import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N102
open UsLaw

noncomputable def c_s800_185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "comply with Act, regulations, and instructions during official duties", quote := "comply with the Act, the regulations," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform inspection and weighing services without discrimination and promptly", quote := "Official personnel shall perform requested official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "affix security seals and show seal records upon request", refs := [⟨UsLaw.Cfr.T7.«s800.161», "", none⟩], quote := "official personnel shall (1) when feasible," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "d", some 3⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "operate only within scope of license and assigned area", exc := ["specific consent of the Service"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "", none⟩], quote := "shall operate only within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "e", some 4⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "maintain working knowledge of Act, regulations, standards, instructions", quote := "maintaining a working knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "f", some 5⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "permit financially interested persons to observe inspection and weighing", quote := "shall permit any person (or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "g", some 6⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "promptly report information showing violations or contrary instructions", quote := "promptly report (1) information which shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "h", some 7⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "assist in training other employees desiring licensing when practicable", quote := "assist in training other employees who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.185», "h/i", some 8⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "carry out instructions and inform Service regarding services performed", quote := "carry out all written instructions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_186 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel and warehouse samplers", what := "maintain high standards of honesty, integrity, and impartiality", quote := "must maintain high standards of honesty," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "perform inspection, weighing, or equipment testing unless licensed or authorized", quote := "unless licensed or authorized to do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "engage in criminal, dishonest, disgraceful, or prejudicial conduct", quote := "Engage in criminal, dishonest, or notoriously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "report intoxicated or consume intoxicants or drugs on duty", quote := "Report for duty in an intoxicated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "smoke in prohibited areas or perform services unsafely", quote := "Smoke in prohibited areas in elevators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "make unwarranted criticisms or accusations against personnel or Department employees", quote := "Make unwarranted criticisms or accusations against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "refuse to testify or respond during official inquiries", quote := "Refuse to testify or respond to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "official personnel and warehouse samplers", what := "coerce any person to provide undue benefits", quote := "Coerce or attempt to coerce any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "solicit or make contributions for Service employee", exc := ["occasional voluntary gifts of nominal value"], quote := "Solicit contributions from other official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "take action creating appearance of partiality or undermining public confidence", quote := "Take any action that might (i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "engage in outside work impairing efficiency, duplicating services, or conflicting", exc := ["provided in § 800.76(a)"], refs := [⟨UsLaw.Cfr.T7.«s800.76», "a", some 0⟩], quote := "engage in any outside (unofficial) work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "engage in outside work that impairs efficiency", refs := [⟨UsLaw.Cfr.T7.«s800.186», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.186», "c/3", some 12⟩], quote := "May impair their efficiency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "engage in outside sampling, inspection, testing, or weighing", refs := [⟨UsLaw.Cfr.T7.«s800.186», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.186», "c/3", some 12⟩], quote := "Consists in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "engage in outside work creating conflict of interest", refs := [⟨UsLaw.Cfr.T7.«s800.186», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.186», "c/3", some 12⟩], quote := "May result in the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/3/iv", some 16⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "engage in outside work bringing criticism or embarrassment", refs := [⟨UsLaw.Cfr.T7.«s800.186», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.186», "c/3", some 12⟩], quote := "May tend to bring criticism on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "issue instructions inconsistent with Act, regulations, standards, or instructions", quote := "Issue to other official personnel, warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/5", some 18⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "establish, officer, recruit for, or accept benefits from farm organization", quote := "Organize or help establish a general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.186», "c/6", some 19⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "advocate farm organization over others or recommend agency functions to it", quote := "Advocate that any general or specialized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s800_187 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "a", some 0⟩, rules := [{ kind := .exemption, who := "warehouse samplers", what := "exempt from conflict-of-interest provisions of this section", refs := [⟨UsLaw.Cfr.T7.«s800.187», "", none⟩], quote := "Warehouse samplers are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "b", some 1⟩, rules := [{ kind := .definition, who := "gratuity", what := "favor, gift, loan, or monetary value thing", exc := ["occasional coffee or nominal courtesies", "unsolicited advertising material of nominal value", "usual courtesies in family/personal relationship"], quote := "the term “gratuity” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "accept any gratuity", refs := [⟨UsLaw.Cfr.T7.«s800.187», "b", some 1⟩], quote := "Accept any gratuity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "accept fee or monetary value causing undue gain", quote := "Accept any fee or charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform inspection or weighing with financial interest", quote := "Knowingly perform, or participate in performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "engage in grain business or container equipment merchandising", exc := ["grower of grain", "disposition of inspection samples", "equipment for official services"], quote := "Engage in the business by buying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "seek or hold office in grain industry organization", exc := ["organizations of official inspectors or weighers"], quote := "Seek or hold any appointive or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "participate in property transaction interfering with impartial duties", exc := ["producing/selling grain as grower", "bona fide non-grain investments", "borrowing money on customary terms"], quote := "Participate in any transaction involving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "d", some 9⟩, rules := [{ kind := .duty, who := "official personnel", what := "report employment or financial interests required by Service", quote := "Official personnel shall report information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "e", some 10⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "acquire conflict interest or permit household members to", refs := [⟨UsLaw.Cfr.T7.«s800.187», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.186», "", none⟩], quote := "Official personnel shall not acquire any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant for license and official personnel", what := "take immediate action to end conflict and inform", when := "informed conflict exists and remedial action required", refs := [⟨UsLaw.Cfr.T7.«s800.187», "f/2", some 13⟩], quote := "shall take immediate action to end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.187», "f/2", some 13⟩, rules := [{ kind := .permission, who := "applicants and official personnel", what := "request exception by forwarding written statement to Service", cond := ["remedial action causes undue personal hardship"], refs := [⟨UsLaw.Cfr.T7.«s800.187», "f/1", some 12⟩], quote := "may request an exception by forwarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s800_188 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.188», "", none⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "certify or state production year, origin, or variety", quote := "No official personnel shall certify or" }] }],
    worded := [none] }

noncomputable def c_s800_189 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.189», "a", some 0⟩, rules := [{ kind := .penalty, who := "official personnel and warehouse samplers", what := "criminal prosecution under section 14 of Act", cond := ["commit offense prohibited by section 13"], quote := "are subject to criminal prosecution in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.189», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.189», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "licensees and warehouse samplers", what := "administrative action under sections 9 and 14", quote := "subject to administrative action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.189», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "employees of the Service", what := "disciplinary action by the Service", quote := "subject to disciplinary action by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_195 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "delegate authority to eligible States for official services", scope := "export port locations", quote := "Eligible States may be delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person other than Service or delegated State", what := "perform official inspection or weighing at export port", quote := "Only the Service or the delegated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "c", some 2⟩, rules := [{ kind := .permission, who := "States", what := "apply to Service for a delegation", cond := ["qualified under c/1 or c/2"], quote := "may apply to the Service for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "d", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "file delegation request or revision with specified contents", when := "not less than 90 days before", quote := "A request for authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "e", some 4⟩, rules := [{ kind := .power, who := "Service", what := "grant delegation or promptly notify applicant of dismissal", refs := [⟨UsLaw.Cfr.T7.«s800.195», "c", some 2⟩], quote := "The requested delegation may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f", some 5⟩, rules := [{ kind := .duty, who := "delegated State", what := "provide each authorized official service at export elevators", scope := "export port locations", quote := "Each delegated State shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f/5/ii", some 12⟩, rules := [{ kind := .prohibition, who := "delegated State or State personnel", what := "not perform unofficial service identical to delegated official services", quote := "shall not perform any unofficial service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f/1", some 6⟩, rules := [{ kind := .duty, who := "delegated State", what := "provide authorized official services at export port locations", scope := "export elevators at export port locations", quote := "Each delegated State shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f/2", some 7⟩, rules := [{ kind := .duty, who := "delegated State", what := "employ qualified personnel and use only licensed personnel", quote := "Delegated States shall employ official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f/3", some 8⟩, rules := [{ kind := .duty, who := "delegated State", what := "rotate licensees among facilities where feasible", quote := "each delegated State shall rotate licensees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f/4", some 9⟩, rules := [{ kind := .duty, who := "delegated State", what := "supervise personnel daily and report violations to Service", quote := "The State and its officials shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.195», "f/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "delegated State and related persons", what := "have conflict of interest", exc := ["waived pursuant to § 800.199(d)"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.199», "d", some 15⟩], quote := "shall not have a conflict of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 12] }

noncomputable def c_s800_196 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible persons or governmental agencies", what := "be designated to perform official services", scope := "specified area other than export port locations", quote := "may be designated to perform official services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "perform Class X and Class Y weighing", cond := ["inspection performed by designated agency", "agency does not apply or unqualified"], exc := ["another qualified agency designated", "or Service performs"], refs := [⟨UsLaw.Cfr.T7.«s800.196», "b/1", some 2⟩], quote := "may be performed only by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Service", what := "perform interim inspection and weighing services", scope := "area other than export port locations", quote := "Official inspection services and/or Class X" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on form furnished by Service", quote := "Shall be submitted on a form furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application typewritten or legibly written in English", quote := "Shall be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "show all information requested or required", quote := "Shall show or be accompanied by documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant or chief operating officer", what := "sign application for designation", quote := "Shall be signed by the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "e/2/i", some 15⟩, rules := [{ kind := .power, who := "Service", what := "grant requested designation", cond := ["consistent with need", "applicant meets criteria", "applicant is best able", "applicant addresses concerns"], refs := [⟨UsLaw.Cfr.T7.«s800.196», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.196», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s800.196», "e/2/iv", some 18⟩], quote := "requested designation may be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "e/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "g/5", some 30⟩, rules := [{ kind := .duty, who := "agency and its officials", what := "supervise daily activities and conduct of official services", quote := "The agency and its officials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "g/6", some 31⟩, rules := [{ kind := .prohibition, who := "agency and related entities", what := "have a conflict of interest", exc := ["waived pursuant to § 800.199(d)"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "d", some 15⟩], quote := "shall not have a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "g/7", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "provide suitable facilities and test equipment", quote := "laboratory and office facilities of each agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "g/8", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient security for samples and records", quote := "Each agency shall provide sufficient security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "g/9", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "establish certificate control system", quote := "Each agency shall establish a certificate control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "g/10", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "maintain specified records", refs := [⟨UsLaw.Cfr.T7.«s800.145», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.159», "", none⟩], quote := "Each agency shall maintain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "h/1/ii/A", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "decline to renew designation", cond := ["agency fails criteria or another applicant better"], refs := [⟨UsLaw.Cfr.T7.«s800.196», "h/1/ii/B", some 45⟩], quote := "Administrator may decline to renew a designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "h/1/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.196», "i", some 54⟩, rules := [{ kind := .duty, who := "Service", what := "attempt to arrange replacement agency", cond := ["designation suspended, terminated, or renewal not granted"], quote := "Service shall attempt, upon a finding of" }] }],
    worded := [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 30, some 31, some 34, some 37, some 38, some 39, some 44, some 45, some 54] }

noncomputable def c_s800_197 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "a", some 0⟩, rules := [{ kind := .permission, who := "State, local government, or person", what := "request approval to perform scale testing and certification", quote := "may request approval to perform scale testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request not less than 90 days before", when := "not less than 90 calendar days", quote := "should be filed with the Service not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show all information required by Service", quote := "Show or be accompanied by documents which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify competence and working knowledge of employees", quote := "Certify that each employee scheduled to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany request with prescribed fee", refs := [⟨UsLaw.Cfr.T7.«s800.71», "", none⟩], quote := "Be accompanied by the fee prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant or chief operating officer", what := "sign request for approval", quote := "Be signed by the applicant or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "c", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate applicant policies and procedures for scale testing", quote := "review of an applicant for authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke approval", cond := ["organization violated Act, regulations, or Title 18"], refs := [⟨UsLaw.Cfr.T7.«s800.197», "d/2/i", some 10⟩], quote := "approval is subject to suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.197», "d/2/ii", some 11⟩, rules := [{ kind := .power, who := "Service", what := "suspend approval without prior hearing opportunity", cond := ["reason to believe cause for revocation exists"], quote := "suspend an approval or refuse to reinstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11] }

noncomputable def c_s800_198 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "contract for occasional testing and monitoring activities", refs := [⟨UsLaw.Cfr.T7.«s800.198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.198», "a/2", some 2⟩], quote := "may enter into a contract with any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Service", what := "contract for specified sampling or laboratory testing", scope := "occasional basis", quote := "Specified official sampling, laboratory testing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Service", what := "contract for monitoring activities in foreign ports", scope := "occasional basis", quote := "Monitoring activities in foreign ports with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person or governmental agency", what := "enter into contract with Service", cond := ["conflict of interest exists"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "", none⟩], quote := "shall not be eligible to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for contractual arrangement under specified format", quote := "An application for a contractual arrangement shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "d", some 8⟩, rules := [{ kind := .effect, who := "contract with the Service", what := "terminate annually", exc := ["otherwise provided in contract"], quote := "shall terminate annually unless othewise provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.198», "e", some 9⟩, rules := [{ kind := .power, who := "Department", what := "cancel contract upon contractor request", quote := "may, upon request of the governmental agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9] }

noncomputable def c_s800_199 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grain business", what := "entity handling grain commercially or trade group composed of entities", quote := "The term “grain business” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interest", what := "interest of spouse, minor child, or resident blood relative", quote := "The term “interest” when used with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "a/3", some 3⟩, rules := [{ kind := .definition, who := "related", what := "entity owning, controlling, owned, controlled, or under common control", quote := "The term “related” when used in reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "a/4", some 4⟩, rules := [{ kind := .definition, who := "substantial stockholder", what := "person holding 2% or 100 shares voting stock", quote := "The term “substantial stockholder” means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "agency, contractor, personnel, or related entity", what := "must not have interest in grain business or § 800.187(b) conflict", exc := ["waived by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.187», "b", some 1⟩], quote := "No agency or contractor, or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "grain business, personnel, or related entity", what := "must not operate, be employed by, or hold interest in agency", exc := ["waived by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "b", some 5⟩], quote := "No grain business or governmental entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "substantial stockholder in agency or contractor", what := "must not engage in, hold stock in grain business, or § 800.187(b) conflict", exc := ["waived by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.187», "b", some 1⟩], quote := "No substantial stockholder in any agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "substantial stockholder in grain business", what := "must not operate, work for, or hold interest in agency", exc := ["waived by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "b", some 5⟩], quote := "No substantial stockholder in any grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (b)(1) or (b)(2)", what := "must not give or accept gratuity to or from each other", exc := ["waived by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.199», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.199», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.199», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.187», "a", some 0⟩], quote := "No person described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "c", some 11⟩, rules := [{ kind := .permission, who := "agency or contractor", what := "may use space or equipment owned by grain business if approved", when := "approved by Service for onsite services", quote := "An agency or contractor may use" },
        { kind := .permission, who := "bona fide financial institution", what := "may have financial relationship with agency, contractor, or related entity", quote := "A bona fide financial institution that" },
        { kind := .permission, who := "grain business or related entity", what := "may furnish space or equipment for use by agency or contractor", when := "approved by Service for onsite services", quote := "A grain business or related entity may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.199», "d", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "must take immediate action to resolve conflict and inform Service", when := "informed of prohibited conflict of interest", quote := "the agency shall take immediate action" },
        { kind := .permission, who := "agency", what := "may request waiver by forwarding written statement of facts", cond := ["believing remedial action causes undue economic hardship"], quote := "An agency which believes that remedial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s800_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "administer Act and Agricultural Marketing Act provisions", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "establish policies, guidelines, and regulations for Service", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "take action required or necessary under Act", quote := "" },
        { kind := .power, who := "Administrator", what := "delegate authority to Deputy Administrator and other employees", quote := "" },
        { kind := .power, who := "Administrator", what := "suspend regulations or grain standards during emergencies", quote := "" },
        { kind := .power, who := "Administrator", what := "authorize research, experimentation, and testing of new procedures", quote := "" },
        { kind := .power, who := "Administrator", what := "waive official inspection and weighing requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.215», "a", some 0⟩, rules := [{ kind := .procedure, who := "official personnel", what := "supervise activities described in section in accordance with instructions", refs := [⟨UsLaw.Cfr.T7.«s800.215», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.215», "c", some 2⟩], quote := "Supervision of the activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.215», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative activities", what := "include staffing, withholding services, records, fees, personnel, supervising", quote := "Administrative activities subject to supervision include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.215», "c", some 2⟩, rules := [{ kind := .effect, who := "technical activities", what := "include equipment testing, inspection, weighing, and prototype testing activities", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "a", some 0⟩, rules := [{ kind := .procedure, who := "official personnel", what := "monitor activities in § 800.215 and section under instructions", refs := [⟨UsLaw.Cfr.T7.«s800.215», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.216», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.216», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.216», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.216», "e", some 8⟩], quote := "Each of the administrative and technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "b", some 1⟩, rules := [{ kind := .effect, who := "grain merchandising activities subject to monitoring", what := "include certificate defaults, non-official grades, false descriptions, unregistered export sales", quote := "Grain merchandising activities subject to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "c", some 2⟩, rules := [{ kind := .effect, who := "grain handling activities subject to monitoring", what := "include uninspected export, violations, deceptive handling, and unregistered exporting", refs := [⟨UsLaw.Cfr.T7.«s800.216», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.216», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s800.216», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.216», "c/4", some 6⟩], quote := "Grain handling activities subject to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "d", some 7⟩, rules := [{ kind := .effect, who := "elevator and merchandising recordkeeping activities", what := "subject to monitoring include those in Act section 12(d) and § 800.25", refs := [⟨UsLaw.Cfr.T7.«s800.25», "", none⟩], quote := "Elevator and merchandising recordkeeping activities subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.216», "e", some 8⟩, rules := [{ kind := .effect, who := "other activities subject to monitoring", what := "include conflict resolution, facility access, interfering with personnel, impersonation, deception", quote := "Other activities subject to monitoring for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.217», "a", some 0⟩, rules := [{ kind := .procedure, who := "official personnel", what := "test equipment and prototype equipment in accordance with instructions", refs := [⟨UsLaw.Cfr.T7.«s800.217», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.217», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.217», "d", some 3⟩], quote := "Testing of equipment and prototype equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.217», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "examine inspection equipment for approved functioning and test for accuracy", quote := "Each unit of equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.217», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "examine weighing equipment and handling/computer systems and test accuracy", quote := "Each unit of equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.217», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "may test prototype grain inspection or weighing equipment for official use", cond := ["requested by interested party", "Administrator concurs"], quote := "prototype grain inspection or weighing equipment" },
        { kind := .power, who := "Service", what := "may develop, contract for, purchase, and test prototype equipment", when := "upon determination of need", quote := "the Service may develop, contract for," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.218», "", none⟩, rules := [{ kind := .right, who := "any person", what := "may file complaint with Service regarding equipment rejection, disapproval, discrepancy", quote := "Any person desiring to complain of" }] }],
    worded := [none] }

noncomputable def c_s800_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.219», "a", some 0⟩, rules := [{ kind := .effect, who := "in-use equipment", what := "conditionally considered adopted and approved by Service", quote := "Equipment that is in use under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.219», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "may later reject or disapprove conditionally approved equipment", when := "determined improper, malfunctioning, inaccurate, or inconsistent", refs := [⟨UsLaw.Cfr.T7.«s800.219», "a", some 0⟩], quote := "This conditional approval shall not bar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.25», "a", some 0⟩, rules := [{ kind := .duty, who := "elevator owner, operator, or merchandiser", what := "keep records disclosing transactions concerning official service lots", exc := ["exempt under § 800.18"], refs := [⟨UsLaw.Cfr.T7.«s800.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.25», "b", some 1⟩, rules := [{ kind := .permission, who := "elevator owner, operator, or merchandiser", what := "dispose of records after 3 years", exc := ["notified in writing by Administrator to retain longer"], amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.26», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative", what := "notify manager of presence and furnish identity and authority", when := "prior to examination or inspection", quote := "" },
        { kind := .duty, who := "authorized representative", what := "abide by safety regulations in effect at elevator", scope := "while in elevator", quote := "" },
        { kind := .duty, who := "elevator owner, operator, or merchandiser", what := "permit authorized representatives access and inspection during normal hours", quote := "" },
        { kind := .duty, who := "Service", what := "bear cost of all copies of elevator records", quote := "" },
        { kind := .duty, who := "elevator owner, operator, or merchandiser", what := "make reasonable accommodations available for record examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FGIS employee or representative", what := "divulge or disclose business information acquired under Act", exc := ["authorized by Administrator, court, or law"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.3», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "promote adherence to Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.30», "", none⟩, rules := [{ kind := .definition, who := "Foreign commerce grain business", what := "buying, handling, weighing, or transporting grain for foreign commerce", refs := [⟨UsLaw.Cfr.T7.«s800.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.30», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.30», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from foreign commerce grain business definition", cond := ["only incidentally or occasionally buying or handling grain"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "grain producer", what := "exempt from foreign commerce grain business definition", cond := ["only incidentally or occasionally selling or transporting purchased grain"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from foreign commerce grain business definition", cond := ["transporting grain for hire without financial interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.30», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from foreign commerce grain business definition", cond := ["buying grain for feeding/processing and selling incidentally"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s800_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.31», "", none⟩, rules := [{ kind := .duty, who := "person", what := "register with Service", cond := ["engaged in foreign commerce grain business totaling 15,000+ tons"], amt := "15,000 metric tons", quote := "" },
        { kind := .effect, who := "person", what := "deemed regularly engaged in foreign commerce grain business", cond := ["engaged in foreign commerce grain business totaling 15,000+ tons"], amt := "15,000 metric tons", quote := "" },
        { kind := .duty, who := "Service", what := "register voluntary applicants complying with §§ 800.33 and 800.34", refs := [⟨UsLaw.Cfr.T7.«s800.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.34», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.32», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit registration application at least 30 days before business", when := "at least 30 calendar days before", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s800.31», "", none⟩], quote := "" },
        { kind := .power, who := "Service", what := "waive 30-day registration requirement for good cause shown", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed application in English containing required information", quote := "" },
        { kind := .permission, who := "applicant", what := "submit application information via telephone subject to confirmation", quote := "" },
        { kind := .duty, who := "applicant", what := "furnish additional information requested by Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registration fee prescribed in § 800.71", refs := [⟨UsLaw.Cfr.T7.«s800.71», "", none⟩], quote := "" },
        { kind := .duty, who := "Service", what := "refund registration fee", cond := ["application is dismissed"], quote := "" },
        { kind := .prohibition, who := "Service", what := "refund fee if registration is subsequently suspended or revoked", refs := [⟨UsLaw.Cfr.T7.«s800.39», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "review application for compliance with registration requirements", refs := [⟨UsLaw.Cfr.T7.«s800.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.34», "", none⟩], quote := "" },
        { kind := .duty, who := "Service", what := "register applicant", cond := ["application complies and fee has been paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide applicant opportunity to submit omitted information", cond := ["application does not comply and review is prevented"], refs := [⟨UsLaw.Cfr.T7.«s800.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.34», "", none⟩], quote := "" },
        { kind := .power, who := "Service", what := "dismiss application if needed information not submitted reasonably", quote := "" },
        { kind := .duty, who := "Service", what := "promptly notify applicant in writing of dismissal reasons", cond := ["application is dismissed"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.36», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "furnish applicant original and three copies of certificate", amt := "3 copies", quote := "" },
        { kind := .effect, who := "registration", what := "effective on issue date shown on certificate", quote := "" },
        { kind := .duty, who := "Service", what := "charge fee for each additional certificate copy requested", refs := [⟨UsLaw.Cfr.T7.«s800.71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.37», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Service within 30 days of information change", when := "within 30 days", amt := "30 days", quote := "" },
        { kind := .duty, who := "registrant", what := "promptly confirm oral notice in writing", cond := ["notice submitted orally"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.38», "", none⟩, rules := [{ kind := .effect, who := "registration certificate", what := "terminate on December 31 of calendar year issued", when := "on December 31", quote := "" },
        { kind := .duty, who := "Service", what := "send renewal notice letter to each registrant", quote := "" },
        { kind := .permission, who := "registrant", what := "renew registration in accordance with §§ 800.33 and 800.34", refs := [⟨UsLaw.Cfr.T7.«s800.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.34», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.39», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke registration for violation or criminal conviction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "notify respondent and afford hearing before suspension or revocation", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "" },
        { kind := .permission, who := "Service", what := "allow respondent informal conference before formal adjudicatory proceedings", quote := "" },
        { kind := .prohibition, who := "Service", what := "initiate formal adjudicatory proceedings", cond := ["Service and respondent enter consent agreement"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.4», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "publish proposals to prescribe, amend, or revoke regulations", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" },
        { kind := .effect, who := "grain standards", what := "take effect not less than 1 calendar year after promulgation", exc := ["public health, interest, or safety require sooner"], amt := "1 calendar year", quote := "" },
        { kind := .permission, who := "interested person", what := "file petition for issuance, amendment, or revocation", refs := [⟨UsLaw.Cfr.T7.«s1.28», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.45», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "request original inspection and weighing services on grain", refs := [⟨UsLaw.Cfr.T7.«s800.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.116», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.117», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.45», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "request reinspection, review of weighing, and appeal services", refs := [⟨UsLaw.Cfr.T7.«s800.125», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.127», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.128», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.129», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.135», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.136», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.137», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.138», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.139», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.45», "c", some 2⟩, rules := [{ kind := .power, who := "agency or field office", what := "require written proof of authority to file application", cond := ["filed by a representative"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant and owner", what := "consent to special and general requirements in (b) and (c)", when := "submitting request for official services", refs := [⟨UsLaw.Cfr.T7.«s800.46», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iv/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iv/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iv/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vi/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vi/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vi/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vi/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/3/ii", some 39⟩, rules := [{ kind := .duty, who := "weighing facility", what := "supervise employees to assure compliance and prevent prohibited actions", quote := "" },
        { kind := .duty, who := "weighing facility", what := "obtain and maintain facilities and equipment needed for weighing services", quote := "" },
        { kind := .duty, who := "weighing facility", what := "operate and maintain scale and handling systems according to instructions", quote := "" },
        { kind := .duty, who := "weighing facility", what := "maintain scale log book according to instructions", quote := "" },
        { kind := .prohibition, who := "person", what := "use malfunctioning scales or scale systems for weighing grain", quote := "" },
        { kind := .duty, who := "person", what := "repair and have scale determined operating properly before reuse", quote := "" },
        { kind := .duty, who := "FGIS", what := "confirm oral directives in writing upon elevator management request", quote := "" },
        { kind := .duty, who := "Service", what := "issue oral directives through elevator management officials whenever practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make grain accessible for requested service, monitoring, and supervision", exc := ["as provided in referenced sections"], refs := [⟨UsLaw.Cfr.T7.«s800.85», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.86», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.99», "", none⟩], quote := "\"shall, except as provided in §§ 800.85,\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate, separate space for service, monitoring, and supervision", when := "services performed at an elevator", quote := "\"adequate and separate space must be provided\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "notify agency or field office promptly of facility changes", quote := "\"must notify the appropriate agency or field office\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide or arrange suitable loading and handling conditions", quote := "\"must provide or arrange for suitable conditions\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make requests for official service in timely manner", quote := "\"Requests for official service shall be made\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide interested persons opportunity to observe specified grain activities", quote := "\"must provide any interested person, or their agent,\"" },
        { kind := .duty, who := "Service and facility operator", what := "mutually define appropriate observation areas", quote := "\"Appropriation observation areas shall be mutually defined\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay bills for services under the Act", refs := [⟨UsLaw.Cfr.T7.«s800.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.73», "", none⟩], quote := "\"must pay bills for the services according\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm verbal requests for official services in writing", when := "requested by agency or field office", refs := [⟨UsLaw.Cfr.T7.«s800.46», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s800.46», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s800.46», "b/8/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.46», "b/8/iv", some 13⟩], quote := "\"verbal requests for official services shall be confirmed\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show name and address of each known interested person", when := "requested on application form", quote := "\"shall show on the application form the name\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/10", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly surrender superseded certificate", when := "request results in certificate being superseded", quote := "\"superseded certificate must be promptly surrendered\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/11", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with recordkeeping and access-to-facility provisions", refs := [⟨UsLaw.Cfr.T7.«s800.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.26», "", none⟩], quote := "\"must comply with applicable recordkeeping and access-to-facility\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "b/12", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of elevators", what := "provide equipment necessary for official monitoring", when := "upon finding of need by Administrator", quote := "\"shall, upon a finding of need by the\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Service", what := "provide weighing services only at qualified facilities", refs := [⟨UsLaw.Cfr.T7.«s800.115», "", none⟩], quote := "\"Weighing services shall be provided only at\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/2", some 20⟩, rules := [{ kind := .duty, who := "weighing facility", what := "provide specified facility information annually to the Service", refs := [⟨UsLaw.Cfr.T7.«s800.46», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c/2/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c/2/v", some 30⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vi", some 31⟩, ⟨UsLaw.Cfr.T7.«s800.46», "c/2/vii", some 36⟩], quote := "\"facility shall provide the following information annually\"" },
        { kind := .duty, who := "facility", what := "make available documentation ensuring automated system cannot be deceptive", when := "using automated data processing system", quote := "\"shall make available to the Service sufficient\"" },
        { kind := .duty, who := "Service or approved testing organization", what := "conduct onsite review to evaluate scale and handling performance", quote := "\"shall conduct an onsite review to evaluate\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.46», "c/3/i", some 38⟩, rules := [{ kind := .duty, who := "weighing facility", what := "permit official weighing services promptly upon request", quote := "\"shall permit official weighing services to be\"" }] }],
    worded := [some 0, some 1, some 10, some 11, some 12, some 13, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39] }

noncomputable def c_s800_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.47», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw request for official services before results are released", refs := [⟨UsLaw.Cfr.T7.«s800.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "b", some 10⟩, rules := [{ kind := .duty, who := "agency or Service", what := "notify applicant of proposed dismissal and afford reasonable time", quote := "" },
        { kind := .duty, who := "agency or Service", what := "notify applicant of decision to dismiss and withhold results", when := "corrective action determined not adequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or Service", what := "dismiss request for official services under specified general conditions", refs := [⟨UsLaw.Cfr.T7.«s800.76», "", none⟩], quote := "\"shall dismiss requests for official services when\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or Service", what := "dismiss request for original services if reviewed within 5 business days", quote := "\"request for original services shall be dismissed\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or Service", what := "dismiss reinspection or appeal request under specified condition", refs := [⟨UsLaw.Cfr.T7.«s800.48», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s800.48», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.48», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.48», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.48», "a/3/v", some 8⟩], quote := "\"request for a reinspection, appeal inspection, or\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.48», "a/4", some 9⟩, rules := [{ kind := .duty, who := "agency or Service", what := "dismiss request for review of weighing services under specified timing", quote := "\"request for review of weighing services shall\"" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 10] }

noncomputable def c_s800_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.49», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or Service", what := "conditionally withhold requests for services when applicant fails § 800.46", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.49», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or Service", what := "notify applicant of proposed withholding and afford reasonable time", quote := "" },
        { kind := .duty, who := "agency or Service", what := "notify applicant and withhold results when corrective action inadequate", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file violation complaints with Service", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T7.«s800.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit inspection or Class X/Y complaints as service requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "foreign importer or purchaser", what := "submit discrepancies complaints to U.S. Agricultural Attache", refs := [⟨UsLaw.Cfr.T7.«s2.68», "a/14", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.50», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "refuse services temporarily or indefinitely for causes in section 10(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.50», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "refuse inspection and weighing services summarily without hearing", quote := "" },
        { kind := .duty, who := "Service", what := "afford respondent opportunity for hearing within 7 days after refusal", refs := [⟨UsLaw.Cfr.T7.«s800.50», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Service", what := "terminate temporary refusal if satisfactory alternative arrangements are made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "notify respondent and afford hearing before nonsummary refusal", refs := [⟨UsLaw.Cfr.T7.«s800.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "" },
        { kind := .permission, who := "Service", what := "afford respondent opportunity for informal conference before formal proceedings", quote := "" },
        { kind := .prohibition, who := "Service", what := "initiate formal adjudicatory proceedings if consent agreement entered into", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.50», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalty for violation of section 13 or Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.50», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "afford opportunity for hearing before assessing civil penalty", refs := [⟨UsLaw.Cfr.T7.«s800.50», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.50», "f", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "request Attorney General file civil action to collect penalty", when := "upon failure to pay civil penalty", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay expenses incurred by agency or Service for dismissed/withdrawn request", refs := [⟨UsLaw.Cfr.T7.«s800.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.48», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.49», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.52», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "deny entitled person official services by rule, custom, or agreement", exc := ["subject to §§ 800.48, 800.49, and 800.50"], refs := [⟨UsLaw.Cfr.T7.«s800.48», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "describe grain by nonofficial grade designation in interstate/foreign commerce", scope := "interstate or foreign commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.55», "b", some 1⟩, rules := [{ kind := .effect, who := "brand name or trademark", what := "not be considered description by grade unless resembling official grade", refs := [⟨UsLaw.Cfr.T7.«s800.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.55», "c", some 2⟩, rules := [{ kind := .effect, who := "factor designation", what := "not be considered description by grade in interstate commerce", scope := "interstate commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use false or misleading description of export grain", scope := "export shipment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.56», "a", some 0⟩, rules := [{ kind := .effect, who := "official grade designation", what := "not be representation of official inspection without additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.56», "b", some 1⟩, rules := [{ kind := .effect, who := "official mark", what := "represent official service under Act", exc := ["clearly shown under US Warehouse Act"], quote := "" },
        { kind := .exemption, who := "officially tested mark", what := "exempt from Act representation if tested under State statute", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s800_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.6», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive opportunity for hearings under specified Act sections", quote := "" },
        { kind := .procedure, who := "Service", what := "conduct hearings under Rules of Practice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.60», "", none⟩, rules := [{ kind := .effect, who := "deceptive action causing false official form", what := "deemed deceptive and a violation of section 13(a)(3)", exc := ["prior adequate notice given"], quote := "" },
        { kind := .duty, who := "person", what := "confirm oral notice in writing within 2 business days", when := "oral notice is given", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dockage and foreign material", what := "defined in 7 CFR 810 plus dust and dust sweepings", scope := "export elevators at export port locations", quote := "Defined for export elevators at export" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dockage and foreign material", what := "defined as set forth in 7 CFR part 810", scope := "other than export elevators", quote := "Defined for other than export elevators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "recombine or add dockage or foreign material to any grain", exc := ["permitted in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T7.«s800.61», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d", some 11⟩], quote := "Recombine or add dockage or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "blend different kinds of grain", exc := ["permitted in paragraphs (c) and (d)", "resulting in designation as Mixed grain"], refs := [⟨UsLaw.Cfr.T7.«s800.61», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d", some 11⟩], quote := "Blend different kinds of grain except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "add water to grain for nonprocessing purposes", exc := ["permitted in paragraphs (c) and (d)", "milling, malting, or similar processing operations"], refs := [⟨UsLaw.Cfr.T7.«s800.61», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d", some 11⟩], quote := "Add water to grain for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "c/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exemptions from paragraph (b) for direct domestic shipments", refs := [⟨UsLaw.Cfr.T7.«s800.61», "b", some 3⟩], quote := "Administrator may grant exemptions from paragraph" },
        { kind := .procedure, who := "grain handlers", what := "submit exemption requests to Service through domestic end-users or processors", refs := [⟨UsLaw.Cfr.T7.«s800.61», "c/1", some 8⟩], quote := "Requests for exemptions shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "c/2", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "consume or process grain sold under exemption without reselling", refs := [⟨UsLaw.Cfr.T7.«s800.61», "c/1", some 8⟩], quote := "Grain sold under an exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "blend or add exempt grain products or byproducts to grain", exc := ["vegetable oil used as dust suppressant"], refs := [⟨UsLaw.Cfr.T7.«s800.61», "d/4", some 15⟩], quote := "Products or byproducts from grain sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d", some 11⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "not prohibit practices in paragraphs (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T7.«s800.61», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/6", some 17⟩], quote := "Paragraph (b) shall not be construed" },
        { kind := .duty, who := "person", what := "comply with applicable Federal, State, and local laws", refs := [⟨UsLaw.Cfr.T7.«s800.61», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.61», "d/6", some 17⟩], quote := "does not excuse compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "blend grain of same kind to adjust quality", quote := "Grain of the same kind, as" },
        { kind := .permission, who := "person", what := "recombine broken corn or kernels with same kind whole grain", cond := ["no foreign material or dockage added"], quote := "Broken corn or broken kernels may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d/2", some 13⟩, rules := [{ kind := .permission, who := "person", what := "treat grain to control insects and fungi", quote := "Grain may be treated to control" },
        { kind := .duty, who := "elevators, other grain handlers, and agents", what := "properly use and apply insecticides and fungicides", quote := "responsible for the proper use and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d/3", some 14⟩, rules := [{ kind := .permission, who := "person", what := "market dockage and foreign material separately", quote := "Dockage and foreign material may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d/4", some 15⟩, rules := [{ kind := .permission, who := "person", what := "treat grain with non-water additive to suppress dust", quote := "Grain may be treated with an" },
        { kind := .duty, who := "elevators, other grain handlers, and agents", what := "properly use and apply dust suppressants", quote := "responsible for the proper use and application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d/5", some 16⟩, rules := [{ kind := .permission, who := "person", what := "add confetti or similar material to grain for identification", quote := "Confetti or similar material may be" },
        { kind := .duty, who := "elevators, other grain handlers, and agents", what := "properly use and apply identification materials", quote := "responsible for the proper use and application of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.61», "d/6", some 17⟩, rules := [{ kind := .permission, who := "export elevators at export port locations", what := "recombine non-dust dockage and foreign material during vessel loading", when := "between May 1, 1987, and December 31, 1987", quote := "Between May 1, 1987, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s800_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.7», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain information by telephoning or writing Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "assess reasonable and nondiscriminatory fees for inspection, weighing, and testing", quote := "Fees assessed by an agency for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or local governmental agency", what := "use fees for unauthorized purposes", quote := "fees shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge fees not approved by Service as reasonable and nondiscriminatory", exc := ["exception granted under paragraph (b)(2)"], quote := "Only fees that meet the requirements" },
        { kind := .power, who := "Administrator", what := "grant case-by-case fee exceptions for good cause", quote := "Administrator may grant case-by-case exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c", some 6⟩, rules := [{ kind := .procedure, who := "Service", what := "consider cost, consistency, average cost, and supporting data", refs := [⟨UsLaw.Cfr.T7.«s800.70», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/4", some 14⟩], quote := "In determining if an agency's fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/1", some 7⟩, rules := [{ kind := .other, who := "Service", what := "consider whether fees cover estimated total costs of services", refs := [⟨UsLaw.Cfr.T7.«s800.70», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1/iv", some 11⟩], quote := "Cover the estimated total cost to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "agency fee", what := "deemed reasonable if covering official inspection costs", refs := [⟨UsLaw.Cfr.T7.«s800.70», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1", some 7⟩], quote := "Official inspection services," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "agency fee", what := "deemed reasonable if covering Class X or Y weighing costs", refs := [⟨UsLaw.Cfr.T7.«s800.70», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1", some 7⟩], quote := "Class X or Class Y weighing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "agency fee", what := "deemed reasonable if covering inspection equipment testing costs", refs := [⟨UsLaw.Cfr.T7.«s800.70», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1", some 7⟩], quote := "Inspection equipment testing services, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/1/iv", some 11⟩, rules := [{ kind := .effect, who := "agency fee", what := "deemed reasonable if covering related supervision and monitoring costs", refs := [⟨UsLaw.Cfr.T7.«s800.70», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.70», "c/1", some 7⟩], quote := "Related supervision and monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/2", some 12⟩, rules := [{ kind := .other, who := "Service", what := "consider consistency with adjacent agencies' fees for similar services", quote := "Are reasonably consistent with fees assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/3", some 13⟩, rules := [{ kind := .other, who := "Service", what := "consider if fees are assessed on average cost basis", quote := "Are assessed on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "c/4", some 14⟩, rules := [{ kind := .other, who := "Service", what := "consider if fees are supported by development data", quote := "Are supported by sufficient information which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "d", some 15⟩, rules := [{ kind := .procedure, who := "Service", what := "determine whether fees are collected in accordance with approved schedule", quote := "In determining if fees are nondiscriminatory" },
        { kind := .duty, who := "agency", what := "assess time and travel charges under approved fee schedule", quote := "Charges for time and travel incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "e/1", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "establish schedule of fees for authorized official services", quote := "Each agency shall establish a schedule" },
        { kind := .permission, who := "agency", what := "include clearly identified nonofficial service fees exempt from approval", quote := "Such schedules may include fees for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "e/2", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "publish and make fee schedule available to service users", quote := "The schedule shall be published and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "f", some 19⟩, rules := [{ kind := .procedure, who := "applicant agency", what := "submit fee approval request at least 60 days before effective date", quote := "A request for approval of a" },
        { kind := .other, who := "Service", what := "consider late submission grounds for postponement or denial", quote := "Failure to submit a request within" },
        { kind := .duty, who := "applicant agency", what := "show present fee, proposed fee, development data, and effective date", quote := "Each request shall show (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.70», "g", some 22⟩, rules := [{ kind := .duty, who := "Service", what := "mark approved and return request if justified", quote := "the request will be marked “approved”" },
        { kind := .procedure, who := "Service", what := "withhold approval pending data and deny if not submitted timely", quote := "approval of the request will be" },
        { kind := .duty, who := "Service", what := "notify agency of reason upon denial of request", quote := "the agency shall be notified of" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22] }

noncomputable def c_s800_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct Service fees", what := "apply to official inspection and weighing in US and Canada", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩], quote := "apply to official inspection and weighing" },
        { kind := .effect, who := "Supervision fees", what := "apply to official domestic inspection and weighing", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/2", some 2⟩], quote := "apply to official domestic inspection and" },
        { kind := .effect, who := "delegated State fees", what := "set forth in State's Delegation of Authority document", quote := "charged to delegated States by the" },
        { kind := .penalty, who := "delegated State or designated agency", what := "delegation or designation automatically terminated", when := "fees unpaid 30 days after due", quote := "automatic termination of the delegation or" },
        { kind := .power, who := "Service", what := "reinstate delegation or designation if fees, interest, and expenses paid", when := "within 60 days of termination", quote := "delegation or designation may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "calculate Direct Service fees for each calendar year", refs := [⟨UsLaw.Cfr.T7.«s800.71», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c", some 8⟩], quote := "Service will calculate Direct Service fees" },
        { kind := .duty, who := "Service", what := "publish notice in Federal Register and post fees on website", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "assess supervision fee per metric ton of domestic grain shipments", refs := [⟨UsLaw.Cfr.T7.«s800.71», "d", some 18⟩], quote := "assess a Supervision fee per metric" },
        { kind := .procedure, who := "Service", what := "calculate supervision fees annually, publish in Federal Register and online", refs := [⟨UsLaw.Cfr.T7.«s800.71», "d", some 18⟩], quote := "Service will calculate Supervision fees as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "review, adjust, and publish section fees annually", refs := [⟨UsLaw.Cfr.T7.«s800.71», "b/1", some 4⟩], quote := "Service will review and adjust fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "calculate tonnage fees rounded to nearest $0.001 per metric ton", amt := "$0.001 per metric ton", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.71», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.71», "b/1/ii", some 6⟩], quote := "calculate and round the fee to" },
        { kind := .duty, who := "Service", what := "assess national tonnage fee plus local fee on Field Office grain", refs := [⟨UsLaw.Cfr.T7.«s800.71», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.71», "b/1/ii", some 6⟩], quote := "assessed the national tonnage fee plus" },
        { kind := .duty, who := "Service", what := "assess national tonnage fee only on delegated State or agency grain", exc := ["land carrier shipments to Canada and Mexico"], refs := [⟨UsLaw.Cfr.T7.«s800.71», "b/1/i", some 5⟩], quote := "assessed the national tonnage fee only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "national tonnage fee", what := "administrative costs divided by 5-year average yearly export and outbound tons", quote := "national tonnage fee is the national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "local tonnage fee", what := "Field Office costs divided by 5-year average yearly outbound tons", quote := "local tonnage fee is the Field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "calculate hourly service rates using specified formulas", refs := [⟨UsLaw.Cfr.T7.«s800.71», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/6", some 17⟩], quote := "Service will calculate the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Regular rate", what := "formula: direct pay / hours * COLA + benefits + operating + bad debt", refs := [⟨UsLaw.Cfr.T7.«s800.71», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/6", some 17⟩], quote := "total direct pay of program personnel" },
        { kind := .permission, who := "Service", what := "add travel expenses to operating rate or bill separately", quote := "travel expenses will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "formula: direct pay / hours * COLA * 1.5 + benefits + operating + bad debt", refs := [⟨UsLaw.Cfr.T7.«s800.71», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/6", some 17⟩], quote := "multiplied by 1.5, plus the" },
        { kind := .permission, who := "Service", what := "add travel expenses to operating rate or bill separately", quote := "travel expenses will be added to the cost of providing the service through the operating rate or the travel will be billed separately." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "formula: direct pay / hours * COLA * 2 + benefits + operating + bad debt", refs := [⟨UsLaw.Cfr.T7.«s800.71», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/6", some 17⟩], quote := "multiplied by 2, plus the" },
        { kind := .permission, who := "Service", what := "add travel expenses to operating rate or bill separately", quote := "If applicable, travel expenses will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "formula: direct benefits / total worked hours * COLA", refs := [⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩], quote := "total direct benefits costs of program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "Operating rate", what := "formula: total operating costs / total worked hours * inflation percentage", refs := [⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c/6", some 17⟩], quote := "total operating costs of program personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/4/iii", some 15⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "formula: total bad debt allowance / total worked hours", quote := "total allowance for bad debt for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "use OMB economic factors for COLA and inflation factors", quote := "Service will use the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "adjust fees annually to ensure 3-to-6-month operating reserve", amt := "3 to 6 months expenses", quote := "adjust the fees as needed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Supervision tonnage fee", what := "formula: (program costs + reserve adjustment) / 5-year average domestic tons", refs := [⟨UsLaw.Cfr.T7.«s800.71», "d/2", some 20⟩], quote := "supervision tonnage fee is the sum" },
        { kind := .duty, who := "Service", what := "suspend collection of supervision tonnage fees for 1 calendar year", cond := ["calculated value is zero or negative"], amt := "1 calendar year", quote := "suspend the collection of supervision tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "d/2", some 20⟩, rules := [{ kind := .effect, who := "Operating reserve adjustment", what := "formula: previous fiscal year costs / 2 - ending operating reserve balance", quote := "Operating reserve adjustment is the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "e", some 21⟩, rules := [{ kind := .duty, who := "Service", what := "periodically review and adjust Direct Service and Supervision fees", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.71», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.71», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.71», "d", some 18⟩], quote := "periodically review and adjust all Direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "f", some 22⟩, rules := [{ kind := .duty, who := "Service", what := "review and publish miscellaneous fees annually in Federal Register and website", refs := [⟨UsLaw.Cfr.T7.«s800.71», "f/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s800.71», "f/2", some 24⟩], quote := "Service will review fees included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "f/1", some 23⟩, rules := [{ kind := .effect, who := "registration certificate and renewal fee", what := "calculated as noncontract hourly rate multiplied by 5", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩], quote := "noncontract hourly rate published pursuant" },
        { kind := .duty, who := "covered grain business operator", what := "complete application and pay published fee", quote := "must complete an application and pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.71», "f/2", some 24⟩, rules := [{ kind := .effect, who := "designation amendment fee", what := "calculated as publication cost plus 1 hour noncontract rate", quote := "calculate the fee using the cost" },
        { kind := .duty, who := "designation amendment applicant", what := "pay published fee", quote := "published fee must be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s800_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "assess transportation cost and hourly rate for travel over 25 miles", cond := ["service location more than 25 miles from FGIS office"], amt := "> 25 miles", quote := "actual transportation cost in addition to" },
        { kind := .duty, who := "Service", what := "assess actual round-trip travel expense when commercial transportation required", quote := "actual expense incurred for the round-trip" },
        { kind := .duty, who := "Service", what := "prorate travel and related charges when serving multiple applicants", quote := "travel and other related charges will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "assess additional charge when service revenue is below hourly rate", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩], quote := "additional charge will be assessed when" },
        { kind := .effect, who := "additional charge", what := "difference between actual unit fee revenue and hourly fee revenue", refs := [⟨UsLaw.Cfr.T7.«s800.71», "a/1", some 1⟩], quote := "additional charge will be the difference" },
        { kind := .duty, who := "Service", what := "count travel and standby hours toward 2-hour minimum fee", amt := "2 hours", quote := "apply in determining the hours for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "assess hourly rates in quarter hour increments for travel and service", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T7.«s800.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.73», "a/2", some 2⟩], quote := "assessed in quarter hour increments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "assess hourly rate for entire scheduled service period", cond := ["representative ready but delayed through applicant fault and unusable elsewhere"], refs := [⟨UsLaw.Cfr.T7.«s800.73», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s800.73», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.73», "b/3", some 6⟩], quote := "assessed for the entire period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay hourly rate for scheduled service when withdrawn or dismissed late", exc := ["representative utilized elsewhere or released without cost"], quote := "assessed to the applicant for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay assessed inspection, weighing, and related service fees", refs := [⟨UsLaw.Cfr.T7.«s800.72», "", none⟩], quote := "assessed to and paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "require advance payment of fees for requested service", quote := "Administrator may require that fees shall" },
        { kind := .duty, who := "Service", what := "offset future billings with excess fees", exc := ["applicant requests refund"], quote := "Any fees paid in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.73», "f", some 10⟩, rules := [{ kind := .duty, who := "payor", what := "pay FGIS official service fees by check, draft, or money order", quote := "paid by check, draft, or money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "certificate official service results", refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.75», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.75», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.75», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.75», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s800.75», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.75», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.75», "g", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.75», "h", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.75», "i", some 10⟩, ⟨UsLaw.Cfr.T7.«s800.75», "j", some 11⟩], quote := "will be certificated according to § 800.160" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Official sample-lot inspection service", what := "official personnel sampling and analyzing grain lot", refs := [⟨UsLaw.Cfr.T7.«s800.75», "b", some 1⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Warehouseman's sample-lot inspection service", what := "licensed warehouseman sampling and official personnel analyzing", refs := [⟨UsLaw.Cfr.T7.«s800.75», "c", some 2⟩], quote := "This service consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "d", some 3⟩, rules := [{ kind := .definition, who := "Submitted sample inspection service", what := "applicant submitting sample and official personnel analyzing", refs := [⟨UsLaw.Cfr.T7.«s800.75», "d", some 3⟩], quote := "This service consists of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "e", some 4⟩, rules := [{ kind := .definition, who := "Official sampling service", what := "official personnel sampling lot and forwarding portion", refs := [⟨UsLaw.Cfr.T7.«s800.75», "e", some 4⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Official stowage examination service", what := "official personnel visually determining container cleanliness and suitability", refs := [⟨UsLaw.Cfr.T7.«s800.75», "f/1", some 6⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "f/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain stowage examination separately or with services", quote := "A stowage examination may be obtained" },
        { kind := .duty, who := "official personnel", what := "require stowage approval for official sample-lot inspections", cond := ["export lot", "or outbound domestic lot sampled at loading"], refs := [⟨UsLaw.Cfr.T7.«s800.75», "b", some 1⟩], quote := "Approval of the stowage space is required" },
        { kind := .duty, who := "official personnel", what := "require stowage approval for weighing services", scope := "outbound land carriers", quote := "approval of the stowage space is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "g", some 8⟩, rules := [{ kind := .definition, who := "Class X weighing service", what := "supervising loading or unloading and weighing grain", refs := [⟨UsLaw.Cfr.T7.«s800.75», "g", some 8⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "h", some 9⟩, rules := [{ kind := .definition, who := "Class Y weighing service", what := "approved weighers weighing and official personnel supervising", refs := [⟨UsLaw.Cfr.T7.«s800.75», "h", some 9⟩], quote := "This service consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "i", some 10⟩, rules := [{ kind := .definition, who := "Checkweighing service (sacked grain)", what := "weighing sample sacks and determining estimated weights", refs := [⟨UsLaw.Cfr.T7.«s800.75», "i", some 10⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "j", some 11⟩, rules := [{ kind := .definition, who := "Checkloading service", what := "stowage examination, computing containers loaded, sealing carrier", refs := [⟨UsLaw.Cfr.T7.«s800.75», "j", some 11⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "k", some 12⟩, rules := [{ kind := .definition, who := "Test weight reverification service", what := "comparing elevator weights, correcting, issuing test report", refs := [⟨UsLaw.Cfr.T7.«s800.75», "k", some 12⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "l", some 13⟩, rules := [{ kind := .definition, who := "Railroad track scale testing service", what := "testing railroad track scales and issuing test report", refs := [⟨UsLaw.Cfr.T7.«s800.75», "l", some 13⟩], quote := "This service consists of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.75», "m", some 14⟩, rules := [{ kind := .definition, who := "Hopper and truck scale testing service", what := "testing hopper and truck scales and issuing report", refs := [⟨UsLaw.Cfr.T7.«s800.75», "m", some 14⟩], quote := "This service consists of official personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s800_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.76», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "perform inspection on unofficial standards if designated officially", cond := ["agency is designated or authorized under Act"], quote := "No agency shall perform any inspection" },
        { kind := .prohibition, who := "agency", what := "perform official and unofficial weighing at same facility", scope := "same mode of conveyance", quote := "No agency shall perform official and unofficial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.76», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue certificate showing Not Standardized Grain", when := "grain does not meet standards", refs := [⟨UsLaw.Cfr.T7.«s800.76», "b", some 1⟩], quote := "a certificate showing the words “Not Standardized Grain”" },
        { kind := .permission, who := "applicant", what := "obtain inspection or weighing of grain screenings", refs := [⟨UsLaw.Cfr.T7.«s800.76», "b", some 1⟩], quote := "The inspection or weighing of grain screenings may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.8», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "govern public availability of Service records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "make materials available for public inspection and copying", when := "regular working hours", refs := [⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FGIS", what := "maintain index of materials required in 7 CFR 1.5", refs := [⟨UsLaw.Cfr.T7.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.8», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "FGIS", what := "provide copies of index at direct cost upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address records request to AMS FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.8», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "appeal denial of records request to AMS Administrator", refs := [⟨UsLaw.Cfr.T7.«s800.8», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform official inspection services under regulations and instructions", refs := [⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩], quote := "All official inspection services shall be performed" },
        { kind := .duty, who := "official personnel", what := "base lot inspection on representative sampling and analysis", exc := ["provided in § 800.85"], refs := [⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.85», "", none⟩], quote := "A lot inspection service shall be based" },
        { kind := .duty, who := "official personnel", what := "base stowage examination on thorough examination of container", refs := [⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩], quote := "A stowage examination service shall be based" },
        { kind := .duty, who := "official personnel", what := "base submitted sample inspection on sufficient sample size", refs := [⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩], quote := "A submitted sample inspection service shall be based" },
        { kind := .duty, who := "official personnel", what := "dismiss service or perform factor-only inspection upon request", cond := ["sample size inadequate or complete analysis impossible"], refs := [⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩], quote := "the request for service shall be dismissed" },
        { kind := .duty, who := "official personnel", what := "base reinspection or appeal on independent information review", refs := [⟨UsLaw.Cfr.T7.«s800.80», "a", some 0⟩], quote := "A reinspection, appeal inspection, or Board appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.80», "b", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform official inspection services in order received", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T7.«s800.80», "b", some 6⟩], quote := "Official inspection services shall be performed" },
        { kind := .duty, who := "official personnel", what := "give priority to export grain inspections", refs := [⟨UsLaw.Cfr.T7.«s800.80», "b", some 6⟩], quote := "Priority shall be given to inspections required" },
        { kind := .power, who := "Service", what := "approve priority to other inspection services", refs := [⟨UsLaw.Cfr.T7.«s800.80», "b", some 6⟩], quote := "Priority may be given to other kinds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.80», "c", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "promptly stamp submitted documents to show receipt date", refs := [⟨UsLaw.Cfr.T7.«s800.80», "c", some 7⟩], quote := "Each document submitted by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.80», "d", some 8⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform inspection where they have financial interest", refs := [⟨UsLaw.Cfr.T7.«s800.80», "d", some 8⟩], quote := "No official personnel shall perform or participate" }] }],
    worded := [some 0, some 6, some 7, some 8] }

noncomputable def c_s800_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "obtain representative, protected sample for original inspection", refs := [⟨UsLaw.Cfr.T7.«s800.81», "a", some 0⟩], quote := "an official sample shall be obtained by" },
        { kind := .duty, who := "official personnel", what := "obtain sample meeting paragraph (a)(1) requirements", scope := "reinspection and appeal inspection", refs := [⟨UsLaw.Cfr.T7.«s800.81», "a", some 0⟩], quote := "the sample(s) on which the reinspection" },
        { kind := .duty, who := "official personnel", what := "use file samples meeting § 800.82(d)", when := "reinspection or appeal determined on file sample", refs := [⟨UsLaw.Cfr.T7.«s800.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.82», "d", some 9⟩], quote := "the samples shall meet the requirements of" },
        { kind := .duty, who := "official personnel", what := "obtain and examine new sample upon request", cond := ["practicable"], exc := ["new sample involves sampling method change"], refs := [⟨UsLaw.Cfr.T7.«s800.81», "a", some 0⟩], quote := "a new sample shall be obtained and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "b", some 4⟩, rules := [{ kind := .effect, who := "sample", what := "is not considered representative", exc := ["obtained by official personnel per instructions"], refs := [⟨UsLaw.Cfr.T7.«s800.81», "b", some 4⟩], quote := "A sample shall not be considered representative" },
        { kind := .permission, who := "applicant", what := "request inspection of non-qualifying sample as submitted", refs := [⟨UsLaw.Cfr.T7.«s800.81», "b", some 4⟩], quote := "may, upon request of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "c", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "protect samples from manipulation, substitution, or improper handling", refs := [⟨UsLaw.Cfr.T7.«s800.81», "c", some 5⟩], quote := "Official personnel shall protect official samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "d", some 6⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "inspect sample unless grain was located within agency area", exc := ["provided in § 800.117", "or determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.81», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.117», "", none⟩], quote := "Official personnel shall not perform an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "e", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "return excess grain to lot or owner", refs := [⟨UsLaw.Cfr.T7.«s800.81», "e", some 7⟩], quote := "Any grain in excess of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "official personnel", what := "keep toxic inspection samples out of food channels", refs := [⟨UsLaw.Cfr.T7.«s800.81», "e/2/i", some 10⟩], quote := "Samples which contain toxic substances or materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.81», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "official personnel", what := "dispose of inspection samples according to Service procedures", refs := [⟨UsLaw.Cfr.T7.«s800.81», "e/2/ii", some 11⟩], quote := "Official personnel shall dispose of samples obtained" },
        { kind := .duty, who := "official personnel", what := "maintain complete and accurate records of sample disposition", refs := [⟨UsLaw.Cfr.T7.«s800.81», "e/2/ii", some 11⟩], quote := "Complete and accurate records of disposition shall" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 10, some 11] }

noncomputable def c_s800_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.82», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform original inspection on official samples forwarded", refs := [⟨UsLaw.Cfr.T7.«s800.82», "a", some 0⟩], quote := "Each original inspection service shall be performed" },
        { kind := .duty, who := "official personnel", what := "perform warehouseman's inspection on samples from warehouseman", refs := [⟨UsLaw.Cfr.T7.«s800.82», "a", some 0⟩], quote := "Each original warehouseman's sample-lot inspection service" },
        { kind := .duty, who := "official personnel", what := "perform submitted sample service on sample as submitted", refs := [⟨UsLaw.Cfr.T7.«s800.82», "a", some 0⟩], quote := "Each original submitted sample inspection service shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.82», "b", some 4⟩, rules := [{ kind := .procedure, who := "official personnel", what := "perform reinspection and appeal on available official samples", refs := [⟨UsLaw.Cfr.T7.«s800.82», "b", some 4⟩], quote := "Each of these inspection services shall be" },
        { kind := .procedure, who := "official personnel", what := "decide whether file samples or new probe samples used", when := "original results based on probe samples", refs := [⟨UsLaw.Cfr.T7.«s800.82», "b", some 4⟩], quote := "the decision as to whether file samples" },
        { kind := .duty, who := "official personnel", what := "perform reinspection and appeal on official file sample", refs := [⟨UsLaw.Cfr.T7.«s800.82», "b", some 4⟩], quote := "Each reinspection service and appeal inspection service on a warehouseman's" },
        { kind := .duty, who := "official personnel", what := "perform reinspection and appeal on official file sample", refs := [⟨UsLaw.Cfr.T7.«s800.82», "b", some 4⟩], quote := "Each reinspection service and appeal inspection service on a submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.82», "c", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform Board appeal inspections on official file sample", refs := [⟨UsLaw.Cfr.T7.«s800.82», "c", some 8⟩], quote := "Board appeal inspection services shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.82», "d", some 9⟩, rules := [{ kind := .effect, who := "file sample", what := "considered representative for reinspection or appeal", cond := ["retained in official custody", "and determined unchanged"], refs := [⟨UsLaw.Cfr.T7.«s800.82», "d", some 9⟩], quote := "may be considered representative for a reinspection" },
        { kind := .duty, who := "official personnel", what := "state on certificate that results based on file sample", when := "results based on official file sample", refs := [⟨UsLaw.Cfr.T7.«s800.82», "d", some 9⟩], quote := "the certificate for the reinspection service" }] }],
    worded := [some 0, some 4, some 8, some 9] }

noncomputable def c_s800_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.83», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "inspect bulk export grain using official samples obtained properly", exc := ["approved by Administrator in emergency"], refs := [⟨UsLaw.Cfr.T7.«s800.83», "a", some 0⟩], quote := "each inspection for official grade, official factor" },
        { kind := .duty, who := "official personnel", what := "show statement on certificate indicating sampling method used", cond := ["approved diverter sampler not properly installed"], refs := [⟨UsLaw.Cfr.T7.«s800.83», "a", some 0⟩], quote := "each certificate issued at that elevator or" },
        { kind := .duty, who := "official personnel", what := "inspect sacked export grain using approved sampling method", refs := [⟨UsLaw.Cfr.T7.«s800.83», "a", some 0⟩], quote := "Each inspection for official grade, official factor, or official criteria on an export cargo shipment of sacked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.83», "b", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform inspection on samples obtained by approved method", scope := "other domestic or local grain movements", refs := [⟨UsLaw.Cfr.T7.«s800.83», "b", some 3⟩], quote := "Each inspection for official grade, official factor" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s800_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "inspect grain in land carriers or containers under section", exc := ["shiplot grain"], quote := "must be conducted in accordance with" },
        { kind := .duty, who := "applicant", what := "provide written instructions to official personnel", cond := ["multiple carriers graded composite or average"], quote := "Applicant must provide written instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "sample, inspect, grade, certify grain as one lot", cond := ["offered as one lot", "uniform in condition"], quote := "must be sampled, inspected, graded" },
        { kind := .definition, who := "condition", what := "factors heating and odor", scope := "/us/cfr/t7/s800.84/b/1", quote := "condition only includes the factors heating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "official personnel", what := "combine grain samples into single sample and certify", cond := ["uniform in odor, condition, infestation", "reasonably continuous operation"], amt := "max 20 containers, 5 railcars, 15 trucks", scope := "within official service provider's area", quote := "may be combined into a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "official personnel", what := "grade grain individually then average for certification", cond := ["inspected individually", "uniform", "continuous operation"], amt := "max 20 containers, 5 railcars, 15 trucks", scope := "within official service provider's area", quote := "may be graded individually, then averaged" },
        { kind := .duty, who := "official personnel", what := "sample, inspect, grade separate portions on one certificate", cond := ["offered as one lot", "portions heating or odor"], exc := ["applicant requests grade based on portion"], quote := "grain in each portion will be" },
        { kind := .effect, who := "entire lot", what := "considered infested", cond := ["any portion found infested"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "b/1/ii", some 4⟩], quote := "the entire lot shall be considered" },
        { kind := .duty, who := "official personnel", what := "notify applicant and give option of designation or fumigating", cond := ["grain in enclosed railcars or trucks infested"], quote := "applicant for inspection shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "c", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue one official certificate per carrier unit", exc := ["/us/cfr/t7/s800.84/c/1", "/us/cfr/t7/s800.84/c/2", "/us/cfr/t7/s800.84/c/3"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.84», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.84», "c/3", some 10⟩], quote := "one official certificate must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "official personnel", what := "issue one certificate per carrier", cond := ["inspected in combined lot under § 800.85"], refs := [⟨UsLaw.Cfr.T7.«s800.85», "", none⟩], quote := "When grain is inspected in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "official personnel", what := "issue one certificate per carrier", cond := ["grain inspected under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "d", some 11⟩], quote := "When grain is inspected under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "official personnel", what := "issue one certificate per carrier", cond := ["certification at option of applicant"], quote := "When certification is at the option" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "d", some 11⟩, rules := [{ kind := .duty, who := "official personnel", what := "sample, inspect, grade bulkhead lots separately and certify each", cond := ["offered as separate bulkhead lots"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.84», "b", some 1⟩], quote := "grain in each lot shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "e", some 12⟩, rules := [{ kind := .duty, who := "official personnel", what := "sample bulk grain thoroughly and certificate depth probed", cond := ["bottom cannot be reached with probe"], quote := "grain shall be sampled as thoroughly" },
        { kind := .effect, who := "inspection", what := "does not meet section 5(a)(1) mandatory inspection", cond := ["sample does not represent entire carrier"], quote := "does not meet the mandatory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "f", some 13⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss request or make partial inspection", cond := ["inbound movement heavily loaded at rest"], quote := "request for inspection either shall be" },
        { kind := .duty, who := "official personnel", what := "dismiss inspection request for outbound movement", cond := ["outbound movement heavily loaded at rest"], quote := "request shall be dismissed on the" },
        { kind := .duty, who := "official personnel", what := "sample thoroughly and issue partial inspection heavily loaded certificate", cond := ["partial inspection is made"], quote := "grain will be sampled as thoroughly" },
        { kind := .duty, who := "official personnel", what := "dismiss reinspection or appeal inspection request", cond := ["certificated as partial inspection heavily loaded"], refs := [⟨UsLaw.Cfr.T7.«s800.48», "a/4", some 9⟩], quote := "appeal inspection service on grain in" },
        { kind := .prohibition, who := "official personnel", what := "issue partial inspection heavily loaded certificate", exc := ["described in (f)(1)-(4) or § 800.85(h)(2)"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s800.85», "h/2", some 23⟩], quote := "No “partial inspection—heavily loaded” certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "g", some 18⟩, rules := [{ kind := .effect, who := "grain removed and grain remaining", what := "considered separate lots", cond := ["portion of grain removed"], quote := "grain remaining shall be considered separate" },
        { kind := .duty, who := "official personnel", what := "sample, inspect, grade and issue part-lot certificate", cond := ["official inspection requested on either portion"], quote := "grain shall be sampled, inspected, graded" },
        { kind := .duty, who := "official personnel", what := "include specified statements and info on remaining grain certificate", scope := "grain remaining in carrier", refs := [⟨UsLaw.Cfr.T7.«s800.84», "g", some 18⟩], quote := "certificate for grain remaining in a" },
        { kind := .duty, who := "official personnel", what := "show specified statement on certificate for unloaded grain", cond := ["grain sampled during unloading"], quote := "certificate for the grain that is" },
        { kind := .permission, who := "official personnel", what := "show applicant ex-car or ex-barge statement on certificate", cond := ["grain not sampled during unloading", "applicant requests"], quote := "certificate may, upon request of the" },
        { kind := .prohibition, who := "official personnel", what := "show carrier identification or term Part lot", cond := ["grain not sampled during unloading"], quote := "certificate shall not otherwise show a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.84», "h", some 22⟩, rules := [{ kind := .duty, who := "official personnel", what := "state compartment identification consecutively from brake end", cond := ["readily visible markings absent"], quote := "identification for compartments in a compartmented" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 22] }

noncomputable def c_s800_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform official combined lot inspection under section and instructions", quote := "shall be performed according to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in accordance with § 800.116", refs := [⟨UsLaw.Cfr.T7.«s800.116», "", none⟩], quote := "Be filed in accordance with § 800.116" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show estimated quantity to be certified as one lot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show contract grade and required criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each carrier being loaded or unloaded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file recertification application and show paragraph (b)(1) info", when := "within 2 business days after latest inspection", refs := [⟨UsLaw.Cfr.T7.«s800.85», "b", some 1⟩], quote := "filed not later than 2 business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "sample grain continuously and inspect per instructions", cond := ["inspected during loading, unloading, or at rest"], quote := "must be sampled in a reasonably" },
        { kind := .permission, who := "official personnel", what := "recertify grain as combined lot", cond := ["conditions in (c)(2)(i)-(vi) met"], refs := [⟨UsLaw.Cfr.T7.«s800.85», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s800.85», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.85», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s800.85», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s800.85», "c/2/v", some 15⟩, ⟨UsLaw.Cfr.T7.«s800.85», "c/2/vi", some 16⟩], quote := "may be recertified as a combined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "official personnel", what := "verify grain sampled in reasonably continuous operation", quote := "sampled in a reasonably continuous operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "official personnel", what := "verify original certificates surrendered", quote := "original inspection certificates issued for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "official personnel", what := "verify representative file samples available", quote := "Representative file samples of the single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "official personnel", what := "verify grain meets or exceeds shipper contract grade", quote := "of the same grade or better" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c/2/v", some 15⟩, rules := [{ kind := .procedure, who := "official personnel", what := "determine samples were representative and unchanged", quote := "determine that the samples used as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "c/2/vi", some 16⟩, rules := [{ kind := .procedure, who := "official personnel", what := "verify grain meets Service uniformity requirements", quote := "quality or condition of the grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "d", some 17⟩, rules := [{ kind := .effect, who := "official factor and criteria", what := "based on weighted or mathematical averages of sublots", refs := [⟨UsLaw.Cfr.T7.«s800.85», "e", some 18⟩, ⟨UsLaw.Cfr.T7.«s800.85», "f", some 19⟩, ⟨UsLaw.Cfr.T7.«s800.85», "g", some 20⟩], quote := "based on the weighted or mathematical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "e", some 18⟩, rules := [{ kind := .duty, who := "official personnel", what := "notify applicant of infestation and offer options", cond := ["combined lot grain found infested loading aboard"], quote := "applicant shall be notified and may" },
        { kind := .duty, who := "official personnel", what := "give option of infested designation or fumigating", cond := ["grain in enclosed railcars or trucks infested"], quote := "applicant shall be given the option" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "f", some 19⟩, rules := [{ kind := .duty, who := "official personnel", what := "inspect and certificate combined lot as one lot", cond := ["uniform in quality", "continuous operation"], exc := ["grain at rest in carriers"], refs := [⟨UsLaw.Cfr.T7.«s800.85», "c", some 8⟩], quote := "officially inspected and certificated as one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "g", some 20⟩, rules := [{ kind := .duty, who := "official personnel", what := "sample, inspect, grade, certificate portions as single lots", cond := ["not uniform in quality or discontinuous operation"], quote := "officially sampled, inspected, graded, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h", some 21⟩, rules := [{ kind := .duty, who := "official personnel", what := "show grade, identification, quantity, and required info", cond := ["grain not uniform in quality under paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s800.85», "g", some 20⟩], quote := "certificate for each portion of different" },
        { kind := .duty, who := "official personnel", what := "dismiss request or inspect accessible carriers", cond := ["inbound bulk at rest not fully accessible"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "", none⟩], quote := "request for official inspection either shall" },
        { kind := .duty, who := "official personnel", what := "dismiss request for outbound grain at rest", cond := ["outbound movement not accessible"], quote := "request shall be dismissed on the" },
        { kind := .duty, who := "official personnel", what := "show continuous official inspection mark on certificate", cond := ["inspected loading aboard", "applicant requests"], quote := "following mark shall be shown on" },
        { kind := .duty, who := "official personnel", what := "show combined lot identification or carrier identification on certificate", quote := "certificate for a combined-lot inspection service" },
        { kind := .duty, who := "official personnel", what := "include recertification items (i)-(vi) on combined lot certificate", cond := ["request filed after single, composite, average inspection"], refs := [⟨UsLaw.Cfr.T7.«s800.85», "h/5/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s800.85», "h/5/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s800.85», "h/5/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s800.85», "h/5/iv", some 30⟩, ⟨UsLaw.Cfr.T7.«s800.85», "h/5/v", some 31⟩, ⟨UsLaw.Cfr.T7.«s800.85», "h/5/vi", some 32⟩], quote := "combined-lot inspection certificate must show, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h/5/i", some 27⟩, rules := [{ kind := .procedure, who := "official personnel", what := "show date of inspection", quote := "date of inspection of the grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h/5/ii", some 28⟩, rules := [{ kind := .procedure, who := "official personnel", what := "show serial number other than superseded certificates", quote := "serial number other than the serial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h/5/iii", some 29⟩, rules := [{ kind := .procedure, who := "official personnel", what := "show grain location or elevator name", quote := "location of the grain, if at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h/5/iv", some 30⟩, rules := [{ kind := .procedure, who := "official personnel", what := "show approximate quantity of grain in combined lot", quote := "statement showing the approximate quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h/5/v", some 31⟩, rules := [{ kind := .procedure, who := "official personnel", what := "show identification of superseded certificates", quote := "completed statement showing the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "h/5/vi", some 32⟩, rules := [{ kind := .procedure, who := "official personnel", what := "show statement if not surrendered or mark Void", quote := "statement indicating that the superseded certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "i", some 33⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "further combine or divide certificate", when := "after combined-lot inspection certificate issued", quote := "there shall be no further combining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.85», "j", some 34⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "issue combined-lot certificate outside section or exceeding quantity", quote := "No combined-lot inspection certificate shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s800_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "inspect bulk or sacked grain under section provisions and instructions", quote := "shall be performed according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in advance of loading or unloading", refs := [⟨UsLaw.Cfr.T7.«s800.86», "b", some 1⟩], quote := "Be filed in advance of loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show estimated quantity of grain to be certificated", refs := [⟨UsLaw.Cfr.T7.«s800.86», "b", some 1⟩], quote := "Show the estimated quantity of grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show contract grade and official criteria if applicable", refs := [⟨UsLaw.Cfr.T7.«s800.86», "b", some 1⟩], quote := "Show the contract grade and official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify carrier and stowage area loaded, unloaded, or resting", refs := [⟨UsLaw.Cfr.T7.«s800.86», "b", some 1⟩], quote := "Identify the carrier and stowage area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩, rules := [{ kind := .procedure, who := "official personnel", what := "sample single lot grain in reasonably continuous operation", quote := "sampled in a reasonably continuous operation" },
        { kind := .procedure, who := "official personnel", what := "obtain representative samples and inspect by statistical acceptance plan", quote := "Representative samples shall be obtained from" },
        { kind := .procedure, who := "official personnel", what := "review and revise breakpoints based on inspection variability estimates", quote := "Breakpoints shall be periodically reviewed and" },
        { kind := .effect, who := "official personnel", what := "apply breakpoints in tables 1 through 24 for grains", quote := "Tables 1 through 24 list the" },
        { kind := .duty, who := "official personnel", what := "certificate accepted grain as single lot if continuously sampled", cond := ["grain accepted by inspection plan", "sampled in reasonably continuous operation"], quote := "shall be certificated as a single lot" },
        { kind := .procedure, who := "official personnel", what := "base certificate factor and criteria on sublot analysis averages", quote := "based on the weighted or mathematical" },
        { kind := .duty, who := "official personnel", what := "certificate rejected or non-continuously sampled portions separately", cond := ["grain rejected by plan", "or not sampled continuously"], quote := "each portion shall be certificated separately" },
        { kind := .duty, who := "official personnel", what := "promptly notify applicant of designated material portion", cond := ["grain portion not accepted by plan"], quote := "the applicant shall be promptly notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c/4/i", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "remove material portion from carrier", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "Removing the material portion from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c/4/ii", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "request material portion be separately certificated", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "Requesting the material portion be separately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c/4/iii", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "request reinspection or appeal inspection of material portion", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "Requesting either a reinspection or an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c/4/iv", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "request reinspection and or appeal inspection on entire lot", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "Requesting a reinspection service and/or" },
        { kind := .permission, who := "applicant", what := "request reinspection or appeal inspection on material portion", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "A reinspection or an appeal inspection" },
        { kind := .permission, who := "applicant", what := "request Board appeal inspection on material portion", when := "after reinspection or appeal inspection", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "A Board appeal inspection may also" },
        { kind := .permission, who := "applicant", what := "request reinspection, appeal, and Board appeal on lot sublots", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "A reinspection, an appeal inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "reinspect or appeal inspect material portion once in field", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "may be reinspected or appeal inspected" },
        { kind := .permission, who := "applicant", what := "appeal inspect material portion once at Board of Appeals", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "once at the Board of Appeals" },
        { kind := .procedure, who := "official personnel", what := "average field result with original determination unless material error", exc := ["material error is found"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "averaged with the original inspection determination" },
        { kind := .procedure, who := "official personnel", what := "average Board appeal result with previous result unless material error", exc := ["material error is found"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "averaged with the previous inspection result" },
        { kind := .procedure, who := "official personnel", what := "reapply inspection plan tolerances to material portion", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "inspection plan tolerances shall be reapplied" },
        { kind := .effect, who := "official personnel", what := "field result replaces original result if material error found", cond := ["material error is found"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "reinspection or appeal inspection result shall" },
        { kind := .effect, who := "official personnel", what := "Board appeal result replaces previous result if material error", cond := ["material error is found"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "Board appeal result shall replace the" },
        { kind := .definition, who := "material error", what := "results differing by more than two standard deviations", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "results differing by more than two" },
        { kind := .procedure, who := "official personnel", what := "base acceptance on reinspection, appeal, or Board appeal alone", cond := ["material error is found"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/i", some 16⟩], quote := "based on the reinspection or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "request reinspection, appeal, and Board appeal on entire lot", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "The applicant may request a reinspection" },
        { kind := .effect, who := "official personnel", what := "inspection results for entire lot services replace previous results", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "shall replace the previous inspection results" },
        { kind := .procedure, who := "official personnel", what := "reapply tolerances to all portions of entire lot", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "tolerances shall be reapplied to all" },
        { kind := .duty, who := "official personnel", what := "promptly notify applicant if grain found infested", cond := ["grain or portion found infested"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "applicant shall be promptly notified and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "d/1/i", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "unload infested grain portion and additional common stowage grain", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "Unloading the portion of infested grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "d/1/ii", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "complete loading and treat all infested grain in lot", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "completing the loading and treating all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "d/1/iii", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "treat infested grain to destroy insects subject to examination", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "treating the infested grain for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.86», "d/1/iv", some 23⟩, rules := [{ kind := .right, who := "applicant", what := "continue loading without treating infested grain", refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "Continue loading without treating the infested" },
        { kind := .duty, who := "official personnel", what := "certificate lot and common stowage grain as infested", cond := ["applicant continues loading without treatment"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s800.86», "d/1/iv", some 23⟩], quote := "will be officially certificated as infested" },
        { kind := .prohibition, who := "applicant", what := "unload infested grain if loaded with uncertified lot", cond := ["infested grain loaded with uncertified lot"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "d/1/i", some 20⟩], quote := "may not use the option in" },
        { kind := .procedure, who := "official personnel", what := "continue inspection, grading, and certification as uninfested", cond := ["infested grain treated with fumigant witnessed by personnel"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5/ii", some 17⟩], quote := "certification of the lot shall continue" },
        { kind := .duty, who := "official personnel", what := "show statement that grain loaded aboard with other quality", cond := ["grain rejected by inspection plan"], exc := ["unloaded from carrier", "portions loaded in separate carriers"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "A statement that the grain has" },
        { kind := .duty, who := "official personnel", what := "show grade, location or identification, and approximate quantity", cond := ["grain rejected by inspection plan"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "The grade, location, or other identification" },
        { kind := .duty, who := "official personnel", what := "show other information required by regulations and instructions", cond := ["grain rejected by inspection plan"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩], quote := "Other information required by the regulations" },
        { kind := .duty, who := "official personnel", what := "show kind, grade if known, and location of adjacent commodity", cond := ["bulk grain loaded without separation with other commodity"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "d/1/iv", some 23⟩], quote := "shall show the kind, the grade" },
        { kind := .duty, who := "official personnel", what := "show separation material kind and locations for each lot", cond := ["separations are laid between lots"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "d/1/iv", some 23⟩], quote := "shall show the kind of material" },
        { kind := .exemption, who := "first lot in stowage area", what := "common stowage requirements of paragraph do not apply", exc := ["second lot loaded in area before certificate issued"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "d/1/iv", some 23⟩], quote := "common stowage requirements of this paragraph" },
        { kind := .duty, who := "official personnel", what := "show special statement indicating actual protein range", cond := ["protein difference exceeds 1.0 percent", "no specific range established"], quote := "special statement indicating the actual protein" },
        { kind := .duty, who := "official personnel", what := "inspect and certificate unloaded grain under § 800.84(g)", cond := ["part of lot in inbound carrier unloaded"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "g", some 18⟩], quote := "shall be officially inspected and certificated" },
        { kind := .duty, who := "official personnel", what := "show official mark loaded under continuous inspection upon request", cond := ["grain officially inspected for grade being loaded", "requested"], quote := "following official mark shall be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 16, some 17, some 20, some 21, some 22, some 23] }

noncomputable def c_s800_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.87», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request new original inspection if lot or container identity lost", cond := ["identity of lot or container lost"], quote := "may request official personnel to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform new original inspection on identified lot within 5 days", cond := ["identity of grain or carrier not lost"], when := "within 5 business days after last inspection", scope := "same assigned area of responsibility", quote := "shall not be performed on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.88», "a", some 0⟩, rules := [{ kind := .effect, who := "identity of a lot of grain", what := "considered lost", cond := ["portion removed or added"], exc := ["addition of additive conformed with rules"], refs := [⟨UsLaw.Cfr.T7.«s800.88», "d", some 3⟩], quote := "the indentity of a lot of grain" },
        { kind := .power, who := "official personnel", what := "consider identity lost in closed carrier", cond := ["carrier unsealed or seal record incomplete"], quote := "At the option of official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.88», "b", some 1⟩, rules := [{ kind := .effect, who := "identity of carrier or container", what := "considered lost", cond := ["stowage cleaned, painted, treated, fumigated, fitted", "or ID changed"], quote := "The indentity of a carrier or container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.88», "c", some 2⟩, rules := [{ kind := .effect, who := "identity of a submitted sample", what := "considered lost", cond := ["mark lost or samples not retained"], quote := "identity of a submitted sample of grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.88», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "show statement of additive application type and purpose", cond := ["additives applied during loading or unloading"], exc := ["additive is fumigant for insect control"], quote := "inspection certificate shall show a statement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.95», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel or approved weighers", what := "perform weighing services with approved equipment", quote := "All Class X or Class Y weighing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.95», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform weighing services in order received", quote := "Weighing services shall be performed" },
        { kind := .duty, who := "official personnel", what := "mark date received on written request", quote := "Official personnel must mark or stamp" },
        { kind := .duty, who := "official personnel", what := "give precedence to required weighing requests", quote := "Precedence will be given to requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.96», "a", some 0⟩, rules := [{ kind := .duty, who := "inbound grain to be weighed", what := "route directly without processing en route", quote := "Inbound grain that is to be" },
        { kind := .effect, who := "identity of inbound lot", what := "considered lost", cond := ["portion removed or added before weighing"], exc := ["paragraph (c) exceptions apply"], refs := [⟨UsLaw.Cfr.T7.«s800.96», "c", some 2⟩], quote := "identity of an inbound lot shall" },
        { kind := .prohibition, who := "official personnel", what := "show amount in Net Weight portion", cond := ["loss of identity occurs"], quote := "no amount shall be shown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.96», "b", some 1⟩, rules := [{ kind := .duty, who := "outbound grain that has been weighed", what := "route directly without processing en route", quote := "Outbound grain that has been weighed" },
        { kind := .effect, who := "identity of outbound lot", what := "considered lost", cond := ["portion removed or added after weighing"], exc := ["paragraph (c) exceptions apply"], refs := [⟨UsLaw.Cfr.T7.«s800.96», "c", some 2⟩], quote := "identity of an outbound lot will" },
        { kind := .prohibition, who := "official personnel", what := "show amount in Net Weight portion", cond := ["loss of identity occurs"], quote := "no amount shall be shown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.96», "c", some 2⟩, rules := [{ kind := .duty, who := "weight certificate", what := "show physically loaded weight", cond := ["outbound spill retrieved or replaced"], quote := "weight certificate shall show the weight" },
        { kind := .permission, who := "agency or field office", what := "issue additional certificate showing replacement weight", cond := ["applicant requests"], quote := "additional certificate may be issued" },
        { kind := .duty, who := "weight certificate", what := "show weighed grain minus estimated spill", cond := ["outbound spill not retrieved or replaced"], quote := "weight certificate shall show the weight" },
        { kind := .permission, who := "agency or field office", what := "issue additional certificate showing spilled amount", cond := ["applicant requests"], quote := "additional certificate may be issued showing" },
        { kind := .right, who := "applicant", what := "have total weighed shown with spill noted", cond := ["applicant requests"], quote := "applicant may, upon request, have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.96», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "weight certificate", what := "show actual unloaded weight and statement", cond := ["inbound spill not retrieved and weighed"], quote := "weight certificate shall show the weight" },
        { kind := .duty, who := "weight certificate", what := "show actual weight and additive statement", cond := ["additives applied during loading or unloading"], exc := ["additive is fumigant for insect control"], quote := "weight certificate shall show the actual" },
        { kind := .prohibition, who := "official personnel", what := "adjust weight certificate for removed dust", cond := ["dust removed during handling"], quote := "weight certificate shall not be adjusted" },
        { kind := .duty, who := "official personnel", what := "show combined weight in one certificate", cond := ["grain from identified carriers becomes mixed"], exc := ["applicant requests separate certificates"], quote := "combined weight of the grain shall" },
        { kind := .permission, who := "agency or field office", what := "issue separate certificate per carrier", cond := ["applicant requests commingled carriers certificate"], quote := "certificate shall be issued for each" },
        { kind := .duty, who := "weight certificate", what := "show actual unloaded weight and statement", cond := ["sound grain remains in carrier"], quote := "weight certificate shall show the weight" }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s800_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.97», "a", some 0⟩, rules := [{ kind := .procedure, who := "official personnel", what := "weigh carrier grain per section and instructions", quote := "weighing of grain loaded or unloaded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.97», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "weigh grain continuously and certify as one lot", cond := ["grain offered as one lot"], quote := "grain must be weighed at the" },
        { kind := .duty, who := "official personnel", what := "record carrier identification on ticket and certificate", quote := "identification of the carrier(s) must be" },
        { kind := .duty, who := "official personnel", what := "dismiss weighing request for sacked grain", cond := ["sacked grain not fully accessible"], quote := "request for weighing service shall be" },
        { kind := .effect, who := "removed and remaining grain", what := "considered as part lots and weighed accordingly", cond := ["part lot unloaded and rest left"], quote := "shall be considered as part lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.97», "c", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue one official certificate per carrier", exc := ["multiple carriers weighed under § 800.98"], refs := [⟨UsLaw.Cfr.T7.«s800.98», "", none⟩], quote := "One official certificate must be issued" },
        { kind := .duty, who := "part-lot weight certificate", what := "show unloaded weight and specified partial unload statement", quote := "part-lot weight certificate shall show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.97», "d", some 8⟩, rules := [{ kind := .duty, who := "weight certificate", what := "show specified shiplot stowage and weight information", quote := "certificate shall show (i) if applicable" },
        { kind := .duty, who := "weight certificate", what := "show common stowage without separation and location", cond := ["loaded aboard ship without separation"], quote := "weight certificate for the grain in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.97», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "weight certificate", what := "show separation material and location", cond := ["separations laid between adjacent lots"], quote := "weight certificates shall show the kind" },
        { kind := .exemption, who := "first lot in stowage area", what := "common stowage requirements", exc := ["second lot loaded before certificate issued"], quote := "common stowage requirements of this paragraph" },
        { kind := .permission, who := "official personnel", what := "show continuous official weighing statement on certificate", cond := ["continuous operation and applicant requests"], quote := "following statement may be shown on" }] }],
    worded := [some 0, some 1, some 5, some 8, some 12] }

noncomputable def c_s800_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "a", some 0⟩, rules := [{ kind := .procedure, who := "official personnel", what := "weigh combined lot grain per section", quote := "weighing of bulk or sacked grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "b", some 1⟩, rules := [{ kind := .permission, who := "official personnel", what := "weigh combined lot at multiple locations", cond := ["same carrier type and continuous operation"], refs := [⟨UsLaw.Cfr.T7.«s800.98», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s800.98», "b/1/i/B", some 5⟩], quote := "may be weighed at multiple locations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "weigh loaded or unloaded carrier grain", quote := "grain loaded into or unloaded from" },
        { kind := .duty, who := "official personnel", what := "obtain representative weight sample from each carrier", cond := ["sacked grain weighed"], exc := ["otherwise specified in instructions"], quote := "representative weight sample must be obtained" },
        { kind := .permission, who := "official personnel", what := "recertify single lots as combined lot", cond := ["conditions met and weight unchanged"], quote := "may be recertified as a combined" },
        { kind := .right, who := "applicant", what := "request weighing and certification as combined lot", quote := "applicant may request that grain be" },
        { kind := .duty, who := "combined-lot weight certificate", what := "show combined identification or carrier IDs", quote := "Each certificate for a combined-lot Class" },
        { kind := .duty, who := "combined-lot weighing certificate", what := "show required items upon recertification", cond := ["recertification requested after weighing"], refs := [⟨UsLaw.Cfr.T7.«s800.98», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s800.98», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s800.98», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s800.98», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s800.98», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s800.98», "c/2/vi", some 17⟩], quote := "combined-lot weighing certificate must show" },
        { kind := .duty, who := "official personnel", what := "certificate unloaded grain under § 800.97(c)(2)", cond := ["part of combined lot left unloaded"], refs := [⟨UsLaw.Cfr.T7.«s800.97», "c/2", some 7⟩], quote := "grain that is unloaded shall be" },
        { kind := .duty, who := "official personnel", what := "show continuous official weighing statement on certificate", cond := ["weighed in one operation and requested"], quote := "following statement shall be shown on" },
        { kind := .prohibition, who := "official personnel", what := "further combine or divide issued combined certificate", when := "after combined-lot certificate issued", quote := "there shall be no further combining" },
        { kind := .prohibition, who := "official personnel", what := "issue unauthorized or discrepant combined certificate", quote := "No combined-lot weight certificate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "combined-lot weighing certificate", what := "show date of weighing", quote := "date of weighing the grain in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "combined-lot weighing certificate", what := "show serial number not superseded", quote := "serial number, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "combined-lot weighing certificate", what := "show elevator names loaded or unloaded", quote := "name of the elevator(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "combined-lot weighing certificate", what := "show weight of grain in combined lot", quote := "statement showing the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "combined-lot weighing certificate", what := "show superseded certificate identification statement", quote := "completed statement showing the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.98», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "official personnel", what := "show remarks statement if certificates not surrendered", cond := ["superseded certificates not in custody"], quote := "statement “The superseded certificates identified" },
        { kind := .duty, who := "official personnel", what := "mark superseded certificates Void", cond := ["superseded certificates in custody"], quote := "superseded certificates must be clearly marked" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s800_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform sacked grain checkweighing on weight samples", quote := "Each checkweighing service performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "b", some 1⟩, rules := [{ kind := .effect, who := "official weight sample", what := "not representative", exc := ["of prescribed size and weighed properly"], quote := "No official weight sample shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel and employees", what := "protect samples and data from manipulation", quote := "Official personnel and other employees of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "weigh sacked grain outside assigned territory", exc := ["§ 800.117 applies or Administrator determines"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "", none⟩], quote := "No agency shall weigh any lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide labor and approved weighing equipment", quote := "Each applicant for weighing services shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "f", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "return sample grain to originating lots", quote := "grain in the official weight samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.99», "g", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "base checkweighing on sample per movement rules", refs := [⟨UsLaw.Cfr.T7.«s800.99», "g", some 6⟩], quote := "Each checkweighing on an “IN”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.1», "", none⟩, rules := [{ kind := .purpose, who := "part 801", what := "describes specifications, tolerances, and technical requirements for official inspection equipment", quote := "The requirements set forth in this" }] }],
    worded := [none] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.11», "a", some 0⟩, rules := [{ kind := .duty, who := "official sampling and inspection equipment", what := "be suitable for the official activities used for", quote := "shall be suitable for the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.11», "b", some 1⟩, rules := [{ kind := .duty, who := "official sampling and inspection equipment", what := "assure operability, constant adjustments, and maintained accuracy under normal conditions", quote := "shall assure that, under normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.11», "c", some 2⟩, rules := [{ kind := .duty, who := "official sampling and inspection equipment", what := "be permanently marked with manufacturer, serial, model, type, and design", quote := "shall be permanently marked to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.11», "d", some 3⟩, rules := [{ kind := .duty, who := "official inspection equipment", what := "repeat results within prescribed tolerances when operated normally", refs := [⟨UsLaw.Cfr.T7.«s800.217», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.219», "", none⟩, ⟨UsLaw.Cfr.T7.«s801.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s801.10», "", none⟩], quote := "be capable of repeating its results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.11», "e", some 4⟩, rules := [{ kind := .duty, who := "mechanical samplers and sample handling systems", what := "provide ready means of sealing to deter unauthorized changes", quote := "shall provide a ready means of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.11», "f", some 5⟩, rules := [{ kind := .duty, who := "official sampling and inspection equipment", what := "be installed at approved site, per instructions, avoiding adverse effects", quote := "shall be installed (1) at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.12», "a", some 0⟩, rules := [{ kind := .duty, who := "approved moisture meters", what := "meet FGIS Moisture Handbook and incorporated NIST Handbook 44 requirements", quote := "All moisture meters approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "a", some 0⟩, rules := [{ kind := .effect, who := "words in singular", what := "imply plural and vice versa", quote := "Words used in the singular form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 800 definitions", what := "have same meaning when used in part 801", quote := "The definitions of terms listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "avoirdupois weight", what := "unit of weight based on a pound of 16 ounces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "barley pearler", what := "approved laboratory device used to mechanically dehull kernels", quote := "An approved laboratory device used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "deviation from standard", what := "variation between individual test result and reference standard", quote := "In testing inspection equipment for accuracy," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "direct comparison method", what := "equipment testing procedure comparing units at same time and place", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/15", some 16⟩], quote := "An equipment testing procedure wherein transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "diverter-type mechanical sampler (primary)", what := "approved device to obtain representative portions from flowing grain", quote := "An approved device used to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "diverter-type mechanical sampler (secondary)", what := "approved device used to subdivide grain portions obtained by primary sampler", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/5", some 6⟩], quote := "An approved device used to subdivide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "divider", what := "approved laboratory device used to mechanically divide grain sample", quote := "An approved laboratory device used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/8", some 9⟩, rules := [{ kind := .definition, who := "dockage tester", what := "approved laboratory device used to separate dockage or foreign material", quote := "An approved laboratory device used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/9", some 10⟩, rules := [{ kind := .definition, who := "maintenance tolerance", what := "allowance established to determine approval of inspection equipment", quote := "An allowance established for use in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/10", some 11⟩, rules := [{ kind := .definition, who := "mean deviation from standard", what := "variation between average test results and reference standard", quote := "the variation between (i) the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/11", some 12⟩, rules := [{ kind := .definition, who := "metric weight", what := "unit of weight based on kilogram of 1,000 grams", quote := "A unit of weight based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/12", some 13⟩, rules := [{ kind := .definition, who := "moisture meter", what := "approved laboratory device used to indicate grain moisture content", quote := "An approved laboratory device used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/13", some 14⟩, rules := [{ kind := .definition, who := "National standard inspection equipment", what := "designated approved unit used as reference for standard inspection equipment", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/17", some 18⟩], quote := "A designated approved unit of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/14", some 15⟩, rules := [{ kind := .definition, who := "official inspection equipment", what := "equipment approved by Service and used in performing official inspection", quote := "Equipment approved by the Service and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/15", some 16⟩, rules := [{ kind := .definition, who := "sample exchange method", what := "testing procedure comparing units installed at different locations", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/4", some 5⟩], quote := "An equipment testing procedure wherein transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/16", some 17⟩, rules := [{ kind := .definition, who := "sieves", what := "approved laboratory devices with perforations for separating particle sizes", quote := "Approved laboratory devices with perforations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/17", some 18⟩, rules := [{ kind := .definition, who := "standard inspection equipment", what := "approved unit designated to determine accuracy of official inspection equipment", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/14", some 15⟩], quote := "An approved unit of inspection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/18", some 19⟩, rules := [{ kind := .definition, who := "test weight", what := "avoirdupois weight of grain in level-full Winchester bushel", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s801.2», "b/21", some 22⟩], quote := "The avoirdupois weight of the grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/19", some 20⟩, rules := [{ kind := .definition, who := "test weight apparatus", what := "approved laboratory device used to measure test weight of grain", refs := [⟨UsLaw.Cfr.T7.«s801.2», "b/18", some 19⟩], quote := "An approved laboratory device used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/20", some 21⟩, rules := [{ kind := .definition, who := "transfer standard", what := "medium by which traceability is transferred between inspection equipment standards", quote := "The medium (device or material) by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.2», "b/21", some 22⟩, rules := [{ kind := .definition, who := "Winchester bushel", what := "container that has a capacity of 2,150.42 cubic inches", quote := "A container that has a capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.3», "", none⟩, rules := [{ kind := .effect, who := "barley pearlers", what := "maintenance tolerances are timer switch deviations and ±1.0 gram pearled portion", quote := "The maintenance tolerances for barley pearlers" }] }],
    worded := [none] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.4», "", none⟩, rules := [{ kind := .effect, who := "dockage testers", what := "maintenance tolerances are ±0.10% air/riddle/sieve and ±0.15% total dockage separation", quote := "The maintenance tolerances for dockage testers" }] }],
    worded := [none] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.5», "", none⟩, rules := [{ kind := .effect, who := "diverter-type mechanical samplers", what := "maintenance tolerance is ±10 percent mean deviation from standard device", amt := "±10 percent", quote := "The maintenance tolerance for diverter-type" }] }],
    worded := [none] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Headquarters standard Motomco 919 meters", what := "maintenance tolerance is ±0.05 percent moisture mean deviation", amt := "±0.05 percent", quote := "Headquarters standard meters: Moisture range Tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other Motomco 919 meters", what := "maintenance tolerances are ±0.10% to ±0.20% moisture mean deviation", amt := "±0.10% to ±0.20%", quote := "All other than Headquarters standard meters:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Headquarters standard GAC 2100 meters", what := "maintenance tolerance is ±0.05% mean deviation from average", amt := "±0.05%", quote := "By direct comparison using mid-range Hard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "other GAC 2100 meters", what := "maintenance tolerance is ±0.15% mean deviation from standard meter", amt := "±0.15%", quote := "By sample exchange using mid-range Hard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "official personnel", what := "perform chemical reference protein determinations under AOAC Method 992.23", quote := "The chemical reference protein determinations used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "official personnel", what := "perform chemical reference starch determinations under CRA Method A-20", quote := "The chemical reference starch determination used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.7», "b", some 3⟩, rules := [{ kind := .effect, who := "NIRS analyzers", what := "maintenance tolerances are prescribed mean deviations from national standard instruments", refs := [⟨UsLaw.Cfr.T7.«s801.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s801.7», "a/2", some 2⟩], quote := "The maintenance tolerances for the NIRS" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sieves", what := "tolerance for metal thickness is ±0.0015 inch", amt := "±0.0015 inch", quote := "Thickness of metal: ±0.0015 inch." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.8», "b", some 1⟩, rules := [{ kind := .effect, who := "sieves", what := "tolerance for perforation accuracy is ±0.001 inch from design", amt := "±0.001 inch", quote := "Accuracy of perforation: ±0.001 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s801.8», "c", some 2⟩, rules := [{ kind := .effect, who := "sieves", what := "sieving accuracy tolerances follow specified table by sieve description", quote := "Sieving accuracy: Sieve description Tolerance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s801.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s801.9», "", none⟩, rules := [{ kind := .effect, who := "test weight per bushel apparatuses", what := "maintenance tolerances follow the specified beam and overall accuracy table", quote := "maintenance tolerances for test weight per" }] }],
    worded := [none] }

noncomputable def c_s802_0 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s802.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s802.0», "a", some 0⟩, rules := [{ kind := .duty, who := "scales used for official services", what := "meet FGIS Weighing Handbook and incorporated NIST Handbooks 44 and 105-1", refs := [⟨UsLaw.Cfr.T7.«s802.0», "b", some 1⟩], quote := "All scales used for official grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.0», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State metrology laboratory", what := "is automatically approved by the Service", cond := ["approved by NBS ongoing certification program with auditing"], quote := "is automatically approved by the Service." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "county or city jurisdiction", what := "is approved by the Service", cond := ["approved by NBS or certified State laboratory"], quote := "is approved by the Service." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "approve commercial industrial laboratory primarily sealing and calibrating test weights", cond := ["requirements of clauses (i) through (iv) met"], refs := [⟨UsLaw.Cfr.T7.«s802.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s802.1», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s802.1», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s802.1», "a/3/iv", some 7⟩], quote := "will be approved by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "commercial industrial laboratory", what := "request authority through approved State jurisdiction and provide positive decision", quote := "It requests written authority to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "commercial industrial laboratory", what := "have NBS traceable standards and trained staff for calibrations", quote := "It has NBS traceable standards (through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "commercial industrial laboratory", what := "be equipped to provide suitable certification documentation", quote := "It is equipped to provide suitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "commercial industrial laboratory", what := "permit Service to make onsite visits to laboratory testing space", quote := "It permits the Service to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "a/4", some 8⟩, rules := [{ kind := .duty, who := "approved commercial industrial laboratory", what := "maintain site in manner prescribed by State and Service", quote := "commercial industrial laboratory maintains its site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s802.1», "b", some 9⟩, rules := [{ kind := .effect, who := "State measurement laboratory", what := "is approved by the Service", cond := ["certified by NBS for National Type Evaluation Program"], quote := "is approved by the Service." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make payment to qualifying California producers", cond := ["divert prune/plums by removing trees", "in accordance with terms and conditions"], scope := "California", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "Secretary of Agriculture will make payment" }] }],
    worded := [none] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.10», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "submit completed form to Committee by June 30, 2002", when := "by June 30, 2002", quote := "producer must submit to the Committee by" },
        { kind := .duty, who := "AMS", what := "issue check for $8.50 per eligible tree", cond := ["conditions met", "certification included"], amt := "$8.50", quote := "AMS will then issue a check to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "", none⟩, rules := [{ kind := .effect, who := "producer", what := "not entitled to payments if noncompliant", quote := "producer will not be entitled to diversion" },
        { kind := .duty, who := "producer", what := "refund payment with interest and damages for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s81.5», "b", some 1⟩], quote := "producer must refund, with interest, any" },
        { kind := .power, who := "Committee or USDA", what := "deny participation or retain payments", cond := ["a", "b", "c"], quote := "Committee or USDA may deny any producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.12», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "permit authorized representatives access for inspection", quote := "producer must permit authorized representatives of USDA" }] }],
    worded := [none] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.13», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "keep accurate records showing tree removal details", quote := "producers participating in this program must keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.13», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "permit inspection and retain records for required period", quote := "producers must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.14», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed without regard to State title or liens", exc := ["claim by US Government agencies"], quote := "allowed without regard to questions of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.14», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "assign payments under 7 CFR part 1404", quote := "Payments which are earned by a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.14», "c", some 2⟩, rules := [{ kind := .effect, who := "prompt payment interest", what := "not applicable from AMS", quote := "Prompt payment interest from AMS will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.15», "", none⟩, rules := [{ kind := .right, who := "producer", what := "request reconsideration or appeal of determination", quote := "producer who is dissatisfied with a determination" },
        { kind := .duty, who := "Deputy Administrator", what := "establish procedure for appeals", quote := "Deputy Administrator of Fruit and Vegetable Programs" }] }],
    worded := [none] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "refund all payments with interest upon noncompliance", quote := "all payments made under this part to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "b", some 1⟩, rules := [{ kind := .effect, who := "signing producers", what := "jointly and severally liable for any refund", quote := "jointly and severally liable for any refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "c", some 2⟩, rules := [{ kind := .effect, who := "interest on refund", what := "charged at CCC rate from benefit date", quote := "interest shall be charged at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "waive interest if no intentional noncompliance", refs := [⟨UsLaw.Cfr.T7.«s81.16», "c", some 2⟩], quote := "decision to waive or not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment interest", what := "assessed on refunds under 7 CFR part 792", quote := "Late payment interest shall be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "f", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "refund excess payments to AMS", quote := "Producers must refund to AMS any excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "g", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "repay benefit with interest if erroneously paid", quote := "benefit must be repaid with any applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.17», "", none⟩, rules := [{ kind := .right, who := "eligible successor", what := "receive tree-removal benefits under 7 CFR part 707", quote := "may receive the tree-removal benefits otherwise" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify deadlines or conditions", quote := "can modify deadlines or other conditions" },
        { kind := .effect, who := "payments", what := "subject to availability of funds", quote := "subject to the availability of funds" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS", quote := "Administrator means the Administrator of AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "b", some 1⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "AMS means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "Application for Prune Tree Removal Program", quote := "Application means “Application for Prune" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Committee", what := "Prune Marketing Committee under 7 CFR 993", quote := "Committee means the Prune Marketing Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Diversion", what := "removal of prune-plum trees through June 30, 2002", quote := "Diversion means the removal of prune-plum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "California grower of prune/plums dehydrated for market", quote := "Producer means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Removal", what := "trees not standing nor capable of producing", quote := "Removal means that the prune-plum trees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.4», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "complete diversion no later than June 30, 2002", when := "by June 30, 2002", quote := "must complete the diversion no later" }] }],
    worded := [none] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.5», "a", some 0⟩, rules := [{ kind := .effect, who := "trees", what := "eligible if yielding 1.5 tons per acre", cond := ["yielded at least 1.5 tons"], quote := "trees to be removed must have yielded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.5», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund USDA payment with interest", cond := ["trees replanted before June 30, 2004"], quote := "participants must refund any USDA payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of payment", what := "$8.50 per eligible tree removed", amt := "$8.50", quote := "payment for each eligible prune-plum tree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "payment", what := "made after tree removal verified by Committee staff", refs := [⟨UsLaw.Cfr.T7.«s81.6», "a", some 0⟩], quote := "Payment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "make no payment other than $8.50 per tree", amt := "$8.50", quote := "USDA will make no other payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "d", some 3⟩, rules := [{ kind := .effect, who := "payments", what := "limited to no more than $17,000,000", exc := ["Administrator declares otherwise in writing"], amt := "$17,000,000", quote := "Total payments under this program are limited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.7», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "made to eligible producer complying with requirements", cond := ["applications do not exceed $17,000,000 less administration"], amt := "$17,000,000", refs := [⟨UsLaw.Cfr.T7.«s81.8», "", none⟩], quote := "payments will be made under this program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "approve applications in order received up to limit", cond := ["applications exceed $17,000,000 less administration"], amt := "$17,000,000", refs := [⟨UsLaw.Cfr.T7.«s81.8», "", none⟩], quote := "Committee will approve the applications (subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "set other conditions for payment", quote := "may set other conditions for payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applications", what := "reviewed and decided by Committee office personnel", quote := "Applications will be reviewed for program compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applications", what := "obtainable from Committee office", quote := "Applications for participation in the Prune-Plum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "include producer identifying information", quote := "name, address, telephone number and tax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "include location and size of unit diverted", quote := "location and size of the production unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "include prune/plum production during specified seasons", quote := "prune/plum production from the orchard or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "application", what := "include statement of consent from equity holders", quote := "statement that all persons with an equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "application", what := "include agreement to comply with regulations", quote := "statement that the applicant agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "application", what := "include certification information is true and correct", quote := "certification that the information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "application", what := "include year unit was planted", quote := "year that the unit of prune/plums was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "application", what := "include identification of handlers receiving fruit", quote := "identification of the handler(s) who received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "d", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "review applications for completeness and reliability", quote := "it shall review them to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "e", some 12⟩, rules := [{ kind := .power, who := "AMS", what := "reject any application for any reason", quote := "AMS may reject any application for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "f", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "notify applicant in writing of approval or disapproval", quote := "Committee shall notify the applicant, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.9», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "notify Committee on form when removal complete", quote := "producer(s) will notify the Committee on" },
        { kind := .duty, who := "Committee", what := "certify removal and notify AMS", quote := "Committee will certify that the trees approved" }] }],
    worded := [none] }

noncomputable def c_s810_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1001», "", none⟩, rules := [{ kind := .definition, who := "oats", what := "grain meeting minimum oat and maximum other grain percentages", quote := "Grain that consists of 50 percent" }] }],
    worded := [none] }

noncomputable def c_s810_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "Fine seeds", what := "matter passing 5/64 triangular-hole sieve after FGIS sieving", quote := "Fine seeds. All matter that passes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than oats, wild oats, and other grains", quote := "Foreign material. All matter other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels/pieces materially discolored and damaged by heat", quote := "Heat-damaged kernels. Kernels and pieces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "d", some 3⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains other than oats", quote := "Other grains. Barley, corn, cultivated buckwheat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "e", some 4⟩, rules := [{ kind := .definition, who := "Sieves", what := "specified 5/64 triangular-hole and 0.064x3/8 oblong-hole sieves", quote := "Sieves—(1) 5/64 triangular-hole sieve." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "f", some 7⟩, rules := [{ kind := .definition, who := "Sound oats", what := "oat kernels/pieces not materially damaged", quote := "Sound oats. Kernels and pieces of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1002», "g", some 8⟩, rules := [{ kind := .definition, who := "Wild oats", what := "seeds of Avena fatua L. and A. sterillis L.", quote := "Wild oats. Seeds of Avena fatua" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8] }

noncomputable def c_s810_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1003», "", none⟩, rules := [{ kind := .procedure, who := "grain inspector", what := "make other determinations on basis of grain as whole", quote := "Other determinations not specifically provided for" }] }],
    worded := [none] }

noncomputable def c_s810_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1004», "", none⟩, rules := [{ kind := .effect, who := "oats", what := "graded per minimum and maximum limit tables and sample grade", quote := "Grade Minimum limits— Maximum limits— Test" }] }],
    worded := [none] }

noncomputable def c_s810_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "Bleached oats", what := "oats treated with sulfurous acid or other bleaching agent", quote := "Bleached oats. Oats that in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "Bright oats", what := "oats of good natural color, except bleached oats", quote := "Bright oats. Oats, except bleached oats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "c", some 2⟩, rules := [{ kind := .definition, who := "Ergoty oats", what := "oats containing more than 0.10 percent ergot", quote := "Ergoty oats. Oats that contain more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "d", some 3⟩, rules := [{ kind := .definition, who := "Extra-heavy oats", what := "oats having test weight per bushel of 40+ pounds", quote := "Extra-heavy oats. Oats that have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "e", some 4⟩, rules := [{ kind := .definition, who := "Garlicky oats", what := "oats containing 4+ green garlic bulblets or equivalent", quote := "Garlicky oats. Oats that contain 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "f", some 5⟩, rules := [{ kind := .definition, who := "Heavy oats", what := "oats having test weight of 38+ but <40 pounds", quote := "Heavy oats. Oats that have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "g", some 6⟩, rules := [{ kind := .definition, who := "Smutty oats", what := "oats covered with smut spores or >0.2% smut balls", quote := "Smutty oats. Oats that have kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1005», "h", some 7⟩, rules := [{ kind := .definition, who := "Thin oats", what := "oats containing >20.0% passing oblong and remaining on triangular sieve", quote := "Thin oats. Oats that contain more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.101», "", none⟩, rules := [{ kind := .definition, who := "grain", what := "barley, canola, corn, flaxseed, mixed grain, oats, rye, sorghum, soybeans, sunflower seed, triticale, and wheat", quote := "Grain refers to barley, canola, corn," }] }],
    worded := [none] }

noncomputable def c_s810_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.102», "", none⟩, rules := [{ kind := .other, who := "definitions in this section", what := "apply to all grains", exc := ["otherwise stated"], quote := "Unless otherwise stated, the definitions in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.102», "a", some 0⟩, rules := [{ kind := .definition, who := "distinctly low quality", what := "grain obviously of inferior quality that cannot be graded properly otherwise", quote := "Grain that is obviously of inferior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.102», "b", some 1⟩, rules := [{ kind := .definition, who := "moisture", what := "water content in grain determined by approved device per FGIS instructions", quote := "Water content in grain as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.102», "c", some 2⟩, rules := [{ kind := .definition, who := "stones", what := "concreted earthy or mineral matter not disintegrating in water", quote := "Concreted earthy or mineral matter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.102», "d", some 3⟩, rules := [{ kind := .definition, who := "test weight per bushel", what := "weight per Winchester bushel determined by approved device per FGIS instructions", quote := "The weight per Winchester bushel (2,150.42" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.102», "e", some 4⟩, rules := [{ kind := .definition, who := "whole kernels", what := "grain with one-fourth or less of kernel removed", quote := "Grain with 1/4 or less of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "determine distinctly low quality on basis of lot as a whole", when := "at time of sampling", quote := "made on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "determine listed quality factors on basis of sample as a whole", quote := "made on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.103», "c", some 2⟩, rules := [{ kind := .effect, who := "other factors", what := "basis of determination is contained in individual standards", quote := "basis of determination for all other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "round to next higher figure if following figure is at least 5", quote := "round to the next higher figure;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "grader", what := "retain figure if following figure is less than 5", quote := "retain the figure; e.g., report 8.34" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "grader", what := "report percentages according to the specific rounding and reporting instructions", quote := "percentage of dockage in flaxseed and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s810_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.105», "", none⟩, rules := [{ kind := .effect, who := "grades and grade requirements", what := "shown in grade tables of respective standards, except non-tabular mixed grain", quote := "grades and grade requirements for each" }] }],
    worded := [none] }

noncomputable def c_s810_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "include required grade designations and remarks in certificate in specified order", refs := [⟨UsLaw.Cfr.T7.«s810.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s810.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s810.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s810.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s810.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s810.106», "a/6", some 6⟩], quote := "The grade designations include in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.106», "b", some 7⟩, rules := [{ kind := .permission, who := "official personnel", what := "certificate grain under optional grade designations when supported by official analysis", refs := [⟨UsLaw.Cfr.T7.«s810.106», "a", some 0⟩], quote := "grain may be certificated under certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "", none⟩, rules := [{ kind := .purpose, who := "special grade", what := "draw attention to special factor or condition supplemental to standard grade", refs := [⟨UsLaw.Cfr.T7.«s810.106», "", none⟩], quote := "A special grade serves to draw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative sample", what := "wheat, rye, or triticale is infested if containing specified live insects", quote := "These grains will be considered infested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lot as a whole", what := "stationary wheat, rye, or triticale lot is infested if containing specified insects", quote := "lot as a whole is considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sample as a whole", what := "continuous shiplot or bargelot component is infested if containing specified insects", quote := "sample as a whole is considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "b/1", some 5⟩, rules := [{ kind := .effect, who := "representative sample", what := "listed grains are infested if representative sample contains specified live insects", quote := "These grains will be considered infested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "b/2", some 6⟩, rules := [{ kind := .effect, who := "lot as a whole", what := "stationary listed grain lot is infested if containing specified live insects", quote := "lot as a whole is considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.107», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sample as a whole", what := "continuous shiplot or bargelot component is infested if containing specified insects", quote := "sample as a whole is considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.108», "", none⟩, rules := [{ kind := .procedure, who := "official personnel", what := "list multiple special grades alphabetically and show treatment details for wheat", refs := [⟨UsLaw.Cfr.T7.«s810.106», "", none⟩], quote := "Special grade designations are shown as" }] }],
    worded := [none] }

noncomputable def c_s810_1201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1201», "", none⟩, rules := [{ kind := .definition, who := "rye", what := "grain meeting specified rye and other grain percentages", quote := "Grain that, before the removal of" }] }],
    worded := [none] }

noncomputable def c_s810_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "a", some 0⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels, pieces, and other grains materially damaged", quote := "Damaged kernels. Kernels, pieces of rye" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "b", some 1⟩, rules := [{ kind := .definition, who := "Dockage", what := "matter other than rye removable by approved device and underdeveloped rye", quote := "Dockage. All matter other than rye" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than rye remaining after dockage removal", quote := "Foreign material. All matter other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "d", some 3⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels, pieces, and other grains materially discolored/damaged by heat", quote := "Heat-damaged kernels. Kernels, pieces of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "e", some 4⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains other than rye", quote := "Other grains. Barley, corn, cultivated buckwheat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "f", some 5⟩, rules := [{ kind := .definition, who := "Sieve—0.064 × 3/8 oblong-hole sieve", what := "specified 0.032 inch thick metal oblong-hole sieve", quote := "Sieve—0.064 × 3/8 oblong-hole sieve." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1202», "g", some 6⟩, rules := [{ kind := .definition, who := "Thin rye", what := "rye/other matter passing 0.064x3/8 oblong sieve after FGIS sieving", quote := "Thin rye. Rye and other matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s810_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1203», "", none⟩, rules := [{ kind := .procedure, who := "grain inspector", what := "make determinations on dockage-free grain, except odor on whole/free", quote := "Other determinations not specifically provided for" }] }],
    worded := [none] }

noncomputable def c_s810_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1204», "", none⟩, rules := [{ kind := .effect, who := "rye", what := "graded per minimum weight, maximum limits, and sample grade criteria", quote := "Grade Minimum test weight per bushel" }] }],
    worded := [none] }

noncomputable def c_s810_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "Ergoty rye", what := "rye containing more than 0.30 percent ergot", quote := "Ergoty rye. Rye that contains more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1205», "b", some 1⟩, rules := [{ kind := .definition, who := "Garlicky rye", what := "rye containing in 1,000g portion >6 green garlic bulblets", quote := "Garlicky rye. Rye that contains in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1205», "c", some 2⟩, rules := [{ kind := .definition, who := "Light garlicky rye", what := "rye containing in 1,000g portion 2 to 6 green garlic bulblets", quote := "Light garlicky rye. Rye that contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1205», "d", some 3⟩, rules := [{ kind := .definition, who := "Light smutty rye", what := "rye with smut odor or 15–30 smut balls per 250g", quote := "Light smutty rye. Rye that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1205», "e", some 4⟩, rules := [{ kind := .definition, who := "Plump rye", what := "rye containing not more than 5.0 percent passing oblong sieve", quote := "Plump rye. Rye that contains not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1205», "f", some 5⟩, rules := [{ kind := .definition, who := "Smutty rye", what := "rye containing in 250g portion >30 smut balls or equivalent", quote := "Smutty rye. Rye that contains in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s810_1401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1401», "", none⟩, rules := [{ kind := .definition, who := "sorghum", what := "grain meeting specified sorghum and other grain percentages", quote := "Grain that, before the removal of" }] }],
    worded := [none] }

noncomputable def c_s810_1402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "Broken kernels", what := "matter passing 5/64 triangular and over 2-1/2/64 round sieve", quote := "Broken kernels. All matter which passes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "b", some 1⟩, rules := [{ kind := .definition, who := "Broken kernels and foreign material", what := "combination of broken kernels and foreign material", refs := [⟨UsLaw.Cfr.T7.«s810.1402», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s810.1402», "f", some 9⟩], quote := "Broken kernels and foreign material. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Sorghum", what := "sorghum lacking pigmented testa and meeting color/percentage criteria", quote := "Sorghum. Sorghum which lacks a pigmented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Tannin sorghum", what := "sorghum with pigmented testa and <=10% kernels without it", quote := "Tannin sorghum. Sorghum which has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "c/3", some 5⟩, rules := [{ kind := .definition, who := "White sorghum", what := "sorghum lacking pigmented testa with >=98.0% white pericarp kernels", quote := "White sorghum. Sorghum which lacks a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Mixed sorghum", what := "sorghum not meeting criteria for other sorghum classes", refs := [⟨UsLaw.Cfr.T7.«s810.1402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s810.1402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s810.1402», "c/3", some 5⟩], quote := "Mixed sorghum. Sorghum which does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "d", some 7⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels, pieces, and other grains materially damaged", quote := "Damaged kernels. Kernels, pieces of sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "e", some 8⟩, rules := [{ kind := .definition, who := "Dockage", what := "matter other than sorghum removable by approved device and underdeveloped sorghum", quote := "Dockage. All matter other than sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "f", some 9⟩, rules := [{ kind := .definition, who := "Foreign material", what := "non-sorghum over number 6 riddle and on 5/64 triangular sieve", quote := "Foreign material. All matter, except sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "g", some 10⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels, pieces, and other grains materially discolored/damaged by heat", quote := "Heat-damaged kernels. Kernels, pieces of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "h", some 11⟩, rules := [{ kind := .definition, who := "Nongrain sorghum", what := "seeds of broomcorn, Johnsongrass, Sorghum almum, sudangrass, or atypical", quote := "Nongrain sorghum. Seeds of broomcorn," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "i", some 12⟩, rules := [{ kind := .definition, who := "Pericarp", what := "outer layers of sorghum grain fused to seedcoat", quote := "Pericarp. The pericarp is the outer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1402», "j", some 13⟩, rules := [{ kind := .definition, who := "Sieves", what := "specified triangular-hole and round-hole sieves", quote := "Sieves—(1) 1.98 mm (5/64" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s810_1403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1403», "", none⟩, rules := [{ kind := .procedure, who := "grain inspector", what := "determine factors on dockage-free and sieve portions as specified", quote := "Each determination of broken kernels and" }] }],
    worded := [none] }

noncomputable def c_s810_1404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1404», "", none⟩, rules := [{ kind := .effect, who := "sorghum", what := "graded per test weight, damaged kernels, foreign material, and limits", quote := "Grading factors Grades U.S. Nos. 1" }] }],
    worded := [none] }

noncomputable def c_s810_1405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1405», "", none⟩, rules := [{ kind := .definition, who := "Smutty sorghum", what := "sorghum with smutty appearance or >=20 smut balls per 100g", quote := "Smutty sorghum. Sorghum that has" }] }],
    worded := [none] }

noncomputable def c_s810_1601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1601», "", none⟩, rules := [{ kind := .definition, who := "soybeans", what := "grain consisting of >=50% soybeans and <=10.0% other grains", quote := "Grain that consists of 50 percent" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s800_185, c_s800_186, c_s800_187, c_s800_188, c_s800_189, c_s800_195, c_s800_196, c_s800_197, c_s800_198, c_s800_199, c_s800_2, c_s800_215, c_s800_216, c_s800_217, c_s800_218, c_s800_219, c_s800_25, c_s800_26, c_s800_3, c_s800_30, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_38, c_s800_39, c_s800_4, c_s800_45, c_s800_46, c_s800_47, c_s800_48, c_s800_49, c_s800_5, c_s800_50, c_s800_51, c_s800_52, c_s800_55, c_s800_56, c_s800_6, c_s800_60, c_s800_61, c_s800_7, c_s800_70, c_s800_71, c_s800_72, c_s800_73, c_s800_75, c_s800_76, c_s800_8, c_s800_80, c_s800_81, c_s800_82, c_s800_83, c_s800_84, c_s800_85, c_s800_86, c_s800_87, c_s800_88, c_s800_95, c_s800_96, c_s800_97, c_s800_98, c_s800_99, c_s801_1, c_s801_11, c_s801_12, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s801_9, c_s802_0, c_s802_1, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s810_1001, c_s810_1002, c_s810_1003, c_s810_1004, c_s810_1005, c_s810_101, c_s810_102, c_s810_103, c_s810_104, c_s810_105, c_s810_106, c_s810_107, c_s810_108, c_s810_1201, c_s810_1202, c_s810_1203, c_s810_1204, c_s810_1205, c_s810_1401, c_s810_1402, c_s810_1403, c_s810_1404, c_s810_1405, c_s810_1601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s800_185, c_s800_186, c_s800_187, c_s800_188, c_s800_189, c_s800_195, c_s800_196, c_s800_197, c_s800_198, c_s800_199, c_s800_2, c_s800_215, c_s800_216, c_s800_217, c_s800_218, c_s800_219, c_s800_25, c_s800_26, c_s800_3, c_s800_30, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_38, c_s800_39, c_s800_4, c_s800_45, c_s800_46, c_s800_47, c_s800_48, c_s800_49, c_s800_5, c_s800_50, c_s800_51, c_s800_52, c_s800_55, c_s800_56, c_s800_6, c_s800_60, c_s800_61, c_s800_7, c_s800_70, c_s800_71, c_s800_72, c_s800_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s800_75, c_s800_76, c_s800_8, c_s800_80, c_s800_81, c_s800_82, c_s800_83, c_s800_84, c_s800_85, c_s800_86, c_s800_87, c_s800_88, c_s800_95, c_s800_96, c_s800_97, c_s800_98, c_s800_99, c_s801_1, c_s801_11, c_s801_12, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s801_9, c_s802_0, c_s802_1, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s810_1001, c_s810_1002, c_s810_1003, c_s810_1004, c_s810_1005, c_s810_101, c_s810_102, c_s810_103, c_s810_104, c_s810_105, c_s810_106, c_s810_107, c_s810_108, c_s810_1201, c_s810_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s810_1203, c_s810_1204, c_s810_1205, c_s810_1401, c_s810_1402, c_s810_1403, c_s810_1404, c_s810_1405, c_s810_1601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N102
