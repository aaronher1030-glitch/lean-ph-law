import UsLaw.Kernel.Norm
import States.WA.Admin.T230.S2

namespace States.WA.Rules.Admin.T230.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T230.«s230-17-180»
noncomputable abbrev x1 : Sec := States.WA.Admin.T230.«s230-17-185»
noncomputable abbrev x2 : Sec := States.WA.Admin.T230.«s230-17-190»
noncomputable abbrev x3 : Sec := States.WA.Admin.T230.«s230-17-192»
noncomputable abbrev x4 : Sec := States.WA.Admin.T230.«s230-17-195»
noncomputable abbrev x5 : Sec := States.WA.Admin.T230.«s230-17-200»
noncomputable abbrev x6 : Sec := States.WA.Admin.T230.«s230-18-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T230.«s230-18-015»
noncomputable abbrev x8 : Sec := States.WA.Admin.T230.«s230-21-001»
noncomputable abbrev x9 : Sec := States.WA.Admin.T230.«s230-21-005»
noncomputable abbrev x10 : Sec := States.WA.Admin.T230.«s230-21-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T230.«s230-21-015»
noncomputable abbrev x12 : Sec := States.WA.Admin.T230.«s230-21-016»
noncomputable abbrev x13 : Sec := States.WA.Admin.T230.«s230-21-020»
noncomputable abbrev x14 : Sec := States.WA.Admin.T230.«s230-21-025»
noncomputable abbrev x15 : Sec := States.WA.Admin.T230.«s230-21-030»
noncomputable abbrev x16 : Sec := States.WA.Admin.T230.«s230-23-001»
noncomputable abbrev x17 : Sec := States.WA.Admin.T230.«s230-23-005»
noncomputable abbrev x18 : Sec := States.WA.Admin.T230.«s230-23-010»
noncomputable abbrev x19 : Sec := States.WA.Admin.T230.«s230-23-015»
noncomputable abbrev x20 : Sec := States.WA.Admin.T230.«s230-23-020»
noncomputable abbrev x21 : Sec := States.WA.Admin.T230.«s230-23-025»
noncomputable abbrev x22 : Sec := States.WA.Admin.T230.«s230-23-030»
noncomputable abbrev x23 : Sec := States.WA.Admin.T230.«s230-23-035»
noncomputable abbrev x24 : Sec := States.WA.Admin.T230.«s230-23-040»

noncomputable def c_s230_17_180 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "6", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s230_17_185 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_17_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c/i", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/c/ii", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s230_17_192 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s230_17_195 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s230_17_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_18_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s230_18_015 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s230_21_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s230_21_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s230_21_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_21_015 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_21_016 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩,
    ⟨⟨x12, "5", some 7⟩, [], false⟩,
    ⟨⟨x12, "6", some 8⟩, [], false⟩,
    ⟨⟨x12, "7", some 9⟩, [], false⟩,
    ⟨⟨x12, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s230_21_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s230_21_025 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_21_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s230_23_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s230_23_005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_23_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/a/ii/A", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/a/ii/B", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/a/ii/C", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/b/i", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x18, "2", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x18, "3", some 14⟩, [], false⟩,
    ⟨⟨x18, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s230_23_015 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩,
    ⟨⟨x19, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s230_23_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s230_23_025 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s230_23_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩,
    ⟨⟨x22, "4", some 5⟩, [], false⟩,
    ⟨⟨x22, "5", some 6⟩, [], false⟩,
    ⟨⟨x22, "6", some 7⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x22, "7", some 11⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x22, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x22, "8", some 15⟩, [], false⟩,
    ⟨⟨x22, "9", some 16⟩, [], false⟩,
    ⟨⟨x22, "9/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "9/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "9/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "9/d", some 20⟩, [], false⟩,
    ⟨⟨x22, "9/e", some 21⟩, [], false⟩,
    ⟨⟨x22, "9/f", some 22⟩, [], false⟩,
    ⟨⟨x22, "9/g", some 23⟩, [], false⟩,
    ⟨⟨x22, "9/h", some 24⟩, [], false⟩,
    ⟨⟨x22, "9/i", some 25⟩, [], false⟩,
    ⟨⟨x22, "9/i/A", some 26⟩, [], false⟩,
    ⟨⟨x22, "9/i/B", some 27⟩, [], false⟩,
    ⟨⟨x22, "9/i/B/ii", some 28⟩, [], false⟩,
    ⟨⟨x22, "9/i/B/ii/A", some 29⟩, [], false⟩,
    ⟨⟨x22, "9/i/B/ii/B", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s230_23_035 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s230_23_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s230_17_180, c_s230_17_185, c_s230_17_190, c_s230_17_192, c_s230_17_195, c_s230_17_200, c_s230_18_010, c_s230_18_015, c_s230_21_001, c_s230_21_005, c_s230_21_010, c_s230_21_015, c_s230_21_016, c_s230_21_020, c_s230_21_025, c_s230_21_030, c_s230_23_001, c_s230_23_005, c_s230_23_010, c_s230_23_015, c_s230_23_020, c_s230_23_025, c_s230_23_030, c_s230_23_035, c_s230_23_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s230_17_180, c_s230_17_185, c_s230_17_190, c_s230_17_192, c_s230_17_195, c_s230_17_200, c_s230_18_010, c_s230_18_015, c_s230_21_001, c_s230_21_005, c_s230_21_010, c_s230_21_015, c_s230_21_016, c_s230_21_020, c_s230_21_025, c_s230_21_030, c_s230_23_001, c_s230_23_005, c_s230_23_010, c_s230_23_015, c_s230_23_020, c_s230_23_025, c_s230_23_030, c_s230_23_035, c_s230_23_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T230.N6
