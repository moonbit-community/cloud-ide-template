# Cloud IDE setup

These configurations have not yet been tested in their respective environments.
Building the images requires network access to download the [MoonBit installer](https://cli.moonbitlang.com/install/unix.sh) and toolchain.

- **GitHub Codespaces**: Select **Code → Codespaces** on GitHub and create a codespace.
- **VS Code Dev Containers**: Open the project and run **Dev Containers: Reopen in Container**.
- **Gitpod**: The [workspace configuration](../.gitpod.yml) selects the [Gitpod image](../.ide/gitpod.Dockerfile).
- **Tencent Cloud CODING**: The [development image](../.ide/Dockerfile) includes code-server and MoonBit.

Codespaces and Dev Containers share a [configuration](../.devcontainer/devcontainer.json) that uses the [local MoonBit Feature](../.devcontainer/moonbit) to install the toolchain for the development user.

Once the workspace opens, run `moon version --all`, then [run the example](../README.md).
