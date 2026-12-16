FROM mcr.microsoft.com/devcontainers/base:ubuntu-24.04

USER vscode
ENV PATH="/home/vscode/.moon/bin:${PATH}"
RUN curl -fsSL https://cli.moonbitlang.com/install/unix.sh -o /tmp/install-moonbit.sh \
    && bash /tmp/install-moonbit.sh \
    && moon version --all
