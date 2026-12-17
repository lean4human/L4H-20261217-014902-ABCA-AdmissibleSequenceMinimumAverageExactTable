# Exact minimum averages of admissible sequences of lengths one through 147

## Original statement

For every integer $k$ with $1\leq k\leq147$, let $S(k)$ be the minimum of $a_1+\cdots+a_k$ over the admissible sequences of length $k$. The minimum average is $B(k)=S(k)/k$.

In the table, each pair gives the length $k$ followed by the minimum sum $t_k$. For every length in this range, the claim is that an admissible sequence attains the sum $t_k$ and that every admissible sequence of that length has sum at least $t_k$. Thus $S(k)=t_k$ and $B(k)=t_k/k$.

Minimum-sum table (length $k$ → sum $t_k$)
1 → 0 · 2 → 2 · 3 → 8 · 4 → 16 · 5 → 28 · 6 → 46 · 7 → 66
8 → 92 · 9 → 122 · 10 → 154 · 11 → 190 · 12 → 232 · 13 → 280 · 14 → 330
15 → 386 · 16 → 448 · 17 → 516 · 18 → 588 · 19 → 666 · 20 → 752 · 21 → 842
22 → 938 · 23 → 1036 · 24 → 1138 · 25 → 1248 · 26 → 1364 · 27 → 1484 · 28 → 1612
29 → 1744 · 30 → 1882 · 31 → 2022 · 32 → 2168 · 33 → 2320 · 34 → 2476 · 35 → 2634
36 → 2796 · 37 → 2964 · 38 → 3140 · 39 → 3322 · 40 → 3508 · 41 → 3696 · 42 → 3894
43 → 4094 · 44 → 4304 · 45 → 4516 · 46 → 4732 · 47 → 4962 · 48 → 5202 · 49 → 5444
50 → 5690 · 51 → 5942 · 52 → 6202 · 53 → 6468 · 54 → 6738 · 55 → 7010 · 56 → 7288
57 → 7570 · 58 → 7858 · 59 → 8164 · 60 → 8472 · 61 → 8784 · 62 → 9104 · 63 → 9440
64 → 9778 · 65 → 10120 · 66 → 10468 · 67 → 10818 · 68 → 11180 · 69 → 11552 · 70 → 11932
71 → 12318 · 72 → 12710 · 73 → 13106 · 74 → 13516 · 75 → 13936 · 76 → 14358 · 77 → 14784
78 → 15212 · 79 → 15650 · 80 → 16100 · 81 → 16552 · 82 → 17014 · 83 → 17482 · 84 → 17952
85 → 18428 · 86 → 18916 · 87 → 19408 · 88 → 19906 · 89 → 20412 · 90 → 20922 · 91 → 21434
92 → 21950 · 93 → 22474 · 94 → 23004 · 95 → 23540 · 96 → 24088 · 97 → 24640 · 98 → 25198
99 → 25770 · 100 → 26352 · 101 → 26942 · 102 → 27538 · 103 → 28138 · 104 → 28744 · 105 → 29352
106 → 29970 · 107 → 30590 · 108 → 31220 · 109 → 31862 · 110 → 32502 · 111 → 33148 · 112 → 33796
113 → 34450 · 114 → 35108 · 115 → 35768 · 116 → 36438 · 117 → 37116 · 118 → 37800 · 119 → 38500
120 → 39206 · 121 → 39926 · 122 → 40650 · 123 → 41380 · 124 → 42124 · 125 → 42878 · 126 → 43634
127 → 44394 · 128 → 45168 · 129 → 45948 · 130 → 46744 · 131 → 47542 · 132 → 48348 · 133 → 49152
134 → 49958 · 135 → 50770 · 136 → 51592 · 137 → 52428 · 138 → 53270 · 139 → 54122 · 140 → 54976
141 → 55840 · 142 → 56710 · 143 → 57586 · 144 → 58470 · 145 → 59364 · 146 → 60270 · 147 → 61190

## Source or original work

Paul Erdős, A survey of problems in combinatorial number theory, Annals of Discrete Mathematics 6 (1980), pages 89–115. Printed page 108, Section 6, item 5, equation (6) asks for the minimum average. Leandre Jack reported the finite table on September 5, 2026.

## Definitions and assumptions

A sequence of integers $0\leq a_1<\cdots<a_k$ is admissible if, for every prime $p$, one can find a residue class modulo $p$ that contains none of its terms.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

# Lean4Human Proof Workspace

**English** · [简体中文](#简体中文)

Lean4Human discovers open propositions and builds the **kernel-verified Human Knowledge Graph**. Logical space provides the philosophical foundation for this shared graph. Every intelligible structure has a logic. A claim that can be stated clearly as a closed Lean 4 proposition `P` can be formalized in the graph and settled by a Lean kernel-checked proof of `P` or `¬P` under its registered assumptions.

Use this template to host one closed formalizable Lean 4 proposition `P`. The target registry starts empty. A maintainer registers the source, its exact location and the Lean statement. Contributors can then submit a proof of either `P` or `¬ P`. To see which versions of the Books template and the Mathesis layer are installed, run `./tbook template status` from the repository root.

**Mathematics** and **Quantum & Theoretical Physics** lead the catalogue. Mathematical topics span number theory, combinatorics, graph theory, algebra, geometry, analysis, and probability. Physics topics include quantum information, Bell nonlocality, quantum channels, mathematical physics, bosonic Hamiltonian spectra, and statistical mechanics. Computation and any axiomatic science can contribute claims under the same closed-proposition criterion.

Each topic repository contributes one frozen proposition `P` to the Human Knowledge Graph. Its permanent problem ID leads back to the exact source and location. Inventories map relationships across a work’s statements, including reuse of existing results and derivation from other statements in the same work. Offline Lean 4 and NanoDa verify the submitted proof and produce a receipt.

Browse the Lean4Human problem catalog. [English catalog](https://lean4human.org/en/problems) · [简体中文题库](https://lean4human.org/zh/problems)

## Set up a workspace

The template already contains the proof workflows and pinned Lean environment. If you used **Use this template** to create a repository, bind the empty registry and both tool configuration files to its repository name before registering a target. Then check the installed layout from the repository root. [Instance setup](PROJECT.md#merge-rules-for-proof-prs) · [How to register a proposition](lean/PROPOSITION.md)

```sh
bash docs/layer-mathesis/mathesis check --layout-only
```

The layout check reads `lean/targets.json`. With an empty registry, it reports `workspace-installed` and `research_ready: false`. Proof submissions open once the maintainer registers the target and marks it ready. The proposition is undecided while there is no verified solution, including after a failed build. A verified proof of the proposition gives `proved`. A verified proof of its negation gives `disproved`.

A proof can opt into the official trureturing library. The proof workflow resolves the version requested in the solution. [Choose an upstream version](lean/PROOF_SUBMISSION.md#use-a-theorem-from-trureturing)

## Try the examples

- Copy the Mathesis LaTeX manuscript to your writing directory and supply your authors, statement and references. [Sample manuscript](docs/layer-mathesis/manuscript/note.tex)
- With Lean installed, run `lake exe cache get && lake build Solution` inside `lean/demo/` to compile a proof of the binomial square identity for all integers. The demo is a standalone practice exercise. [Demo statement](lean/demo/Target.lean) · [Worked proof](lean/demo/Solution.lean)

## Submit a proof

1. Find the ready target ID and source location in `lean/targets.json`. Read the exact proposition in `lean/targets/<id>/Target.lean`.
2. To prepare a local editor workspace, run `bash docs/layer-mathesis/mathesis harness paper-prepare . <id>` from the repository root, using the registered ID.
3. Import `Target` in `lean/proofs/<id>/Solution.lean`. To prove the proposition, declare `wishpool_solution : wishpool_target_prop`. To disprove it, declare `wishpool_disproof : ¬ wishpool_target_prop`. If you have a counterexample, use it to derive the negation in Lean. Place any helper modules under `lean/proofs/<id>/Modules/`.
4. Enable Actions in your fork and push the branch containing your solution and helpers. In your fork’s Actions tab, open the **Paper target contribution** run for the commit you pushed and check the **Fork proof precheck** job. Once it passes for your latest commit, open a pull request against `main`. If you opened one early, close it and open a new PR from the same branch. You can also reopen the original PR to keep its discussion. Read **Mathesis paper proof** on the current PR commit. Open the linked run to see the original proof receipt. In a Lean4Human topic, the portal records whether Lean verified the proposition or its negation.

For a worked submission and the repository's branch and PR conventions, see the [proof submission guide](lean/PROOF_SUBMISSION.md) and [contributing guide](PROJECT.md#contributing). Contributors confirm CC BY 4.0 for original proof contributions in the PR body. [Content contribution terms](PROJECT.md#content-contribution-terms)

In a Lean4Human topic repository, the first verified proof or disproof merged into protected `main` settles the proposition. Lean4Human permanently records the author's GitHub identity in its ledger using the account's immutable numeric ID, and the author becomes the topic maintainer. After that merge, only the first author or users with write, maintain, or admin access to the topic repository may submit CI-verified updates. Lean4Human automatically closes PRs targeting `main` from other authors. [Attribution and merge rules](https://github.com/the-omega-institute/lean4human/issues/133)

Read how Lean4Human verifies proofs and assigns credit. Explore inventories of complete works and their links to propositions. The Honors Hall recognizes first verified solutions on Lean4Human and contributions to paper mapping. [Story](https://lean4human.org/en/story) · [Charted Papers & Works](https://lean4human.org/en/papers) · [Honors Hall](https://lean4human.org/en/leaderboard)

Link the GitHub account you use to submit proofs to see your first accepted solutions and later verified PRs under **My verified solutions**. [Account Honors & Verified Solutions](https://lean4human.org/en/account)

To correct credit for a proof or disproof, select **Report an attribution error on GitHub (public)** on its problem page.

In the A008365 example, the maintainer registered Detlefs's conjecture and a contributor used 17 as a counterexample. The solution-only PR received a `disproved` receipt. GitHub blocked a separate PR that also changed the target. [Registered proposition](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/2) · [Verified disproof](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4) · [Rejected target change](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/5)

## 简体中文

[English](#lean4human-proof-workspace) · **简体中文**

Lean4Human 致力于发现未知命题，共同构建**机器可核验的人类知识图谱**。逻辑空间是这张统一图谱的哲学基础。每一种可理解的结构都有其逻辑。能够清楚表述为闭合 Lean 4 命题 `P` 的主张都可以形式化并纳入图谱，由 Lean 内核核验 `P` 或 `¬P` 的证明，在已登记的假设下确定结论。

这个模板供每个下游项目承载一个可形式化为闭合 Lean 4 命题的 `P`。模板自带空的目标登记表。创建项目后，维护者提交命题原文、出处和 Lean 陈述，贡献者可以用 Lean 证明 `P` 或 `¬ P`。克隆后，在仓库根目录用 `./tbook template status` 查看书库和 Mathesis 两层的安装状态。

**数学**与**量子及理论物理**是题库的主要领域。数学涵盖数论、组合数学、图论、代数、几何、分析和概率。物理涵盖量子信息、Bell 非定域性、量子信道、数理物理、玻色哈密顿量的谱和统计力学。计算科学和其他公理化科学的主张也适用同一闭合命题准入条件。

每个题仓在 Lean4Human 的人类知识图谱中保存一个已冻结的命题 `P`。通过永久题号可回查命题的确切来源及原文定位。作品清单记录陈述之间的关系，包括复用已有结果和从同一作品的其他条目推导。离线 Lean 4 与 NanoDa 核验提交的证明并生成回执。

可在 Lean4Human 题库浏览命题。[简体中文题库](https://lean4human.org/zh/problems) · [English catalog](https://lean4human.org/en/problems)

### 初始化与本地检查

模板已包含证明工作流和固定版本的 Lean 环境。手动从模板建仓后，先将空的命题登记表和两份工具配置绑定到新仓，再从仓库根目录检查布局。[实例初始化](PROJECT.md#命题-pr-的合并规则) · [命题准备指南](lean/PROPOSITION.md)

```sh
bash docs/layer-mathesis/mathesis check --layout-only
```

布局检查读取 `lean/targets.json`。登记表为空时，安装报告为 `workspace-installed`、`research_ready: false`。维护者登记并开放唯一命题后才接受证明。登记后，解答可以暂空，结论为待定。Lean 验证原命题后记为成立（`proved`），验证同一命题的否定后记为不成立（`disproved`）。编译失败时仍为待定。

解答可以按需启用 trureturing 官方库。证明工作流在验证本次提交时解析解答指定的版本。[选择上游版本](lean/PROOF_SUBMISSION.md#使用-trureturing-定理)

### 本地样稿与 Lean demo

- `docs/layer-mathesis/manuscript/note.tex` 是 Mathesis 的 LaTeX 样稿。复制到自己的写作目录，填写实际作者、陈述和参考文献。
- `lean/demo/` 是初始化安装的独立 Lean 练习。已安装 Lean 的贡献者可以在该目录运行 `lake exe cache get && lake build Solution`，编译对任意整数成立的完全平方公式。这个练习的命题与解答只用于演示。[命题](lean/demo/Target.lean) · [解答](lean/demo/Solution.lean)

### 提交证明

1. 从 `lean/targets.json` 找到已开放的命题 ID 与原文定位，并阅读 `lean/targets/<id>/Target.lean`。
2. 可在仓库根目录运行 `bash docs/layer-mathesis/mathesis harness paper-prepare . <id>` 生成供编辑器使用的 Lake 工作区。将 `<id>` 换成登记表中的 ID。
3. 在 `lean/proofs/<id>/Solution.lean` 导入 `Target`，选择一个方向。证明原命题时声明 `wishpool_solution : wishpool_target_prop`，否证时声明 `wishpool_disproof : ¬ wishpool_target_prop`。给出反例时，用它推出原命题的否定。需要辅助模块时放在 `lean/proofs/<id>/Modules/`。
4. 在自己的 fork 启用 Actions，推送只包含解答及辅助模块的分支。在 fork 的 Actions 页面打开本次提交的 **Paper target contribution** 运行，确认最新提交的 **Fork proof precheck** 通过后，向题仓的 `main` 发起 PR。如果已经提前开了 PR，关闭后从同一分支新开一个即可。想保留讨论，也可以重新打开原 PR。查看当前提交的 **Mathesis paper proof** 检查结果。打开对应运行可查看原始回执。在 Lean4Human 题仓中，门户记录 Lean 验证的是原命题还是其否定。

具体示例见 [Mathesis 解答提交指南](lean/PROOF_SUBMISSION.md)。提交人在 PR 正文确认对原创证明贡献采用 CC BY 4.0。[内容共创协议](PROJECT.md#内容共创协议) · [贡献与协作规范](CONTRIBUTING.md)

在 Lean4Human 题仓中，首个通过验证并合入受保护 `main` 分支的证明或否证确定命题的结论。Lean4Human 用作者 GitHub 账号不可变的数字 ID 将其身份永久记入账本，作者成为题仓维护者。此后，只有首证作者或拥有该题仓 `write`、`maintain` 或 `admin` 权限的用户可以提交经 CI 验证的更新。Lean4Human 会自动关闭其他作者发往 `main` 的 PR。[署名与合并规则](https://github.com/the-omega-institute/lean4human/issues/133)

了解 Lean4Human 如何核验证明和记录署名，并查阅完整作品的清单及其关联命题。荣耀殿堂表彰本站首解和文献测绘贡献。[故事](https://lean4human.org/zh/story) · [文献测绘成果](https://lean4human.org/zh/papers) · [荣耀殿堂](https://lean4human.org/zh/leaderboard)

绑定提交证明时使用的 GitHub 账户，即可在「我的已验证解答」中查看获接纳的首解和后续通过验证的 PR。[个人荣誉与已验证解答](https://lean4human.org/zh/account)

如需更正证明或否证的署名，请在对应题页选择「向 GitHub 公开反馈署名错误」。

A008365 示例先固定 Detlefs 猜想，再用 17 构造反例。只提交解答的 PR 得到了 `disproved` 回执；另一条 PR 同时改动了目标文件，GitHub 阻止了合并。[登记命题](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/2) · [提交否证](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4) · [拒绝改题](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/5)
