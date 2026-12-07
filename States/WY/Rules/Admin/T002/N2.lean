import UsLaw.Kernel.Norm
import States.WY.Admin.T002.S0
import States.WY.Admin.T002.S1

namespace States.WY.Rules.Admin.T002.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T002.«s002.0023.1-3»
noncomputable abbrev x1 : Sec := States.WY.Admin.T002.«s002.0023.1-4»
noncomputable abbrev x2 : Sec := States.WY.Admin.T002.«s002.0023.1-5»
noncomputable abbrev x3 : Sec := States.WY.Admin.T002.«s002.0023.10-2»
noncomputable abbrev x4 : Sec := States.WY.Admin.T002.«s002.0023.10-3»
noncomputable abbrev x5 : Sec := States.WY.Admin.T002.«s002.0023.10-4»
noncomputable abbrev x6 : Sec := States.WY.Admin.T002.«s002.0023.2-1»
noncomputable abbrev x7 : Sec := States.WY.Admin.T002.«s002.0023.2-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T002.«s002.0023.2-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T002.«s002.0023.2-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T002.«s002.0023.8-1»
noncomputable abbrev x11 : Sec := States.WY.Admin.T002.«s002.0023.8-2»
noncomputable abbrev x12 : Sec := States.WY.Admin.T002.«s002.0023.9-1»
noncomputable abbrev x13 : Sec := States.WY.Admin.T002.«s002.0023.9-2»
noncomputable abbrev x14 : Sec := States.WY.Admin.T002.«s002.0023.9-3»
noncomputable abbrev x15 : Sec := States.WY.Admin.T002.«s002.0023.9-5»
noncomputable abbrev x16 : Sec := States.WY.Admin.T002.«s002.0023.9-6»
noncomputable abbrev x17 : Sec := States.WY.Admin.T002.«s002.0023.9-7»
noncomputable abbrev x18 : Sec := States.WY.Admin.T002.«s002.0024.1-1»
noncomputable abbrev x19 : Sec := States.WY.Admin.T002.«s002.0024.1-2»
noncomputable abbrev x20 : Sec := States.WY.Admin.T002.«s002.0024.1-3»
noncomputable abbrev x21 : Sec := States.WY.Admin.T002.«s002.0024.1-4»
noncomputable abbrev x22 : Sec := States.WY.Admin.T002.«s002.0024.1-5»
noncomputable abbrev x23 : Sec := States.WY.Admin.T002.«s002.0024.2-1»
noncomputable abbrev x24 : Sec := States.WY.Admin.T002.«s002.0024.2-2»
noncomputable abbrev x25 : Sec := States.WY.Admin.T002.«s002.0024.2-3»
noncomputable abbrev x26 : Sec := States.WY.Admin.T002.«s002.0024.3-1»
noncomputable abbrev x27 : Sec := States.WY.Admin.T002.«s002.0024.3-2»
noncomputable abbrev x28 : Sec := States.WY.Admin.T002.«s002.0024.3-3»
noncomputable abbrev x29 : Sec := States.WY.Admin.T002.«s002.0024.3-4»
noncomputable abbrev x30 : Sec := States.WY.Admin.T002.«s002.0024.3-5»
noncomputable abbrev x31 : Sec := States.WY.Admin.T002.«s002.0024.4-1»
noncomputable abbrev x32 : Sec := States.WY.Admin.T002.«s002.0024.4-2»
noncomputable abbrev x33 : Sec := States.WY.Admin.T002.«s002.0024.4-3»
noncomputable abbrev x34 : Sec := States.WY.Admin.T002.«s002.0024.4-4»
noncomputable abbrev x35 : Sec := States.WY.Admin.T002.«s002.0024.5-2»
noncomputable abbrev x36 : Sec := States.WY.Admin.T002.«s002.0024.5-3»
noncomputable abbrev x37 : Sec := States.WY.Admin.T002.«s002.0024.5-4»
noncomputable abbrev x38 : Sec := States.WY.Admin.T002.«s002.0024.5-5»
noncomputable abbrev x39 : Sec := States.WY.Admin.T002.«s002.0025.1-1»
noncomputable abbrev x40 : Sec := States.WY.Admin.T002.«s002.0025.1-2»
noncomputable abbrev x41 : Sec := States.WY.Admin.T002.«s002.0025.1-3»
noncomputable abbrev x42 : Sec := States.WY.Admin.T002.«s002.0025.1-4»
noncomputable abbrev x43 : Sec := States.WY.Admin.T002.«s002.0025.1-5»
noncomputable abbrev x44 : Sec := States.WY.Admin.T002.«s002.0025.1-7»
noncomputable abbrev x45 : Sec := States.WY.Admin.T002.«s002.0026.1-1»
noncomputable abbrev x46 : Sec := States.WY.Admin.T002.«s002.0026.1-2»
noncomputable abbrev x47 : Sec := States.WY.Admin.T002.«s002.0026.1-3»
noncomputable abbrev x48 : Sec := States.WY.Admin.T002.«s002.0027.1-1»
noncomputable abbrev x49 : Sec := States.WY.Admin.T002.«s002.0027.1-2»
noncomputable abbrev x50 : Sec := States.WY.Admin.T002.«s002.0027.1-3»
noncomputable abbrev x51 : Sec := States.WY.Admin.T002.«s002.0027.1-4»
noncomputable abbrev x52 : Sec := States.WY.Admin.T002.«s002.0027.1-5»
noncomputable abbrev x53 : Sec := States.WY.Admin.T002.«s002.0027.1-6»
noncomputable abbrev x54 : Sec := States.WY.Admin.T002.«s002.0027.1-7»
noncomputable abbrev x55 : Sec := States.WY.Admin.T002.«s002.0027.1-8»

noncomputable def c_s002_0023_1_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩,
    ⟨⟨x0, "e", some 4⟩, [], false⟩,
    ⟨⟨x0, "f", some 5⟩, [], false⟩,
    ⟨⟨x0, "g", some 6⟩, [], false⟩,
    ⟨⟨x0, "h", some 7⟩, [], false⟩,
    ⟨⟨x0, "i", some 8⟩, [], false⟩,
    ⟨⟨x0, "j", some 9⟩, [], false⟩,
    ⟨⟨x0, "k", some 10⟩, [], false⟩,
    ⟨⟨x0, "l", some 11⟩, [], false⟩,
    ⟨⟨x0, "m", some 12⟩, [], false⟩,
    ⟨⟨x0, "n", some 13⟩, [], false⟩,
    ⟨⟨x0, "o", some 14⟩, [], false⟩,
    ⟨⟨x0, "p", some 15⟩, [], false⟩,
    ⟨⟨x0, "q", some 16⟩, [], false⟩,
    ⟨⟨x0, "r", some 17⟩, [], false⟩,
    ⟨⟨x0, "s", some 18⟩, [], false⟩,
    ⟨⟨x0, "t", some 19⟩, [], false⟩,
    ⟨⟨x0, "u", some 20⟩, [], false⟩,
    ⟨⟨x0, "v", some 21⟩, [], false⟩,
    ⟨⟨x0, "w", some 22⟩, [], false⟩,
    ⟨⟨x0, "x", some 23⟩, [], false⟩,
    ⟨⟨x0, "y", some 24⟩, [], false⟩,
    ⟨⟨x0, "z", some 25⟩, [], false⟩,
    ⟨⟨x0, "aa", some 26⟩, [], false⟩,
    ⟨⟨x0, "bb", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s002_0023_1_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s002_0023_1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s002_0023_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x3, "b", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/iv", some 7⟩, [], false⟩,
    ⟨⟨x3, "b/v", some 8⟩, [], false⟩,
    ⟨⟨x3, "b/vi", some 9⟩, [], false⟩,
    ⟨⟨x3, "b/vii", some 10⟩, [], false⟩,
    ⟨⟨x3, "b/viii", some 11⟩, [], false⟩,
    ⟨⟨x3, "b/viii/A", some 12⟩, [], false⟩,
    ⟨⟨x3, "b/viii/B", some 13⟩, [], false⟩,
    ⟨⟨x3, "b/viii/C", some 14⟩, [], false⟩,
    ⟨⟨x3, "b/viii/D", some 15⟩, [], false⟩,
    ⟨⟨x3, "b/ix", some 16⟩, [], false⟩,
    ⟨⟨x3, "c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s002_0023_10_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩,
    ⟨⟨x4, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s002_0023_10_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x5, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x5, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x5, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x5, "b/viii", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s002_0023_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x6, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x6, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x6, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x6, "b", some 7⟩, [], false⟩,
    ⟨⟨x6, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s002_0023_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/iii", some 6⟩, [], false⟩,
    ⟨⟨x7, "a/iii/A", some 7⟩, [], false⟩,
    ⟨⟨x7, "a/iii/B", some 8⟩, [], false⟩,
    ⟨⟨x7, "a/iv", some 9⟩, [], false⟩,
    ⟨⟨x7, "a/v", some 10⟩, [], false⟩,
    ⟨⟨x7, "b", some 11⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 12⟩, [], false⟩,
    ⟨⟨x7, "b/i/A", some 13⟩, [], false⟩,
    ⟨⟨x7, "b/i/B", some 14⟩, [], false⟩,
    ⟨⟨x7, "b/i/C", some 15⟩, [], false⟩,
    ⟨⟨x7, "b/i/D", some 16⟩, [], false⟩,
    ⟨⟨x7, "b/i/E", some 17⟩, [], false⟩,
    ⟨⟨x7, "b/i/F", some 18⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s002_0023_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x8, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x8, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x8, "b", some 7⟩, [], false⟩,
    ⟨⟨x8, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s002_0023_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x9, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x9, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0023_8_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d", some 3⟩, [], false⟩,
    ⟨⟨x10, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "d/iii", some 6⟩, [], false⟩,
    ⟨⟨x10, "d/iv", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0023_8_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s002_0023_9_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x12, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x12, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x12, "a/vii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0023_9_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0023_9_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x14, "a/i/D", some 5⟩, [], false⟩,
    ⟨⟨x14, "a/ii", some 6⟩, [], false⟩,
    ⟨⟨x14, "a/iii", some 7⟩, [], false⟩,
    ⟨⟨x14, "b", some 8⟩, [], false⟩,
    ⟨⟨x14, "c", some 9⟩, [], false⟩,
    ⟨⟨x14, "a/iv", some 14⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 16⟩, [], false⟩,
    ⟨⟨x14, "b/ii", some 17⟩, [], false⟩,
    ⟨⟨x14, "b/iii", some 18⟩, [], false⟩,
    ⟨⟨x14, "d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 16, some 17, some 18, some 22]⟩

noncomputable def c_s002_0023_9_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩,
    ⟨⟨x15, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s002_0023_9_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x16, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x16, "b", some 5⟩, [], false⟩,
    ⟨⟨x16, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s002_0023_9_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x17, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x17, "c/iii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s002_0024_1_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩,
    ⟨⟨x18, "g", some 6⟩, [], false⟩,
    ⟨⟨x18, "h", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0024_1_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "e", some 4⟩, [], false⟩,
    ⟨⟨x19, "f", some 5⟩, [], false⟩,
    ⟨⟨x19, "g", some 6⟩, [], false⟩,
    ⟨⟨x19, "h", some 7⟩, [], false⟩,
    ⟨⟨x19, "i", some 8⟩, [], false⟩,
    ⟨⟨x19, "j", some 9⟩, [], false⟩,
    ⟨⟨x19, "k", some 10⟩, [], false⟩,
    ⟨⟨x19, "l", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s002_0024_1_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x20, "c/ii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s002_0024_1_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩,
    ⟨⟨x21, "f", some 5⟩, [], false⟩,
    ⟨⟨x21, "g", some 6⟩, [], false⟩,
    ⟨⟨x21, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0024_1_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "10", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s002_0024_2_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x23, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x23, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s002_0024_2_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s002_0024_2_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩,
    ⟨⟨x25, "d", some 3⟩, [], false⟩,
    ⟨⟨x25, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s002_0024_3_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s002_0024_3_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s002_0024_3_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0024_3_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x29, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x29, "b", some 3⟩, [], false⟩,
    ⟨⟨x29, "c", some 4⟩, [], false⟩,
    ⟨⟨x29, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s002_0024_3_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0024_4_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x31, "c", some 3⟩, [], false⟩,
    ⟨⟨x31, "c/i", some 4⟩, [], false⟩,
    ⟨⟨x31, "c/ii", some 5⟩, [], false⟩,
    ⟨⟨x31, "c/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s002_0024_4_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0024_4_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0024_4_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s002_0024_5_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x35, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x35, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x35, "a/iii/A", some 4⟩, [], false⟩,
    ⟨⟨x35, "a/iii/B", some 5⟩, [], false⟩,
    ⟨⟨x35, "a/iii/B/I", some 6⟩, [], false⟩,
    ⟨⟨x35, "a/iii/B/II", some 7⟩, [], false⟩,
    ⟨⟨x35, "a/iii/B/III", some 8⟩, [], false⟩,
    ⟨⟨x35, "a/iii/B/IV", some 9⟩, [], false⟩,
    ⟨⟨x35, "a/iii/B/V", some 10⟩, [], false⟩,
    ⟨⟨x35, "b", some 11⟩, [], false⟩,
    ⟨⟨x35, "b/i", some 12⟩, [], false⟩,
    ⟨⟨x35, "b/ii", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s002_0024_5_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x36, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x36, "c/iii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s002_0024_5_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x37, "a/ii", some 4⟩, [], false⟩,
    ⟨⟨x37, "b", some 5⟩, [], false⟩,
    ⟨⟨x37, "c", some 6⟩, [], false⟩,
    ⟨⟨x37, "c/i", some 7⟩, [], false⟩,
    ⟨⟨x37, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x37, "c/iii", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s002_0024_5_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0025_1_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s002_0025_1_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "c", some 2⟩, [], false⟩,
    ⟨⟨x40, "d", some 3⟩, [], false⟩,
    ⟨⟨x40, "e", some 5⟩, [], false⟩,
    ⟨⟨x40, "f", some 6⟩, [], false⟩,
    ⟨⟨x40, "g", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s002_0025_1_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x41, "a/ii", some 4⟩, [], false⟩,
    ⟨⟨x41, "a/iii", some 5⟩, [], false⟩,
    ⟨⟨x41, "a/iii/A", some 6⟩, [], false⟩,
    ⟨⟨x41, "a/iii/B", some 7⟩, [], false⟩,
    ⟨⟨x41, "a/iii/C", some 8⟩, [], false⟩,
    ⟨⟨x41, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s002_0025_1_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x42, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s002_0025_1_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x43, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x43, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x43, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x43, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x43, "a/ii/D", some 6⟩, [], false⟩,
    ⟨⟨x43, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0025_1_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s002_0026_1_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s002_0026_1_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x46, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x46, "d", some 5⟩, [], false⟩,
    ⟨⟨x46, "e", some 6⟩, [], false⟩,
    ⟨⟨x46, "f", some 7⟩, [], false⟩,
    ⟨⟨x46, "f/i", some 8⟩, [], false⟩,
    ⟨⟨x46, "g", some 9⟩, [], false⟩,
    ⟨⟨x46, "h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s002_0026_1_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x47, "b", some 2⟩, [], false⟩,
    ⟨⟨x47, "b/i", some 3⟩, [], false⟩,
    ⟨⟨x47, "c", some 4⟩, [], false⟩,
    ⟨⟨x47, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x47, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x47, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x47, "d", some 8⟩, [], false⟩,
    ⟨⟨x47, "d/i", some 9⟩, [], false⟩,
    ⟨⟨x47, "d/i/A", some 10⟩, [], false⟩,
    ⟨⟨x47, "d/i/B", some 11⟩, [], false⟩,
    ⟨⟨x47, "d/i/C", some 12⟩, [], false⟩,
    ⟨⟨x47, "d/i/D", some 13⟩, [], false⟩,
    ⟨⟨x47, "d/i/E", some 14⟩, [], false⟩,
    ⟨⟨x47, "e", some 15⟩, [], false⟩,
    ⟨⟨x47, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x47, "e/i/A", some 17⟩, [], false⟩,
    ⟨⟨x47, "e/i/B", some 18⟩, [], false⟩,
    ⟨⟨x47, "e/i/C", some 19⟩, [], false⟩,
    ⟨⟨x47, "e/i/D", some 20⟩, [], false⟩,
    ⟨⟨x47, "e/i/E", some 21⟩, [], false⟩,
    ⟨⟨x47, "e/i/F", some 22⟩, [], false⟩,
    ⟨⟨x47, "e/i/G", some 23⟩, [], false⟩,
    ⟨⟨x47, "f", some 24⟩, [], false⟩,
    ⟨⟨x47, "f/i", some 25⟩, [], false⟩,
    ⟨⟨x47, "f/i/A", some 26⟩, [], false⟩,
    ⟨⟨x47, "f/i/B", some 27⟩, [], false⟩,
    ⟨⟨x47, "g", some 28⟩, [], false⟩,
    ⟨⟨x47, "g/i", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s002_0027_1_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s002_0027_1_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩,
    ⟨⟨x49, "d", some 3⟩, [], false⟩,
    ⟨⟨x49, "e", some 4⟩, [], false⟩,
    ⟨⟨x49, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s002_0027_1_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x50, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x50, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x50, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x50, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s002_0027_1_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x51, "b", some 3⟩, [], false⟩,
    ⟨⟨x51, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s002_0027_1_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x52, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x52, "b", some 3⟩, [], false⟩,
    ⟨⟨x52, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x52, "b/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s002_0027_1_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x53, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x53, "b", some 3⟩, [], false⟩,
    ⟨⟨x53, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s002_0027_1_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x54, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x54, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x54, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x54, "b/v", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s002_0027_1_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x55, "c", some 4⟩, [], false⟩,
    ⟨⟨x55, "d", some 5⟩, [], false⟩,
    ⟨⟨x55, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s002_0023_1_3, c_s002_0023_1_4, c_s002_0023_1_5, c_s002_0023_10_2, c_s002_0023_10_3, c_s002_0023_10_4, c_s002_0023_2_1, c_s002_0023_2_2, c_s002_0023_2_3, c_s002_0023_2_4, c_s002_0023_8_1, c_s002_0023_8_2, c_s002_0023_9_1, c_s002_0023_9_2, c_s002_0023_9_3, c_s002_0023_9_5, c_s002_0023_9_6, c_s002_0023_9_7, c_s002_0024_1_1, c_s002_0024_1_2, c_s002_0024_1_3, c_s002_0024_1_4, c_s002_0024_1_5, c_s002_0024_2_1, c_s002_0024_2_2, c_s002_0024_2_3, c_s002_0024_3_1, c_s002_0024_3_2, c_s002_0024_3_3, c_s002_0024_3_4, c_s002_0024_3_5, c_s002_0024_4_1, c_s002_0024_4_2, c_s002_0024_4_3, c_s002_0024_4_4, c_s002_0024_5_2, c_s002_0024_5_3, c_s002_0024_5_4, c_s002_0024_5_5, c_s002_0025_1_1, c_s002_0025_1_2, c_s002_0025_1_3, c_s002_0025_1_4, c_s002_0025_1_5, c_s002_0025_1_7, c_s002_0026_1_1, c_s002_0026_1_2, c_s002_0026_1_3, c_s002_0027_1_1, c_s002_0027_1_2, c_s002_0027_1_3, c_s002_0027_1_4, c_s002_0027_1_5, c_s002_0027_1_6, c_s002_0027_1_7, c_s002_0027_1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s002_0023_1_3, c_s002_0023_1_4, c_s002_0023_1_5, c_s002_0023_10_2, c_s002_0023_10_3, c_s002_0023_10_4, c_s002_0023_2_1, c_s002_0023_2_2, c_s002_0023_2_3, c_s002_0023_2_4, c_s002_0023_8_1, c_s002_0023_8_2, c_s002_0023_9_1, c_s002_0023_9_2, c_s002_0023_9_3, c_s002_0023_9_5, c_s002_0023_9_6, c_s002_0023_9_7, c_s002_0024_1_1, c_s002_0024_1_2, c_s002_0024_1_3, c_s002_0024_1_4, c_s002_0024_1_5, c_s002_0024_2_1, c_s002_0024_2_2, c_s002_0024_2_3, c_s002_0024_3_1, c_s002_0024_3_2, c_s002_0024_3_3, c_s002_0024_3_4, c_s002_0024_3_5, c_s002_0024_4_1, c_s002_0024_4_2, c_s002_0024_4_3, c_s002_0024_4_4, c_s002_0024_5_2, c_s002_0024_5_3, c_s002_0024_5_4, c_s002_0024_5_5, c_s002_0025_1_1, c_s002_0025_1_2, c_s002_0025_1_3, c_s002_0025_1_4, c_s002_0025_1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s002_0025_1_7, c_s002_0026_1_1, c_s002_0026_1_2, c_s002_0026_1_3, c_s002_0027_1_1, c_s002_0027_1_2, c_s002_0027_1_3, c_s002_0027_1_4, c_s002_0027_1_5, c_s002_0027_1_6, c_s002_0027_1_7, c_s002_0027_1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T002.N2
