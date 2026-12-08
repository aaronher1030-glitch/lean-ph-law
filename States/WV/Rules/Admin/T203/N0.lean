import UsLaw.Kernel.Norm
import States.WV.Admin.T203.S0

namespace States.WV.Rules.Admin.T203.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T203.«s203CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T203.«s203CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T203.«s203CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T203.«s203CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T203.«s203CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T203.«s203CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T203.«s203CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T203.«s203CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T203.«s203CSR2-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T203.«s203CSR2-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T203.«s203CSR2-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T203.«s203CSR2-8»

noncomputable def c_s203CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish uniform guidelines for courthouse funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Fund", "West Virginia Courthouse facilities improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Project", "courthouse facilities modification or construction project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county applicant", "submit completed application and receive approval", [], [], "prior to receiving assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "county applicant", "file completed application annually or as determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county applicant", "submit separate applications for each request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Authority", "review application and determine funding recommendation", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Authority", "make written financing recommendation upon eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Authority", "require county applicant submit funding supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Authority", "state reasoning in written rejection upon denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Authority", "administer amounts in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.appropriation, "Fund", "consists of revenues appropriations grants and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.appropriation, "Authority", "disburse Fund moneys for courthouse facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide loans, guarantees, grants, or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Authority", "determine assistance is necessary to statutory purposes", [], [], "prior to providing assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Authority", "make grant upon demonstrated need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Authority", "evaluate financial assistance applications by uniform system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "consider other factors in determining grant offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "Authority", "disburse grant exceeding 25 percent of funds", [], [], "", "max 25 percent of funds", "", [], ""⟩,
        ⟨.power, "Authority", "limit individual grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county applicant", "receive grant exceeding 80 percent project cost", [], [], "", "max 80 percent of cost", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "county applicant", "reimburse Fund grant amount upon sale", [], ["proceeds unavailable"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "allow conversion of grant into loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "reduce repayment by accumulated depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "review purchase agreement regarding grant repayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require county applicant repay full grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "prepare report listing sold grant-funded projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "Authority", "make loans on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "Authority", "limit loans to county applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.effect, "loan interest rate", "shall not exceed five percent per annum", [], [], "", "maximum 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.duty, "Authority and county applicant", "evidence assistance by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a", some 12⟩, [⟨.effect, "assistance agreement", "include cost, amount, repayment terms, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 13⟩, [⟨.effect, "assistance agreement", "include purposes, benefits, and disbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/c", some 14⟩, [⟨.effect, "assistance agreement", "include duties regarding project acquisition and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/d", some 15⟩, [⟨.effect, "assistance agreement", "include compliance terms and receiver appointment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 16⟩, [⟨.power, "Authority", "provide other forms and methods of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 17⟩, [⟨.power, "Authority board", "appropriate grant funds on emergency basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "designate emergency funds and award emergency grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "consider immediate need and alternative funding", [], [], "prior to awarding emergency funding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s203CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "rule", "establish meeting notice procedures to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "2", some 0⟩, [⟨.definition, "Authority", "West Virginia Courthouse Facilities Improvement Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s203CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Authority", "file regular meeting notice with Secretary of State", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include date, time, place, and agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Authority", "file special meeting notice with Secretary of State", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include date, time, place, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "Authority", "file emergency meeting notice with Secretary of State", [], [], "prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include date, time, place, purpose, and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "announcement of continuation", "deemed reasonable notice of reconvening", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s203CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Authority", "provide additional meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s203CSR2_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Authority", "post amended agenda at meeting location", ["agenda amended prior to meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s203CSR2_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "members of Authority", "participate in meeting by telephone or electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "presiding officer of Authority", "convene and advise public of participant identity", ["member participates electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of Authority", "ensure participant voice audible to present persons", ["member participates electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "participating members", "cast votes on any matter", [], ["vote by facsimile transmission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "cast vote by facsimile transmission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of board", "participate by telephone or similar communication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation pursuant to subsection", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven voting board members", "constitutes quorum", [], [], "", "7 voting members", "", [], ""⟩,
        ⟨.prohibition, "board", "take action without affirmative majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203CSR2_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "invalid word, phrase, or provision", "remainder of rule unaffected to fullest extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s203CSR1_1, c_s203CSR1_2, c_s203CSR1_3, c_s203CSR1_4, c_s203CSR2_1, c_s203CSR2_2, c_s203CSR2_3, c_s203CSR2_4, c_s203CSR2_5, c_s203CSR2_6, c_s203CSR2_7, c_s203CSR2_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s203CSR1_1, c_s203CSR1_2, c_s203CSR1_3, c_s203CSR1_4, c_s203CSR2_1, c_s203CSR2_2, c_s203CSR2_3, c_s203CSR2_4, c_s203CSR2_5, c_s203CSR2_6, c_s203CSR2_7, c_s203CSR2_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T203.N0
