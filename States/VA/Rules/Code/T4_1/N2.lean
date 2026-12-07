import UsLaw.Kernel.Norm
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T2_2.S4
import States.VA.Code.T3_2.S1
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1

namespace States.VA.Rules.Code.T4_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T4_1.«s4.1-619»
noncomputable abbrev x1 : Sec := States.VA.Code.T4_1.«s4.1-620»
noncomputable abbrev x2 : Sec := States.VA.Code.T4_1.«s4.1-621»
noncomputable abbrev x3 : Sec := States.VA.Code.T4_1.«s4.1-622»
noncomputable abbrev x4 : Sec := States.VA.Code.T4_1.«s4.1-623»
noncomputable abbrev x5 : Sec := States.VA.Code.T4_1.«s4.1-624»
noncomputable abbrev x6 : Sec := States.VA.Code.T4_1.«s4.1-625»
noncomputable abbrev x7 : Sec := States.VA.Code.T4_1.«s4.1-626»
noncomputable abbrev x8 : Sec := States.VA.Code.T4_1.«s4.1-627»
noncomputable abbrev x9 : Sec := States.VA.Code.T4_1.«s4.1-628»

noncomputable def c_s4_1_619 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.permission, "Board", "send subsequent identical mail or notice by regular mail", ["initial notice was sent certified mail return receipt"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.permission, "Board", "send mail, notice, or official communication by electronic means", ["licensee requested", "Board retains proof of delivery"], ["C"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-800», "", none⟩, ⟨x0, "C", some 2⟩], "Board may instead send such mail"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.prohibition, "Board", "send hearing notice, suspension, revocation, or penalty electronically", [], [], "", "", "", [], "No notice required by § 4.1-903"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_620 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Board", "make reports to Governor as required", [], [], "", "", "", [], "Board shall make reports to the Governor"⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "Board", "include number of state licenses issued", [], [], "on or before December 15 each year", "", "", [], "submit an annual report"⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "Board", "include demographic information concerning licensees", [], [], "on or before December 15 each year", "", "", [], "Demographic information concerning the licensees"⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.duty, "Board", "include description of enforcement and disciplinary actions", [], [], "on or before December 15 each year", "", "", [], "description of enforcement and disciplinary actions"⟩], true⟩,
    ⟨⟨x1, "A/4", some 4⟩, [⟨.duty, "Board", "include statement of revenues and expenses", [], [], "on or before December 15 each year", "", "", [], "statement of revenues and expenses related"⟩], true⟩,
    ⟨⟨x1, "A/5", some 5⟩, [⟨.duty, "Board", "include statement showing taxes collected during year", [], [], "on or before December 15 each year", "", "", [], "statement showing the taxes collected under"⟩], true⟩,
    ⟨⟨x1, "A/6", some 6⟩, [⟨.duty, "Board", "include general information about cannabis control laws", [], [], "on or before December 15 each year", "", "", [], "General information and remarks about the"⟩], true⟩,
    ⟨⟨x1, "A/7", some 7⟩, [⟨.duty, "Board", "include description of diverse ownership promotion efforts", [], [], "on or before December 15 each year", "", "", [], "description of the efforts undertaken by"⟩], true⟩,
    ⟨⟨x1, "A/8", some 8⟩, [⟨.duty, "Board", "include other information requested by Governor", [], [], "on or before December 15 each year", "", "", [], "Any other information requested by the"⟩], true⟩,
    ⟨⟨x1, "B", some 9⟩, [⟨.duty, "Board", "maintain accounting system complying with standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-803», "", none⟩], "maintain an accounting system in compliance"⟩], true⟩,
    ⟨⟨x1, "C", some 10⟩, [⟨.duty, "Auditor of Public Accounts", "conduct annual fiscal and compliance audit", [], [], "on or before October 1", "", "", [], "annual audit of a fiscal and"⟩,
        ⟨.duty, "Board", "bear cost of audit examinations", [], [], "", "", "", [], "examinations shall be borne by the"⟩,
        ⟨.power, "Board", "order other audits as it deems necessary", [], [], "", "", "", [], "Board may order such other audits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_1_621 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Board and employees", "divulge specified reports, invoices, taxes, or tracking data", [], ["release to law-enforcement", "license or penalty proceedings"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-611», "", none⟩], "Neither the Board nor its employees"⟩,
        ⟨.effect, "taxes and purchase orders", "subject to provisions of § 58.1-3 mutatis mutandis", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "provisions of § 58.1-3 shall apply"⟩,
        ⟨.permission, "Board and employees", "compile and disseminate specified aggregate statistical information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_622 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "persons hired by Authority", "undergo criminal history records check", ["job duties involve handling funds or merchandise"], [], "before and as condition of employment", "", "", [], "subject to a criminal history records"⟩,
        ⟨.duty, "Board", "develop policies regarding employment of convicted persons", [], [], "", "", "", [], "Board shall develop policies regarding the"⟩,
        ⟨.duty, "Authority", "reimburse Department of State Police for investigation costs", [], [], "", "", "", [], "Department of State Police shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_623 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Authority employees", "deemed employees of the Commonwealth", [], [], "", "", "", [], "considered employees of the Commonwealth"⟩,
        ⟨.right, "Authority employees", "participate in Virginia Retirement System and state benefits", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-125», "", none⟩], "eligible for membership in the Virginia"⟩,
        ⟨.duty, "Board", "establish terms and conditions of employment", [], [], "", "", "", [], "employed on such terms and conditions"⟩,
        ⟨.duty, "Board", "develop policies on grievances, merit, and antidiscrimination", [], [], "", "", "", [], "Board shall develop and adopt policies"⟩,
        ⟨.duty, "Board", "develop, implement, and administer paid leave program", [], [], "", "", "", [], "Board shall develop, implement, and administer"⟩,
        ⟨.procedure, "Board", "administer other leave benefits under Chapter 11", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1100», "", none⟩], "All other leave benefits shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_624 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board members and designated agents", "enforce specified cannabis, criminal, and related laws", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4207», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371.2», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1037», "", none⟩], "vested, with like power to enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_625 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "anyone", "not sue Board member civilly for official acts", [], ["by Commonwealth in Richmond Circuit Court"], "", "", "", [], "No Board member may be sued civilly"⟩,
        ⟨.duty, "Attorney General", "institute and conduct proceedings by Commonwealth against Board member", [], [], "", "", "", [], "Such proceedings by the Commonwealth shall be"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.permission, "anyone", "sue Board in Richmond Circuit Court on contract", [], [], "", "", "Circuit Court of Richmond", [], "The Board may, in the name"⟩,
        ⟨.permission, "Board", "defend proceedings and institute proceedings in any court", [], [], "", "", "", [], "The Board may defend the proceedings"⟩,
        ⟨.prohibition, "anyone", "take proceedings against or in names of Board members", [], [], "", "", "", [], "No such proceedings shall be taken"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_626 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "Board chairman", "employ special counsel approved by Attorney General", ["member or employee prosecuted for official act"], [], "", "", "", [], "the Board chairman may employ special counsel"⟩,
        ⟨.procedure, "Board", "pay special counsel compensation subject to Attorney General approval", [], [], "", "", "", [], "The compensation for special counsel employed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_627 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "licensee, permittee, or applicant", "be represented by counsel at noticed Board hearing", [], [], "", "", "", [], "have the right to be represented"⟩,
        ⟨.exemption, "licensee, permittee, or applicant", "not be required to be represented by counsel", [], [], "", "", "", [], "shall not be required to be represented"⟩,
        ⟨.permission, "officer or director of corporation", "represent corporation before Board without violating § 54.1-3904", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3904», "", none⟩], "may examine, cross-examine, and question witnesses"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_628 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "witnesses subpoenaed by Board", "receive criminal witness expense allowances under § 17.1-611", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-611», "", none⟩], "entitled to the same allowance for expenses"⟩,
        ⟨.procedure, "Board", "pay witness allowances from Board fund upon certification to Comptroller", [], [], "", "", "", [], "Such allowances shall be paid out"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_1_619, c_s4_1_620, c_s4_1_621, c_s4_1_622, c_s4_1_623, c_s4_1_624, c_s4_1_625, c_s4_1_626, c_s4_1_627, c_s4_1_628]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_1_619, c_s4_1_620, c_s4_1_621, c_s4_1_622, c_s4_1_623, c_s4_1_624, c_s4_1_625, c_s4_1_626, c_s4_1_627, c_s4_1_628].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T4_1.N2
