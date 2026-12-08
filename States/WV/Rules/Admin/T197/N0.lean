import UsLaw.Kernel.Norm
import States.WV.Admin.T197.S0

namespace States.WV.Rules.Admin.T197.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T197.«s197CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T197.«s197CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T197.«s197CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T197.«s197CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T197.«s197CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T197.«s197CSR2-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T197.«s197CSR2-2»
noncomputable abbrev x7 : Sec := States.WV.Admin.T197.«s197CSR2-3»
noncomputable abbrev x8 : Sec := States.WV.Admin.T197.«s197CSR2-4»
noncomputable abbrev x9 : Sec := States.WV.Admin.T197.«s197CSR2-5»
noncomputable abbrev x10 : Sec := States.WV.Admin.T197.«s197CSR2-6»

noncomputable def c_s197CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Board", "rule implements Brain/Spinal Cord Injury Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make funding available to qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s197CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Legislature", "created Brain and Spinal Cord Rehabilitation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "pay for eligible individuals' services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use moneys to investigate needs, report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s197CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Board", "prioritize serving persons not receiving other services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish application review team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "application review team", "review applications and authorize service funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "Board", "appropriate funds for service", ["service not provided by other resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "Board", "appropriate funds for service", ["service meets emergent need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "Board", "appropriate funds for service", ["service provided by qualified provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s197CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Fund moneys", "expended as payer of last resort", [], [], "", "", "only for state citizens", [], ""⟩,
        ⟨.duty, "person", "use available comparable benefits and services", [], [], "prior to expenditure of Fund moneys", "", "", [], ""⟩,
        ⟨.definition, "payer of last resort", "review team determined denial or futility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "fund services pending appeal decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Fund", "seek reimbursement if appeal resolved favorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant", "assign recovery rights to Board", [], ["expressly exempt benefits"], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Rehabilitation Services", "include assignment explanation statement with application", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "Board", "recover full reimbursement from award/settlement", ["another person is legally liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "Board", "assigned recipient's rights to reasonable value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party settlement, judgment or award", "subject to Board reimbursement claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board reimbursement claim", "shall not exceed amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "subrogation right", "includes all portions of cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "compromise, settle and execute claim release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "Fund reimbursement", "deduct pro rata recipient attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefited person", "withhold settlement funds to reimburse Board", ["aware of Board interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.prohibition, "parties", "satisfy judgment, award or settlement", [], ["notice and reasonable opportunity to Board"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "advise of desire to establish interest", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "forward recovery less fees to Board", ["full recovery", "no Board intent notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient and Board", "agree on claim amount", ["less than full recovery", "no notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.exemption, "Fund", "not liable for costs or fees", ["there is no recovery"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient, guardian, attorney or representative", "liable to Board for unrecoverable amount", ["disposes of funds without written approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "interplead settlement portion satisfying Board", ["subrogation claim controversy arises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s197CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "denied person", "appeal application review team decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "submit written appeal letter to chairperson", [], [], "received within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "chairperson", "appoint two Board members to panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "select one member of appeals panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals panel", "render decision by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals panel", "issue written decision", [], [], "within 30 days after hearing/receipt", "", "", [], ""⟩,
        ⟨.effect, "appeals panel decision", "final administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal final decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Board", "advise person requiring assistance of appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise person where to seek assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "have representative present at appeals hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s197CSR2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Board", "rules establish procedures for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s197CSR2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Legislature", "created Fund from which Board pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Chairperson of Board", "give written notice of eligible services", [], [], "", "", "to Director of Rehabilitation Services", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Board", "conduct surveys, contacts, and town meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s197CSR2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "elect chairperson, treasurer, and secretary", [], [], "first meeting of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "officer term", "two years; maximum two consecutive terms", [], [], "", "2 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "officer serving under one year", "succeed self for one additional term", [], [], "", "1 additional two-year term", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Board", "elect replacement officer", [], [], "first regular meeting after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "any member", "nominate officers from the floor", [], [], "at time of elections", "", "", [], ""⟩,
        ⟨.duty, "nominee", "give prior consent to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "Board", "elect officers by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "elect nominee by acclamation", ["only one nominee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s197CSR2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "standing committees", "three designated standing committees", [], [], "", "3 standing committees", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint ad hoc committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.establishment, "Board", "Executive Committee created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "transact routine business between regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "report transacted business to Board", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.procedure, "Executive Committee", "meets at call or written request", ["call of chair or 3 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.establishment, "chairperson", "Nominating Committee appointed by chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nominating Committee", "bring membership recommendations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.establishment, "Board", "Policy and Legislative Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Policy and Legislative Committee", "bring policy and legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s197CSR2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "hold at least four regular meetings", [], [], "", "at least 4 regular meetings", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "Board", "hold special meetings", ["call of chair with Committee consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "quorum", "at least one-third of voting members", [], [], "", "at least 1/3 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "Board", "give notice through public information services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify members by mail", [], [], "at least ten days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Board", "include time, agenda, and minutes in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "Board", "provide public copies of agenda", [], [], "day of meeting before convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "Board meetings", "open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker", "provide name, address, phone, and subject", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speaker presentations", "limited to seven to ten minutes", [], ["otherwise requested by Board"], "", "7 to 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "Board", "hold hearings and forums as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s197CSR2_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "Robert's Rules of Order", "governs Board in applicable cases", [], ["otherwise designated by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "Board member", "vote where direct financial benefit/conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "review rules annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Board", "conduct meetings in physically accessible locations", [], [], "", "", "per ADA", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s197CSR1_1, c_s197CSR1_2, c_s197CSR1_3, c_s197CSR1_4, c_s197CSR1_5, c_s197CSR2_1, c_s197CSR2_2, c_s197CSR2_3, c_s197CSR2_4, c_s197CSR2_5, c_s197CSR2_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s197CSR1_1, c_s197CSR1_2, c_s197CSR1_3, c_s197CSR1_4, c_s197CSR1_5, c_s197CSR2_1, c_s197CSR2_2, c_s197CSR2_3, c_s197CSR2_4, c_s197CSR2_5, c_s197CSR2_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T197.N0
