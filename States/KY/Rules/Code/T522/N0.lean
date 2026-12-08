import UsLaw.Kernel.Norm
import States.KY.Code.T522.S0

namespace States.KY.Rules.Code.T522.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T522.«s522.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T522.«s522.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T522.«s522.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T522.«s522.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T522.«s522.050»

noncomputable def c_s522_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "public servant", "public officer or employee of state/subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "public servant", "person exercising functions of public officer/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "public servant", "advisor or consultant performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "public servant", "person designated to become public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "benefit", "gain or advantage to beneficiary or third person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s522_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "public servant", "commit unauthorized official act", ["intent to benefit, injure, or deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "public servant", "refrain from legal or inherent official duty", ["intent to benefit, injure, or deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "public servant", "violate statute or rule relating to office", ["intent to benefit, injure, or deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s522_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "public servant", "knowingly commit unauthorized official act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "public servant", "knowingly refrain from legal or inherent duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "public servant", "knowingly violate statute or rule of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s522_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "public servant", "accept pecuniary interest in affected property", ["contemplating official action or using nonpublic info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "public servant", "speculate or wager on confidential information", ["contemplating official action or using nonpublic info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "public servant", "aid another in misuse of confidential information", ["contemplating official action or using nonpublic info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s522_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "public servant entrusted with money", "obtain money subject to known legal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "public servant entrusted with money", "deal with money as own failing disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "public servant", "presumed to know legal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [⟨.effect, "public servant", "presumed dealing with public money as own", ["failing to account upon lawful demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [⟨.effect, "public servant", "presumed dealing with public money as own", ["audit reveals shortage or account falsification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "under $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "$10,000 to under $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 11⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "court", "recite offender disqualified from public office", [], [], "", "", "judgment of conviction", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.prohibition, "prosecution", "use conduct to convict under KRS 514.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s522_010, c_s522_020, c_s522_030, c_s522_040, c_s522_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s522_010, c_s522_020, c_s522_030, c_s522_040, c_s522_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T522.N0
