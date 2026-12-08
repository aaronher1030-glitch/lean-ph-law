import UsLaw.Kernel.Norm
import States.NV.Code.T279A.S0

namespace States.NV.Rules.Code.T279A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T279A.«s279A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T279A.«s279A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T279A.«s279A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T279A.«s279A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T279A.«s279A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T279A.«s279A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T279A.«s279A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T279A.«s279A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T279A.«s279A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T279A.«s279A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T279A.«s279A.110»

noncomputable def c_s279A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "finds residential properties deteriorated in urban areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "finds properties threaten occupants and neighbors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "finds shortage of attainable housing and local obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Legislature", "finds public interest in housing preservation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.effect, "chapter provisions", "do not abrogate local attainable housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.effect, "chapter provisions", "do not abrogate local neighborhood rehabilitation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s279A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Attainable housing", "meaning ascribed in NRS 278.0105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agency", "county or city agency administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Fund", "revolving fund for residential rehabilitation loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Governing body", "governing body of county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Program", "residential neighborhood rehabilitation program under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Rehabilitation", "structural improvements landscaping and property maintenance measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governing body", "adopt ordinance establishing residential rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "ordinance", "establish or designate administering agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "ordinance", "create revolving fund and designate original allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "ordinance", "provide criteria and procedures for additional allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "ordinance", "provide maximum loan amount period and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "ordinance", "set forth applicant and property eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "ordinance", "restrict monthly payment to 50 percent gross income", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.power, "ordinance", "establish other necessary program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s279A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "natural person applicant", "be city resident or county area owner", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "natural person applicant", "meet household income limit or rent to same", [], [], "at application time", "under 120 percent median", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "natural person applicant", "own and reside on or rent property", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "natural person applicant", "have financial resources to repay loan", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "natural person applicant", "have ability to rehabilitate and maintain property", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.duty, "natural person applicant", "meet other governing body requirements", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 9⟩, [⟨.duty, "organization applicant", "be exempt under 26 USC 501c3 or 501c4", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 10⟩, [⟨.duty, "organization applicant", "provide attainable housing to qualified natural persons", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 13⟩, [⟨.duty, "organization applicant", "have financial resources to repay loan", [], [], "at application time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 15⟩, [⟨.duty, "rehabilitation property", "be situated in city or unincorporated county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 16⟩, [⟨.duty, "rehabilitation property", "be capable of rehabilitation within reasonable limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 17⟩, [⟨.duty, "rehabilitation property", "be subject to at most two encumbrances", [], [], "", "at most 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s279A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "agency", "inspect property to determine rehabilitation feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "agency", "determine justified loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "agency", "interview applicant or organization representative", [], [], "after property inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "agency", "recommend loan amount terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s279A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "approved loan", "be evidenced by promissory note secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "parties", "agree property be rehabilitated for residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "parties", "agree rehabilitation begins and completes within determined period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "natural person borrower", "maintain property in decent safe sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "natural person borrower", "reside or have family reside on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "organization borrower", "maintain property in decent safe sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "governing body", "defer loan repayment until property sale", ["unable to repay", "good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s279A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency", "provide requested advice and technical assistance", [], [], "during rehabilitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "property owner", "permit agency governing body and government access", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "agency", "advise owner on correcting discovered maintenance deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governing body", "deposit loan payments into fund for future loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "governing body", "give preference to applicants at 50 percent median income", ["pending loan applications exceed available fund"], [], "", "50 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "governing body", "give preference to organizations serving low-income applicants", ["pending loan applications exceed available fund"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "governing body", "contract directly with contractor for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "governing body", "establish panel of discounted maintenance contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "governing body", "use low-to-moderate-income housing money for chapter", ["permitted by state or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "governing body", "accept gifts grants loans and bequests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s279A_010, c_s279A_020, c_s279A_030, c_s279A_040, c_s279A_050, c_s279A_060, c_s279A_070, c_s279A_080, c_s279A_090, c_s279A_100, c_s279A_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s279A_010, c_s279A_020, c_s279A_030, c_s279A_040, c_s279A_050, c_s279A_060, c_s279A_070, c_s279A_080, c_s279A_090, c_s279A_100, c_s279A_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T279A.N0
