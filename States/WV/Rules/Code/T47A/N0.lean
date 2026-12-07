import UsLaw.Kernel.Norm
import States.WV.Code.T47A.S0

namespace States.WV.Rules.Code.T47A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T47A.«s47A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T47A.«s47A-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T47A.«s47A-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T47A.«s47A-1-4»

noncomputable def c_s47A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds knowledge needed for credit charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds maximum credit charges should reflect economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds board most effective to prescribe rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.establishment, "Legislature", "creates Lending and Credit Rate Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lending and Credit Rate Board", "prescribe semiannually maximum interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditors", "charge up to prescribed maximum rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed rates", "are alternative rates creditors may charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 6⟩, [⟨.establishment, "director Economic and Community Development", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 7⟩, [⟨.establishment, "State Treasurer", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 8⟩, [⟨.establishment, "Banking Commissioner", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 9⟩, [⟨.establishment, "Marshall and WVU business deans", "members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 10⟩, [⟨.establishment, "Director Consumer Protection Division", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 11⟩, [⟨.establishment, "Governor", "appoint three public board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "public board members", "serve six-year terms; limited to one", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "Governor or board", "fill public member vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Banking Commissioner", "chairperson of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine rates by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.duty, "board", "meet first Tuesday April and October", [], [], "after December 31, 1983", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe by order six-month maximum rates", [], [], "effective June 1 and December 1", "", "", [], ""⟩,
        ⟨.duty, "board", "consider prevailing economic conditions and yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 13⟩, [⟨.duty, "petitioner", "file proposed rate change petition", [], [], "by Feb 15 or Aug 15", "", "", [], ""⟩,
        ⟨.duty, "board", "schedule public hearing on proposed change", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "board", "give interested parties opportunity to testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue and disseminate hearing notice", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 14⟩, [⟨.duty, "board", "prescribe rate order by April/October 20", [], [], "by April 20 or October 20", "", "", [], ""⟩,
        ⟨.duty, "board", "disseminate maximum rates to public", [], [], "effective June 1 and December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 15⟩, [⟨.exemption, "board", "need not meet", ["no petition", "economy stable", "lack concurrence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing rate order", "remains in effect until board meets", ["board does not meet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 16⟩, [⟨.power, "chairperson or three members", "call emergency interim meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "give ten days' public notice", [], [], "10 days before emergency meeting", "", "", [], ""⟩,
        ⟨.right, "interested parties", "be heard at emergency meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rate orders", "effective within thirty days", [], [], "within 30 days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 17⟩, [⟨.right, "unpaid board members", "$75 per diem for board duties", [], [], "", "$75 per diem", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement of reasonable necessary expenses", [], ["expenses paid by third party"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Auditor", "pay reimbursement from Banking special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 18⟩, [⟨.power, "board", "set varying rates based on credit factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set varying rates for principal ranges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s47A_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "board", "utilize Banking staff and offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of banking", "charge yearly $50 fee on lenders", [], [], "on or before July 1; a:$50", "", "", [], ""⟩,
        ⟨.appropriation, "division of banking", "utilize fees to pay board costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "prepare annual legislative report", [], [], "on or before January 15", "", "", [], ""⟩,
        ⟨.power, "board", "implement actions unless rejected by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts conforming to board order", "valid despite subsequent legislative rejection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conforming lender", "not liable for usury penalties", ["contracted or received in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "rate-setting board actions", "exempt from Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt other actions under Administrative Procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate-setting actions", "subject to legislative review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions exceeding or failing authority", "reviewed initially only in Kanawha Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47A_1_1, c_s47A_1_2, c_s47A_1_3, c_s47A_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47A_1_1, c_s47A_1_2, c_s47A_1_3, c_s47A_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T47A.N0
