import UsLaw.Kernel.Norm
import States.IA.Admin.T681.S0

namespace States.IA.Rules.Admin.T681.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T681.«s681-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T681.«s681-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T681.«s681-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T681.«s681-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T681.«s681-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T681.«s681-10.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T681.«s681-2505.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T681.«s681-2505.10»
noncomputable abbrev x8 : Sec := States.IA.Admin.T681.«s681-2505.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T681.«s681-2505.9»
noncomputable abbrev x10 : Sec := States.IA.Admin.T681.«s681-2506.27»
noncomputable abbrev x11 : Sec := States.IA.Admin.T681.«s681-2506.32»
noncomputable abbrev x12 : Sec := States.IA.Admin.T681.«s681-3.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T681.«s681-3.10»
noncomputable abbrev x14 : Sec := States.IA.Admin.T681.«s681-3.11»
noncomputable abbrev x15 : Sec := States.IA.Admin.T681.«s681-3.12»
noncomputable abbrev x16 : Sec := States.IA.Admin.T681.«s681-3.13»
noncomputable abbrev x17 : Sec := States.IA.Admin.T681.«s681-3.14»
noncomputable abbrev x18 : Sec := States.IA.Admin.T681.«s681-3.15»
noncomputable abbrev x19 : Sec := States.IA.Admin.T681.«s681-3.16»
noncomputable abbrev x20 : Sec := States.IA.Admin.T681.«s681-3.17»
noncomputable abbrev x21 : Sec := States.IA.Admin.T681.«s681-3.18»
noncomputable abbrev x22 : Sec := States.IA.Admin.T681.«s681-3.19»
noncomputable abbrev x23 : Sec := States.IA.Admin.T681.«s681-3.2»
noncomputable abbrev x24 : Sec := States.IA.Admin.T681.«s681-3.20»
noncomputable abbrev x25 : Sec := States.IA.Admin.T681.«s681-3.21»
noncomputable abbrev x26 : Sec := States.IA.Admin.T681.«s681-3.22»
noncomputable abbrev x27 : Sec := States.IA.Admin.T681.«s681-3.23»
noncomputable abbrev x28 : Sec := States.IA.Admin.T681.«s681-3.24»
noncomputable abbrev x29 : Sec := States.IA.Admin.T681.«s681-3.25»
noncomputable abbrev x30 : Sec := States.IA.Admin.T681.«s681-3.26»
noncomputable abbrev x31 : Sec := States.IA.Admin.T681.«s681-3.27»
noncomputable abbrev x32 : Sec := States.IA.Admin.T681.«s681-3.28»
noncomputable abbrev x33 : Sec := States.IA.Admin.T681.«s681-3.3»
noncomputable abbrev x34 : Sec := States.IA.Admin.T681.«s681-3.4»
noncomputable abbrev x35 : Sec := States.IA.Admin.T681.«s681-3.5»
noncomputable abbrev x36 : Sec := States.IA.Admin.T681.«s681-3.6»
noncomputable abbrev x37 : Sec := States.IA.Admin.T681.«s681-3.7»
noncomputable abbrev x38 : Sec := States.IA.Admin.T681.«s681-3.8»
noncomputable abbrev x39 : Sec := States.IA.Admin.T681.«s681-3.9»
noncomputable abbrev x40 : Sec := States.IA.Admin.T681.«s681-4.1»
noncomputable abbrev x41 : Sec := States.IA.Admin.T681.«s681-4.2»
noncomputable abbrev x42 : Sec := States.IA.Admin.T681.«s681-4.3»
noncomputable abbrev x43 : Sec := States.IA.Admin.T681.«s681-4.4»
noncomputable abbrev x44 : Sec := States.IA.Admin.T681.«s681-4.5»
noncomputable abbrev x45 : Sec := States.IA.Admin.T681.«s681-4.6»
noncomputable abbrev x46 : Sec := States.IA.Admin.T681.«s681-4.7»
noncomputable abbrev x47 : Sec := States.IA.Admin.T681.«s681-4.8»
noncomputable abbrev x48 : Sec := States.IA.Admin.T681.«s681-4.9»
noncomputable abbrev x49 : Sec := States.IA.Admin.T681.«s681-5.1»
noncomputable abbrev x50 : Sec := States.IA.Admin.T681.«s681-5.2»
noncomputable abbrev x51 : Sec := States.IA.Admin.T681.«s681-5.3»
noncomputable abbrev x52 : Sec := States.IA.Admin.T681.«s681-7.1»
noncomputable abbrev x53 : Sec := States.IA.Admin.T681.«s681-7.2»
noncomputable abbrev x54 : Sec := States.IA.Admin.T681.«s681-7.3»
noncomputable abbrev x55 : Sec := States.IA.Admin.T681.«s681-9.1»
noncomputable abbrev x56 : Sec := States.IA.Admin.T681.«s681-9.2»
noncomputable abbrev x57 : Sec := States.IA.Admin.T681.«s681-9.3»
noncomputable abbrev x58 : Sec := States.IA.Admin.T681.«s681-9.4»
noncomputable abbrev x59 : Sec := States.IA.Admin.T681.«s681-9.5»
noncomputable abbrev x60 : Sec := States.IA.Admin.T681.«s681-9.6»

noncomputable def c_s681_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s681_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/a/6/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/a/6/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/a/7", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/a/8", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/a/9", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/b/7", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/b/8", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s681_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_10_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_2505_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "_1", some 0⟩, [], false⟩,
    ⟨⟨x6, "_2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_2505_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s681_2505_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "7", some 0⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 1⟩, [], false⟩,
    ⟨⟨x8, "7/c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_2505_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/s", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/t", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/u", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/v", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/w", some 24⟩, [], false⟩,
    ⟨⟨x9, "3", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 31⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 32⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 33⟩, [], false⟩,
    ⟨⟨x9, "3/i", some 34⟩, [], false⟩,
    ⟨⟨x9, "3/j", some 35⟩, [], false⟩,
    ⟨⟨x9, "3/k", some 36⟩, [], false⟩,
    ⟨⟨x9, "3/l", some 37⟩, [], false⟩,
    ⟨⟨x9, "3/m", some 38⟩, [], false⟩,
    ⟨⟨x9, "3/n", some 39⟩, [], false⟩,
    ⟨⟨x9, "3/o", some 40⟩, [], false⟩,
    ⟨⟨x9, "3/p", some 41⟩, [], false⟩,
    ⟨⟨x9, "3/q", some 42⟩, [], false⟩,
    ⟨⟨x9, "3/r", some 43⟩, [], false⟩,
    ⟨⟨x9, "3/s", some 44⟩, [], false⟩,
    ⟨⟨x9, "3/t", some 45⟩, [], false⟩,
    ⟨⟨x9, "3/u", some 46⟩, [], false⟩,
    ⟨⟨x9, "3/v", some 47⟩, [], false⟩,
    ⟨⟨x9, "3/w", some 48⟩, [], false⟩,
    ⟨⟨x9, "3/x", some 49⟩, [], false⟩,
    ⟨⟨x9, "3/y", some 50⟩, [], false⟩,
    ⟨⟨x9, "4", some 51⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 52⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 53⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 54⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 55⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 56⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 57⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 58⟩, [], false⟩,
    ⟨⟨x9, "4/h", some 59⟩, [], false⟩,
    ⟨⟨x9, "4/i", some 60⟩, [], false⟩,
    ⟨⟨x9, "4/j", some 61⟩, [], false⟩,
    ⟨⟨x9, "4/k", some 62⟩, [], false⟩,
    ⟨⟨x9, "4/l", some 63⟩, [], false⟩,
    ⟨⟨x9, "4/m", some 64⟩, [], false⟩,
    ⟨⟨x9, "4/n", some 65⟩, [], false⟩,
    ⟨⟨x9, "4/o", some 66⟩, [], false⟩,
    ⟨⟨x9, "4/p", some 67⟩, [], false⟩,
    ⟨⟨x9, "4/q", some 68⟩, [], false⟩,
    ⟨⟨x9, "4/r", some 69⟩, [], false⟩,
    ⟨⟨x9, "4/s", some 70⟩, [], false⟩,
    ⟨⟨x9, "4/t", some 71⟩, [], false⟩,
    ⟨⟨x9, "4/u", some 72⟩, [], false⟩,
    ⟨⟨x9, "4/v", some 73⟩, [], false⟩,
    ⟨⟨x9, "4/w", some 74⟩, [], false⟩,
    ⟨⟨x9, "4/x", some 75⟩, [], false⟩,
    ⟨⟨x9, "4/y", some 76⟩, [], false⟩,
    ⟨⟨x9, "4/z", some 77⟩, [], false⟩,
    ⟨⟨x9, "4/aa", some 78⟩, [], false⟩,
    ⟨⟨x9, "4/ab", some 79⟩, [], false⟩,
    ⟨⟨x9, "4/ac", some 80⟩, [], false⟩,
    ⟨⟨x9, "4/ad", some 81⟩, [], false⟩,
    ⟨⟨x9, "4/ae", some 82⟩, [], false⟩,
    ⟨⟨x9, "4/af", some 83⟩, [], false⟩,
    ⟨⟨x9, "4/ag", some 84⟩, [], false⟩,
    ⟨⟨x9, "4/ah", some 85⟩, [], false⟩,
    ⟨⟨x9, "4/ai", some 86⟩, [], false⟩,
    ⟨⟨x9, "4/aj", some 87⟩, [], false⟩,
    ⟨⟨x9, "4/ak", some 88⟩, [], false⟩,
    ⟨⟨x9, "4/al", some 89⟩, [], false⟩,
    ⟨⟨x9, "4/am", some 90⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s681_2506_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], false⟩,
    ⟨⟨x10, "5", some 9⟩, [], false⟩,
    ⟨⟨x10, "6", some 10⟩, [], false⟩,
    ⟨⟨x10, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s681_2506_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s681_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_3_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_3_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x25, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x25, "1/g/1", some 14⟩, [], false⟩,
    ⟨⟨x25, "1/g/2", some 15⟩, [], false⟩,
    ⟨⟨x25, "1/g/3", some 16⟩, [], false⟩,
    ⟨⟨x25, "1/h", some 17⟩, [], false⟩,
    ⟨⟨x25, "1/i", some 18⟩, [], false⟩,
    ⟨⟨x25, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x25, "1/k", some 20⟩, [], false⟩,
    ⟨⟨x25, "1/l", some 21⟩, [], false⟩,
    ⟨⟨x25, "1/m", some 22⟩, [], false⟩,
    ⟨⟨x25, "1/n", some 23⟩, [], false⟩,
    ⟨⟨x25, "1/o", some 24⟩, [], false⟩,
    ⟨⟨x25, "1/o/1", some 25⟩, [], false⟩,
    ⟨⟨x25, "1/o/2", some 26⟩, [], false⟩,
    ⟨⟨x25, "2", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s681_3_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x26, "2", some 8⟩, [], false⟩,
    ⟨⟨x26, "3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_3_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_3_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_3_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s681_3_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "_1", some 0⟩, [], false⟩,
    ⟨⟨x33, "_2", some 1⟩, [], false⟩,
    ⟨⟨x33, "_3", some 2⟩, [], false⟩,
    ⟨⟨x33, "_4", some 3⟩, [], false⟩,
    ⟨⟨x33, "_5", some 4⟩, [], false⟩,
    ⟨⟨x33, "_6", some 5⟩, [], false⟩,
    ⟨⟨x33, "_7", some 6⟩, [], false⟩,
    ⟨⟨x33, "_8", some 7⟩, [], false⟩,
    ⟨⟨x33, "_9", some 8⟩, [], false⟩,
    ⟨⟨x33, "_10", some 9⟩, [], false⟩,
    ⟨⟨x33, "_11", some 10⟩, [], false⟩,
    ⟨⟨x33, "_12", some 14⟩, [], false⟩,
    ⟨⟨x33, "_13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s681_3_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_3_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "2", some 5⟩, [], false⟩,
    ⟨⟨x38, "3", some 6⟩, [], false⟩,
    ⟨⟨x38, "4", some 7⟩, [], false⟩,
    ⟨⟨x38, "5", some 8⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x38, "6", some 12⟩, [], false⟩,
    ⟨⟨x38, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x38, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x38, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x38, "7", some 16⟩, [], false⟩,
    ⟨⟨x38, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x38, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x38, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x38, "7/c/1", some 20⟩, [], false⟩,
    ⟨⟨x38, "7/c/2", some 21⟩, [], false⟩,
    ⟨⟨x38, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x38, "8", some 23⟩, [], false⟩,
    ⟨⟨x38, "9", some 24⟩, [], false⟩,
    ⟨⟨x38, "10", some 25⟩, [], false⟩,
    ⟨⟨x38, "11", some 26⟩, [], false⟩,
    ⟨⟨x38, "12", some 27⟩, [], false⟩,
    ⟨⟨x38, "13", some 28⟩, [], false⟩,
    ⟨⟨x38, "14", some 29⟩, [], false⟩,
    ⟨⟨x38, "15", some 30⟩, [], false⟩,
    ⟨⟨x38, "16", some 31⟩, [], false⟩,
    ⟨⟨x38, "17", some 32⟩, [], false⟩,
    ⟨⟨x38, "18", some 33⟩, [], false⟩,
    ⟨⟨x38, "19", some 34⟩, [], false⟩,
    ⟨⟨x38, "20", some 35⟩, [], false⟩,
    ⟨⟨x38, "21", some 36⟩, [], false⟩,
    ⟨⟨x38, "22", some 37⟩, [], false⟩,
    ⟨⟨x38, "23", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s681_3_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_4_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_4_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "_1", some 0⟩, [], false⟩,
    ⟨⟨x41, "_2", some 1⟩, [], false⟩,
    ⟨⟨x41, "_3", some 2⟩, [], false⟩,
    ⟨⟨x41, "_4", some 3⟩, [], false⟩,
    ⟨⟨x41, "_5", some 4⟩, [], false⟩,
    ⟨⟨x41, "_6", some 5⟩, [], false⟩,
    ⟨⟨x41, "_7", some 6⟩, [], false⟩,
    ⟨⟨x41, "_8", some 7⟩, [], false⟩,
    ⟨⟨x41, "_9", some 8⟩, [], false⟩,
    ⟨⟨x41, "_10", some 9⟩, [], false⟩,
    ⟨⟨x41, "_11", some 10⟩, [], false⟩,
    ⟨⟨x41, "_12", some 11⟩, [], false⟩,
    ⟨⟨x41, "_13", some 12⟩, [], false⟩,
    ⟨⟨x41, "_14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s681_4_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩,
    ⟨⟨x42, "9", some 8⟩, [], false⟩,
    ⟨⟨x42, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x42, "9/a/1", some 10⟩, [], false⟩,
    ⟨⟨x42, "9/a/2", some 11⟩, [], false⟩,
    ⟨⟨x42, "9/a/3", some 12⟩, [], false⟩,
    ⟨⟨x42, "9/a/4", some 13⟩, [], false⟩,
    ⟨⟨x42, "9/a/5", some 14⟩, [], false⟩,
    ⟨⟨x42, "9/a/6", some 15⟩, [], false⟩,
    ⟨⟨x42, "9/a/7", some 16⟩, [], false⟩,
    ⟨⟨x42, "9/b", some 17⟩, [], false⟩,
    ⟨⟨x42, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s681_4_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_4_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩,
    ⟨⟨x44, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x44, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x44, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x44, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x44, "6/d/1", some 10⟩, [], false⟩,
    ⟨⟨x44, "6/d/2", some 11⟩, [], false⟩,
    ⟨⟨x44, "6/d/3", some 12⟩, [], false⟩,
    ⟨⟨x44, "6/e", some 13⟩, [], false⟩,
    ⟨⟨x44, "6/f", some 14⟩, [], false⟩,
    ⟨⟨x44, "6/f/1", some 15⟩, [], false⟩,
    ⟨⟨x44, "6/f/2", some 16⟩, [], false⟩,
    ⟨⟨x44, "6/f/3", some 17⟩, [], false⟩,
    ⟨⟨x44, "6/f/4", some 18⟩, [], false⟩,
    ⟨⟨x44, "6/f/5", some 19⟩, [], false⟩,
    ⟨⟨x44, "7", some 20⟩, [], false⟩,
    ⟨⟨x44, "8", some 21⟩, [], false⟩,
    ⟨⟨x44, "9", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s681_4_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩,
    ⟨⟨x45, "7", some 6⟩, [], false⟩,
    ⟨⟨x45, "8", some 7⟩, [], false⟩,
    ⟨⟨x45, "9", some 8⟩, [], false⟩,
    ⟨⟨x45, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_4_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x46, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x46, "4", some 5⟩, [], false⟩,
    ⟨⟨x46, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s681_4_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_4_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_5_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_5_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x50, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x50, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x50, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x50, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x50, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x50, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x50, "2/k", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s681_5_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "2", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x51, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_7_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "_1", some 0⟩, [], false⟩,
    ⟨⟨x52, "_2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_7_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_7_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_9_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x55, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x55, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x55, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x55, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x55, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x55, "2", some 10⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x55, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x55, "3", some 14⟩, [], false⟩,
    ⟨⟨x55, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x55, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x55, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x55, "3/a/2/1", some 18⟩, [], false⟩,
    ⟨⟨x55, "3/a/2/2", some 19⟩, [], false⟩,
    ⟨⟨x55, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x55, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x55, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x55, "4", some 23⟩, [], false⟩,
    ⟨⟨x55, "5", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s681_9_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_9_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/_2", some 2⟩, [], false⟩,
    ⟨⟨x57, "2", some 3⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x57, "3", some 6⟩, [], false⟩,
    ⟨⟨x57, "4", some 7⟩, [], false⟩,
    ⟨⟨x57, "5", some 8⟩, [], false⟩,
    ⟨⟨x57, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x57, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x57, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x57, "5/a/3", some 12⟩, [], false⟩,
    ⟨⟨x57, "5/a/4", some 13⟩, [], false⟩,
    ⟨⟨x57, "5/a/5", some 14⟩, [], false⟩,
    ⟨⟨x57, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x57, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x57, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x57, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x57, "5/f", some 19⟩, [], false⟩,
    ⟨⟨x57, "5/g", some 20⟩, [], false⟩,
    ⟨⟨x57, "5/h", some 21⟩, [], false⟩,
    ⟨⟨x57, "5/i", some 22⟩, [], false⟩,
    ⟨⟨x57, "5/j", some 23⟩, [], false⟩,
    ⟨⟨x57, "5/k", some 24⟩, [], false⟩,
    ⟨⟨x57, "6", some 25⟩, [], false⟩,
    ⟨⟨x57, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x57, "6/b", some 27⟩, [], false⟩,
    ⟨⟨x57, "6/c", some 28⟩, [], false⟩,
    ⟨⟨x57, "6/d", some 29⟩, [], false⟩,
    ⟨⟨x57, "6/e", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s681_9_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_9_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s681_9_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s681_1_1, c_s681_1_2, c_s681_1_3, c_s681_1_4, c_s681_1_5, c_s681_10_1, c_s681_2505_1, c_s681_2505_10, c_s681_2505_3, c_s681_2505_9, c_s681_2506_27, c_s681_2506_32, c_s681_3_1, c_s681_3_10, c_s681_3_11, c_s681_3_12, c_s681_3_13, c_s681_3_14, c_s681_3_15, c_s681_3_16, c_s681_3_17, c_s681_3_18, c_s681_3_19, c_s681_3_2, c_s681_3_20, c_s681_3_21, c_s681_3_22, c_s681_3_23, c_s681_3_24, c_s681_3_25, c_s681_3_26, c_s681_3_27, c_s681_3_28, c_s681_3_3, c_s681_3_4, c_s681_3_5, c_s681_3_6, c_s681_3_7, c_s681_3_8, c_s681_3_9, c_s681_4_1, c_s681_4_2, c_s681_4_3, c_s681_4_4, c_s681_4_5, c_s681_4_6, c_s681_4_7, c_s681_4_8, c_s681_4_9, c_s681_5_1, c_s681_5_2, c_s681_5_3, c_s681_7_1, c_s681_7_2, c_s681_7_3, c_s681_9_1, c_s681_9_2, c_s681_9_3, c_s681_9_4, c_s681_9_5, c_s681_9_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s681_1_1, c_s681_1_2, c_s681_1_3, c_s681_1_4, c_s681_1_5, c_s681_10_1, c_s681_2505_1, c_s681_2505_10, c_s681_2505_3, c_s681_2505_9, c_s681_2506_27, c_s681_2506_32, c_s681_3_1, c_s681_3_10, c_s681_3_11, c_s681_3_12, c_s681_3_13, c_s681_3_14, c_s681_3_15, c_s681_3_16, c_s681_3_17, c_s681_3_18, c_s681_3_19, c_s681_3_2, c_s681_3_20, c_s681_3_21, c_s681_3_22, c_s681_3_23, c_s681_3_24, c_s681_3_25, c_s681_3_26, c_s681_3_27, c_s681_3_28, c_s681_3_3, c_s681_3_4, c_s681_3_5, c_s681_3_6, c_s681_3_7, c_s681_3_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s681_3_9, c_s681_4_1, c_s681_4_2, c_s681_4_3, c_s681_4_4, c_s681_4_5, c_s681_4_6, c_s681_4_7, c_s681_4_8, c_s681_4_9, c_s681_5_1, c_s681_5_2, c_s681_5_3, c_s681_7_1, c_s681_7_2, c_s681_7_3, c_s681_9_1, c_s681_9_2, c_s681_9_3, c_s681_9_4, c_s681_9_5, c_s681_9_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T681.N0
