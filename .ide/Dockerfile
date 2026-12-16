# 腾讯云 CODING 的 code-server 开发环境
FROM node:24-bookworm

ENV LANG=C.UTF-8
RUN curl -fsSL https://code-server.dev/install.sh -o /tmp/install-code-server.sh \
    && sh /tmp/install-code-server.sh \
    && code-server --version

ENV PATH="/root/.moon/bin:${PATH}"
RUN curl -fsSL https://cli.moonbitlang.com/install/unix.sh -o /tmp/install-moonbit.sh \
    && bash /tmp/install-moonbit.sh \
    && moon version --all
