import UsLaw.Kernel.Norm
import States.WY.Admin.T036.S0

namespace States.WY.Rules.Admin.T036.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T036.«s036.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T036.«s036.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T036.«s036.0001.1-4»
noncomputable abbrev x3 : Sec := States.WY.Admin.T036.«s036.0001.1-5»
noncomputable abbrev x4 : Sec := States.WY.Admin.T036.«s036.0001.1-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T036.«s036.0001.10-0»
noncomputable abbrev x6 : Sec := States.WY.Admin.T036.«s036.0001.3-1»
noncomputable abbrev x7 : Sec := States.WY.Admin.T036.«s036.0001.3-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T036.«s036.0001.3-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T036.«s036.0001.3-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T036.«s036.0001.3-5»
noncomputable abbrev x11 : Sec := States.WY.Admin.T036.«s036.0001.3-6»
noncomputable abbrev x12 : Sec := States.WY.Admin.T036.«s036.0001.5-1»
noncomputable abbrev x13 : Sec := States.WY.Admin.T036.«s036.0001.6-1»
noncomputable abbrev x14 : Sec := States.WY.Admin.T036.«s036.0001.6-2»
noncomputable abbrev x15 : Sec := States.WY.Admin.T036.«s036.0001.6-3»
noncomputable abbrev x16 : Sec := States.WY.Admin.T036.«s036.0001.7-1»
noncomputable abbrev x17 : Sec := States.WY.Admin.T036.«s036.0001.7-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T036.«s036.0001.7-5»
noncomputable abbrev x19 : Sec := States.WY.Admin.T036.«s036.0001.7-6»
noncomputable abbrev x20 : Sec := States.WY.Admin.T036.«s036.0001.7-7»
noncomputable abbrev x21 : Sec := States.WY.Admin.T036.«s036.0001.7-8»
noncomputable abbrev x22 : Sec := States.WY.Admin.T036.«s036.0001.7-9»
noncomputable abbrev x23 : Sec := States.WY.Admin.T036.«s036.0001.8-1»
noncomputable abbrev x24 : Sec := States.WY.Admin.T036.«s036.0001.8-1~dup2»
noncomputable abbrev x25 : Sec := States.WY.Admin.T036.«s036.0001.8-2»
noncomputable abbrev x26 : Sec := States.WY.Admin.T036.«s036.0001.8-3»
noncomputable abbrev x27 : Sec := States.WY.Admin.T036.«s036.0001.8-4»
noncomputable abbrev x28 : Sec := States.WY.Admin.T036.«s036.0001.8-5»
noncomputable abbrev x29 : Sec := States.WY.Admin.T036.«s036.0001.8-6»
noncomputable abbrev x30 : Sec := States.WY.Admin.T036.«s036.0001.8-7»
noncomputable abbrev x31 : Sec := States.WY.Admin.T036.«s036.0001.8-8»
noncomputable abbrev x32 : Sec := States.WY.Admin.T036.«s036.0001.8-9»

noncomputable def c_s036_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s036_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩,
    ⟨⟨x1, "g", some 6⟩, [], false⟩,
    ⟨⟨x1, "h", some 7⟩, [], false⟩,
    ⟨⟨x1, "i", some 8⟩, [], false⟩,
    ⟨⟨x1, "j", some 9⟩, [], false⟩,
    ⟨⟨x1, "k", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s036_0001_1_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s036_0001_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s036_0001_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x4, "b", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x4, "b/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s036_0001_10_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "0", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s036_0001_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩,
    ⟨⟨x6, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s036_0001_3_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s036_0001_3_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/v", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s036_0001_3_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s036_0001_3_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x10, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x10, "a/v", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s036_0001_3_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x11, "b", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "c", some 5⟩, [], false⟩,
    ⟨⟨x11, "c/i", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s036_0001_5_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x12, "c", some 5⟩, [], false⟩,
    ⟨⟨x12, "d", some 6⟩, [], false⟩,
    ⟨⟨x12, "e", some 7⟩, [], false⟩,
    ⟨⟨x12, "f", some 8⟩, [], false⟩,
    ⟨⟨x12, "g", some 9⟩, [], false⟩,
    ⟨⟨x12, "h", some 10⟩, [], false⟩,
    ⟨⟨x12, "j", some 11⟩, [], false⟩,
    ⟨⟨x12, "k", some 12⟩, [], false⟩,
    ⟨⟨x12, "l", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s036_0001_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x13, "b", some 5⟩, [], false⟩,
    ⟨⟨x13, "c", some 6⟩, [], false⟩,
    ⟨⟨x13, "d", some 7⟩, [], false⟩,
    ⟨⟨x13, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s036_0001_6_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s036_0001_6_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩,
    ⟨⟨x15, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x15, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x15, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s036_0001_7_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x16, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x16, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x16, "b", some 6⟩, [], false⟩,
    ⟨⟨x16, "c", some 7⟩, [], false⟩,
    ⟨⟨x16, "c/i", some 8⟩, [], false⟩,
    ⟨⟨x16, "c/ii", some 9⟩, [], false⟩,
    ⟨⟨x16, "d", some 10⟩, [], false⟩,
    ⟨⟨x16, "e", some 11⟩, [], false⟩,
    ⟨⟨x16, "e/i", some 12⟩, [], false⟩,
    ⟨⟨x16, "e/ii", some 13⟩, [], false⟩,
    ⟨⟨x16, "e/iii", some 14⟩, [], false⟩,
    ⟨⟨x16, "e/_1", some 15⟩, [], false⟩,
    ⟨⟨x16, "e/_1/A", some 16⟩, [], false⟩,
    ⟨⟨x16, "e/_1/B", some 17⟩, [], false⟩,
    ⟨⟨x16, "e/_1/C", some 18⟩, [], false⟩,
    ⟨⟨x16, "e/_1/D", some 19⟩, [], false⟩,
    ⟨⟨x16, "f", some 20⟩, [], false⟩,
    ⟨⟨x16, "f/i", some 21⟩, [], false⟩,
    ⟨⟨x16, "f/ii", some 22⟩, [], false⟩,
    ⟨⟨x16, "f/iii", some 23⟩, [], false⟩,
    ⟨⟨x16, "f/iv", some 24⟩, [], false⟩,
    ⟨⟨x16, "f/v", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s036_0001_7_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s036_0001_7_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩,
    ⟨⟨x18, "g", some 6⟩, [], false⟩,
    ⟨⟨x18, "h", some 7⟩, [], false⟩,
    ⟨⟨x18, "i", some 8⟩, [], false⟩,
    ⟨⟨x18, "j", some 9⟩, [], false⟩,
    ⟨⟨x18, "k", some 10⟩, [], false⟩,
    ⟨⟨x18, "l", some 11⟩, [], false⟩,
    ⟨⟨x18, "m", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s036_0001_7_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x19, "b", some 3⟩, [], false⟩,
    ⟨⟨x19, "c", some 4⟩, [], false⟩,
    ⟨⟨x19, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x19, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x19, "c/iii", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s036_0001_7_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x20, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x20, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x20, "b/viii", some 9⟩, [], false⟩,
    ⟨⟨x20, "b/ix", some 10⟩, [], false⟩,
    ⟨⟨x20, "b/x", some 11⟩, [], false⟩,
    ⟨⟨x20, "b/xi", some 12⟩, [], false⟩,
    ⟨⟨x20, "b/xii", some 13⟩, [], false⟩,
    ⟨⟨x20, "b/xiii", some 14⟩, [], false⟩,
    ⟨⟨x20, "c", some 15⟩, [], false⟩,
    ⟨⟨x20, "c/i", some 16⟩, [], false⟩,
    ⟨⟨x20, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s036_0001_7_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s036_0001_7_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x22, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x22, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x22, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x22, "a/vii/A", some 8⟩, [], false⟩,
    ⟨⟨x22, "a/viii", some 9⟩, [], false⟩,
    ⟨⟨x22, "a/ix", some 10⟩, [], false⟩,
    ⟨⟨x22, "a/x", some 11⟩, [], false⟩,
    ⟨⟨x22, "a/xi", some 12⟩, [], false⟩,
    ⟨⟨x22, "a/xii", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s036_0001_8_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x23, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s036_0001_8_1_dup2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s036_0001_8_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x25, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x25, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x25, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x25, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x25, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x25, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x25, "a/viii", some 8⟩, [], false⟩,
    ⟨⟨x25, "a/ix", some 9⟩, [], false⟩,
    ⟨⟨x25, "a/x", some 10⟩, [], false⟩,
    ⟨⟨x25, "a/xi", some 11⟩, [], false⟩,
    ⟨⟨x25, "a/xi/A", some 12⟩, [], false⟩,
    ⟨⟨x25, "a/xi/B", some 13⟩, [], false⟩,
    ⟨⟨x25, "a/xii", some 14⟩, [], false⟩,
    ⟨⟨x25, "b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s036_0001_8_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x26, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x26, "b", some 3⟩, [], false⟩,
    ⟨⟨x26, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x26, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x26, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x26, "b/iv", some 7⟩, [], false⟩,
    ⟨⟨x26, "c", some 8⟩, [], false⟩,
    ⟨⟨x26, "c/i", some 9⟩, [], false⟩,
    ⟨⟨x26, "c/ii", some 10⟩, [], false⟩,
    ⟨⟨x26, "c/iii", some 11⟩, [], false⟩,
    ⟨⟨x26, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s036_0001_8_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x27, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x27, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s036_0001_8_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x28, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x28, "b/ii/A", some 4⟩, [], false⟩,
    ⟨⟨x28, "b/ii/B", some 5⟩, [], false⟩,
    ⟨⟨x28, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s036_0001_8_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x29, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x29, "b/v", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s036_0001_8_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s036_0001_8_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s036_0001_8_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x32, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s036_0001_1_1, c_s036_0001_1_2, c_s036_0001_1_4, c_s036_0001_1_5, c_s036_0001_1_7, c_s036_0001_10_0, c_s036_0001_3_1, c_s036_0001_3_2, c_s036_0001_3_3, c_s036_0001_3_4, c_s036_0001_3_5, c_s036_0001_3_6, c_s036_0001_5_1, c_s036_0001_6_1, c_s036_0001_6_2, c_s036_0001_6_3, c_s036_0001_7_1, c_s036_0001_7_3, c_s036_0001_7_5, c_s036_0001_7_6, c_s036_0001_7_7, c_s036_0001_7_8, c_s036_0001_7_9, c_s036_0001_8_1, c_s036_0001_8_1_dup2, c_s036_0001_8_2, c_s036_0001_8_3, c_s036_0001_8_4, c_s036_0001_8_5, c_s036_0001_8_6, c_s036_0001_8_7, c_s036_0001_8_8, c_s036_0001_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s036_0001_1_1, c_s036_0001_1_2, c_s036_0001_1_4, c_s036_0001_1_5, c_s036_0001_1_7, c_s036_0001_10_0, c_s036_0001_3_1, c_s036_0001_3_2, c_s036_0001_3_3, c_s036_0001_3_4, c_s036_0001_3_5, c_s036_0001_3_6, c_s036_0001_5_1, c_s036_0001_6_1, c_s036_0001_6_2, c_s036_0001_6_3, c_s036_0001_7_1, c_s036_0001_7_3, c_s036_0001_7_5, c_s036_0001_7_6, c_s036_0001_7_7, c_s036_0001_7_8, c_s036_0001_7_9, c_s036_0001_8_1, c_s036_0001_8_1_dup2, c_s036_0001_8_2, c_s036_0001_8_3, c_s036_0001_8_4, c_s036_0001_8_5, c_s036_0001_8_6, c_s036_0001_8_7, c_s036_0001_8_8, c_s036_0001_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T036.N0
