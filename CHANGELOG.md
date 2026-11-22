# Changelog

All notable changes to this project are documented in this file.

## 2026-11-22

- Linux CI E2E runs under xvfb-run for headless GitHub Actions runners.

- Commit: Added Linux E2E integration tests and updated CI for desktop E2E.
  - integration_test smoke flow and Linux desktop target in CI.
- Commit: Use material_ui in integration_test to fix Flutter analyze deprecation.
  - Replaced legacy material.dart imports in integration tests for current Flutter stable analyze.

## 2026-11-14

- Commit: Updated toolchain to Dart SDK ^3.14.0, Gradle 9.5.0, Android Gradle Plugin 9.3.1 and Kotlin 2.4.20.
  - Migrated Material imports to material_ui and upgraded dependencies to their latest major versions.

## 2026-11-01

- Commit: Updated Dart SDK to ^3.13.7 and documented Gradle 9.3.1.
  - Aligned the Dart SDK constraint with the test_version reference and updated the README stack table with the Gradle version.

## 2026-10-11

- Commit: Added feature new implementation.
  - Introduced or expanded the functionality described by this commit.
- Commit: Added CI build system.
  - Improved automated build, analysis, testing, or delivery checks for the project.
- Commit: Update project architecture.
  - Refined the project structure and responsibilities to improve maintainability and extensibility.

## 2021-01-11

- Commit: Initial commit.
  - Established the initial project structure and baseline implementation.
