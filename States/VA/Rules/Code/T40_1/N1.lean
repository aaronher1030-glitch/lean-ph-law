import UsLaw.Kernel.Norm
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T40_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T40_1.«s40.1-51.29»
noncomputable abbrev x1 : Sec := States.VA.Code.T40_1.«s40.1-51.2:1»
noncomputable abbrev x2 : Sec := States.VA.Code.T40_1.«s40.1-51.2:2»
noncomputable abbrev x3 : Sec := States.VA.Code.T40_1.«s40.1-51.3»
noncomputable abbrev x4 : Sec := States.VA.Code.T40_1.«s40.1-51.30»
noncomputable abbrev x5 : Sec := States.VA.Code.T40_1.«s40.1-51.31»
noncomputable abbrev x6 : Sec := States.VA.Code.T40_1.«s40.1-51.32»
noncomputable abbrev x7 : Sec := States.VA.Code.T40_1.«s40.1-51.33»
noncomputable abbrev x8 : Sec := States.VA.Code.T40_1.«s40.1-51.34»
noncomputable abbrev x9 : Sec := States.VA.Code.T40_1.«s40.1-51.35»
noncomputable abbrev x10 : Sec := States.VA.Code.T40_1.«s40.1-51.36»
noncomputable abbrev x11 : Sec := States.VA.Code.T40_1.«s40.1-51.37»
noncomputable abbrev x12 : Sec := States.VA.Code.T40_1.«s40.1-51.38»
noncomputable abbrev x13 : Sec := States.VA.Code.T40_1.«s40.1-51.39»
noncomputable abbrev x14 : Sec := States.VA.Code.T40_1.«s40.1-51.3:1»
noncomputable abbrev x15 : Sec := States.VA.Code.T40_1.«s40.1-51.3:2»
noncomputable abbrev x16 : Sec := States.VA.Code.T40_1.«s40.1-51.40»
noncomputable abbrev x17 : Sec := States.VA.Code.T40_1.«s40.1-51.41»
noncomputable abbrev x18 : Sec := States.VA.Code.T40_1.«s40.1-51.4:1»
noncomputable abbrev x19 : Sec := States.VA.Code.T40_1.«s40.1-51.4:2»
noncomputable abbrev x20 : Sec := States.VA.Code.T40_1.«s40.1-51.4:3»
noncomputable abbrev x21 : Sec := States.VA.Code.T40_1.«s40.1-51.4:4»
noncomputable abbrev x22 : Sec := States.VA.Code.T40_1.«s40.1-51.4:5»
noncomputable abbrev x23 : Sec := States.VA.Code.T40_1.«s40.1-51.5»
noncomputable abbrev x24 : Sec := States.VA.Code.T40_1.«s40.1-51.6»
noncomputable abbrev x25 : Sec := States.VA.Code.T40_1.«s40.1-51.7»
noncomputable abbrev x26 : Sec := States.VA.Code.T40_1.«s40.1-51.8»
noncomputable abbrev x27 : Sec := States.VA.Code.T40_1.«s40.1-51.9»
noncomputable abbrev x28 : Sec := States.VA.Code.T40_1.«s40.1-51.9:1»
noncomputable abbrev x29 : Sec := States.VA.Code.T40_1.«s40.1-51.9:2»
noncomputable abbrev x30 : Sec := States.VA.Code.T40_1.«s40.1-52»
noncomputable abbrev x31 : Sec := States.VA.Code.T40_1.«s40.1-53»
noncomputable abbrev x32 : Sec := States.VA.Code.T40_1.«s40.1-54»
noncomputable abbrev x33 : Sec := States.VA.Code.T40_1.«s40.1-54.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T40_1.«s40.1-54.2»
noncomputable abbrev x35 : Sec := States.VA.Code.T40_1.«s40.1-54.3»
noncomputable abbrev x36 : Sec := States.VA.Code.T40_1.«s40.1-55»
noncomputable abbrev x37 : Sec := States.VA.Code.T40_1.«s40.1-56»
noncomputable abbrev x38 : Sec := States.VA.Code.T40_1.«s40.1-57»
noncomputable abbrev x39 : Sec := States.VA.Code.T40_1.«s40.1-57.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T40_1.«s40.1-57.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T40_1.«s40.1-57.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T40_1.«s40.1-58»
noncomputable abbrev x43 : Sec := States.VA.Code.T40_1.«s40.1-58.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T40_1.«s40.1-59»
noncomputable abbrev x45 : Sec := States.VA.Code.T40_1.«s40.1-6»
noncomputable abbrev x46 : Sec := States.VA.Code.T40_1.«s40.1-60»
noncomputable abbrev x47 : Sec := States.VA.Code.T40_1.«s40.1-61»
noncomputable abbrev x48 : Sec := States.VA.Code.T40_1.«s40.1-62»
noncomputable abbrev x49 : Sec := States.VA.Code.T40_1.«s40.1-63»
noncomputable abbrev x50 : Sec := States.VA.Code.T40_1.«s40.1-64»
noncomputable abbrev x51 : Sec := States.VA.Code.T40_1.«s40.1-65»
noncomputable abbrev x52 : Sec := States.VA.Code.T40_1.«s40.1-66»
noncomputable abbrev x53 : Sec := States.VA.Code.T40_1.«s40.1-67»
noncomputable abbrev x54 : Sec := States.VA.Code.T40_1.«s40.1-68»
noncomputable abbrev x55 : Sec := States.VA.Code.T40_1.«s40.1-69»
noncomputable abbrev x56 : Sec := States.VA.Code.T40_1.«s40.1-7»
noncomputable abbrev x57 : Sec := States.VA.Code.T40_1.«s40.1-70»
noncomputable abbrev x58 : Sec := States.VA.Code.T40_1.«s40.1-71»
noncomputable abbrev x59 : Sec := States.VA.Code.T40_1.«s40.1-72»
noncomputable abbrev x60 : Sec := States.VA.Code.T40_1.«s40.1-73»
noncomputable abbrev x61 : Sec := States.VA.Code.T40_1.«s40.1-74»
noncomputable abbrev x62 : Sec := States.VA.Code.T40_1.«s40.1-75»
noncomputable abbrev x63 : Sec := States.VA.Code.T40_1.«s40.1-78»
noncomputable abbrev x64 : Sec := States.VA.Code.T40_1.«s40.1-79.01»
noncomputable abbrev x65 : Sec := States.VA.Code.T40_1.«s40.1-79.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T40_1.«s40.1-8»
noncomputable abbrev x67 : Sec := States.VA.Code.T40_1.«s40.1-80.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T40_1.«s40.1-81.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T40_1.«s40.1-84»
noncomputable abbrev x70 : Sec := States.VA.Code.T40_1.«s40.1-85»
noncomputable abbrev x71 : Sec := States.VA.Code.T40_1.«s40.1-87»
noncomputable abbrev x72 : Sec := States.VA.Code.T40_1.«s40.1-88»
noncomputable abbrev x73 : Sec := States.VA.Code.T40_1.«s40.1-89»
noncomputable abbrev x74 : Sec := States.VA.Code.T40_1.«s40.1-9»
noncomputable abbrev x75 : Sec := States.VA.Code.T40_1.«s40.1-92»
noncomputable abbrev x76 : Sec := States.VA.Code.T40_1.«s40.1-93»
noncomputable abbrev x77 : Sec := States.VA.Code.T40_1.«s40.1-94»
noncomputable abbrev x78 : Sec := States.VA.Code.T40_1.«s40.1-96»

noncomputable def c_s40_1_51_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commissioner", "reduce hearing decision to writing with findings and legal conclusions", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-51.28», "", none⟩], "reduced to writing and shall contain"⟩,
        ⟨.duty, "Commissioner", "deliver or mail certified copies of written decision to affected parties", [], [], "", "", "", [], "Certified copies of the written decisions"⟩,
        ⟨.effect, "Commissioner decision", "invalid if Commissioner fails to comply with writing and delivery requirements", [], [], "", "", "", [], "render such decision invalid"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "discharge or discriminate against employee for exercising safety or health rights", [], [], "", "", "", [], "No person shall discharge or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_2_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.permission, "employee", "file complaint alleging discharge or discrimination", [], [], "within 60 days after violation", "", "", [⟨x1, "", none⟩], "may, within 60 days after such"⟩,
        ⟨.prohibition, "employee", "seek relief under this section", ["fails to file complaint within 60 days"], [], "", "", "", [], "prohibited from seeking relief under this"⟩,
        ⟨.duty, "Commissioner", "cause investigation of complaint to be made", [], [], "", "", "", [], "Commissioner shall cause such investigation to"⟩,
        ⟨.duty, "Commissioner", "attempt conciliation to abate violation without economic loss", ["determines provisions have been violated"], [], "", "", "", [⟨x1, "", none⟩], "shall attempt by conciliation to have"⟩,
        ⟨.duty, "Commissioner", "bring action in circuit court", ["voluntary agreement cannot be obtained"], [], "", "", "", [], "Commissioner shall bring an action in"⟩,
        ⟨.power, "circuit court", "restrain violations and order appropriate relief", [], [], "", "interest <= 8 percent per annum", "", [], "court shall have jurisdiction, for cause"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.permission, "employee", "bring action in circuit court for appropriate relief", ["Commissioner refuses to issue a charge"], [], "", "", "", [], "employee may bring action in a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_51_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "safety and health inspectors", "inspect covered places of business for conformity", [], [], "", "", "", [], "duty of all safety and health"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_51_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "aggrieved owner", "appeal final decision under § 40.1-51.28 to Board", [], [], "within 15 days of final decision", "", "", [⟨States.VA.Code.T40_1.«s40.1-51.28», "", none⟩], "file a notice of appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_31 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations establishing formula for noncompliance penalty amount", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x5, "B", some 1⟩], "promulgate regulations providing for the determination"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "Commissioner", "petition circuit court for order requiring payment of noncompliance penalty", [], [], "", "", "", [], "petition the circuit court of"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.effect, "court order", "enforceable as a judgment of the court", [], [], "", "", "", [], "enforced as a judgment of the"⟩,
        ⟨.duty, "court", "pay collected penalty sums less costs into state treasury general fund", [], [], "", "", "", [], "paid into the general fund"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.effect, "penalty", "penalty is cumulative to other requirements, sanctions, and enforcement proceedings", [], [], "", "", "", [], "shall be in addition to permits"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_1_51_32 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner", "furnish requested plans, specifications, and information to Commissioner", ["Commissioner reasonably believes owner causes asbestos NESHAP problem"], [], "", "", "", [], "furnish such plans, specifications and information"⟩,
        ⟨.prohibition, "Commissioner", "must not disclose secret processes, formulae, or methods in public hearing", [], ["information is emission data"], "", "", "", [], "shall not be disclosed in a"⟩,
        ⟨.duty, "Commissioner", "keep secret processes, formulae, and methods confidential", [], ["information is emission data"], "", "", "", [], "shall be kept confidential"⟩,
        ⟨.duty, "Commissioner", "promptly furnish duplicate analytical report to person from whom sample requested", ["samples are taken for analysis"], [], "", "", "", [], "duplicate of the analytical report shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_33 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "trade secret information", "confidential and limited to persons needing it for enforcement", [], ["information is emissions data"], "", "", "", [], "shall be confidential and shall be"⟩,
        ⟨.duty, "owner", "notify Commissioner of trade secrets to obtain protection", [], [], "", "", "", [], "notify the Commissioner of the existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_34 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commissioner", "enter establishment or property to obtain information or conduct investigations", ["necessary for purposes of this chapter"], [], "at reasonable times", "", "", [], "enter any establishment or upon any"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "owner", "may be compelled to comply by injunction, mandamus", ["violating or failing to obey regulation or order"], [], "", "", "", [], "may be compelled to comply by injunction"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.penalty, "owner", "subject to civil penalty not to exceed $25,000", ["violating Board regulation, order, or chapter"], [], "", "<= $25,000 per violation", "", [], "civil penalty not to exceed $25,000"⟩,
        ⟨.procedure, "court", "consider size, economic impact, and violation seriousness", [], [], "determining civil penalty amount", "", "", [⟨x9, "B", some 1⟩], "court shall consider, in addition to"⟩,
        ⟨.procedure, "owner", "pay civil penalties into the state treasury", [], [], "", "", "", [⟨x9, "B", some 1⟩], "paid into the state treasury"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.power, "Commissioner", "provide for payment of civil charges in order", ["owner consents", "owner violated chapter or regulation"], [], "", "<= $25,000", "", [⟨x9, "B", some 1⟩], "provide, in any order issued by the Commissioner"⟩,
        ⟨.effect, "civil charges", "are in lieu of civil penalties and paid into state treasury", [], [], "", "", "", [⟨x9, "B", some 1⟩], "in lieu of any civil penalty"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_1_51_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person", "determine validity of regulation through judicial review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "determined through judicial review in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "owner", "entitled to judicial review of final decision", [], [], "", "", "", [⟨x4, "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-51.26», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review thereof in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "Commonwealth or aggrieved party", "appeal final decision of judge to Court of Appeals", [], [], "", "", "", [], "right to appeal to the Court of Appeals"⟩,
        ⟨.procedure, "Commonwealth or aggrieved party", "appeal under same procedure concerning appeals and supersedeas", [], [], "", "", "", [⟨x12, "", none⟩], "procedure shall be the same as that"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.penalty, "owner", "guilty of misdemeanor and fined up to $1,000", ["violating chapter, Board regulation, or order"], [], "", "<= $1,000 per violation", "", [], "guilty of a misdemeanor and shall be"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "chapter", "does not affect right to damages or relief for injury", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_51_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person giving unauthorized advance notice of inspection", "fine, imprisonment, or both", [], [], "", "fine $100 to $1,000; <= 6 months", "", [], "guilty of a misdemeanor and upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any party", "introduce citation or civil penalty in evidence", [], [], "", "", "personal injury or property damage trial", [], "shall not be admissible in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute proceedings without delay for fines and penalties", [], [], "Commissioner reports violation", "", "", [], "duty of every attorney for the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_41 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "local ordinance adopted before July 1, 1972", "continues in force, governed by conflicting Board regulation", [], ["conflicting local ordinance is more stringent"], "adopted prior to July 1, 1972", "", "", [], "Existing local ordinances adopted prior to"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "governing body of locality", "obtain Board approval before adopting asbestos NESHAP ordinance", [], [], "proposing to adopt ordinance after June 30, 1972", "", "", [], "shall first obtain the approval of the"⟩,
        ⟨.prohibition, "Board", "must not approve local ordinance less stringent than regulations", [], [], "", "", "", [], "Board shall not approve any local ordinance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_51_4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "trade secret information obtained under this title", "deemed confidential", [], [], "", "", "", [], "shall be considered confidential for the"⟩,
        ⟨.permission, "Commissioner or authorized representatives", "receive disclosure of confidential trade secret information", [], [], "", "", "", [], "except that such information may be"⟩,
        ⟨.duty, "court, Safety and Health Codes Board, or Commissioner", "issue orders protecting trade secret confidentiality", [], [], "", "", "", [], "shall issue such orders as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_4_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person knowingly making false statement, representation, or certification", "fine, imprisonment, or both", [], [], "", "fine <= $10,000; <= 6 months", "", [], "upon conviction be punished by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_4_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "employer", "require answers regarding sexual activities in polygraph", [], ["sexual activity resulted in criminal conviction"], "", "", "", [], "No employer shall, as a condition"⟩,
        ⟨.duty, "employer", "destroy or maintain polygraph records confidentially", [], [], "", "", "", [], "shall be destroyed or maintained on"⟩,
        ⟨.prohibition, "employer", "open polygraph records to inspection", [], ["upon agreement of employee tested"], "", "", "", [], "shall be open to inspection only"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "Violation of this section shall constitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_4_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.definition, "\"lie detector test\"", "any test utilizing a polygraph or other deception detection device", [], [], "", "", "", [], "\"lie detector test\" means any test"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.prohibition, "law-enforcement agency or regional jail", "require employee to submit to lie detector test or discriminate", [], ["written directive for internal investigation of misconduct"], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-2.1», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-500», "", none⟩], "unlawful for any law-enforcement agency"⟩,
        ⟨.prohibition, "law-enforcement agency or regional jail", "discharge, demote, or discriminate solely on test results", [], [], "", "", "", [], "solely on the basis of the results"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.permission, "person", "file complaint with Commissioner", [], [], "within 90 days after alleged violation", "", "", [], "file a complaint with the Commissioner"⟩,
        ⟨.duty, "Commissioner", "order reinstatement to former position with back pay plus interest", ["violation found", "discharge or demotion occurred"], [], "", "interest <= 8% per annum", "", [], "Commissioner shall order, in the event"⟩,
        ⟨.effect, "final order of Commissioner", "recorded, enforced, and satisfied as circuit court orders or decrees", ["certified by Commissioner"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "recorded, enforced and satisfied as orders"⟩,
        ⟨.right, "Commissioner", "petition circuit court for injunctive or other relief", [], [], "", "", "", [], "right to petition circuit court for"⟩,
        ⟨.prohibition, "court or officer", "charge fees or costs to Commonwealth in authorized action", [], [], "", "", "", [], "No fees or costs shall be charged"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.prohibition, "any person", "submit or present polygraph chart analysis in specified proceedings", [], ["disciplinary action taken against polygrapher"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1202.1», "", none⟩], "shall not be submitted, referenced, referred"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_1_51_4_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.exemption, "employee", "immune from all civil liability resulting from making report", ["truthfully reports threatening conduct", "in good faith", "without malice"], [], "", "", "", [], "shall be immune from all civil liability"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.definition, "\"threatening conduct\"", "conduct placing a person in reasonable apprehension of death or injury", [], [], "", "", "", [⟨x22, "A", some 0⟩], "\"threatening conduct\" means any conduct"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "immunity provided by section", "does not abrogate any other immunity employee may assert", [], [], "", "", "", [], "shall not abrogate any other immunity"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_1_51_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "this chapter", "cited as Boiler and Pressure Vessel Safety Act", [], [], "", "", "", [], "cited as the Boiler and Pressure"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "\"Boiler\"", "closed vessel heating water or generating steam under pressure", [], [], "", "", "", [], "\"Boiler\" means a closed vessel"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "\"Power boiler\"", "boiler generating steam at over fifteen psig", [], [], "", "", "", [], "\"Power boiler\" means a boiler"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "\"High pressure, high temperature water boiler\"", "water boiler exceeding 160 psig or 250 degrees Fahrenheit", [], [], "", "", "", [], "\"High pressure, high temperature water boiler\""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.definition, "\"Heating boiler\"", "steam boiler under 15 psig or hot water boiler under 160 psig", [], [], "", "", "", [], "\"Heating boiler\" means a steam"⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.definition, "\"Unfired pressure vessel\"", "vessel obtaining pressure externally or indirectly, not boiler", [], [], "", "", "", [⟨x23, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.definition, "\"Certificate inspection\"", "inspection used by Chief Inspector for certificate decision", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-51.10», "", none⟩], "\"Certificate inspection\" means an inspection"⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.definition, "\"Board\"", "Safety and Health Codes Board", [], [], "", "", "", [], "\"Board\" means the Safety and"⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.definition, "\"Owner-user inspection agency\"", "entity registered with Chief Inspector to inspect operated vessels", [], [], "", "", "", [], "\"Owner-user inspection agency\" means any person"⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.definition, "\"Examining Board\"", "persons appointed to monitor inspector examinations", [], [], "", "", "", [], "\"Examining Board\" means persons appointed"⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.definition, "\"Water heater\"", "vessel supplying hot water under 160 psi or 210 degrees Fahrenheit", [], [], "", "", "", [], "\"Water heater\" means a vessel used"⟩], true⟩,
    ⟨⟨x23, "h", some 12⟩, [⟨.definition, "\"Contract fee inspector\"", "certified boiler inspector contracted on independent basis", [], [], "", "", "", [], "\"Contract fee inspector\" means any certified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s40_1_51_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Board", "formulate definitions, rules, regulations, and standards", [], [], "", "", "", [], "Board is authorized to formulate definitions"⟩], true⟩,
    ⟨⟨x24, "_1", some 1⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 2⟩, [⟨.duty, "Board", "consider accepted standards, formulae, and engineering practices", [], [], "promulgating rules and regulations", "", "", [], "Standards, formulae and practices generally accepted"⟩], true⟩,
    ⟨⟨x24, "_1/2", some 3⟩, [⟨.duty, "Board", "consider previous inspection, performance, and maintenance experiences", [], [], "promulgating rules and regulations", "", "", [], "Previous experiences based upon inspections"⟩], true⟩,
    ⟨⟨x24, "_1/3", some 4⟩, [⟨.duty, "Board", "consider location of equipment relative to persons", [], [], "promulgating rules and regulations", "", "", [], "Location of the boiler or pressure"⟩], true⟩,
    ⟨⟨x24, "_1/4", some 5⟩, [⟨.duty, "Board", "consider operational controls and safety device provisions", [], [], "promulgating rules and regulations", "", "", [], "Provisions for operational controls and safety"⟩], true⟩,
    ⟨⟨x24, "_1/5", some 6⟩, [⟨.duty, "Board", "consider interrelation between chapter and outside operations", [], [], "promulgating rules and regulations", "", "", [], "Interrelation between other operations outside the"⟩], true⟩,
    ⟨⟨x24, "_1/6", some 7⟩, [⟨.duty, "Board", "consider competency levels for installing or operating personnel", [], [], "promulgating rules and regulations", "", "", [], "Level of competency required of persons"⟩], true⟩,
    ⟨⟨x24, "_1/7", some 8⟩, [⟨.duty, "Board", "consider federal laws, rules, regulations, and standards", [], [], "promulgating rules and regulations", "", "", [], "Federal laws, rules, regulations and"⟩], true⟩,
    ⟨⟨x24, "B", some 9⟩, [⟨.duty, "Commissioner", "ensure administration costs do not exceed collected fees", [], [], "", "", "", [], "Commissioner shall ensure that the costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_1_51_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "any person", "install or operate nonconforming or uncertified equipment", [], ["conforms to Board rules", "certified by Board"], "after July 1, 1974", "", "Virginia", [], "No boiler or pressure vessel which"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "any person", "use, sell, or reinstall existing equipment", ["conforms to existing installation rules prior to operation"], [], "", "", "", [], "preventing the use, sale or reinstallation"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "any person", "make repairs and alterations conforming to Board rules", [], [], "", "", "", [], "Repairs and alterations shall conform to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_1_51_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "this article", "does not apply to federal boilers or unfired pressure vessels", [], [], "", "", "", [], "Boilers or unfired pressure vessels owned"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "this article", "does not apply to residential boilers or pressure vessels", [], [], "", "", "", [], "Boilers or fired or unfired pressure"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "this article", "does not apply to certain railroad or waterborne boilers", [], [], "", "", "", [], "Boilers of railroad companies maintained on"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "this article", "does not apply to hobby or model boilers", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-51.19:1», "", none⟩], "Hobby or model boilers as defined"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.exemption, "this article", "does not apply to certain hot water supply vessels", [], ["heat input exceeds 200000 Btu/hr", "water temperature exceeds 210 F", "capacity exceeds 120 gallons"], "", "", "", [], "Hot water supply boilers, water heaters"⟩], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.exemption, "this article", "does not apply to certain air pressure vessels on transport vehicles", [], [], "", "", "", [], "Unfired pressure vessels containing air only"⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [⟨.exemption, "this article", "does not apply to railroad right-of-way air pressure vessels", [], [], "", "", "", [], "Unfired pressure vessels containing air only,"⟩], true⟩,
    ⟨⟨x26, "8", some 10⟩, [⟨.exemption, "this article", "does not apply to pressurized water vessels meeting design limits", [], ["pressure exceeds 300 psi and temperature exceeds 210 F"], "", "", "", [], "Unfired pressure vessels used for containing"⟩], true⟩,
    ⟨⟨x26, "8/a", some 11⟩, [], true⟩,
    ⟨⟨x26, "8/b", some 12⟩, [], true⟩,
    ⟨⟨x26, "9", some 13⟩, [⟨.exemption, "this article", "does not apply to water-air cushion vessels meeting limits", ["pressure not over 300 psi", "temperature not over 210 F", "capacity not over 120 gallons"], [], "", "", "", [], "Unfired pressure vessels containing water in"⟩], true⟩,
    ⟨⟨x26, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x26, "9/b", some 15⟩, [], true⟩,
    ⟨⟨x26, "9/c", some 16⟩, [], true⟩,
    ⟨⟨x26, "10", some 17⟩, [⟨.exemption, "this article", "does not apply to certain air vessels", ["volume not over 8 cu ft", "operating pressure not over 175 lbs"], [], "", "", "", [], "Unfired pressure vessels containing air only,"⟩], true⟩,
    ⟨⟨x26, "11", some 18⟩, [⟨.exemption, "this article", "does not apply to low-pressure unfired vessels", ["operating pressure not exceeding 15 lbs"], [], "", "", "", [], "Unfired pressure vessels having an operating"⟩], true⟩,
    ⟨⟨x26, "12", some 19⟩, [⟨.exemption, "this article", "does not apply to pressure vessels meeting specified dimensional limits", [], [], "", "", "", [], "Pressure vessels that do not exceed"⟩], true⟩,
    ⟨⟨x26, "12/a", some 20⟩, [], true⟩,
    ⟨⟨x26, "12/b", some 21⟩, [], true⟩,
    ⟨⟨x26, "12/c", some 22⟩, [], true⟩,
    ⟨⟨x26, "13", some 23⟩, [⟨.exemption, "this article", "does not apply to compressed gas vessels complying with DOT rules", ["DOT constructed, marked, maintained, requalified"], [], "", "", "", [], "Pressure vessels used for transportation or"⟩], true⟩,
    ⟨⟨x26, "14", some 24⟩, [⟨.exemption, "this article", "does not apply to certain LP-Gas containers", ["owner or agent inspects every five years", "maintains inspection record", "makes record available to Commissioner"], [], "", "", "", [], "Stationary American Society of Mechanical Engineers"⟩], true⟩,
    ⟨⟨x26, "14/a", some 25⟩, [], true⟩,
    ⟨⟨x26, "14/b", some 26⟩, [], true⟩,
    ⟨⟨x26, "14/c", some 27⟩, [], true⟩,
    ⟨⟨x26, "15", some 28⟩, [⟨.exemption, "this article", "does not apply to electric substation unfired pressure vessels", ["substation enclosed, locked, inaccessible to public"], [], "", "", "", [], "Unfired pressure vessels used in and"⟩], true⟩,
    ⟨⟨x26, "16", some 29⟩, [⟨.exemption, "this article", "does not apply to certain coil type hot water boilers", [], ["steam generated within coil", "any specified limitation is exceeded"], "", "", "", [], "Coil type hot water boilers without"⟩], true⟩,
    ⟨⟨x26, "16/a", some 30⟩, [], true⟩,
    ⟨⟨x26, "16/b", some 31⟩, [], true⟩,
    ⟨⟨x26, "16/c", some 32⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s40_1_51_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Commissioner", "employ persons to enforce chapter and Board regulations", [], [], "", "", "", [], "The Commissioner is authorized to employ"⟩,
        ⟨.power, "Commissioner", "require examinations or other information from applicants", [], [], "", "", "", [], "authorized to require examinations or other"⟩,
        ⟨.power, "Commissioner", "appoint Chief Inspector and certify special inspectors", [], [], "", "", "", [], "authorized to appoint a Chief Inspector"⟩,
        ⟨.permission, "special inspectors", "inspect specified premises without cost to Commonwealth", [], [], "", "", "", [], "Special inspectors shall be authorized to"⟩,
        ⟨.duty, "person discovering violation", "report violations immediately to Commissioner", [], [], "", "", "", [], "Reports of all violations of the"⟩,
        ⟨.duty, "inspector", "make other reports as required by Commissioner", [], [], "", "", "", [], "Other reports shall be made as"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_51_9_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "applicant for inspector", "complete exam and receive certificate of competency", [], [], "prior to commencing duties", "", "", [⟨x27, "", none⟩], "required to have successfully completed an"⟩,
        ⟨.effect, "applicant taking examination", "subject to examination fee", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-51.15», "A", some 0⟩], "A fee as set under subsection"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "inspector conducting inspections", "obtain identification card biennially", [], [], "not later than June 30", "", "", [], "required to obtain an identification card"⟩,
        ⟨.procedure, "inspector applying for ID card", "submit application on Department forms with fee", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-51.15», "A", some 0⟩], "Application for the identification card shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_51_9_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Contract fee inspectors", "maintain evidence of financial responsibility", [], [], "", "", "the Commonwealth", [], "shall maintain evidence of their financial"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Contract fee inspectors", "provide documentation of financial responsibility to Chief Inspector", [], [], "within thirty days after certification", "", "", [], "Documentation of financial responsibility, including documentation"⟩,
        ⟨.power, "Chief Inspector", "revoke an inspector's certification", ["failure to provide documentation timely"], [], "", "", "", [], "may revoke an inspector's certification for"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.power, "Safety and Health Codes Board", "promulgate regulations requiring demonstration of financial responsibility", [], [], "", "", "the Commonwealth", [], "is authorized to promulgate regulations requiring"⟩,
        ⟨.duty, "Safety and Health Codes Board", "consider boiler type, capacity, and number in setting amount", [], [], "", "", "", [], "shall take into consideration the type"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.permission, "Contract fee inspectors", "demonstrate financial responsibility by approved methods", [], [], "", "", "", [], "Financial responsibility may be demonstrated by"⟩,
        ⟨.duty, "Contract fee inspector", "notify Chief Inspector of instrument change, expiration, or cancellation", [], [], "at least thirty days before effective date", "", "", [], "shall notify the Chief Inspector at"⟩], true⟩,
    ⟨⟨x29, "E", some 4⟩, [⟨.effect, "Acceptance of proof of financial responsibility", "expires on instrument change or certification expiration", [], [], "", "", "", [], "Acceptance of proof of financial responsibility"⟩,
        ⟨.duty, "Contract fee inspectors", "file application for renewal of acceptance", [], [], "thirty days before expiration date", "", "", [], "Application for renewal of acceptance of"⟩], true⟩,
    ⟨⟨x29, "F", some 5⟩, [⟨.power, "Chief Inspector", "revoke acceptance of evidence of financial responsibility", ["procured by fraud, misrepresentation, or changed circumstances"], [], "", "", "", [], "may revoke his acceptance of evidence"⟩], true⟩,
    ⟨⟨x29, "G", some 6⟩, [⟨.effect, "Good faith belief regarding owner or operator", "is not a defense to failure to provide evidence", [], [], "", "", "", [], "It is not a defense to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_1_52 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "trustees of unincorporated labor union", "own, possess, improve, sell or mortgage real estate", [], [], "", "", "", [], "right to own, possess, improve, sell"⟩,
        ⟨.power, "trustees of unincorporated labor union", "sell, mortgage or transfer property as natural persons", [], [], "", "", "", [], "can be sold, mortgaged or the title"⟩,
        ⟨.effect, "real estate acquired prior to July 1, 1997", "section applies if legally acquirable after that date", [], [], "acquired prior to July 1, 1997", "", "", [], "apply to any real estate acquired prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_53 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "must not interfere with another's right to work", [], [], "", "", "", [], "No person shall singly or in concert"⟩,
        ⟨.prohibition, "person", "must not engage in forceful or obstructive picketing", [], [], "", "", "", [], "No person shall engage in picketing by"⟩,
        ⟨.penalty, "person violating section", "guilty of misdemeanor and punished accordingly", [], [], "", "", "", [], "guilty of a misdemeanor, and punished accordingly"⟩,
        ⟨.power, "court of general equity jurisdiction", "enjoin prohibited picketing and picketing to prevent disorder", [], [], "", "", "", [], "court of general equity jurisdiction may enjoin"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_54 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "labor organization", "employee-participating organization dealing with employers on grievances, pay, or conditions", [], [], "", "", "", [], "means any organization of any kind"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "carrier or shipper", "agree to pay or pay labor organization for rail movement of highway vehicle", [], [], "", "", "", [], "It shall be unlawful for any carrier"⟩,
        ⟨.effect, "agreement", "void and unenforceable", [], [], "", "", "", [⟨x32, "2", some 1⟩], "any such agreement shall be void"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "labor organization", "accept or receive prohibited carrier or shipper payment", [], [], "", "", "", [⟨x32, "2", some 1⟩], "It shall be unlawful for any labor"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor fined $100 to $1,000 per offense; each day a separate offense", [], [], "", "$100 to $1,000", "", [⟨x32, "2", some 1⟩, ⟨x32, "3", some 2⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_1_54_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Commonwealth", "hospitals shall be free from strikes and work stoppages", [], [], "", "", "", [], "hospitals shall be free from strikes"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_54_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "hospital employee", "engage in strike or work stoppage interfering with hospital operation", [], [], "", "", "", [], "No employee of any hospital shall"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.power, "court of general equity jurisdiction", "enjoin prohibited strike or work stoppage conduct", [], [], "", "", "", [], "may enjoin conduct proscribed by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_54_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.definition, "labor organization", "employee-participating organization dealing with employers on grievances, pay, or conditions", [], [], "", "", "", [], "means any organization of any kind"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.right, "individual employee", "vote by secret ballot in labor organization representation selection procedure", [], [], "", "", "", [], "right of an individual employee to vote"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.effect, "striking public employee", "deemed to have terminated employment", ["strikes in concert to obstruct operations"], [], "", "", "", [], "deemed to have terminated his employment"⟩,
        ⟨.effect, "striking public employee", "ineligible for public employment during the next 12 months", ["strikes in concert to obstruct operations"], [], "", "", "", [], "ineligible for employment in any position"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "striking local public employee", "subsection A applies despite local collective bargaining ordinance or resolution", [], [], "", "", "", [⟨x36, "A", some 0⟩, ⟨x40, "", none⟩], "subsection A shall apply to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_56 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "employing agency head", "forthwith notify employee of termination and serve declaration of ineligibility", [], [], "", "", "", [], "shall forthwith notify such employee"⟩,
        ⟨.duty, "employing agency head", "state facts supporting ineligibility in the declaration", [], [], "", "", "", [], "declaration shall state the fact upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_57 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "aggrieved employee", "appeal ineligibility declaration to circuit court within 90 days", [], [], "within 90 days after date", "", "", [], "may within ninety days after the"⟩,
        ⟨.procedure, "aggrieved employee", "serve copy of petition upon declaration signer", [], [], "", "", "", [], "copy of the petition shall be"⟩,
        ⟨.permission, "declaration signer", "file answer within 10 days after receiving petition", [], [], "within 10 days after receiving", "", "", [], "may file an answer thereto within"⟩,
        ⟨.duty, "circuit court", "hear appeal de novo as promptly as practicable and render judgment", [], [], "", "", "", [], "hear the appeal de novo and"⟩,
        ⟨.effect, "court judgment", "final judgment", [], [], "", "", "", [], "Such judgment shall be final"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_57_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "employer", "appeal to circuit court by petition for reemployment", ["deemed necessary for protection of public welfare", "reemployed within twelve months of termination"], [], "within ninety days after ineligibility declaration", "", "", [], "employer may, within ninety days"⟩,
        ⟨.procedure, "employer", "serve or send petition by registered mail to former employee", [], [], "", "", "", [], "copy of the petition shall be served"⟩,
        ⟨.permission, "former employee", "file an answer to the petition", [], [], "within ten days after receiving copy", "", "", [], "who may file an answer therein"⟩,
        ⟨.duty, "circuit court or judge", "notify employer and former employee of hearing time and place", [], [], "", "", "", [], "court or the judge thereof in vacation"⟩,
        ⟨.duty, "circuit court", "hear testimony de novo and promptly render final judgment", [], [], "", "", "", [], "court shall hear such testimony"⟩,
        ⟨.effect, "judgment of court", "be final", [], [], "", "", "", [], "Such judgment shall be final."⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_57_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.prohibition, "governmental officer, agent, or governing body", "recognize bargaining agent or collectively bargain", [], ["authorized by local ordinance or resolution"], "", "", "", [], "No state, county, city, town"⟩,
        ⟨.duty, "local ordinance or resolution", "provide certification and decertification procedures for bargaining representatives", [], [], "", "", "", [], "Any such ordinance or resolution shall"⟩,
        ⟨.definition, "county, city, or town", "includes any local school board", [], [], "", "", "/us/va/code/t40.1/s40.1-57.2", [], "\"county, city, or town\" includes"⟩,
        ⟨.definition, "public officers or employees", "includes employees of a local school board", [], [], "", "", "/us/va/code/t40.1/s40.1-57.2", [], "\"public officers or employees\" includes"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.prohibition, "ordinance or resolution", "restrict governing body authority over budget or appropriation", [], [], "", "", "", [⟨x40, "A", some 0⟩], "No ordinance or resolution adopted pursuant"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "governing body of county, city, or town", "vote on adopting collective bargaining ordinance or resolution", ["body has not adopted such ordinance"], [], "within 120 days of receiving certification", "", "", [], "such governing body shall, within 120 days"⟩,
        ⟨.exemption, "governing body of county, city, or town", "required to adopt collective bargaining ordinance or resolution", [], [], "", "", "", [], "Nothing in this subsection shall require"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.prohibition, "constitutional officer or employee thereof", "recognize bargaining agent or collectively bargain", [], [], "", "", "", [⟨x40, "A", some 0⟩], "no officer elected pursuant to Article"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_1_57_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "public employees", "form associations and engage in authorized collective bargaining", [], [], "", "", "", [⟨x40, "", none⟩], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_58 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "General Assembly", "declare public policy protecting right to work regardless of union membership", [], [], "", "", "", [], "declared to be the public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_58_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "person, employer, union, and related terms", "include public employers, public employees, and representatives", [], [], "", "", "", [], "shall include but not be limited"⟩,
        ⟨.effect, "article application", "does not modify application of § 40.1-55 to government employees", [], [], "", "", "", [⟨x36, "", none⟩], "shall not be construed as modifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_59 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "agreement conditioned on union membership or monopoly", "is against public policy and an illegal combination or conspiracy", [], [], "", "", "", [], "is hereby declared to be against"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Commissioner", "supervise and control Department", [], [], "", "", "", [], "general supervision and control of the"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Commissioner", "enforce title and prosecute violations", [], [], "", "", "", [], "Enforce the provisions of this title"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "Commissioner", "make rules and regulations for enforcement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Make such rules and regulations as"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "Commissioner", "take testimony, examine witnesses, administer oaths, require interrogatories", [], [], "within 30 days of receipt", "", "", [], "have power to take and preserve"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "Commissioner", "appoint representatives and prescribe duties", [], [], "", "", "", [], "appoint such representatives as may be"⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "Commissioner", "determine prevailing wage rate", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4321.3», "", none⟩], "Determine the prevailing wage required to"⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.power, "Commissioner", "require records and reports from employers", [], [], "", "", "", [], "require that accident, injury, and occupational"⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [], true⟩,
    ⟨⟨x45, "8/a", some 8⟩, [⟨.power, "Commissioner", "enter workplaces where work is performed", [], [], "upon presenting appropriate credentials", "", "", [], "enter without delay and at reasonable"⟩], true⟩,
    ⟨⟨x45, "8/b", some 9⟩, [⟨.power, "Commissioner", "inspect workplaces, question individuals, seek compelling orders", [], ["prior notice authorized by Commissioner"], "", "", "", [], "inspect and investigate, during regular working"⟩], true⟩,
    ⟨⟨x45, "9", some 10⟩, [⟨.power, "Commissioner", "make rules governing variances from standards", [], [], "", "", "", [], "Make rules and regulations governing the"⟩,
        ⟨.right, "interested or affected party", "appeal variance determination to Board", [], [], "", "", "", [], "Any interested or affected party may"⟩,
        ⟨.power, "Board", "adopt, modify, or reject Commissioner's determination", [], [], "", "", "", [], "Board may, as it sees fit"⟩], true⟩,
    ⟨⟨x45, "10", some 11⟩, [⟨.power, "Commissioner", "issue orders protecting confidentiality of trade secrets", [], [], "", "", "", [], "issue orders to protect the confidentiality"⟩,
        ⟨.penalty, "violator of trade secret protection orders", "punished as civil contempt", [], [], "", "", "Circuit Court of Richmond", [⟨x45, "10", some 11⟩], "punishable as civil contempt upon application"⟩,
        ⟨.duty, "employer", "notify Commissioner of trade secrets", ["desiring protection provided"], [], "", "", "", [], "duty of each employer to notify"⟩], true⟩,
    ⟨⟨x45, "11", some 12⟩, [⟨.duty, "Commissioner", "serve as executive officer and execute policies", [], [], "", "", "", [], "Serve as executive officer of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_1_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "employer", "require person to join or remain in union for employment", [], [], "", "", "", [], "No person shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_61 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "employer", "require person to abstain from union membership or office", [], [], "", "", "", [], "No person shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_62 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "employer", "require payment of union dues or fees for employment", [], [], "", "", "", [], "No employer shall require any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_63 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person denied or deprived of employment", "recover damages sustained from employer and concerted actors", ["denied or deprived in violation of specified sections"], [], "", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_64 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "lawful contract in force on April 30, 1947", "article provisions do not apply", [], ["entered into thereafter, renewed, or extended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_65 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "agreement, understanding or practice", "illegal and contrary to public policy", ["designed to cause or require employer to violate article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_66 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "person or organization", "guilty of illegal conduct contrary to public policy", ["engaging in lockouts, boycotts, or conduct causing article violation"], ["peaceful solicitation not interfering with work during hours"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_67 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "injured employer, person, or organization", "obtain injunctive relief and recover common law damages", ["injured by or threatened with violation of article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_68 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "nonresident labor union or organization", "appoint clerk of State Corporation Commission as agent for service", ["doing business in Commonwealth", "all officers and trustees are nonresidents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_69 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", ["violating any provision of this article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute violations of law or regulations", [], [], "upon request of Commissioner or representatives", "", "", [], "shall prosecute any violation of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_70 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Department", "state agency authorized to mediate and conciliate labor disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_71 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "utility or collective bargaining agent", "terminate or modify collective bargaining contract without 30 days' notice", [], [], "at least 30 days prior to expiration or termination", "", "", [], ""⟩,
        ⟨.duty, "utility or employees", "give at least 30 days' notice to Department before work stoppage", ["no collective bargaining contract is in effect"], [], "at least 30 days prior to work stoppage", "", "", [], ""⟩,
        ⟨.permission, "utility, employees, or bargaining agent", "file bill of complaint to temporarily enjoin action", ["party fails to give required thirty days' notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose daily fines until proper notice served and observed", [], [], "", "up to $100 per day against person; up to $1000 per day against agent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_72 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Commissioner", "notify Governor and inform him of dispute", [], [], "upon receipt of notice", "", "", [], "Commissioner shall forthwith notify the Governor"⟩,
        ⟨.duty, "Commissioner or designated agent", "offer to meet and confer to mediate differences", ["Governor deems it necessary"], [], "", "", "", [], "shall offer to meet and confer"⟩,
        ⟨.duty, "utility and employees or representatives", "meet and confer with Commissioner or agent", ["Governor deems it advisable"], [], "", "", "", [], "duty of the utility and its employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_73 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commissioner", "keep Governor informed as to negotiations progress", [], [], "", "", "", [], "keep the Governor fully informed"⟩,
        ⟨.duty, "Commissioner", "report whether strike or lockout appears probable", [], [], "as soon as practical", "", "", [], "shall report as soon as practical"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_74 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "Commissioner or designated agent", "enter upon property of utility", [], [], "", "", "", [], "right to enter upon the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_75 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "utility covered by National Railway Labor Act", "article does not apply", [], [], "", "", "", [], "Nothing in this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_78 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.prohibition, "person", "employ child under 14 in gainful occupation", [], ["specified in this chapter"], "", "", "", [], "No child under fourteen years of age"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.prohibition, "person", "employ child under 16 during school hours", [], ["14 and enrolled in work-training program"], "", "", "", [⟨x72, "", none⟩], "No child under sixteen years of age"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.effect, "this section", "does not affect specified statutory sections", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-101», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-102», "", none⟩], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_1_79_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.exemption, "child engaged in domestic work", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "child engaged in domestic work"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.exemption, "child employed in occasional work outside school hours", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "child employed in occasional work"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.exemption, "child 12 or 13 on farms or orchards", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "child 12 or 13 years of age"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.exemption, "child page or clerk for General Assembly", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "employed as a page or clerk"⟩], true⟩,
    ⟨⟨x64, "A/5", some 5⟩, [⟨.exemption, "child in volunteer emergency medical services agency", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "volunteer emergency medical services agency"⟩], true⟩,
    ⟨⟨x64, "A/6", some 6⟩, [⟨.exemption, "child under 16 employed by parent", "chapter generally does not apply", [], ["occupation is manufacturing"], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "child under 16 years of age"⟩], true⟩,
    ⟨⟨x64, "A/7", some 7⟩, [⟨.exemption, "child 12 or older sports referee", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "referee for sports programs sponsored"⟩], true⟩,
    ⟨⟨x64, "B", some 8⟩, [⟨.exemption, "child employed by parent on farms or orchards", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "Nothing in this chapter, except §§ 40.1-100.1"⟩], true⟩,
    ⟨⟨x64, "C", some 9⟩, [⟨.exemption, "child engaged in content creation", "chapter generally does not apply", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨States.VA.Code.T40_1.«s40.1-100.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-109.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-109.2», "", none⟩], "child engaged in the work of content"⟩,
        ⟨.effect, "child content creator", "not deemed employed in setting solely by presence", ["C/1", "C/2", "C/3"], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨x64, "C/1", some 10⟩, ⟨x64, "C/2", some 11⟩, ⟨x64, "C/3", some 12⟩], "shall not be considered to be"⟩], true⟩,
    ⟨⟨x64, "C/1", some 10⟩, [], true⟩,
    ⟨⟨x64, "C/2", some 11⟩, [], true⟩,
    ⟨⟨x64, "C/3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_1_79_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "any county, city or town", "authorize volunteer fire company participation and certification by ordinance", ["aged 16 or older", "parental approval given"], [], "", "", "", [], "authorize by ordinance any person residing anywhere"⟩,
        ⟨.exemption, "person aged 16 or older", "participate in nonhazardous activities of a volunteer fire company", [], [], "", "", "", [], "Nothing in this chapter shall prohibit participation"⟩,
        ⟨.prohibition, "county, city or town", "require minor who certified by January 1, 2006 to repeat certification", [], [], "", "", "", [], "Such ordinance shall not require a minor"⟩], true⟩,
    ⟨⟨x65, "B", some 3⟩, [⟨.exemption, "trainer, instructor, or supervising fire company member", "exempt from provisions of s 40.1-103", ["s 40.1-100 not violated", "insurance purchased"], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100», "", none⟩], "shall be exempt from the provisions of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s40_1_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "All State, county, town and city officers", "furnish the Commissioner requested information assisting the Department", [], [], "upon his request", "", "", [], "shall furnish the Commissioner, upon his"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "each licensed emergency medical services agency", "release prehospital patient care report to Commissioner or designee", ["patient suffered injury while engaged in employment"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-116.1», "", none⟩], "shall release to the Commissioner or"⟩,
        ⟨.effect, "patient's health records", "deemed confidential", [], [], "", "", "", [], "patient's health records shall be confidential"⟩,
        ⟨.prohibition, "Commissioner and any designee", "redisclose protected health information except under federal privacy regulations", [], [], "", "", "", [], "shall only redisclose such protected health"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_80_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "employer", "employ child under 16 beyond hours determined detrimental by Commissioner", [], ["as provided in referenced sections"], "", "", "", [⟨x64, "", none⟩, ⟨x72, "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-102», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-109», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-109.1», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-109.2», "", none⟩], "no child under 16 years of age"⟩,
        ⟨.duty, "Commissioner", "promulgate regulations incorporating FLSA standards on working hours for children", [], [], "", "", "", [], "These regulations shall incorporate the standards"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.prohibition, "employer", "employ child more than 5 continuous hours without 30-minute lunch", [], [], "", "5 hours, 30 minutes", "", [], "more than five hours continuously without an interval"⟩,
        ⟨.effect, "period of less than 30 minutes", "does not interrupt a continuous period of work", [], [], "", "30 minutes", "", [], "no period of less than 30 minutes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_81_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "employer of minors under 16", "keep records showing work times and meal periods for each minor", [], [], "", "", "", [], "Every employer employing minors under sixteen years"⟩,
        ⟨.duty, "employer of minors under 16", "keep preceding 12 months records on premises for 36 months", [], [], "for 36 months from latest work period", "", "", [], "The record for the preceding twelve months"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_84 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "employer", "employ child under 16 without procuring and keeping employment certificate", [], ["volunteer work or farm, orchard, garden work", "as provided in referenced sections"], "", "", "", [⟨x64, "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-101», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-102», "", none⟩], "No child under sixteen years of age"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_85 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "employment certificates", "are of two kinds: work-training and vacation or part-time", [], [], "", "", "", [], "Employment certificates shall be of two kinds"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_87 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "vacation or part-time employment certificate", "permits employment of child 14-16 only outside school hours", [], [], "", "", "", [], "vacation or part-time employment certificate shall permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_88 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "work-training certificate", "permits employment of child 14-16 during school hours", ["enrolled in regular school work-training program", "written agreement conforms to s 40.1-89"], [], "", "", "", [⟨x73, "", none⟩], "work-training certificate shall permit the employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_89 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "child", "not be employed under work-training certificate in hazardous occupation", ["occupation deemed hazardous under § 40.1-100 A"], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-100», "A", some 0⟩, ⟨x72, "", none⟩], "No child shall be employed pursuant"⟩,
        ⟨.permission, "child 16 or 17 years old", "be employed in certain hazardous occupations in work-training program", ["pursuant to Commissioner rules and regulations"], [], "", "", "", [], "child sixteen or seventeen years of age"⟩,
        ⟨.prohibition, "child", "not work in work-training program except under written agreement", [], ["pursuant to written agreement meeting statutory terms"], "", "", "", [], "No child shall work in a work-training"⟩,
        ⟨.duty, "written agreement", "set forth child's name and be signed by employer and coordinator", [], [], "", "", "", [], "Such written agreement shall set forth"⟩,
        ⟨.duty, "school and employer", "retain copies of work-training agreement", [], [], "", "", "", [], "Copies of such agreement shall be retained"⟩,
        ⟨.duty, "school and employer", "file copy of agreement with Department", [], [], "", "", "", [], "and a copy thereof shall be filed"⟩,
        ⟨.power, "Department", "revoke work-training certificate or written agreement", ["reasonable safety precautions have not been observed"], [], "", "", "", [], "Any such work-training certificate or written"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Department", "maintained from appropriations made by the General Assembly", [], [], "", "", "", [], "Department shall be maintained from such"⟩,
        ⟨.procedure, "Department", "fix and pay compensation of Commissioner and employees according to law", [], [], "", "", "", [], "compensation of the Commissioner and of"⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_92 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Commissioner", "prescribe procedures for employment certificate issuance and maintenance", [], [], "", "", "", [], "The Commissioner shall prescribe the procedures"⟩,
        ⟨.power, "Commissioner", "issue certificates both directly and electronically", [], [], "", "", "", [], "Commissioner may issue certificates both directly"⟩,
        ⟨.duty, "Department", "issue employment certificates only upon application of child", [], [], "", "", "", [], "Employment certificates shall be issued by"⟩,
        ⟨.effect, "employment certificate", "not valid", [], ["permission granted by parent, guardian, or custodian"], "", "", "", [], "certificate shall not be valid unless"⟩,
        ⟨.power, "Department", "make investigation or examination necessary for issuance", [], [], "", "", "", [], "Department shall have authority to make"⟩,
        ⟨.prohibition, "Department or Commissioner", "not charge fee for issuing certificate or rendering services", [], [], "", "", "", [], "No fee shall be charged for issuing"⟩,
        ⟨.duty, "Commissioner", "file and preserve certificates and related documents", [], [], "", "", "", [], "Commissioner shall file and preserve such"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.prohibition, "person", "not make false statement to assist minor to procure employment", [], [], "", "", "", [], "No person shall, with the intent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1_93 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Department", "receive, examine, approve, and file employer employment statement before issuing", [], ["work within exceptions in § 40.1-79.01"], "", "", "", [⟨x64, "", none⟩], "Except for work coming within one"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Department", "receive, examine, approve, and file employer age verification statement", [], [], "", "", "", [⟨x77, "", none⟩], "A statement, signed by the prospective employer"⟩,
        ⟨.duty, "employer", "procure and keep on file proof of age accessible to Department", [], [], "", "", "", [⟨x77, "", none⟩], "employer shall procure and keep on file"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_1_94 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "proof of age", "birth certificate or attested transcript by vital statistics registrar", [], [], "", "", "", [], "birth certificate or attested transcript issued"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "proof of age", "baptismal record or certified transcript showing birth date and baptism place", ["birth certificate unavailable"], [], "", "", "", [], "baptismal record or duly certified transcript"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "proof of age", "other documentary proof of age specified by Commissioner", ["prior proofs unavailable"], [], "", "", "", [], "Other documentary proof of age specified"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_1_96 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "employment certificate", "state child's name, sex, birth date, and residence", [], [], "", "", "", [], "The employment certificate required to be issued"⟩,
        ⟨.duty, "Commissioner", "sign employment certificate certifying conditions fulfilled", [], [], "", "", "", [], "It shall certify that all the conditions"⟩,
        ⟨.duty, "employment certificate", "state kind of evidence of age accepted", [], [], "", "", "", [], "It shall state the kind of evidence"⟩,
        ⟨.duty, "employment certificate", "show employer name and address and specific occupation authorized", [], ["work within exceptions in § 40.1-79.01"], "", "", "", [⟨x64, "", none⟩], "Except for work coming within one of"⟩,
        ⟨.duty, "employment certificate", "bear number, show issue date, and be signed by child", [], [], "", "", "", [], "It shall bear a number, shall"⟩,
        ⟨.duty, "Department", "issue employment certificate to employer on or prior to employment start", [], [], "on or prior to first day", "", "", [], "certificate shall be issued to the employer"⟩,
        ⟨.duty, "employer and Commissioner", "retain copy of certificate for employment duration or 36 months", [], [], "", "36 months", "", [], "employer and Commissioner shall retain a manual"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_1_51_29, c_s40_1_51_2_1, c_s40_1_51_2_2, c_s40_1_51_3, c_s40_1_51_30, c_s40_1_51_31, c_s40_1_51_32, c_s40_1_51_33, c_s40_1_51_34, c_s40_1_51_35, c_s40_1_51_36, c_s40_1_51_37, c_s40_1_51_38, c_s40_1_51_39, c_s40_1_51_3_1, c_s40_1_51_3_2, c_s40_1_51_40, c_s40_1_51_41, c_s40_1_51_4_1, c_s40_1_51_4_2, c_s40_1_51_4_3, c_s40_1_51_4_4, c_s40_1_51_4_5, c_s40_1_51_5, c_s40_1_51_6, c_s40_1_51_7, c_s40_1_51_8, c_s40_1_51_9, c_s40_1_51_9_1, c_s40_1_51_9_2, c_s40_1_52, c_s40_1_53, c_s40_1_54, c_s40_1_54_1, c_s40_1_54_2, c_s40_1_54_3, c_s40_1_55, c_s40_1_56, c_s40_1_57, c_s40_1_57_1, c_s40_1_57_2, c_s40_1_57_3, c_s40_1_58, c_s40_1_58_1, c_s40_1_59, c_s40_1_6, c_s40_1_60, c_s40_1_61, c_s40_1_62, c_s40_1_63, c_s40_1_64, c_s40_1_65, c_s40_1_66, c_s40_1_67, c_s40_1_68, c_s40_1_69, c_s40_1_7, c_s40_1_70, c_s40_1_71, c_s40_1_72, c_s40_1_73, c_s40_1_74, c_s40_1_75, c_s40_1_78, c_s40_1_79_01, c_s40_1_79_1, c_s40_1_8, c_s40_1_80_1, c_s40_1_81_1, c_s40_1_84, c_s40_1_85, c_s40_1_87, c_s40_1_88, c_s40_1_89, c_s40_1_9, c_s40_1_92, c_s40_1_93, c_s40_1_94, c_s40_1_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_1_51_29, c_s40_1_51_2_1, c_s40_1_51_2_2, c_s40_1_51_3, c_s40_1_51_30, c_s40_1_51_31, c_s40_1_51_32, c_s40_1_51_33, c_s40_1_51_34, c_s40_1_51_35, c_s40_1_51_36, c_s40_1_51_37, c_s40_1_51_38, c_s40_1_51_39, c_s40_1_51_3_1, c_s40_1_51_3_2, c_s40_1_51_40, c_s40_1_51_41, c_s40_1_51_4_1, c_s40_1_51_4_2, c_s40_1_51_4_3, c_s40_1_51_4_4, c_s40_1_51_4_5, c_s40_1_51_5, c_s40_1_51_6, c_s40_1_51_7, c_s40_1_51_8, c_s40_1_51_9, c_s40_1_51_9_1, c_s40_1_51_9_2, c_s40_1_52, c_s40_1_53, c_s40_1_54, c_s40_1_54_1, c_s40_1_54_2, c_s40_1_54_3, c_s40_1_55, c_s40_1_56, c_s40_1_57, c_s40_1_57_1, c_s40_1_57_2, c_s40_1_57_3, c_s40_1_58, c_s40_1_58_1, c_s40_1_59, c_s40_1_6, c_s40_1_60, c_s40_1_61, c_s40_1_62, c_s40_1_63, c_s40_1_64, c_s40_1_65, c_s40_1_66, c_s40_1_67, c_s40_1_68, c_s40_1_69, c_s40_1_7, c_s40_1_70, c_s40_1_71, c_s40_1_72, c_s40_1_73, c_s40_1_74, c_s40_1_75, c_s40_1_78, c_s40_1_79_01, c_s40_1_79_1, c_s40_1_8, c_s40_1_80_1, c_s40_1_81_1, c_s40_1_84, c_s40_1_85, c_s40_1_87, c_s40_1_88, c_s40_1_89, c_s40_1_9, c_s40_1_92, c_s40_1_93, c_s40_1_94, c_s40_1_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T40_1.N1
