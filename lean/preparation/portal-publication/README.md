# Lean4Human publication

**Status: preparing**

The portal froze the input below with [Target.lean](Target.lean). Use these files to prepare the target and review it against the original source. Admission requires the source details, proposal, independent audit, owner merge and pinned elaboration described in the [Mathesis worksheet](../../PROPOSITION.md).

## Title

    【公开试点·计算机科学】自然数列表经归并排序后长度不变

## Original statement

    对任意有限自然数列表 xs，按自然数通常次序对 xs 作归并排序，结果列表的长度等于 xs 的长度。

## Source or original work

    Lean4Human 跨学科公开试点。该陈述是 Lean 4 标准库定理 List.length_mergeSort 在自然数通常次序下的实例。原形式化结果归 Lean 4 标准库贡献者。

## Definitions and assumptions

    元素是自然数，列表有限。可含重复元素，也可为空。使用 Lean 4 标准库 List.mergeSort 的默认升序比较。
