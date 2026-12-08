import UsLaw.Kernel.Norm
import States.NV.Const.T8.S0

namespace States.NV.Rules.Const.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T8.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T8.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T8.«s2»
noncomputable abbrev x3 : Sec := States.NV.Const.T8.«s3»
noncomputable abbrev x4 : Sec := States.NV.Const.T8.«s4»
noncomputable abbrev x5 : Sec := States.NV.Const.T8.«s5»
noncomputable abbrev x6 : Sec := States.NV.Const.T8.«s6»
noncomputable abbrev x7 : Sec := States.NV.Const.T8.«s7»
noncomputable abbrev x8 : Sec := States.NV.Const.T8.«s8»
noncomputable abbrev x9 : Sec := States.NV.Const.T8.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Legislature", "pass Special Act relating to corporate powers", [], ["Municipal purposes"], "", "", "", [], ""⟩,
        ⟨.power, "corporations", "form under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "alter or repeal general corporation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "municipal corporation", "own stock or loan credit", [], ["rail-road corporations, companies or associations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "corporate property", "subject to taxation same as individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "exempt municipal, charitable, religious or educational property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislature", "prescribe means to secure corporate dues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporators", "not individually liable for debts of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "territorial corporations", "subject to territorial laws until Legislature acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "corporations", "sue and be sued in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "circulate non-federal or unauthorized bank paper", [], ["Federal currency", "authorized bank notes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "corporation", "appropriate right of way without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Legislature", "provide for city and town organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "restrict municipal powers of taxation and debt", [], ["procuring supplies of water"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize electors to frame or amend charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "State", "donate, loan credit, or own stock", [], ["educational or charitable corporations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T8.N0
