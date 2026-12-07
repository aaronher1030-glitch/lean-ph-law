import UsLaw.Kernel.Norm
import States.UT.Const.TXVI.S0

namespace States.UT.Rules.Const.TXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXVI.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXVI.«s2»
noncomputable abbrev x2 : Sec := States.UT.Const.TXVI.«s3»
noncomputable abbrev x3 : Sec := States.UT.Const.TXVI.«s4»
noncomputable abbrev x4 : Sec := States.UT.Const.TXVI.«s5»
noncomputable abbrev x5 : Sec := States.UT.Const.TXVI.«s6»
noncomputable abbrev x6 : Sec := States.UT.Const.TXVI.«s7»
noncomputable abbrev x7 : Sec := States.UT.Const.TXVI.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "labor", "just protection of rights through laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "provide for Board of Labor, Conciliation, Arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Labor", "perform duties and receive compensation under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Legislature", "prohibit under-fourteen employment in underground mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Legislature", "prohibit involuntary contracting of convict labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Legislature", "prohibit political and commercial control of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "corporation or person", "exchange blacklists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "injured person", "action to recover damages for wrongful death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "limit wrongful death damages by statute", [], ["compensation for death provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "eight hours", "constitutes a day's work on public works", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass health and safety laws for workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "provide for enforcement of Article XVI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "provide minimum wage for women and minors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "confer authority upon any commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXVI.N0
