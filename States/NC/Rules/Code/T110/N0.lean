import UsLaw.Kernel.Norm
import States.NC.Code.T110.S0

namespace States.NC.Rules.Code.T110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T110.«s110-101.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T110.«s110-102»
noncomputable abbrev x2 : Sec := States.NC.Code.T110.«s110-102.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T110.«s110-102.1A»
noncomputable abbrev x4 : Sec := States.NC.Code.T110.«s110-102.2»
noncomputable abbrev x5 : Sec := States.NC.Code.T110.«s110-103»
noncomputable abbrev x6 : Sec := States.NC.Code.T110.«s110-103.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T110.«s110-104»
noncomputable abbrev x8 : Sec := States.NC.Code.T110.«s110-105»
noncomputable abbrev x9 : Sec := States.NC.Code.T110.«s110-105.3»
noncomputable abbrev x10 : Sec := States.NC.Code.T110.«s110-105.4»
noncomputable abbrev x11 : Sec := States.NC.Code.T110.«s110-105.5»
noncomputable abbrev x12 : Sec := States.NC.Code.T110.«s110-105.6»
noncomputable abbrev x13 : Sec := States.NC.Code.T110.«s110-106»
noncomputable abbrev x14 : Sec := States.NC.Code.T110.«s110-106.2»
noncomputable abbrev x15 : Sec := States.NC.Code.T110.«s110-106.3»
noncomputable abbrev x16 : Sec := States.NC.Code.T110.«s110-107»
noncomputable abbrev x17 : Sec := States.NC.Code.T110.«s110-128»
noncomputable abbrev x18 : Sec := States.NC.Code.T110.«s110-129»
noncomputable abbrev x19 : Sec := States.NC.Code.T110.«s110-129.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T110.«s110-129.2»
noncomputable abbrev x21 : Sec := States.NC.Code.T110.«s110-130»
noncomputable abbrev x22 : Sec := States.NC.Code.T110.«s110-130.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T110.«s110-130.2»
noncomputable abbrev x24 : Sec := States.NC.Code.T110.«s110-131»
noncomputable abbrev x25 : Sec := States.NC.Code.T110.«s110-131.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T110.«s110-132»
noncomputable abbrev x27 : Sec := States.NC.Code.T110.«s110-132.1»
noncomputable abbrev x28 : Sec := States.NC.Code.T110.«s110-132.2»
noncomputable abbrev x29 : Sec := States.NC.Code.T110.«s110-133»
noncomputable abbrev x30 : Sec := States.NC.Code.T110.«s110-134»
noncomputable abbrev x31 : Sec := States.NC.Code.T110.«s110-135»
noncomputable abbrev x32 : Sec := States.NC.Code.T110.«s110-136»
noncomputable abbrev x33 : Sec := States.NC.Code.T110.«s110-136.1»
noncomputable abbrev x34 : Sec := States.NC.Code.T110.«s110-136.10»
noncomputable abbrev x35 : Sec := States.NC.Code.T110.«s110-136.11»
noncomputable abbrev x36 : Sec := States.NC.Code.T110.«s110-136.12»
noncomputable abbrev x37 : Sec := States.NC.Code.T110.«s110-136.13»
noncomputable abbrev x38 : Sec := States.NC.Code.T110.«s110-136.14»
noncomputable abbrev x39 : Sec := States.NC.Code.T110.«s110-136.2»
noncomputable abbrev x40 : Sec := States.NC.Code.T110.«s110-136.3»
noncomputable abbrev x41 : Sec := States.NC.Code.T110.«s110-136.4»
noncomputable abbrev x42 : Sec := States.NC.Code.T110.«s110-136.5»
noncomputable abbrev x43 : Sec := States.NC.Code.T110.«s110-136.6»
noncomputable abbrev x44 : Sec := States.NC.Code.T110.«s110-136.7»
noncomputable abbrev x45 : Sec := States.NC.Code.T110.«s110-136.8»
noncomputable abbrev x46 : Sec := States.NC.Code.T110.«s110-136.9»
noncomputable abbrev x47 : Sec := States.NC.Code.T110.«s110-137»
noncomputable abbrev x48 : Sec := States.NC.Code.T110.«s110-138»
noncomputable abbrev x49 : Sec := States.NC.Code.T110.«s110-138.1»
noncomputable abbrev x50 : Sec := States.NC.Code.T110.«s110-139»
noncomputable abbrev x51 : Sec := States.NC.Code.T110.«s110-139.1»
noncomputable abbrev x52 : Sec := States.NC.Code.T110.«s110-139.2»
noncomputable abbrev x53 : Sec := States.NC.Code.T110.«s110-139.3»
noncomputable abbrev x54 : Sec := States.NC.Code.T110.«s110-140»
noncomputable abbrev x55 : Sec := States.NC.Code.T110.«s110-141»
noncomputable abbrev x56 : Sec := States.NC.Code.T110.«s110-142»
noncomputable abbrev x57 : Sec := States.NC.Code.T110.«s110-142.1»
noncomputable abbrev x58 : Sec := States.NC.Code.T110.«s110-142.2»
noncomputable abbrev x59 : Sec := States.NC.Code.T110.«s110-143»
noncomputable abbrev x60 : Sec := States.NC.Code.T110.«s110-144»
noncomputable abbrev x61 : Sec := States.NC.Code.T110.«s110-20.1»
noncomputable abbrev x62 : Sec := States.NC.Code.T110.«s110-85»
noncomputable abbrev x63 : Sec := States.NC.Code.T110.«s110-86»
noncomputable abbrev x64 : Sec := States.NC.Code.T110.«s110-88»
noncomputable abbrev x65 : Sec := States.NC.Code.T110.«s110-88.1»
noncomputable abbrev x66 : Sec := States.NC.Code.T110.«s110-90»
noncomputable abbrev x67 : Sec := States.NC.Code.T110.«s110-90.2»
noncomputable abbrev x68 : Sec := States.NC.Code.T110.«s110-91»
noncomputable abbrev x69 : Sec := States.NC.Code.T110.«s110-92»
noncomputable abbrev x70 : Sec := States.NC.Code.T110.«s110-93»
noncomputable abbrev x71 : Sec := States.NC.Code.T110.«s110-94»
noncomputable abbrev x72 : Sec := States.NC.Code.T110.«s110-98»
noncomputable abbrev x73 : Sec := States.NC.Code.T110.«s110-98.1»
noncomputable abbrev x74 : Sec := States.NC.Code.T110.«s110-98.5»
noncomputable abbrev x75 : Sec := States.NC.Code.T110.«s110-99»

noncomputable def c_s110_101_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "nonlicensed subsidized child care home", "use corporal punishment", [], ["care provided by specified relatives", "religious-sponsored homes"], "", "", "", [], ""⟩,
        ⟨.exemption, "relative child care providers", "corporal punishment ban", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious sponsored nonlicensed homes", "corporal punishment ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Secretary", "provide summary of Article to operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility operators", "provide copy of summary to parents", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or custodian", "sign statement attesting receipt of summary", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include specified contact and abuse-reporting info", [], [], "", "", "in summary", [], ""⟩,
        ⟨.duty, "child care facility", "post summary with facility license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "religious-sponsored programs", "post summary in prominent place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_102_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "operators, staff, or approved adults", "immediately report missing child to law enforcement", [], [], "immediately", "", "", [], ""⟩,
        ⟨.definition, "child", "anyone under age of 16", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "child care operator", "report child death to Secretary", [], [], "within 24 hours or next working day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_102_1A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "facility personnel or household members", "willfully administer medication without written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "written authorization", "written document with name, dates, dosage, signature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child care facility operated by public school", "excludes kindergarten through twelfth grade classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "facility personnel", "administer medication without parental authorization", ["emergency medical condition", "parent unavailable", "provider instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.definition, "bona fide medical care provider", "individual authorized to prescribe medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.definition, "emergency medical condition", "circumstances prudent layperson believes emergency exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.penalty, "violator causing serious injury", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.penalty, "willful violator without serious injury", "Class A1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_102_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Secretary", "issue written warning and compliance request", ["failure to comply with Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Secretary", "issue official written reprimand", ["failure to comply with Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Secretary", "place licensee upon probation", ["failure to comply with Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Secretary", "order suspension of license", ["failure to comply with Article"], [], "not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Secretary", "permanently revoke license", ["failure to comply with Article"], [], "", "", "", [], ""⟩,
        ⟨.right, "penalized licensee", "appeal administrative penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "violator of G.S. 110-98", "Class 1 misdemeanor", [], ["violations of G.S. 110-98(2), 110-99(b), 110-99(c), 110-102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.penalty, "operator willfully violating G.S. 110-99(a)", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.penalty, "operator willfully violating Article", "Class I felony", ["caring for 3+ children", "over 4 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.penalty, "violator causing serious injury", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.penalty, "repeat violator of subsection (a)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_103_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Department", "levy civil penalty against child care facility operator", ["operator violates Article"], [], "", "maximum $1,000 per violation", "", [], ""⟩,
        ⟨.right, "child care facility operator", "receive civil penalty schedule established by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "Department", "consider harm and violation consistency for penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose penalty without specific necessity finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Department", "notify assessed person by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state reasons for penalty in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "refer unpaid penalty to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "State", "remit clear penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Secretary or designee", "seek injunctive relief against child care facility", [], [], "", "", "district court", [], ""⟩,
        ⟨.power, "district court", "grant injunctive relief against child care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Department", "inspect facilities without notice", ["emergency situation or licensure complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide for unannounced inspection rules", ["child maltreatment report received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct maltreatment inspection within seven days", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct additional visits as warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a1/1", some 2⟩, [⟨.procedure, "Commission", "rule that initial licensing inspection requires notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/2", some 3⟩, [⟨.procedure, "Commission", "rule plan for announced and unannounced visits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "visit plan", "confidential", [], ["court orders disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/3", some 4⟩, [⟨.procedure, "Commission", "rule inspection without notice for emergency/complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "perform inspections upon presenting credentials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect building areas with care or risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "Secretary", "seek administrative warrant", ["operator refuses inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_105_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "General Assembly", "assign maltreatment investigation authority to DCDEE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "Caregiver", "operator, provider, volunteer, or authorized child caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/2/a", some 4⟩, [⟨.definition, "Child care facilities", "all facilities required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/b", some 5⟩, [⟨.definition, "Child care facilities", "religious-sponsored facilities operating pursuant to G.S. 110-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/c", some 6⟩, [⟨.definition, "Child care facilities", "unlicensed locations requiring license under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.definition, "Child maltreatment", "caregiver acts or omissions resulting in harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "Department, local DSS, law enforcement", "cooperate with medical community investigating maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.duty, "Department", "assess facts, extent, and risk upon report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "contact local law enforcement officials", ["report alleges abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.power, "Department", "issue protection plan restricting alleged maltreating individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend facility activities during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.power, "Department", "order immediate corrective action during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take administrative action", ["corrective action not timely completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 12⟩, [⟨.power, "Department", "summarily suspend license during emergency", [], [], "", "", "G.S. 150B-3(c)", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 13⟩, [⟨.power, "Department", "cite violations or issue administrative action", ["maltreatment did not occur"], [], "", "", "", [], ""⟩,
        ⟨.effect, "citations or administrative actions", "not confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 14⟩, [⟨.duty, "Department", "hold investigation matters in strictest confidence", [], [], "during pendency of investigation", "", "", [], ""⟩,
        ⟨.duty, "Department", "make investigation findings and visits public", [], [], "after determining maltreatment occurred", "", "", [], ""⟩,
        ⟨.prohibition, "DCDEE", "post online that maltreatment investigation occurred", ["allegation unsubstantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 15⟩, [], false⟩,
    ⟨⟨x9, "j/1", some 16⟩, [⟨.duty, "Department", "disclose confidential information to government entities", [], ["identity of reporter"], "", "", "", [], ""⟩,
        ⟨.duty, "government entity", "maintain confidentiality of disclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/2", some 17⟩, [⟨.prohibition, "Department", "disclose reporter identity without court order", [], ["government entity demonstrating need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/3", some 18⟩, [⟨.power, "court or administrative law judge", "order Department to release confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 19⟩, [⟨.duty, "Department", "contact local DSS and report", ["report required under G.S. 7B-301"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 20⟩, [⟨.power, "Department", "consult with public or private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private entities", "assist Department in assessing maltreatment report", ["requested by Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make written demand for relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private entities", "provide access to demanded confidential information", [], ["attorney-client privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 21⟩, [⟨.power, "North Carolina Child Care Commission", "adopt rules for section implementation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rules under this section", "exempt from G.S. 150B-19.1(e) and (f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110_105_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "any person", "report suspected child maltreatment to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "make report orally, by phone, or writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "provide name, address, and telephone number", ["report made orally or by phone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess alleged maltreatment", ["reporter refuses to give name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "Department", "notify State Bureau of Investigation", ["report involves sexual abuse"], [], "within 24 hours or next workday", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately notify State Bureau of Investigation", ["sexual abuse suspected during assessment"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Investigation", "form task force to investigate sexual abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def c_s110_105_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department", "establish and maintain Child Maltreatment Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "individuals", "contest findings via administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individuals", "file contested case petition within 30 days", [], [], "within 30 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "individuals on Registry", "be a caregiver at child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "person providing Registry info in good faith", "immune from civil liability", [], ["malicious conduct or intentional wrongdoing"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or Department", "immune from liability for screening use", [], ["malicious conduct or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "child care facility", "provide identifying information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.effect, "Registry information", "confidential and not public record", [], ["names of listed individuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.power, "Department divisions", "use Registry info to determine fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide Registry info to child-caring institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.power, "North Carolina Child Care Commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110_105_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "child maltreatment in child care facility", "violation of Article and licensure laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Department", "issue administrative action including suspension or revocation", ["investigation confirms maltreatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "administrative action", "specify corrective action to be taken", ["facility permitted to remain open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Department", "make unannounced visits to check corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take further action against facility", ["corrective action has not occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "administrative actions", "state reasons and specify corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.power, "Department", "limit enrollment of new children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.power, "Department", "require removal of responsible individual as correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.effect, "Department statutory or administrative remedies", "not restricted by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110_106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "religious sponsored child care facility", "church, synagogue, or religious charter child facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "religious sponsored child care facilities", "file notice of intent to operate", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "religious sponsored child care facilities", "provide compliance reports and supporting data", [], [], "within 30 days after beginning", "", "", [], ""⟩,
        ⟨.duty, "Department representative", "visit facility to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "religious sponsored child care facility", "file report indicating minimum standards compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "religious sponsored child care facility", "supply supporting data with report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide forms for reports and supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "Department", "notify facility failing minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "carry out enforcement provisions under Article 7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order noncompliant facility to cease operating", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious sponsored child care facility", "request hearing to determine compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order facility to cease operation until compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.exemption, "religious sponsored child care facilities", "exempt from licensing and display requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious sponsored child care facilities", "exempt from rules not covering minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "interfere with religious training offered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious sponsored child care facility", "become licensed by State if chosen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.effect, "religious sponsored child care facilities", "subject to injunctive provisions of G.S. 110-104", [], ["operating without license"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek injunction under G.S. 110-104 conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.exemption, "religious sponsored child care facilities", "exempt from G.S. 110-91(8), (11), (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.prohibition, "convicted, substance-abusing, or impaired persons", "be operator or employee in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.duty, "religious sponsored child care facility", "be supervised by literate person aged 21+", [], [], "", "age 21+", "", [], ""⟩,
        ⟨.duty, "staff counted toward staff/child ratio", "be at least 16 years old", [], [], "", "age 16+", "", [], ""⟩,
        ⟨.duty, "staff younger than 18", "work under literate staff aged 21+", [], [], "", "age 21+", "", [], ""⟩,
        ⟨.duty, "religious sponsored child care home operator", "be at least 21 and literate", [], [], "effective January 1, 1998", "age 21+", "", [], ""⟩,
        ⟨.duty, "religious sponsored child care home operator", "be at least 18 and literate", [], [], "prior to January 1, 1998", "age 18+", "", [], ""⟩,
        ⟨.definition, "literate", "definition in G.S. 110-91(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110_106_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Department of Defense-certified child care facility", "military installation DOD-authorized child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "Department of Defense-certified child care facilities", "file notice of intent to operate", [], [], "", "", "with Department", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "Department of Defense-certified child care facilities", "file report indicating DOD minimum standards met", [], [], "", "", "with Department", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.exemption, "qualifying DOD-certified child care facilities", "all other Article requirements and licensure", ["meet all requirements of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/4/a", some 6⟩, [⟨.effect, "NAEYC-accredited DOD-certified facilities", "reimbursed at five-star-rated license rate", [], [], "", "", "North Carolina Subsidized Child Care Program", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4/b", some 7⟩, [⟨.effect, "other DOD-certified facilities", "reimbursed at four-star-rated license rate", [], [], "", "", "North Carolina Subsidized Child Care Program", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110_106_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "qualifying DOD/Coast Guard family child care homes", "Article requirements", ["outside military installation", "certified", "screened", "DOD-eligible children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "family child care home", "register with the Department", ["seeking to operate pursuant to section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "military installation oversight individual", "register family child care home with Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish and maintain registry for limited purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.purpose, "registry", "ensure compliance with all DOD requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/2/a", some 4⟩, [⟨.effect, "safety provision", "rooms for care on exit discharge level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/b", some 5⟩, [⟨.effect, "safety provision", "rooms within 40 feet of extinguisher", [], [], "", "max 40 feet; 2A:10B:C extinguisher", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/c", some 6⟩, [⟨.effect, "safety provision", "maintain compliant Fire Safety and Evacuation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/d", some 7⟩, [⟨.effect, "safety provision", "carbon monoxide systems compliant with Section R315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/e", some 8⟩, [⟨.effect, "safety provision", "smoke alarms compliant with Section R314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 9⟩, [⟨.purpose, "registry", "receive operator confirmation home within operator's dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 10⟩, [⟨.purpose, "registry", "confirm inquiries directed to military regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 11⟩, [⟨.duty, "military regulatory authority", "provide quarterly registry updates to Department", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "military regulatory authority", "immediately notify Department of registry changes", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.exemption, "qualifying DOD family child care home", "Article requirements and licensure", ["meets requirements of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.penalty, "operator with suspended or terminated certification", "ineligible for license and subject to revocation", ["noncompliance", "child abuse, neglect, endangerment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator with substantiated abuse", "placed on Child Maltreatment Registry; disqualified", ["DOD or Coast Guard substantiates abuse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110_107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statement or omit material fact", ["intent to deceive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "person", "obtain or receive subsidy via false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "subsidy not over $1,000", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class I felony", [], [], "", "subsidy over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.definition, "Child care subsidy", "public funds paying for day care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.definition, "Person", "individual, group, entity, or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_128 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Article", "provide support enforcement and administration programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_129 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Court order", "judgment or order of NC or other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Dependent child", "unemancipated minor under 18 or continued support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Responsible parent", "natural or adoptive parent with support duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Program", "Child Support Enforcement Program under Title IV-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Designated representative", "person or agency designated to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Disposable income", "periodic payment remaining after mandatory deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6a", some 6⟩, [⟨.definition, "Financial Management Services", "Treasury unit offsetting federal payments for arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 7⟩, [⟨.definition, "IV-D case", "case receiving Title IV-D enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 8⟩, [⟨.definition, "Non-IV-D case", "case legally obligating child support excluding IV-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 9⟩, [⟨.definition, "Initiating party", "party, attorney, or agency initiating support action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9a", some 10⟩, [⟨.definition, "Internal Revenue Service", "Treasury unit offsetting tax refunds for arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 11⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 12⟩, [⟨.definition, "Mistake of fact", "obligor not one month in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 13⟩, [⟨.definition, "Mistake of fact", "obligor did not request withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 14⟩, [⟨.definition, "Mistake of fact", "obligor not person named in court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 15⟩, [⟨.definition, "Mistake of fact", "obligor does not owe specified amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/e", some 16⟩, [⟨.definition, "Mistake of fact", "rate of withholding exceeds court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 17⟩, [⟨.definition, "Obligee", "agency in IV-D; support recipient in non-IV-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 18⟩, [⟨.definition, "Obligor", "individual owing support, alimony, or postseparation support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12a", some 19⟩, [⟨.definition, "Offset", "withholding federal payments or tax refunds for arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 20⟩, [⟨.definition, "Payor", "payor of disposable income to an obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110_129_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Secretary", "issue subpoena for child support proceeding records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served under North Carolina Civil Procedure Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of district court", "order show cause upon failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "dealt with as for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Support Enforcement Program", "maintain confidentiality of subpoenaed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "Program", "access DOT and law enforcement databases", [], [], "", "", "locating persons, paternity, or support enforcement", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Department", "establish procedures for requesting IV-D order adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "Department", "develop procedures for financial institution data match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.power, "Department", "develop procedures for employer health care plan enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.power, "Department", "develop administrative process for paternity establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.power, "Department", "establish administrative procedures to change support payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x19, "a/8/a", some 9⟩, [⟨.power, "Department", "subpoena parties for genetic testing administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8/b", some 10⟩, [⟨.power, "Department", "implement income withholding administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8/c", some 11⟩, [⟨.power, "Department", "increase monthly support payments administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8/d", some 12⟩, [⟨.power, "Department", "transfer IV-D cases administratively between jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x19, "a/9/a", some 14⟩, [], true⟩,
    ⟨⟨x19, "a/9/b", some 15⟩, [], true⟩,
    ⟨⟨x19, "a/9/c", some 16⟩, [], true⟩,
    ⟨⟨x19, "a/9/d", some 17⟩, [], true⟩,
    ⟨⟨x19, "a/9/e", some 18⟩, [], true⟩,
    ⟨⟨x19, "a/9/f", some 19⟩, [], true⟩,
    ⟨⟨x19, "a/9/g", some 20⟩, [], true⟩,
    ⟨⟨x19, "a/9/h", some 21⟩, [⟨.duty, "Department", "monitor performance and implement local reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish annual performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 22⟩, [⟨.duty, "Department", "certify obligors for Passport Denial Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/11", some 23⟩, [⟨.duty, "Department", "certify obligor arrears for tax refund offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/12", some 24⟩, [⟨.duty, "Department", "certify obligors for Administrative Offset Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 25⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s110_129_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "State Directory of New Hires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop and maintain Directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "every employer in State", "report hiring of W-4 employee to Directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every employer in State", "report information not later than 20 days", [], ["two monthly electronic transmissions"], "within 20 days of hire", "", "", [], ""⟩,
        ⟨.duty, "every employer in State", "report transmissions 12 to 16 days apart", ["transmitting twice monthly electronically"], [], "12 to 16 days apart", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify employers of reporting requirements and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide required forms to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "employer", "include specified employee and employer identifiers in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use W-4 or equivalent form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "transmit report magnetically, electronically, or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "employer", "civil penalty up to $25 for noncompliance", [], [], "", "up to $25.00", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty up to $500 for conspiracy", [], [], "", "up to $500.00", "", [], ""⟩,
        ⟨.appropriation, "district court", "deposit collected penalties into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "Department", "enter report into Directory within 5 days", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "Department or designated representative", "issue withholding notice to employer", [], ["income not subject to withholding"], "within 2 business days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 7⟩, [⟨.power, "Division of Employment Security", "access Directory to administer employment security programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 8⟩, [⟨.power, "North Carolina Industrial Commission", "access Directory to administer workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/3", some 9⟩, [⟨.power, "Department of Revenue", "access Directory to administer taxes under Chapter 105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 10⟩, [⟨.power, "Department", "contract with entities to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 11⟩, [⟨.effect, "Directory information", "confidential; used only by Child Support Program", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 12⟩, [], true⟩,
    ⟨⟨x20, "j/1", some 13⟩, [⟨.definition, "Business day", "day on which State offices are open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/2", some 14⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/3", some 15⟩, [⟨.definition, "Employee", "individual who is employee under IRC Chapter 24", [], ["certain federal or State intelligence employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/4", some 16⟩, [⟨.definition, "Employer", "meaning in IRC 3401(d) including governments and unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/5", some 17⟩, [⟨.definition, "Newly hired employee", "first-time employee or employee separated at least 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "county", "commence or intervene in paternity or support action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated representative of county commissioners", "commence or intervene in action for county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated representative of county commissioners", "base action upon information or belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "court or county", "subpoena parent for testimony at trial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mother or father", "husband-wife privilege inapplicable to testimony and communications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require parent claiming self-incrimination privilege to answer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "prosecute parent for conception acts after compelled answer", [], ["perjury committed in testimony"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_130_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State", "provide support collection and paternity services to nonrecipients", [], [], "", "$25.00 application fee", "", [], ""⟩,
        ⟨.effect, "application fee", "reduced to $10 for indigent nonrecipients", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.definition, "indigent individual", "gross income not exceeding 100% poverty guidelines", [], [], "", "100% federal poverty guidelines", "", [], ""⟩,
        ⟨.definition, "gross income", "same meaning as defined in G.S. 105-153.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "impose $35 annual fee on qualifying cases", [], [], "", "$35.00", "", [], ""⟩,
        ⟨.power, "child support agency", "retain fee from collected support", [], ["first $550.00 collected"], "", "", "", [], ""⟩,
        ⟨.duty, "child support agency", "use fee for ongoing program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b1", some 2⟩, [⟨.duty, "Department of Health and Human Services", "receive transmitted support payments for unrecovered debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "redirect support payment to client after debt satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 3⟩, [⟨.duty, "designated representative", "bring support or paternity action in agency name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider collateral disputes in Article actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney for Title IV-D program", "attorney of record only for Article proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney for Title IV-D program", "no attorney-client relationship created with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c1", some 4⟩, [⟨.power, "Department", "use electronic and print media to locate parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use due diligence to verify locator information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "print media", "no duty to verify agency information except good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.duty, "client", "bear tax refund or offset withholding fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorrectly distributed tax offset refund", "debt owed by client to State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_130_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Child Support Enforcement Program", "collect spousal support with child support order", ["spousal order exists", "child order enforced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Child Support Enforcement Program", "assist in establishing spousal support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_131 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "judge of district court", "cite and compel noncooperating parent under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department of social services", "declare noncooperating parent ineligible for public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "parent refusing to appear or provide info", "contempt; fine up to $100 or imprisonment", [], [], "", "up to $100.00; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "county department of social services", "exclude ineligible parent's needs; make protective payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110_131_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "trial court", "deem due process notice satisfied by Rule 5(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_132 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "written affidavits of parentage", "constitute admission and judgment of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "either signatory", "rescind affidavit within 60 days of execution", [], [], "within 60 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "either signatory", "rescind affidavit before support or paternity order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenger", "request rescission order with required clerk filing finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find Rule 4 service on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send rescission order copy to State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "remove putative father's name from birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "find putative father biological father on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a1", some 3⟩, [⟨.procedure, "party", "set aside paternity under (a2) or 50-13.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a2", some 4⟩, [], true⟩,
    ⟨⟨x26, "a2/1", some 5⟩, [⟨.effect, "trial court", "may set aside affidavit for fraud, duress, mistake", [], [], "after 60 days have elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a2/2", some 6⟩, [⟨.effect, "trial court", "may set aside affidavit if genetic tests exclude", ["tests exclude biological paternity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order genetic testing upon proper motion alleging grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "legitimacy presumption of marital child unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a3", some 7⟩, [⟨.effect, "approved voluntary support agreement", "same effect as court support order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person executing affidavit or agreement", "provide social security number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing parties", "swear before certifying officer or notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "provide oral and written notice of legal consequences", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mother", "not excused from affidavit on incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "prosecute mother for conception acts after affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.duty, "court or clerk", "issue show-cause summons to putative father", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order nonincapacitated parent to perform job search", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order responsible parent to participate in work activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine child support under G.S. 50-13.4(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior paternity judgment", "res judicata and not reconsidered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_132_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State of North Carolina", "give full faith and credit to sister-state paternity", ["lawfully made under other state's laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_132_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "local child support enforcement office", "subpoena mother, child, and putative father", [], [], "", "", "blood or genetic testing", [], ""⟩,
        ⟨.duty, "local child support enforcement office", "serve subpoena pursuant to Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoenaed person", "contempt of court for refusal to comply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "contest testing results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain additional testing upon contestant's advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "subpoenaed person", "contest subpoena by requesting hearing within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve hearing notice on all parties under Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "determine compliance with subpoena within 30 days", [], [], "within 30 days of hearing request", "", "", [], ""⟩,
        ⟨.effect, "compliance determination", "does not prejudice future paternity litigation defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_133 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "approved voluntary support agreement", "same force and effect as court support order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible parent", "provide social security number on agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_134 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk of superior court", "file affidavits, agreements, and resulting orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action institution filing fee", "amount provided in G.S. 7A-308(a)(18)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_135 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "public assistance acceptance", "creates debt to State by responsible parents", [], [], "", "public assistance paid", "", [], ""⟩,
        ⟨.effect, "court-ordered child support debt", "limited to amount in court order", ["support required by court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability for debt", "attaches only to assistance post-June 30, 1975", ["parent financially able to furnish support"], [], "subsequent to June 30, 1975", "", "", [], ""⟩,
        ⟨.right, "US, NC, and county", "share in collected sums proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence collection action within five years", [], [], "within 5 years of last grant", "", "", [], ""⟩,
        ⟨.duty, "county or retained attorney", "represent State in collection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "past-due public assistance debt", "deemed negotiable and subject to reduction", ["debt at least $15000", "current support owed"], [], "", "$15,000", "", [], ""⟩,
        ⟨.duty, "responsible parent", "pay child support and arrears for 24 months", ["upon agreement and court approval"], [], "24-month period", "", "", [], ""⟩,
        ⟨.duty, "State", "reduce public assistance debt by two-thirds", ["timely payment for full 24 months"], [], "", "two-thirds", "", [], ""⟩,
        ⟨.prohibition, "State", "reduce public assistance debt", ["responsible parent late or defaults"], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible parent", "attempt 24 consecutive months of payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible parent", "ineligible for reduction program", ["debt reduced by two-thirds once"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine if deceased obligor's estate has assets", ["support terminates upon obligor's death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "attempt to collect arrearage", ["sufficient assets are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_136 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "district court judge", "enter child support garnishment order", [], [], "", "maximum 40% monthly disposable earnings", "", [], ""⟩,
        ⟨.definition, "disposable earnings", "compensation for personal services after lawful deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "garnishee", "person, firm, association, or corporation employing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "parent, custodian, guardian, or representative", "move for garnishment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file verified motion with specified information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "serve motion and joinder under Civil Procedure Rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alleged employer garnishee", "answer joinder motion and garnishment motion", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b1", some 2⟩, [⟨.right, "parent, custodian, guardian, or representative", "petition court for continuing wage garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file verified petition with specified information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition under G.S. 1A-1 Rule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 3⟩, [⟨.power, "court", "enter garnishment order up to 40% earnings", [], [], "", "maximum 40% monthly disposable earnings", "", [], ""⟩,
        ⟨.procedure, "court", "serve garnishment order on parent and garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth findings and pay-period garnishment amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishment amount", "increased by one dollar employer fee", [], [], "", "$1.00", "", [], ""⟩,
        ⟨.effect, "garnishment order", "subject to review, modification, and dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 4⟩, [⟨.duty, "garnishee", "transmit garnished amount to State Unit", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "State Child Support Unit", "disburse funds to court-designated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 5⟩, [⟨.penalty, "violating garnishee", "punishment as for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_136_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "require parent to execute wage assignment", ["employer voluntary written acceptance filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer acceptance", "remains effective until written revocation filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned amount", "increased by one dollar employer processing fee", [], [], "", "$1.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_136_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "payor", "promptly terminate prospective child support withholding", ["order expired or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "payor", "promptly terminate prospective child support withholding", ["parties and judge agree termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "payor", "promptly terminate prospective child support withholding", ["whereabouts unknown", "valid arrearages paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110_136_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "IV-D agency", "use National Medical Support Notice", [], [], "", "", "IV-D case health benefit orders", [], ""⟩,
        ⟨.definition, "health benefit plan and insurer", "defined in G.S. 108A-69(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "IV-D agency", "use National Medical Support Notice", ["nonemployment-based coverage ordered or stipulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_136_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "IV-D agency", "serve National Medical Support Notice on employer", [], [], "within five business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "IV-D agency", "serve Notice and income withholding on employer", [], [], "within two business days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "IV-D agency", "notify employer of no current order", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "IV-D agency", "select health care option and inform administrator", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_136_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "employer", "employer as defined at 29 USC 203(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "employer", "transfer Notice to insurer or plan administrator", [], ["subdivisions (1) through (4)"], "within 20 business days of Notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "employer", "transfer Notice to health insurer or administrator", ["employer maintains no dependent or family plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "employer", "transfer Notice to health insurer or administrator", ["employee belongs to non-eligible class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.exemption, "employer", "transfer Notice to health insurer or administrator", ["employee no longer employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.exemption, "employer", "transfer Notice to health insurer or administrator", ["withholding limitations prevent required withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "employer", "inform agency in writing of non-transfer reasons", ["transfer not required under subsection (b)"], [], "within 20 business days of Notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.duty, "employer", "withhold dependent coverage cost and transfer it", ["receipt of cost from insurer or administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.duty, "employer", "notify agency in writing", ["administrator informs Notice is not QMCSO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.duty, "employer", "inform insurer or administrator of employee eligibility", ["informed of enrollment waiting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 10⟩, [⟨.duty, "employer providing coverage", "inform IV-D agency of employment termination", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 11⟩, [⟨.duty, "employer", "initiate and continue withholding", ["employee contests withholding order"], [], "until receiving notice contested case resolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 12⟩, [⟨.prohibition, "employer", "discipline or refuse to employ obligor", [], [], "", "", "solely because of withholding", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 13⟩, [⟨.penalty, "employer", "liable as payor under GS 110-136.8(e)", ["court finds failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "liable in civil action for reasonable damages", ["violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110_136_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "health care plan administrator", "determine if Notice is QMCSO", [], [], "within 40 business days of Notice", "", "", [], ""⟩,
        ⟨.duty, "health care plan administrator", "inform employer if Notice not qualified order", [], [], "within 40 business days of Notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "health insurer or plan administrator", "enroll child, determine cost, inform employer", ["nonqualified ERISA plan or QMCSO"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer or plan administrator", "notify employer if child already enrolled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer or plan administrator", "notify employer of applicable waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "health insurer or plan administrator", "inform custodian of available health benefit plans", [], [], "within specified time", "", "", [], ""⟩,
        ⟨.power, "health insurer or plan administrator", "enroll child in default option", ["no plan selected within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "health insurer or plan administrator", "inform agency, employer, obligor, and custodial parent", ["obligor subject to enrollment waiting period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer or plan administrator", "institute enrollment", [], [], "upon completion of waiting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.penalty, "health insurer or plan administrator", "liable as payor under GS 110-136.10(e)", ["court finds failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "health insurer or plan administrator", "liable in civil action for reasonable damages", ["violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110_136_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "responsible parent", "voluntarily assign unemployment benefits for child support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support agency", "request voluntary assignment of unemployment benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial assignment", "does not relieve parent of remaining liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Division of Employment Security", "deduct and withhold assigned amount", ["notification by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "Division of Employment Security", "pay withheld amount to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "voluntary assignment", "remains effective until written revocation notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "Department", "ensure payments credited against support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "Department", "implement income withholding for IV-D cases", ["absence of voluntary assignment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld amount", "shall not exceed 25% of benefits", [], [], "", "maximum 25%", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice to withhold upon Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Employment Security", "pay Department or another state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Division of Employment Security", "exempt from G.S. 110-136.8", [], ["withholding and forwarding funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_136_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "court", "include immediate income withholding provision in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "obligor", "keep clerk or IV-D agency informed of address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 2⟩, [⟨.duty, "obligor", "cooperate fully in verifying disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 3⟩, [⟨.duty, "custodial party", "keep obligor informed of disposable income changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4a", some 4⟩, [⟨.duty, "court", "include custodial parent or child address in order", [], ["prohibiting order", "domestic violence threats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 7⟩, [⟨.duty, "obligor", "keep initiating party informed of payor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a1", some 8⟩, [⟨.power, "court", "order obligor to pay under approved payment plan", ["past-due support", "withholding cannot be implemented"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order obligor to participate in work activities", ["obligor not incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 10⟩, [⟨.effect, "obligor", "subject to income withholding immediately", ["order entered on or after October 1, 1989"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "subject to withholding upon one month delinquency or request", ["order entered prior to October 1, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x40, "b/2/a", some 12⟩, [⟨.effect, "obligor", "subject to withholding upon one month nonpayment", ["non-IV-D order pre-January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/b", some 13⟩, [⟨.effect, "obligor", "subject to withholding upon obligor request", ["non-IV-D order pre-January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/c", some 14⟩, [⟨.effect, "obligor", "subject to withholding upon delinquency determination", ["non-IV-D order pre-January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 15⟩, [⟨.effect, "obligor", "subject to withholding upon one month nonpayment", ["pre-October 1, 1996 order not otherwise subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x40, "b/4/a", some 17⟩, [⟨.effect, "obligor", "subject to withholding upon failure to make payments", [], [], "", "", "alimony or postseparation support orders", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/b", some 18⟩, [⟨.effect, "obligor", "subject to withholding upon party request", [], [], "", "", "alimony or postseparation support orders", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 19⟩, [], true⟩,
    ⟨⟨x40, "d", some 20⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 21⟩, [⟨.effect, "withholding provisions", "apply to interstate child support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/a", some 22⟩, [⟨.procedure, "initiating party", "include certified support order in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/b", some 23⟩, [⟨.procedure, "initiating party", "include copy of issuing jurisdiction withholding law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/c", some 24⟩, [⟨.procedure, "initiating party", "include sworn statement of arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/d", some 25⟩, [⟨.procedure, "initiating party", "include obligor identity and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/e", some 26⟩, [⟨.procedure, "initiating party", "include source of obligor income in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/f", some 27⟩, [⟨.procedure, "initiating party", "include transmitting agency or person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 28⟩, [⟨.effect, "issuing state law", "governs withholding implementation and order interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment state law", "governs child support withholding in all other respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 29⟩, [⟨.effect, "interstate income withholding", "subject to Chapter 110 provisions", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 30⟩, [⟨.duty, "NC agency or officer", "serve withholding notices and orders on payor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initiating party", "serve advance notice under Rule 4", [], [], "", "", "interstate non-IV-D cases", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 31⟩, [⟨.effect, "court jurisdiction", "limited to income withholding under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d1", some 32⟩, [], true⟩,
    ⟨⟨x40, "e", some 33⟩, [⟨.power, "Secretary of DHHS and AOC", "establish withholding procedures, rules, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHHS and AOC", "send forms and instructions with withholding order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s110_136_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "obligee", "serve obligor with advance withholding notice", [], [], "", "", "IV-D cases", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/a", some 3⟩, [⟨.procedure, "advance notice", "state basis for proposed withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/b", some 4⟩, [⟨.procedure, "advance notice", "state overdue amount, total withheld, schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/c", some 5⟩, [⟨.procedure, "advance notice", "state child names and court order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/d", some 6⟩, [⟨.procedure, "advance notice", "state amount and sources of disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/e", some 7⟩, [⟨.procedure, "advance notice", "state withholding applies to current and subsequent payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/f", some 8⟩, [⟨.procedure, "advance notice", "explain obligor's rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/g", some 9⟩, [⟨.procedure, "advance notice", "state withholding continues until terminated under G.S. 110-136.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 10⟩, [⟨.permission, "obligor", "contest withholding on mistake of fact", [], ["request under G.S. 110-129(10)(a)"], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "request hearing and notify obligee", [], [], "within 10 days of notice receipt", "", "county support order entered", [], ""⟩,
        ⟨.exemption, "district court", "no hearing held", ["mistake resolved by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "hold hearing and determine mistake validity", [], ["resolved by agreement"], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.prohibition, "obligee", "implement withholding pending hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing delay", "failure to hold within 30 days valid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligee", "implement withholding", ["mistake of fact exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee", "serve payor notice and send copies", ["mistake not found"], [], "within 45 days of notice receipt", "", "", [], ""⟩,
        ⟨.effect, "appeal", "withholding not stayed on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee", "repay sums and notify payor cease", ["appeal concluded in obligor's favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 11⟩, [⟨.duty, "obligee", "serve payor notice and send copies", ["obligor does not contest withholding"], [], "after 10-day response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 12⟩, [⟨.prohibition, "obligor", "use overdue payment to terminate withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 13⟩, [⟨.duty, "obligee", "request enforcement proceedings or take available measures", ["withholding cannot be implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 14⟩, [⟨.duty, "district court judge", "order immediate income withholding", [], [], "", "", "new or modified support order", [], ""⟩,
        ⟨.duty, "IV-D agency", "serve payor notice and send copies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor", "immediate income withholding does not apply", ["income unknown, unemployed, or alternative agreed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "subject to income withholding under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 15⟩, [⟨.duty, "obligee", "serve notice on subsequent payors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee", "file notice and serve obligor by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 16⟩, [⟨.duty, "obligor", "notify obligee of another withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee", "attempt to resolve conflict between orders", ["two or more withholdings against obligor"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "hearing on conflict resolution", ["conflict cannot be resolved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "resolve conflict under G.S. 110-136.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 17⟩, [⟨.power, "obligee", "modify withholding based on changed circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 18⟩, [⟨.effect, "this section", "applies to IV-D cases only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110_136_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "obligee", "apply for income withholding order", ["obligor delinquent or erratic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/a", some 2⟩, [⟨.procedure, "motion or complaint", "state child support order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/1/b/1", some 4⟩, [⟨.procedure, "motion or complaint", "state obligor currently delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/b/2", some 5⟩, [⟨.procedure, "motion or complaint", "state obligor erratic in making payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/c", some 6⟩, [⟨.procedure, "motion or complaint", "state overdue support and total sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/d", some 7⟩, [⟨.procedure, "motion or complaint", "state name of each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/e", some 8⟩, [⟨.procedure, "motion or complaint", "state payors and monthly disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/2/a", some 10⟩, [⟨.procedure, "notice to obligor", "state withholding applies to subsequent payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/b", some 11⟩, [⟨.procedure, "notice to obligor", "state withholding continues until terminated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to withholding by consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 12⟩, [⟨.permission, "obligor", "request income withholding verbally or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x42, "b/1/a", some 14⟩, [⟨.procedure, "written request", "state child support order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/b", some 15⟩, [⟨.procedure, "written request", "state delinquency status and overdue support amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/c", some 16⟩, [⟨.procedure, "written request", "state name of each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/d", some 17⟩, [⟨.procedure, "written request", "state payors and monthly disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/e", some 18⟩, [⟨.procedure, "written request", "state understanding withholding applies until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/f", some 19⟩, [⟨.procedure, "written request", "state understanding of amount and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/f/1", some 20⟩, [⟨.effect, "withholding cap", "forty percent of disposable income", ["only one withholding order"], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/f/2", some 21⟩, [⟨.effect, "withholding cap", "forty-five percent of disposable income", ["multiple orders", "supporting spouse or children"], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/f/3", some 22⟩, [⟨.effect, "withholding cap", "fifty percent of disposable income", ["multiple orders", "not supporting spouse, children"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 23⟩, [⟨.procedure, "obligor", "file written request with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order without notice or hearing", ["clerk verifies obligor not delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing", ["obligor delinquent"], ["written hearing waiver and consent"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require hearing in any case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send notice of hearing to obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 24⟩, [⟨.duty, "district court judge", "enter order for income withholding", ["delinquent, erratic, or obligor requested"], ["exceptions in c/1 to c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 25⟩, [⟨.exemption, "district court judge", "no withholding order entered", ["obligor proves mistake of fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 26⟩, [⟨.exemption, "district court judge", "no withholding order entered", ["obligation ensured without withholding order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 27⟩, [⟨.exemption, "district court judge", "no withholding order entered", ["no disposable income or not feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "hear evidence and enter order", ["obligor fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c1", some 28⟩, [⟨.effect, "obligor", "subject to immediate income withholding", ["order initially entered post-1993"], ["good cause or written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c1/a", some 29⟩, [⟨.exemption, "obligor", "immediate withholding does not apply", ["court finds good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c1/b", some 30⟩, [⟨.exemption, "obligor", "immediate withholding does not apply", ["parties reach alternative written agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow statutory procedures for withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 31⟩, [⟨.duty, "initiating party", "serve payor notice of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "file notice and serve obligor by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 32⟩, [⟨.right, "any party", "file motion seeking withholding modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or court", "initiate hearing for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s110_136_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "withheld amount", "includes current child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "withheld amount", "includes additional amount toward arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.effect, "withheld amount", "includes two dollar payor processing fee", [], ["waived by payor"], "", "$2.00", "", [], ""⟩,
        ⟨.permission, "court", "award costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.prohibition, "payor", "withhold over forty percent disposable income", ["one order of withholding"], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.prohibition, "payor", "withhold over forty-five percent disposable income", ["supporting spouse or dependent children"], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.prohibition, "payor", "withhold over fifty percent disposable income", ["not supporting spouse or dependents"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1", some 7⟩, [⟨.prohibition, "payor", "exceed 15 U.S.C. 1673(b) limits", ["withholding for alimony or postseparation support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.procedure, "order or notice", "state specific amount and disposable income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "indicate cap based on disposable income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_136_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "withholding for current child support", "has priority over past-due support", ["multiple child support withholdings"], [], "", "", "", [], ""⟩,
        ⟨.right, "each family", "receive pro rata share of withholding", ["multiple orders for current support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_136_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "notice to payor", "include rights, responsibilities, income, and caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "payor", "withhold and send specified amount", [], [], "within 7 business days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1/a", some 3⟩, [⟨.duty, "payor", "compute and send appropriate amount", ["lesser disposable income available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1/b", some 4⟩, [⟨.permission, "payor", "request initiating party provide proper amount", ["lesser disposable income available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [⟨.duty, "payor", "continue withholding until further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.duty, "payor", "prioritize child support over other process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [⟨.duty, "payor", "begin withholding from first pay period", [], [], "14 days following notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x45, "b/5/a", some 9⟩, [⟨.duty, "payor", "promptly notify obligee or clerk", ["multiple child support withholding orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5/b", some 10⟩, [⟨.duty, "payor", "promptly notify obligee or clerk", ["obligor terminates employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5/c", some 11⟩, [⟨.duty, "payor", "promptly notify obligee or clerk", ["unable to comply with withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 12⟩, [⟨.duty, "payor", "cooperate fully in verifying disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 13⟩, [⟨.effect, "requirement for withholding", "continues upon change of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 14⟩, [⟨.duty, "IV-D obligee", "adjust withholding, notify employer, file copy", [], [], "", "", "IV-D cases", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 15⟩, [⟨.duty, "clerk", "serve notice on employer and obligor", [], [], "", "", "non-IV-D cases", [], ""⟩,
        ⟨.duty, "court", "schedule hearing and make necessary adjustments", ["notice that adjustment is needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 16⟩, [⟨.permission, "payor", "combine multiple withholdings into single payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 17⟩, [⟨.duty, "court", "order withholding and liability for unwithheld", ["payor willfully refused compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payor", "discharge, refuse to employ, discipline obligor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "payor", "civil penalty of $100", ["first offense of adverse action"], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "payor", "civil penalty of $500", ["second offense of adverse action"], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "payor", "civil penalty of $1,000", ["third offense of adverse action"], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "payor", "liable for damages and reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty proceeds", "remitted to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 18⟩, [⟨.exemption, "payor", "not liable for penalties", ["withholds sum provided in notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110_136_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State Child Support Unit", "distribute received payments to appropriate recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_137 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "recipient of public assistance", "deemed to assign child support rights", [], [], "", "up to assistance paid", "", [], ""⟩,
        ⟨.effect, "State or county", "subrogated to child support rights and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_138 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county department of social services", "notify designated representative without delay", ["child abandoned or parent failed support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "take appropriate action to provide child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_138_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "party owed child support", "apply to magistrate for criminal process", ["payments not received for two months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "find probable cause and issue criminal process", ["two months nonpayment", "willful neglect found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney", "prosecute charges according to law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Superior Court", "assist applicant and supply child support records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_139 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Department of Health and Human Services", "attempt to locate absent parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "serve as registry, assist agencies, coordinate guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Department of Health and Human Services", "request information and assistance from governmental agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State, county, and city entities", "cooperate with Department in locating parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "keep nonjudicial child-support enforcement records confidential", [], ["authorized representatives", "officials", "legislators"], "", "", "", [], ""⟩,
        ⟨.right, "court, obligor, or designee", "examine or receive obligor payment history", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "release income and expense information between parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "employer", "provide certified employee information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c1", some 3⟩, [⟨.effect, "written statement or Employee Verification form", "establishes obligor gross income and is admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 4⟩, [⟨.duty, "utility, communications provider, or financial institution", "provide certified customer information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility, communications provider, or financial institution", "not liable for damages resulting from disclosure", ["disclosed in good faith reliance on certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 5⟩, [], true⟩,
    ⟨⟨x50, "f", some 6⟩, [⟨.establishment, "State Child Support Collection and Disbursement Unit", "established to collect and disburse support payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "administer Unit or contract for its operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_139_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "parent locator service of Department", "transmit whereabouts requests to federal locator service", ["fee paid", "requested by authorized officials"], ["reasonable evidence of domestic violence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.purpose, "authorized officials", "enforce law on unlawful taking or restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.purpose, "authorized officials", "make or enforce child custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.purpose, "authorized officials", "establish paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.purpose, "authorized officials", "establish, modify, or enforce child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.definition, "custody determination", "judgment, decree, or order for child custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.duty, "Department of Health and Human Services", "keep records confidential", [], ["connected individuals", "authorized persons"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_139_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Department and financial institutions", "enter mutual agreements for data match system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions", "provide certified quarterly information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "pay reasonable fee to financial institution", [], [], "", "not exceeding actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "financial institution", "not liable under State law for disclosure", ["action taken in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b1", some 2⟩, [⟨.power, "Child Support Enforcement Agency", "notify financial institution of obligor account levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid support obligation", "eligible for account levy", [], [], "", "at least 6 months support or $1000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 3⟩, [⟨.duty, "Child Support Agency", "serve notice on obligor, owners, institution", [], [], "upon certification of unpaid support", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/1", some 4⟩, [⟨.duty, "financial institution", "immediately attach lien to identified account", [], [], "upon service of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/2", some 5⟩, [⟨.duty, "financial institution", "notify Agency of account balance or non-qualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor or account owner", "contest lien by written notice and hearing", [], [], "within 10 days after notice served", "", "", [], ""⟩,
        ⟨.power, "district court", "assess court costs against nonprevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Support Agency", "notify financial institution to submit payment", ["no response within 10 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable for good faith compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy procedure", "in addition to all other State remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all states' child support programs", "direct use of levy procedure without Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.definition, "financial institution", "banks, savings associations, credit unions, insurers, funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_139_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department of Health and Human Services", "search databases and seize assets upon interstate request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "certify obligor debt and due process compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "transmit requests to other states for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_140 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "General Assembly", "conform Article with federal law and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "Department of Health and Human Services", "elect unfunded TANF child support distribution option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_141 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department of Health and Human Services", "supervise program administration and enforce child support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "administer county child support enforcement program", [], [], "effective July 1, 2010", "", "", [], ""⟩,
        ⟨.permission, "county", "negotiate alternative arrangements for local program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_142 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "G.S. 110-129 and 147-54.12 definitions", "apply to this section and 110-142.1, 110-142.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license issuance or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Board", "unit of State government issuing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Certified list", "list of out-of-compliance obligors verified under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Compliance with an order for support", "under 90 days arrears, precluded, or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "License", "authorization for profession or vehicle, hunting, fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.definition, "Licensee", "person holding a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.definition, "Obligor", "individual owing duty to pay child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s110_142_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Department of Health and Human Services", "notify board of licensee child support noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "designated representative", "submit monthly certified list of noncompliant individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "verify list under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS Child Support Enforcement Office", "consolidate certified lists and furnish to boards", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "each board", "coordinate with DHHS on forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "board", "determine whether applicant or licensee on list", [], [], "promptly after receiving list", "", "", [], ""⟩,
        ⟨.duty, "board", "send notice of intent to revoke or withhold", ["applicant or licensee is on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "board", "revoke or suspend license in 20 days", [], ["notified under subsection (h)"], "20 days from notice date", "", "", [], ""⟩,
        ⟨.exemption, "board", "refund fees paid by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "each board", "develop notices matching DHHS guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "develop review request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include review request form with every notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.duty, "DHHS", "establish review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.duty, "individual", "request review from designated representative", ["challenging list or negotiating schedule"], [], "within 14 days of board notice", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "notify board to stay revocation or suspension", [], [], "within six days of review request", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "review case and inform individual in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "send compliance notice to board", ["findings warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "notify board to revoke or suspend license", ["individual fails to meet conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "immediately revoke or suspend license", ["receipt of notice from representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 8⟩, [], true⟩,
    ⟨⟨x57, "i/1", some 9⟩, [⟨.right, "individual", "request judicial review of representative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/2", some 10⟩, [⟨.right, "individual", "request judicial determination of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/3", some 11⟩, [⟨.right, "individual", "request modification of support order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "notify individual of court name, address, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 12⟩, [⟨.procedure, "individual", "state grounds for review in motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold evidentiary hearing on review motion", [], [], "next scheduled child support session", "", "", [], ""⟩,
        ⟨.duty, "individual", "serve review request on designated representative", [], [], "within seven calendar days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 13⟩, [⟨.duty, "designated representative", "certify compliance to board upon court finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license revocation", "not stayed during appeal from judicial review", [], ["court specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 14⟩, [⟨.power, "DHHS", "prescribe forms for designated representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "mail compliance certification to individual and board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of certification", "notifies that individual is in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m", some 15⟩, [⟨.power, "DHHS", "enter into interagency agreements with boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "n", some 16⟩, [⟨.exemption, "denial or nonrenewal of license", "Chapter 150B Articles 3 and 3A inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "o", some 17⟩, [⟨.duty, "board", "respond only that license was denied under section", ["receiving inquiry on status"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information collected under section", "confidential and not disclosed except under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "p", some 18⟩, [⟨.effect, "invalid provision of section", "severable from other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110_142_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "child support enforcement agency", "apply to court to revoke motor vehicle license", ["arrears 90 days or subpoena noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "child support enforcement agency", "apply to court to revoke wildlife licenses", ["arrears 90 days or subpoena noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "child support enforcement agency", "apply to court to refuse vehicle registration", ["arrears 90 days or subpoena noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.power, "court", "order sanctions under subsection (a)", ["willful noncompliance and 90 days arrears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sanctions under subsection (a)", ["contempt third or subsequent time"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay sanctions on full payment schedule condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "extinguish delinquency within reasonable period", ["under court-ordered payment plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan payment", "shall not exceed G.S. 110-136.6(b) limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "make initial payment at least 5% or $500", [], [], "", "at least 5% or $500", "", [], ""⟩,
        ⟨.duty, "individual", "surrender revoked licenses to enforcement agency", ["order not stayed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "forward report to licensing authority", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.power, "court", "issue limited driving privilege", ["license necessary to livelihood"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue limited driving privilege", ["license revoked for other reasons"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or revoke limited driving privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.right, "individual", "request certification of full payment or compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "provide certification form to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "certify non-delinquency or subpoena compliance", ["individual met reinstatement requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.right, "individual", "petition district court for reinstatement of privileges", ["licensing privileges revoked under section"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reinstatement conditioned on payment or compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "certify individual is no longer delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 8⟩, [⟨.duty, "Division of Motor Vehicles", "reinstate driver license and remove registration restriction", ["receipt of certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 9⟩, [⟨.duty, "licensing board", "reinstate hunting, fishing, or trapping license", ["receipt of certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 10⟩, [⟨.power, "child support enforcement agency", "notify DMV of stay violation without court application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "refuse vehicle registration upon notice of violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "remove registration restriction until certification received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 13⟩, [⟨.duty, "DHHS, AOC, DMV, and DEQ", "develop forms and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s110_143 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "DHHS", "participate in federal Passport Denial Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "DHHS", "annually certify obligor exceeding threshold to OCSE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal OCSE", "transmit certification to US Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "DHHS", "notify obligor of arrears amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "DHHS", "notify obligor of possible passport sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "DHHS", "notify obligor of contest procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.right, "obligor", "file contested case petition with OAH", [], [], "within 60 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 7⟩, [⟨.right, "obligor", "contest certification where arrearage does not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 8⟩, [⟨.right, "obligor", "contest certification where arrearage never exceeded threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 9⟩, [⟨.right, "obligor", "contest certification on claim of mistaken identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.duty, "DHHS", "notify OCSE if arrears paid in full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110_144 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "DHHS", "participate in federal Administrative Offset Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "DHHS", "annually certify eligible obligors to OCSE", [], [], "", "$150 assigned or $500 unassigned", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.duty, "DHHS", "send written notice to obligor", [], [], "at least 30 days before certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.duty, "DHHS", "advise obligor of arrears amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.duty, "DHHS", "advise obligor of potential federal payment offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 7⟩, [⟨.duty, "DHHS", "advise obligor of procedures to contest certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "provide OCSE with updates adjusting arrears amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.right, "obligor", "file contested case petition with OAH", [], [], "within 60 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 9⟩, [⟨.right, "obligor", "contest certification if arrears amount is incorrect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 10⟩, [⟨.right, "obligor", "contest certification on claim of mistaken identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110_20_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "any person", "exhibit specified child with disability publicly/privately", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "any person", "employ, use, or associate with child for exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of child", "neglect or refuse to restrain from exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "any person", "procure, arrange, or participate in prohibited exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.exemption, "licensed TV station", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government entity or nonprofit organization", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.penalty, "violator of Article", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each continuing day after notice", "separate and distinct offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited act or omission per child", "separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s110_85 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "State", "protect children in child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.purpose, "State", "mandatory licensing, enhanced standards, education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110_86 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Commission", "Child Care Commission created under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Child care", "regular care for 3+ unrelated children", [], ["subdivisions (2)(a) through (2)(k)"], "", "3+ children, <13 years old", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.exemption, "home arrangement", "not child care", ["all related and <=2 additional children"], [], "", "<=2 additional children", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.exemption, "recreational programs", "not child care", ["operated <4 consecutive months per year"], [], "", "<4 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.exemption, "specialized activities or instruction", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 5⟩, [⟨.exemption, "drop-in or short-term care", "not child care", ["parents easily accessible, nonemployment activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e", some 9⟩, [⟨.exemption, "public schools", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/f", some 10⟩, [⟨.exemption, "certain accredited nonpublic schools", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/g", some 13⟩, [⟨.exemption, "vacation Bible schools", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/h", some 14⟩, [⟨.exemption, "Article 2 Chapter 122C licensed facilities", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/i", some 15⟩, [⟨.exemption, "parental cooperative care arrangements", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/j", some 16⟩, [⟨.exemption, "multi-component programs <=4 hours per day", "not child care", [], [], "", "<=4 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/k", some 17⟩, [⟨.exemption, "year-round school track-out programs", "not child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2a", some 18⟩, [⟨.definition, "Child care administrator", "person responsible for facility operation on-site regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 19⟩, [⟨.definition, "Child care facility", "care arrangements not excluded by subdivision (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 20⟩, [⟨.definition, "Child care center", "arrangement with 3+ preschool or 9+ school-age", [], [], "", "3+ preschool or 9+ school-age", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 21⟩, [⟨.definition, "Family child care home", "operator-occupied dwelling caring for 3 to 10", [], [], "", "3 to 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 22⟩, [], true⟩,
    ⟨⟨x63, "4a", some 23⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 24⟩, [], true⟩,
    ⟨⟨x63, "5a", some 25⟩, [⟨.definition, "Lead teacher", "individual planning daily program for <=2 groups", [], [], "", "<=2 groups", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 26⟩, [⟨.definition, "License", "permit issued by Secretary meeting statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 27⟩, [⟨.definition, "Operator", "person having primary responsibility for facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 28⟩, [⟨.definition, "Secretary", "Secretary of Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s110_88 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Commission", "develop child care license issuance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1a", some 1⟩, [⟨.power, "Commission", "adopt rules based upon facility capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 2⟩, [⟨.power, "Commission", "require inspections and reports before initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2a", some 3⟩, [⟨.power, "Commission", "require annual inspections and reports after license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [], true⟩,
    ⟨⟨x64, "4", some 5⟩, [], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.power, "Commission", "adopt rules for implementation and compliance visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 7⟩, [⟨.power, "Commission", "adopt rules for 12-month provisional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6a", some 8⟩, [⟨.power, "Commission", "adopt rules for child abuse administrative sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 9⟩, [⟨.power, "Commission", "develop voluntary enhanced child care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 10⟩, [⟨.power, "Commission", "develop procedure for furnishing required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 11⟩, [], true⟩,
    ⟨⟨x64, "10", some 12⟩, [⟨.power, "Commission", "adopt rules for six-month temporary licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 13⟩, [⟨.power, "Commission", "adopt rules for mildly sick child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 14⟩, [⟨.power, "Commission", "adopt rules for administrator on-site time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 15⟩, [⟨.power, "Commission", "adopt rules for medically fragile child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 16⟩, [⟨.power, "Commission", "adopt standards for Developmental Day child care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division and Commission", "permit individual facilities to decide curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division and Commission", "require standards of single accrediting organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division and Commission", "permit provider to fill in any accreditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110_88_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "State", "determine curriculum in religious-sponsored child care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Secretary", "administer child care facility licensing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a", some 1⟩, [⟨.power, "Secretary", "establish child care facility licensing fee", [], ["religious-sponsored child care under compliance letter"], "", "", "", [], ""⟩,
        ⟨.effect, "licensing fee", "capped at $52 to $600 by capacity", [], [], "", "$52 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 2⟩, [⟨.power, "Secretary", "obtain and coordinate necessary government services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 3⟩, [⟨.power, "Secretary", "employ necessary administrative personnel and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 4⟩, [⟨.power, "Secretary", "issue rated license meeting statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 5⟩, [⟨.effect, "rating of two to five stars", "based on program standards and staff education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider listed factors evaluating program and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x66, "4/c", some 9⟩, [⟨.duty, "child care facility", "maintain at least 75 percent compliance history", [], [], "", "75%", "", [], ""⟩,
        ⟨.power, "Department", "issue provisional license or Notice of Compliance", ["facility fails 75 percent compliance history"], [], "past 18 months or operating length", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/d", some 10⟩, [], true⟩,
    ⟨⟨x66, "4/e", some 11⟩, [⟨.duty, "Department", "provide two to five star facilities recognition opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 12⟩, [⟨.power, "Secretary", "revoke or deny license under G.S. 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 13⟩, [⟨.power, "Secretary", "prosecute or defend legal actions through AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 14⟩, [⟨.power, "Secretary", "promote and coordinate educational programs and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 15⟩, [], true⟩,
    ⟨⟨x66, "9", some 16⟩, [⟨.power, "Secretary", "levy penalties or order summary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 17⟩, [⟨.power, "Secretary", "issue final agency decisions in contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 18⟩, [⟨.power, "Secretary", "issue license to voluntary non-facility applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for voluntary license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public school classroom meeting G.S. 115C-521.1", "satisfies physical classroom facility licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110_90_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "Child care", "care in regulated facilities or subsidized homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/a", some 3⟩, [⟨.definition, "Child care provider", "employee or applicant of child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b", some 4⟩, [⟨.definition, "Child care provider", "owner or operator of facility or home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/c", some 5⟩, [⟨.definition, "Child care provider", "household member over 15 in child care residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 6⟩, [⟨.definition, "Criminal history", "conviction or pending indictment bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 7⟩, [⟨.definition, "Substitute provider", "temporary staff replacement up to two months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 8⟩, [⟨.definition, "Uncompensated provider", "uncompensated person counted in ratio or unsupervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1", some 9⟩, [], true⟩,
    ⟨⟨x67, "a1/1", some 10⟩, [⟨.prohibition, "person convicted of child abuse or neglect", "be child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1/2", some 11⟩, [⟨.prohibition, "person adjudicated responsible individual", "be child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1/3", some 12⟩, [⟨.prohibition, "person convicted of reportable conviction", "be child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 13⟩, [⟨.duty, "Department", "check criminal history and determine provider fitness", [], [], "prior to employment and every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1", some 14⟩, [⟨.power, "Department", "prevent impaired or substance-abusing individual from providing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.duty, "Department of Public Safety", "provide criminal history to Division upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide request, fingerprints, additional info, consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "search file and forward fingerprints to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1", some 16⟩, [⟨.duty, "Department", "furnish mandatory criminal history notice at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/_1", some 17⟩, [⟨.power, "Department", "prohibit provider refusing consent or falsifying information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "child care provider", "Class 2 misdemeanor for intentional falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 18⟩, [⟨.duty, "Department", "notify provider and employer in writing of determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose FBI criminal history to provider or employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider of challenge procedures and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child care provider", "file de novo civil action contesting disqualification", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "conduct jury trial for provider appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d1", some 19⟩, [⟨.power, "Department", "allow provisional employment before all checks complete", ["satisfactory federal or State check received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional provider", "be supervised at all times by qualified provider", [], [], "until criminal history determination", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provisional provider of qualified status", ["checks incomplete after 45 days and clear"], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 20⟩, [⟨.effect, "criminal history information", "privileged and not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "destroy information after one calendar year", [], [], "after one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 21⟩, [⟨.exemption, "employer, facility owner, or agency", "not liable for negligence under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negligence immunity", "waived to extent of insurance or Tort Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 22⟩, [⟨.duty, "child care provider", "pay cost of fingerprinting and federal check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "perform State criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "pay for and conduct county check", [], ["providers residing outside State"], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state child care provider", "pay for and provide county criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110_91 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "child care facilities", "comply with child health and safety laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facilities", "comply with standards in section", [], ["otherwise provided in Article"], "", "", "", [], ""⟩,
        ⟨.effect, "approved school building and grounds", "meet space, sanitation, fire, building requirements", ["serving same school-age children out-of-school"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school-age children of operator", "standards in this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preschool-age children of operator", "standards in this section apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "children 13 or older", "receive child care voluntarily", ["applicable required standards met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards in section and laws", "required standards for license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt less stringent standards for non-full-time care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "Commission for Public Health", "adopt minimum sanitation rules for centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission for Public Health", "allow centers domestic kitchen equipment", ["appropriate temperature levels maintained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care centers frying foods", "use commercial hoods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt minimum rules for health assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each child", "have health assessment", [], [], "before or within 30 days of admission", "", "", [], ""⟩,
        ⟨.exemption, "staff or child", "no health assessment required", ["written religious objection submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizations providing prepared meals only", "considered child care centers for sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x68, "2/g", some 9⟩, [⟨.power, "Commission", "adopt rules for nutritious food and beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consult Division to develop nutrition standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g/1", some 10⟩, [⟨.duty, "Commission", "consider limiting or prohibiting sweetened beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g/2", some 11⟩, [⟨.duty, "Commission", "consider limiting whole or flavored milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g/3", some 12⟩, [⟨.duty, "Commission", "consider limiting juice over six ounces daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g/4", some 13⟩, [⟨.duty, "Commission", "consider limiting juice from a bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/h", some 14⟩, [], true⟩,
    ⟨⟨x68, "2/h/1", some 15⟩, [⟨.right, "parents or guardians", "provide food and beverages to child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "opt out of supplemental food program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child care facility", "provide food or beverages to child", ["parent opted out and provides food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/h/2", some 18⟩, [⟨.prohibition, "State agency or contractor", "evaluate nutritional value of parent-provided food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/i", some 19⟩, [⟨.duty, "child care facility", "provide rest period for each child", [], [], "after lunch or other appropriate time", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "arrange outdoor time daily for each child", ["weather conditions permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 20⟩, [⟨.duty, "child care facility", "be located in area free from hazards", [], [], "", "", "opinion of Secretary", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 21⟩, [⟨.duty, "child care facility", "be located in building meeting Building Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building code enforcement officer", "approve alternate material, design, or construction", ["equivalent to prescribed technical codes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building code enforcement officer", "require proof substantiating alternate claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Child Care Commission", "request changes to Building Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care center", "submit written inspection report before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 22⟩, [⟨.duty, "child care facility", "meet fire prevention and evacuation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local fire department", "inspect center at least annually", [], ["center located on State property"], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "inspect State-property center at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 23⟩, [⟨.duty, "child care center", "provide at least 25 sq ft indoors", [], [], "", ">=25 sq ft per child", "", [], ""⟩,
        ⟨.duty, "child care center", "provide 200 cubic feet airspace per child", [], [], "during rest periods", "200 cu ft per child", "", [], ""⟩,
        ⟨.duty, "child care center", "provide adequate outdoor play area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum required outdoor play area", "shall not exceed 75 sq ft", [], [], "", "<=75 sq ft per child", "", [], ""⟩,
        ⟨.duty, "child care center", "protect outdoor area with adequate fence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center in public school", "deemed to have adequate fencing protection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evening/early morning center", "exempt from outdoor play area requirements", [], [], "between 6:00 PM and 6:00 AM", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "provide safe, child-sized indoor equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "provide safe, child-sized outdoor equipment", ["provides outdoor equipment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt minimum equipment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "provide storage space for bedding and belongings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Development", "define school building to include outdoor fields", ["used for school-age out-of-school programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 24⟩, [⟨.procedure, "child care facilities", "count all children younger than 13", [], [], "", "<13 years old", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a", some 25⟩, [⟨.power, "Commission", "adopt staff-child ratios and group sizes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead teacher", "support more than two groups", [], [], "", "<=2 groups", "", [], ""⟩,
        ⟨.duty, "other supervising individual", "engage in credential coursework or training", ["lead teacher responsible for two groups"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a/1", some 26⟩, [⟨.duty, "child care centers", "maintain infant/toddler staff-child ratios", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child care centers", "care for over 25 in group", [], [], "", "<=25 children", "", [], ""⟩,
        ⟨.duty, "child care centers", "provide separate groups and staff", ["providing care for >=26 children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a/1a", some 27⟩, [⟨.permission, "child care center", "increase toddler group size to 20", ["maintains 1/9 ratio", "voluntary enhanced"], [], "", "<=20 children", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a/1b", some 28⟩, [⟨.permission, "child care center", "use specified ratios and group sizes", ["highest voluntary enhanced requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a/2", some 29⟩, [⟨.duty, "child care center", "maintain ratios for capacity 6-12", ["preschool-aged child enrolled", "capacity 6-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a/_1", some 30⟩, [], true⟩,
    ⟨⟨x68, "7/a/_1/I", some 31⟩, [⟨.effect, "staff-child ratio rules", "no specific group size applies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make nearby relief adult contact available", ["only one caregiver required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "supervise children at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "visually supervise awake children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "children", "sleep or rest in another room", ["caregiver can hear and respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/b", some 32⟩, [], true⟩,
    ⟨⟨x68, "7/b/1", some 33⟩, [⟨.permission, "family child care home", "care for maximum eight children", [], [], "", "<=8 children; <=5 under age 5", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/b/2", some 34⟩, [⟨.permission, "family child care home", "care for maximum nine children", [], [], "", "<=9 children; <=3 under 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/b/3", some 35⟩, [⟨.permission, "family child care home", "care for maximum 10 children", ["all children older than 24 months"], [], "", "<=10 children", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 36⟩, [], true⟩,
    ⟨⟨x68, "8/a", some 37⟩, [⟨.duty, "child care center administrators", "be at least 21 years old", [], [], "", "21 years old", "", [], ""⟩,
        ⟨.duty, "child care center administrators", "hold required administration credential", [], [], "", "", "Department or School-Age", [], ""⟩,
        ⟨.procedure, "child care center administrators", "obtain credential by September 1, 2000", [], [], "by September 1, 2000", "", "", [], ""⟩,
        ⟨.procedure, "new child care administrators", "begin credential within six months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.procedure, "new child care administrators", "complete credential within two years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "child care center", "be under direction of qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ratio-counted staff", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩,
        ⟨.duty, "staff under 18 years old", "work under direct supervision of credentialed staff", [], [], "", "under 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/b", some 38⟩, [⟨.duty, "child care center lead teachers", "have early childhood credential or equivalent", [], ["five years documented teaching experience"], "", "", "", [], ""⟩,
        ⟨.procedure, "child care center lead teachers", "enroll in credential within six months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.procedure, "child care center lead teachers", "complete credential within 18 months", [], [], "within 18 months", "", "", [], ""⟩,
        ⟨.effect, "five years documented teaching experience", "deemed equivalent to credential", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/c", some 41⟩, [⟨.exemption, "other child care center staff", "need early childhood credential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other child care center staff", "meet Commission standards for positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/d", some 42⟩, [⟨.power, "Department", "establish administrator education categories", [], [], "", "", "centers with 200+ children", [], ""⟩,
        ⟨.duty, "Department", "establish staffing based on center size", [], [], "", "", "centers with 200+ children", [], ""⟩], true⟩,
    ⟨⟨x68, "8/e", some 43⟩, [⟨.duty, "family child care home operator", "be at least 21 with high school diploma", [], [], "effective January 1, 1998", "21 years old", "", [], ""⟩,
        ⟨.duty, "family child care home operator", "be at least 18 and literate", ["licensed prior to January 1, 1998"], [], "", "18 years old", "", [], ""⟩,
        ⟨.definition, "literate", "understanding licensing and communicating with families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family child care home operator", "be the person on-site providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/f", some 44⟩, [⟨.power, "Commission", "adopt qualification standards for center staff", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "guarantee children cared for by qualified people", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "interfere with religious organization doctrine", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious-sponsored child care facilities", "staff qualification requirements of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8a", some 45⟩, [⟨.other, "General Assembly", "[expired provision]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 46⟩, [⟨.duty, "child care facility", "keep accurate records on children and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "submit records as required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary or authorized representatives", "review child care facility non-financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 47⟩, [⟨.duty, "operator or staff member", "attend to child nurturingly and appropriately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "have written discipline policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "discuss and give policy to parent", [], [], "prior to first attendance", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "communicate discipline changes to parents in writing", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.prohibition, "facility operator or staff member", "use corporal punishment", [], ["religious sponsored facility satisfying conditions"], "", "", "", [], ""⟩,
        ⟨.duty, "religious sponsored facility", "file notice and state corporal punishment policy", ["using corporal punishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonreligious child care facility", "clearly state corporal punishment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 50⟩, [], true⟩,
    ⟨⟨x68, "11/a", some 51⟩, [⟨.power, "Commission", "adopt standards for safe learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/b", some 52⟩, [⟨.power, "Commission", "adopt standards for child development steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/c", some 53⟩, [⟨.power, "Commission", "adopt standards for social emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/d", some 54⟩, [⟨.power, "Commission", "adopt standards for productive family relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/e", some 55⟩, [⟨.power, "Commission", "adopt standards for program operation management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/f", some 56⟩, [⟨.power, "Commission", "adopt standards for commitment to professionalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/g", some 57⟩, [⟨.power, "Commission", "adopt standards for observing children's behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/h", some 58⟩, [⟨.power, "Commission", "adopt standards for child growth principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/i", some 59⟩, [⟨.power, "Commission", "adopt standards for special needs inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "carry forward excess in-service training hours", [], [], "", "up to one-half", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 60⟩, [⟨.duty, "child care facility", "have developmentally appropriate activities and materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish standards for developmentally appropriate activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "display planned schedule of activities prominently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care center", "make four specified activity areas available daily", [], [], "", "4 areas daily", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 61⟩, [⟨.duty, "driver or passenger", "be restrained by safety belt or restraint", [], [], "", "", "facility transport in motion", [], ""⟩,
        ⟨.prohibition, "staff person or volunteer", "leave children unattended in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "maintain required adult to child vehicle ratio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt standards for transporting under-two children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 62⟩, [⟨.effect, "effort to falsify information", "evidence of violation and cause for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 63⟩, [⟨.duty, "infant child care facility operators", "maintain written safe sleep policy", [], [], "", "", "children 12 months or younger", [], ""⟩], true⟩,
    ⟨⟨x68, "15/a", some 64⟩, [⟨.duty, "caregiver", "place infant on back for sleeping", [], ["written medical or parental waiver"], "", "12 months or younger", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15/b", some 67⟩, [⟨.duty, "facility operator", "discuss safe sleep policy with parent", [], [], "before child enrollment", "", "", [], ""⟩,
        ⟨.duty, "child's parent or guardian", "sign statement attesting receipt of policy", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15/c", some 68⟩, [⟨.duty, "infant caregiver", "receive training in safe sleep practices", [], [], "", "12 months or younger", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 67, some 68]⟩

noncomputable def c_s110_92 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "local and district health departments", "inspect child care center upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local and district health departments", "submit written reports on inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local building inspectors and fire personnel", "inspect child care center upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local building inspectors and fire personnel", "report inspections in writing to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_93 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "child care facility operator", "apply to Department for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "supply supporting data and required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Secretary", "issue license upon applicant conformity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue provisional license if applicant nonconforming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant of provisional license reasons", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.other, "General Assembly", "[repealed]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.other, "General Assembly", "[repealed]", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_94 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Chapter 150B", "applies to Commission, rules, contested cases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child care operator", "file petition for contested case", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Office of Administrative Hearings", "schedule hearing within 120 days", ["revocation or abuse cases"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "grant hearing continuance upon good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_98 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "any person", "provide child care without complying with Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "any person", "advertise without disclosing facility identifying number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_98_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "child care arrangement", "prima facie evidence of child care facility", ["over 2 children", "over 4 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_98_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "community-based organization", "care for school-age children remotely", ["state of emergency", "registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.definition, "community-based organizations", "organizations of demonstrated effectiveness serving community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.definition, "remote learning facility", "space housing school-age children during remote learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.exemption, "remote learning caregiver", "screen time limitations for children 3+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.effect, "emergency remote care", "not considered child care under G.S. 110-86", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously licensed program", "deemed licensed during state of emergency", ["adheres to staff-child ratios"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110_99 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "child care facility", "operate without current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a1", some 1⟩, [⟨.duty, "child care facility", "display current license prominently at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child care facility license", "remains property of the State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designated persons", "remove license if revoked, suspended, changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 2⟩, [⟨.duty, "drop-in child care provider", "register with Department", [], ["child care provided in churches"], "", "", "", [], ""⟩,
        ⟨.duty, "drop-in child care provider", "display notice of non-licensure prominently", [], ["child care provided in churches"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s110_101_1, c_s110_102, c_s110_102_1, c_s110_102_1A, c_s110_102_2, c_s110_103, c_s110_103_1, c_s110_104, c_s110_105, c_s110_105_3, c_s110_105_4, c_s110_105_5, c_s110_105_6, c_s110_106, c_s110_106_2, c_s110_106_3, c_s110_107, c_s110_128, c_s110_129, c_s110_129_1, c_s110_129_2, c_s110_130, c_s110_130_1, c_s110_130_2, c_s110_131, c_s110_131_1, c_s110_132, c_s110_132_1, c_s110_132_2, c_s110_133, c_s110_134, c_s110_135, c_s110_136, c_s110_136_1, c_s110_136_10, c_s110_136_11, c_s110_136_12, c_s110_136_13, c_s110_136_14, c_s110_136_2, c_s110_136_3, c_s110_136_4, c_s110_136_5, c_s110_136_6, c_s110_136_7, c_s110_136_8, c_s110_136_9, c_s110_137, c_s110_138, c_s110_138_1, c_s110_139, c_s110_139_1, c_s110_139_2, c_s110_139_3, c_s110_140, c_s110_141, c_s110_142, c_s110_142_1, c_s110_142_2, c_s110_143, c_s110_144, c_s110_20_1, c_s110_85, c_s110_86, c_s110_88, c_s110_88_1, c_s110_90, c_s110_90_2, c_s110_91, c_s110_92, c_s110_93, c_s110_94, c_s110_98, c_s110_98_1, c_s110_98_5, c_s110_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110_101_1, c_s110_102, c_s110_102_1, c_s110_102_1A, c_s110_102_2, c_s110_103, c_s110_103_1, c_s110_104, c_s110_105, c_s110_105_3, c_s110_105_4, c_s110_105_5, c_s110_105_6, c_s110_106, c_s110_106_2, c_s110_106_3, c_s110_107, c_s110_128, c_s110_129, c_s110_129_1, c_s110_129_2, c_s110_130, c_s110_130_1, c_s110_130_2, c_s110_131, c_s110_131_1, c_s110_132, c_s110_132_1, c_s110_132_2, c_s110_133, c_s110_134, c_s110_135, c_s110_136, c_s110_136_1, c_s110_136_10, c_s110_136_11, c_s110_136_12, c_s110_136_13, c_s110_136_14, c_s110_136_2, c_s110_136_3, c_s110_136_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_136_5, c_s110_136_6, c_s110_136_7, c_s110_136_8, c_s110_136_9, c_s110_137, c_s110_138, c_s110_138_1, c_s110_139, c_s110_139_1, c_s110_139_2, c_s110_139_3, c_s110_140, c_s110_141, c_s110_142, c_s110_142_1, c_s110_142_2, c_s110_143, c_s110_144, c_s110_20_1, c_s110_85, c_s110_86, c_s110_88, c_s110_88_1, c_s110_90, c_s110_90_2, c_s110_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110_92, c_s110_93, c_s110_94, c_s110_98, c_s110_98_1, c_s110_98_5, c_s110_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T110.N0
