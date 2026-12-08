import UsLaw.Kernel.Norm
import States.NV.Code.T599A.S0

namespace States.NV.Rules.Code.T599A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T599A.«s599A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T599A.«s599A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T599A.«s599A.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T599A.«s599A.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T599A.«s599A.053»
noncomputable abbrev x5 : Sec := States.NV.Code.T599A.«s599A.056»
noncomputable abbrev x6 : Sec := States.NV.Code.T599A.«s599A.057»
noncomputable abbrev x7 : Sec := States.NV.Code.T599A.«s599A.059»
noncomputable abbrev x8 : Sec := States.NV.Code.T599A.«s599A.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T599A.«s599A.070»

noncomputable def c_s599A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 599A.020 and 599A.040", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Customer", "person solicited to purchase land or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599A_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Solicitation", "conduct procuring prospective customers or land offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Solicitation includes", "advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "Solicitation includes", "offering gifts or free benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Solicitation includes", "promoting group meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Solicitation includes", "using slides or movies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s599A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "county commissioners or city governing body", "license and regulate land solicitation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "any person", "commit solicitation without license", ["local ordinance requires license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s599A_053 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599A_056 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "license applicant", "submit signed child support statement", [], [], "", "", "Division of Social Services form", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "local governing body", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "local governing body", "prescribe separate statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.prohibition, "local governing body", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.prohibition, "local governing body", "issue or renew license", ["applicant noncompliant with child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "local governing body", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s599A_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "local governing body", "implement criminal history review petition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "local governing body", "inform petitioner of determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "local governing body", "rescind determination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "local governing body", "provide instructions to remedy disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "resubmit petition after remedying disqualification", [], [], "at least 6 months after instructions", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "petitioner", "petition at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.right, "petitioner", "submit new petition", [], [], "at least 2 years after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "local governing body", "impose administrative fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "local governing body", "waive fee or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 7⟩, [⟨.permission, "local governing body", "post licensing requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 8⟩, [⟨.permission, "local governing body", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.power, "local governing body", "request criminal history record from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 10⟩, [⟨.duty, "local governing body", "require criminal history from Central Repository", ["request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 11⟩, [⟨.duty, "local governing body", "require report from Federal Bureau of Investigation", ["request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.duty, "local governing body", "submit quarterly report to LCB Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x6, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x6, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x6, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x6, "11", some 18⟩, [⟨.duty, "LCB Director", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s599A_059 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "local governing body", "deem license suspended 30 days after order", [], ["letter confirming compliance received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "local governing body", "reinstate suspended license", ["letter confirming compliance received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s599A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "any person", "misrepresent material fact in customer solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "any person", "conceal material fact in customer solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "any person", "make false or deceptive statement in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.prohibition, "any person", "fail to disclose gift conditions or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.prohibition, "any person", "solicit presentation attendance without disclosing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.penalty, "unfair practice violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.power, "local governing body", "prohibit and penalize unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s599A_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter penalties", "cumulative with other provisions of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s599A_010, c_s599A_020, c_s599A_040, c_s599A_050, c_s599A_053, c_s599A_056, c_s599A_057, c_s599A_059, c_s599A_060, c_s599A_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s599A_010, c_s599A_020, c_s599A_040, c_s599A_050, c_s599A_053, c_s599A_056, c_s599A_057, c_s599A_059, c_s599A_060, c_s599A_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T599A.N0
