FROM gitpod/workspace-base:latest

USER gitpod
ENV LANG=C.UTF-8
ENV PATH="/home/gitpod/.moon/bin:${PATH}"
RUN curl -fsSL https://cli.moonbitlang.com/install/unix.sh -o /tmp/install-moonbit.sh \
    && bash /tmp/install-moonbit.sh \
    && moon version --all
