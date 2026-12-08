import UsLaw.Kernel.Norm
import States.NV.Code.T279B.S0

namespace States.NV.Rules.Code.T279B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T279B.«s279B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T279B.«s279B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T279B.«s279B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T279B.«s279B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T279B.«s279B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T279B.«s279B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T279B.«s279B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T279B.«s279B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T279B.«s279B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T279B.«s279B.100»

noncomputable def c_s279B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "finds abandoned substandard residential properties exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "finds abandoned properties threaten neighboring properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "finds shortage of attainable housing and local obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Legislature", "finds public interest in housing preservation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.effect, "chapter provisions", "do not abrogate local attainable housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.effect, "chapter provisions", "do not abrogate local abandoned property rehabilitation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s279B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Abandoned residential property", "property acquired by governing body under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Abandoned residential property", "property declared abandoned by specified governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Abandoned residential property", "property determined in need of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "Attainable housing", "meaning ascribed in NRS 278.0105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Agency", "county or city agency administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Governing body", "governing body of county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Program", "abandoned residential property rehabilitation program under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Rehabilitation", "structural improvements landscaping and property maintenance measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s279B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governing body", "adopt ordinance establishing abandoned property rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "ordinance", "establish or designate administering agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "ordinance", "set forth applicant eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "ordinance", "establish other necessary program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s279B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "natural person applicant", "be resident of city or unincorporated county", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "natural person applicant", "meet household gross income limit", [], [], "at application time", "under 120 percent median", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "natural person applicant", "intend to reside on abandoned residential property", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "natural person applicant", "have financial resources to rehabilitate property", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "natural person applicant", "have ability to rehabilitate and maintain property", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.duty, "natural person applicant", "meet other governing body requirements", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 9⟩, [⟨.duty, "organization applicant", "be exempt under 26 USC 501c3 or 501c4", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 10⟩, [⟨.duty, "organization applicant", "provide attainable housing to qualified natural persons", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 13⟩, [⟨.duty, "organization applicant", "have financial resources to rehabilitate property", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 15⟩, [⟨.duty, "abandoned residential property", "be situated in city or unincorporated county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 16⟩, [⟨.duty, "abandoned residential property", "be capable of rehabilitation within reasonable limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 17⟩, [⟨.duty, "abandoned residential property", "be subject to at most two encumbrances", [], [], "", "at most 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s279B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "agency", "inspect abandoned property to determine rehabilitation feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "agency", "interview applicant or representative regarding eligibility terms", [], [], "after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agency", "recommend terms and conditions of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "rehabilitation agreement", "specify property be rehabilitated for residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "rehabilitation agreement", "specify rehabilitation terms conditions and completion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "rehabilitation agreement", "specify rehabilitation performed to satisfaction of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "governing body", "convey title to applicant upon satisfactory completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "governing body", "offer to sell property to substantially complying applicant", [], [], "", "not exceeding pre-rehabilitation fair market value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "natural person grantee", "maintain property in decent safe sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "natural person grantee", "reside on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "organization grantee", "maintain property in decent safe sanitary condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency", "provide requested advice and technical assistance", [], [], "during rehabilitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "permit agency governing body and government access", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "agency", "advise applicant on correcting discovered maintenance deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "governing body", "give preference to applicants at 50 percent median income", ["pending applications exceed available abandoned properties"], [], "", "50 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "governing body", "give preference to organizations serving low-income applicants", ["pending applications exceed available abandoned properties"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "governing body", "establish panel of discounted maintenance contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "governing body", "use low-to-moderate-income housing money for chapter", ["permitted by state or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "governing body", "accept gifts grants and bequests of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s279B_010, c_s279B_020, c_s279B_030, c_s279B_040, c_s279B_050, c_s279B_060, c_s279B_070, c_s279B_080, c_s279B_090, c_s279B_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s279B_010, c_s279B_020, c_s279B_030, c_s279B_040, c_s279B_050, c_s279B_060, c_s279B_070, c_s279B_080, c_s279B_090, c_s279B_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T279B.N0
