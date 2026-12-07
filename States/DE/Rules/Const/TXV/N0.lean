import UsLaw.Kernel.Norm
import States.DE.Const.TXV.S0

namespace States.DE.Rules.Const.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TXV.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TXV.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TXV.«s2»
noncomputable abbrev x3 : Sec := States.DE.Const.TXV.«s3»
noncomputable abbrev x4 : Sec := States.DE.Const.TXV.«s4»
noncomputable abbrev x5 : Sec := States.DE.Const.TXV.«s5»
noncomputable abbrev x6 : Sec := States.DE.Const.TXV.«s6»
noncomputable abbrev x7 : Sec := States.DE.Const.TXV.«s7»
noncomputable abbrev x8 : Sec := States.DE.Const.TXV.«s8»
noncomputable abbrev x9 : Sec := States.DE.Const.TXV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chancellor, Judges, and Attorney General", "conservators of peace throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sheriffs", "conservators of peace within respective counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "citizen of Delaware", "not be disqualified from public office by sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "public officer", "receive fees without giving itemized receipt", ["receipt is required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "require accused to pay costs", ["bill returned ignoramus or on acquittal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "General Assembly", "extend officer term or diminish salary during term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "salary or emoluments", "actual salary or emoluments provided during tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "all public officers", "hold office until successors qualify", [], ["in cases herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "all public officers", "hold office on condition of good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "remove officer convicted of misbehavior or infamous crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "specified constitutional offenses", "excepted from indictment and jury trial prohibitions", [], [], "", "", "Art. IV s.28, Art. V ss.7-8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "department member or officer", "have interest in state supply or printing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State", "prefix Constitution to every codification of laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TXV.N0
