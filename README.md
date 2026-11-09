# Study Planner

A one-page Flutter mobile app that turns the days left before each exam into a daily study plan.

Course project for CSCI410 Mobile Application (Project 1).

## Idea

Students often don't know how many hours to give each subject before exams. Study Planner looks at how many days are left, how hard each subject is, and how confident the student feels, then splits the daily study hours by priority.

## How it works

priority = difficulty × (6 − confidence) ÷ days left

- Difficulty: Easy = 1, Medium = 2, Hard = 3
- Confidence: 1 to 5
- Each subject gets daily hours in proportion to its priority
- If weekends are not included, days left are counted as days × 5 ÷ 7
- An exam in 3 days or less is marked URGENT

## The page

One page with three sections:

1. **Add subject:** text boxes (name, days until exam), radio buttons (difficulty), drop-down (confidence)
2. **Settings:** drop-down (study hours per day), check box (include weekends)
3. **Daily plan:** hours per subject for today

No database. Data is kept in memory only.

## Project files

| File | Purpose |
| --- | --- |
| `lib/subject.dart` | Subject class (name, days left, difficulty, confidence) |
| `lib/planner_engine.dart` | Priority score and hour split |
| `lib/main.dart` | App entry point |

## Status

In progress. The Subject class is done. The planner engine and the page are being built.

## Team

Fatima AlMoussawi and Mohammad AlMoussawi

Built with Flutter (Dart).
