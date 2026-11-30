# 작업 지시

- 파일은 셸 명령 대신 파일 편집 도구로 수정한다.
- 편집 뒤 `uv run ruff check --fix`와 `uv run ruff format`을 실행한다.
- 작업을 끝내기 전에 `uv run ruff check`와 `uv run ruff format --check`를 통과시킨다.
- `# noqa`를 추가하거나 Ruff 설정을 변경해 규칙을 끄지 않는다.
