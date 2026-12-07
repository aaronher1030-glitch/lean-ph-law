import UsLaw.Kernel.Norm
import States.SD.Const.TXXI.S0

namespace States.SD.Rules.Const.TXXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXXI.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXXI.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TXXI.«s2»
noncomputable abbrev x3 : Sec := States.SD.Const.TXXI.«s3»
noncomputable abbrev x4 : Sec := States.SD.Const.TXXI.«s4»
noncomputable abbrev x5 : Sec := States.SD.Const.TXXI.«s5»
noncomputable abbrev x6 : Sec := States.SD.Const.TXXI.«s6»
noncomputable abbrev x7 : Sec := States.SD.Const.TXXI.«s7»
noncomputable abbrev x8 : Sec := States.SD.Const.TXXI.«s8»
noncomputable abbrev x9 : Sec := States.SD.Const.TXXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "great seal of South Dakota", "prescribed design, motto, and lettering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State of South Dakota", "provide expanded Medicaid coverage to eligible individuals", [], [], "beginning July 1, 2023", "", "", [], ""⟩,
        ⟨.prohibition, "State of South Dakota", "impose greater burdens on expansion eligibility than standard Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of South Dakota", "impose work requirement on non-disabled eligible individuals", ["permitted by CMS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "submit necessary state plan amendments to CMS", [], [], "no later than March 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "State of South Dakota", "maximize federal financial medical assistance percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "fix salary of constitutional officers and legislators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "increase or decrease officer's salary during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "elected or appointed officer", "take oath or affirmation before entering duties", [], ["exempt inferior offices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature", "enact laws exempting debtor homestead and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "woman's property", "separate property not liable for husband's debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "drainage of agricultural lands", "public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for drainage districts and local assessment powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "irrigation of agricultural lands", "public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for irrigation districts and local assessment powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "crop hail insurance", "public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "levy uniform per-acre assessment for hail insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state of South Dakota", "validate or recognize marriage other than man-woman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of South Dakota", "validate or recognize civil unions or quasi-marital relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXXI.N0
