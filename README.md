# pitch-your-proj

一个 Claude Code Skill，帮你一键生成产品介绍 pitch。

## 它解决什么问题

项目做完了，最烦的不是 debug，是再跟每个人解释一遍"这是什么"。这个 skill 自动读你的项目，用"安利一个好工具"的口吻帮你写一份 pitch。

## 安装

一行命令：

```bash
curl -fsSL https://raw.githubusercontent.com/ChenxDeng/pitch-your-proj/main/install.sh | bash
```

或者手动安装：

```bash
mkdir -p ~/.claude/skills/pitch-your-proj
curl -fsSL https://raw.githubusercontent.com/ChenxDeng/pitch-your-proj/main/SKILL.md -o ~/.claude/skills/pitch-your-proj/SKILL.md
```

## 使用

在 Claude Code 里输入：

```
/pitch-your-proj
```

它会：
1. 弹窗问你想要短版还是长版
2. 自动读你的 README、代码结构、git log
3. 输出一份可直接复制的 pitch 文本

## 短版适合

发推、小红书、快速分享

## 长版适合

README、产品介绍页、详细安利

## License

MIT
