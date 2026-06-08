# Prompt Templates

Each YAML file defines one agent prompt: id, response mode, schema name, system
prompt, and user template.

## Planning

- `book_planner.yaml`: seed prompt to book spec and story bible.
- `book_replanner.yaml`: book-level revision from human feedback.
- `chapter_outliner.yaml`: rolling lightweight chapter outline window.
- `chapter_planner.yaml`: lightweight direction for the current chapter.
- `plan_critic.yaml`: review detailed chapter plans.

## Writing And Review

- `writer.yaml`: prose-only chapter draft generation.
- `draft_judge.yaml`: multi-candidate draft scoring.
- `continuity_checker.yaml`: selected draft continuity check.
- `rewriter.yaml`: final revision of the selected draft.
- `length_compressor.yaml`: shorten over-limit chapters.

## Memory

- `summarizer.yaml`: chapter text to compact summary.
- `summary_critic.yaml`: summary quality review.
- `archivist.yaml`: final chapter and summary to strict archive packet.

The graph converts validated `ChapterArchivePacket` and `ChapterSummary` data
into `memory_store` items directly; there is no separate memory updater agent.

Natural-language content fields should remain Chinese for Chinese projects, even
when the surrounding schema instructions are in English.
