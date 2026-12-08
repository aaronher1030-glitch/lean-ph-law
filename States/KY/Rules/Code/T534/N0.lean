import UsLaw.Kernel.Norm
import States.KY.Code.T534.S0

namespace States.KY.Rules.Code.T534.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T534.«s534.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T534.«s534.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T534.«s534.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T534.«s534.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T534.«s534.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T534.«s534.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T534.«s534.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T534.«s534.070»

noncomputable def c_s534_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "gain", "money or property derived less returns", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s534_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "provide for payments over time, installments", [], [], "", "", "costs, fees, or fines", [], ""⟩,
        ⟨.duty, "defendant", "pay costs, fees, fines forthwith", ["no installment provision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "court", "give notice of amount and schedule", [], [], "", "", "form provided by AOC", [], ""⟩,
        ⟨.duty, "defendant", "appear and show cause", ["default on installment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "defendant", "pay court costs, fees, fines", [], ["subsection (3)"], "within 1 year of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "court", "apply payments: costs, restitution, fees, fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 7⟩, [⟨.power, "court", "allow time or modify installments", ["default excusable for inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 8⟩, [⟨.power, "court", "order defendant to jail with credit", ["default willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.power, "court", "issue warrant for defendant's arrest", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include release on payment in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.prohibition, "court", "impose alternative imprisonment sentence at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.duty, "court", "determine nonpayment response only after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/1", some 13⟩, [⟨.duty, "court", "determine response after show cause hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 14⟩, [⟨.duty, "court", "determine response after failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.prohibition, "court", "report actively monitored installment as debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s534_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "convicted felon", "fine of $1,000 to $10,000 or double gain", [], ["otherwise provided outside code"], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "court", "consider defendant's ability to pay", [], [], "", "", "determining felony fine", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "court", "consider hardship on defendant's dependents", [], [], "", "", "determining felony fine", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "court", "consider impact on restitution to victim", [], [], "", "", "determining felony fine", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "court", "consider amount of defendant's gain", [], [], "", "", "determining felony fine", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.penalty, "defendant", "aggregate fines cap at $10,000 or double gain", ["multiple felonies single act"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.exemption, "indigent person", "felony fines shall not be imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.exemption, "corporation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s534_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "judge or jury", "levy fine in addition or alternative", [], [], "", "", "misdemeanors with imprisonment", [], ""⟩,
        ⟨.effect, "fine and imprisonment", "not mutually exclusive for misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.penalty, "convicted person", "fine up to $500", [], [], "", "maximum $500", "Class A misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.penalty, "convicted person", "fine up to $250", [], [], "", "maximum $250", "Class B misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.penalty, "convicted person", "fine up to $250", [], [], "", "maximum $250", "violation", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "corporation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.exemption, "indigent person", "fines shall not be imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s534_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "District Court", "assess jail reimbursement fee on misdemeanor conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement fee", "maximum 25% daily wage or $40/day", [], [], "", "lesser of 25% or $40/day", "", [], ""⟩,
        ⟨.duty, "defendant", "pay reimbursement fee directly to jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "court", "consider joint real property ownership evidence", [], [], "", "", "determining reimbursement fee", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "court", "consider joint asset or earnings evidence", [], [], "", "", "determining reimbursement fee", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.prohibition, "court", "consider spouse or family property evidence", [], [], "", "", "determining reimbursement fee", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.procedure, "court", "enter reimbursement fee amount in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee amount", "bear reasonable relationship to person's income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "petition to modify reimbursement fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "challenge reimbursement fee amount on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "reimbursement fee", "payment suspended while gainfully employed", ["released under KRS 439.179"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.duty, "court", "order payment to named recipient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order payment through circuit clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s534_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $20,000", ["convicted of code felony"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $10,000", ["convicted of Class A misdemeanor"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $5,000", ["convicted of Class B misdemeanor"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $500", ["convicted of violation"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.penalty, "convicted corporation", "fine up to double defendant's gain", ["greater than other limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $20,000", ["offense outside code has penitentiary term"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $10,000", ["outside offense has 90-day-to-12-month term"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $5,000", ["outside offense has under-90-day term"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 10⟩, [⟨.penalty, "convicted corporation", "fine not exceeding $500", ["outside offense has no imprisonment term"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 11⟩, [⟨.penalty, "convicted corporation", "fine up to double defendant's gain", ["greater than other limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.penalty, "convicted corporation", "fine in amount specified in defining law", ["special corporate fine specified outside code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s534_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "disbursing corporate persons and superiors", "pay corporate fine from corporate assets", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disbursing corporate persons and superiors", "imprisonment under subsections (1) and (2)", ["failure to pay corporate fine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "incarcerated defendant", "credit of $50 per day", ["defendant does not work community service"], [], "", "$50/day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "incarcerated defendant", "credit of $100 per day", ["defendant works 8 hours per day"], [], "", "$100/day", "", [], ""⟩,
        ⟨.effect, "incarcerated defendant", "credit of 1/8 of $100/hour", ["defendant works under 8 hours"], [], "", "$12.50/hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "court or collector", "collect credited portion of costs, fees, fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credited amount", "considered paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "jailer", "monitor community service and track days served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "jailer", "release defendant upon sufficient credit earned", [], ["incarcerated under orders in other cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.procedure, "court", "apply partial payment to costs, fees, fines", [], [], "prior to applying earned credit", "", "", [], ""⟩,
        ⟨.prohibition, "court", "apply earned credit to restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s534_010, c_s534_020, c_s534_030, c_s534_040, c_s534_045, c_s534_050, c_s534_060, c_s534_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s534_010, c_s534_020, c_s534_030, c_s534_040, c_s534_045, c_s534_050, c_s534_060, c_s534_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T534.N0
