import UsLaw.Kernel.Norm
import States.SD.Const.TXVI.S0

namespace States.SD.Rules.Const.TXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXVI.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXVI.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXVI.«s3»
noncomputable abbrev x3 : Sec := States.SD.Const.TXVI.«s4»
noncomputable abbrev x4 : Sec := States.SD.Const.TXVI.«s5»
noncomputable abbrev x5 : Sec := States.SD.Const.TXVI.«s6»
noncomputable abbrev x6 : Sec := States.SD.Const.TXVI.«s7»
noncomputable abbrev x7 : Sec := States.SD.Const.TXVI.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of representatives", "concurrence of majority elected required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "senate", "try all impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senators", "try impeachments under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "two-thirds concurrence needed for conviction", [], [], "", "two-thirds members elected", "", [], ""⟩,
        ⟨.duty, "Supreme Court presiding judge", "preside when Governor or lieutenant tried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state and judicial officers", "liable to impeachment", [], ["county judges, magistrates"], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "limited to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused officer", "liable to criminal prosecution under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "officers not impeachable", "subject to removal provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "impeached officer", "exercise duties of office before acquittal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "lieutenant governor", "act as court member on Governor's trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "senate", "try person before serving copy", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "impeach person twice for same offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXVI.N0
