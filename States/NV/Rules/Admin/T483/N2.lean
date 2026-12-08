import UsLaw.Kernel.Norm
import States.NV.Admin.T483.S0

namespace States.NV.Rules.Admin.T483.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T483.«s483.8061»
noncomputable abbrev x1 : Sec := States.NV.Admin.T483.«s483.807»
noncomputable abbrev x2 : Sec := States.NV.Admin.T483.«s483.810»
noncomputable abbrev x3 : Sec := States.NV.Admin.T483.«s483.815»
noncomputable abbrev x4 : Sec := States.NV.Admin.T483.«s483.820»
noncomputable abbrev x5 : Sec := States.NV.Admin.T483.«s483.825»
noncomputable abbrev x6 : Sec := States.NV.Admin.T483.«s483.830»
noncomputable abbrev x7 : Sec := States.NV.Admin.T483.«s483.832»
noncomputable abbrev x8 : Sec := States.NV.Admin.T483.«s483.835»
noncomputable abbrev x9 : Sec := States.NV.Admin.T483.«s483.847»
noncomputable abbrev x10 : Sec := States.NV.Admin.T483.«s483.8475»
noncomputable abbrev x11 : Sec := States.NV.Admin.T483.«s483.848»
noncomputable abbrev x12 : Sec := States.NV.Admin.T483.«s483.8485»
noncomputable abbrev x13 : Sec := States.NV.Admin.T483.«s483.849»
noncomputable abbrev x14 : Sec := States.NV.Admin.T483.«s483.8495»
noncomputable abbrev x15 : Sec := States.NV.Admin.T483.«s483.850»
noncomputable abbrev x16 : Sec := States.NV.Admin.T483.«s483.900»

noncomputable def c_s483_8061 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s483_807 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s483_810 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s483_815 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s483_820 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s483_825 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s483_830 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s483_832 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s483_835 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s483_847 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s483_8475 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s483_848 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s483_8485 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/e/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/e/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "3", some 14⟩, [], false⟩,
    ⟨⟨x12, "4", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x12, "5", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x12, "6", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s483_849 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "6", some 11⟩, [], false⟩,
    ⟨⟨x13, "7", some 12⟩, [], false⟩,
    ⟨⟨x13, "8", some 13⟩, [], false⟩,
    ⟨⟨x13, "9", some 14⟩, [], false⟩,
    ⟨⟨x13, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "9/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s483_8495 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/c/3", some 9⟩, [], false⟩,
    ⟨⟨x14, "5", some 10⟩, [], false⟩,
    ⟨⟨x14, "6", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x14, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "7/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s483_850 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x15, "3", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x15, "4", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s483_900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s483_8061, c_s483_807, c_s483_810, c_s483_815, c_s483_820, c_s483_825, c_s483_830, c_s483_832, c_s483_835, c_s483_847, c_s483_8475, c_s483_848, c_s483_8485, c_s483_849, c_s483_8495, c_s483_850, c_s483_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s483_8061, c_s483_807, c_s483_810, c_s483_815, c_s483_820, c_s483_825, c_s483_830, c_s483_832, c_s483_835, c_s483_847, c_s483_8475, c_s483_848, c_s483_8485, c_s483_849, c_s483_8495, c_s483_850, c_s483_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T483.N2
