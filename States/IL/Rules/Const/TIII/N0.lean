import UsLaw.Kernel.Norm
import States.IL.Const.TIII.S0

namespace States.IL.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TIII.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TIII.«s3»
noncomputable abbrev x3 : Sec := States.IL.Const.TIII.«s4»
noncomputable abbrev x4 : Sec := States.IL.Const.TIII.«s5»
noncomputable abbrev x5 : Sec := States.IL.Const.TIII.«s6»
noncomputable abbrev x6 : Sec := States.IL.Const.TIII.«s7»
noncomputable abbrev x7 : Sec := States.IL.Const.TIII.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualifying citizen", "vote at election", ["age 18 and resident 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish registration requirements and district residency limit", [], [], "", "not to exceed 30 days", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish shorter residence requirements for presidential elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "felon or prisoner", "loses right to vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felon or prisoner", "right to vote restored upon sentence completion", [], [], "not later than sentence completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "all elections", "shall be free and equal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "define permanent residence and ensure voting integrity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws on registration and elections", "shall be general and uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "State Board of Elections", "supervises registration and election laws throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "determine size selection and compensation of Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political party", "have majority of members of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "general election", "biennial election electing General Assembly members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "hold election Tuesday after first Monday November", [], [], "", "", "even-numbered years", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "electors", "propose recall of Governor by petition", ["affidavit filed with State Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "sign recall petition within 150 days", [], [], "within 150 days of affidavit", "", "", [], ""⟩,
        ⟨.procedure, "proponents", "file recall notice affidavit after 6 months", [], [], "no sooner than 6 months", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "certify valid recall petition within 100 days", [], [], "within 100 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "submit recall question at special election", [], [], "within 100 days after certification", "", "", [], ""⟩,
        ⟨.prohibition, "proponents", "withdraw certified recall petition or file second petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate for Governor", "propose candidacy by successor petition", [], [], "within 50 days of recall filing", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "certify valid successor petition within 100 days", [], [], "within 100 days of recall filing", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "submit nominations at special primary election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "submit candidates at special successor election", [], [], "within 60 days after primary", "", "", [], ""⟩,
        ⟨.effect, "Governor", "immediately removed upon majority recall certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Acting Governor", "serves until elected successor qualifies", ["Governor removed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest vote recipient", "elected Governor for balance of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "State", "deny right to register or vote discriminatorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TIII.N0
