# 云 IDE 配置

以下配置尚未在对应环境中实测。构建镜像时需要联网下载 [MoonBit 安装脚本](https://cli.moonbitlang.com/install/unix.sh)和工具链。

- **GitHub Codespaces**：在仓库的 **Code → Codespaces** 中创建工作区。
- **VS Code Dev Containers**：打开项目目录，执行 **Dev Containers: Reopen in Container**。两者共用 [Dev Container 配置](../.devcontainer/devcontainer.json)。
- **Gitpod**：[工作区配置](../.gitpod.yml)指定了 [Gitpod 镜像](../.ide/gitpod.Dockerfile)。
- **腾讯云 CODING**：使用 [开发镜像配置](../.ide/Dockerfile)构建包含 code-server 和 MoonBit 的镜像。

进入工作区后，用 `moon version --all` 检查工具链，再按照[项目说明](../README.md)运行示例。
