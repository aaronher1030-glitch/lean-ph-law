import UsLaw.Kernel.Norm
import States.NC.Code.T17D.S0

namespace States.NC.Rules.Code.T17D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T17D.«s17D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T17D.«s17D-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T17D.«s17D-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T17D.«s17D-4»

noncomputable def c_s17D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Academy", "North Carolina Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Academy property", "specified State property dedicated to Academy use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "The Commission", "NC Criminal Justice Education Training Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Criminal justice agencies", "specified law enforcement, correctional, court, juvenile agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Criminal justice personnel", "persons serving or employed by criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Department", "Department of Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17D_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "North Carolina Department of Justice", "establish North Carolina Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Department of Justice", "employ academy staff and direct operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.permission, "North Carolina Justice Academy", "provide training programs for criminal justice personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.permission, "North Carolina Justice Academy", "provide technical assistance to criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.permission, "North Carolina Justice Academy", "develop, publish, and distribute materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 6⟩, [⟨.permission, "North Carolina Justice Academy", "take actions deemed necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17D_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department of Justice", "accept donations and grants of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academy", "detail donation arrangements in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "academy annual report", "include donor identity, transaction nature, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "deposit received money in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all moneys involved", "subject to audit by State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "GS Chapter 20 provisions", "apply to academy streets and lots", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "§", "does not modify academy ownership rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Department of Justice", "regulate traffic and parking on campus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "fix reasonable safe speed limits", [], ["GS 20-141(f) or (g)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Justice", "regulate traffic on public streets", [], ["specifically provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Department of Justice", "require vehicle registration and fix fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "make operating unregistered vehicle unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "Department of Justice", "set aside campus parking lots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "issue parking permits and charge fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "prohibit parking without displaying permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "Department of Justice", "issue vehicle registration and parking indicia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "prohibit forgery counterfeiting or unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.penalty, "ordinance violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "provide acts not enforced criminally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.power, "Department of Justice", "provide civil penalties for violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Justice", "graduate penalties by seriousness or priors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "establish penalty collection procedure; civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "provide administrative sanctions for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.power, "Department of Justice", "provide illegally parked vehicles removed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person removing vehicle", "deemed legal possessor under GS 44A-2(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [], true⟩,
    ⟨⟨x3, "i/1", some 9⟩, [⟨.effect, "evidence of unauthorized parking", "prima facie vehicle parked by permit-holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 10⟩, [⟨.effect, "evidence of unauthorized parking", "prima facie parked by registered owner", ["no permit issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 11⟩, [⟨.effect, "evidence of unauthorized parking", "prima facie parked by DMV registrant", ["no permit and not academy registered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection rule of evidence", "applies only to DOJ ordinance proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "GS 20-162.1", "does not apply to DOJ proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 12⟩, [⟨.duty, "Department of Justice", "post public notice of restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 13⟩, [⟨.duty, "Department of Justice", "file ordinances with AG and SecState", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "print and distribute traffic ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 14⟩, [⟨.effect, "moneys received under section", "State funds under GS 143C-1-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s17D_1, c_s17D_2, c_s17D_3, c_s17D_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17D_1, c_s17D_2, c_s17D_3, c_s17D_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T17D.N0
