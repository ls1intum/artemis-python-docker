# Python 3.13 on Debian, the official image. Python 3.13 gets security fixes
# until October 2029. The image before this one was built on Ubuntu 20.04 and
# its Python 3.8, which has had none since October 2024.
FROM python:3.13-slim

# pytest runs the tests of an exercise. Ruff is the static code analysis.
RUN pip install --no-cache-dir pytest ruff==0.8.1
