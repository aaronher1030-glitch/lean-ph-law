import UsLaw.Kernel.Norm
import States.IL.Code.T325.S0
import States.IL.Code.T325.S1

namespace States.IL.Rules.Code.T325.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T325.«s5_7.18»
noncomputable abbrev x1 : Sec := States.IL.Code.T325.«s5_7.19»
noncomputable abbrev x2 : Sec := States.IL.Code.T325.«s5_7.2»
noncomputable abbrev x3 : Sec := States.IL.Code.T325.«s5_7.20»
noncomputable abbrev x4 : Sec := States.IL.Code.T325.«s5_7.21»
noncomputable abbrev x5 : Sec := States.IL.Code.T325.«s5_7.22»
noncomputable abbrev x6 : Sec := States.IL.Code.T325.«s5_7.22a»
noncomputable abbrev x7 : Sec := States.IL.Code.T325.«s5_7.3»
noncomputable abbrev x8 : Sec := States.IL.Code.T325.«s5_7.3a»
noncomputable abbrev x9 : Sec := States.IL.Code.T325.«s5_7.3b»
noncomputable abbrev x10 : Sec := States.IL.Code.T325.«s5_7.3c»
noncomputable abbrev x11 : Sec := States.IL.Code.T325.«s5_7.4»
noncomputable abbrev x12 : Sec := States.IL.Code.T325.«s5_7.4a»
noncomputable abbrev x13 : Sec := States.IL.Code.T325.«s5_7.5»
noncomputable abbrev x14 : Sec := States.IL.Code.T325.«s5_7.6»
noncomputable abbrev x15 : Sec := States.IL.Code.T325.«s5_7.7»
noncomputable abbrev x16 : Sec := States.IL.Code.T325.«s5_7.8»
noncomputable abbrev x17 : Sec := States.IL.Code.T325.«s5_7.9»
noncomputable abbrev x18 : Sec := States.IL.Code.T325.«s5_8.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T325.«s5_8.2»
noncomputable abbrev x20 : Sec := States.IL.Code.T325.«s5_8.2a»
noncomputable abbrev x21 : Sec := States.IL.Code.T325.«s5_8.3»
noncomputable abbrev x22 : Sec := States.IL.Code.T325.«s5_8.4»
noncomputable abbrev x23 : Sec := States.IL.Code.T325.«s5_8.5»
noncomputable abbrev x24 : Sec := States.IL.Code.T325.«s5_8.6»
noncomputable abbrev x25 : Sec := States.IL.Code.T325.«s5_9»
noncomputable abbrev x26 : Sec := States.IL.Code.T325.«s5_9.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T325.«s6_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T325.«s6_10»
noncomputable abbrev x29 : Sec := States.IL.Code.T325.«s6_15»
noncomputable abbrev x30 : Sec := States.IL.Code.T325.«s6_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T325.«s60_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T325.«s60_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T325.«s60_11»
noncomputable abbrev x34 : Sec := States.IL.Code.T325.«s60_12»
noncomputable abbrev x35 : Sec := States.IL.Code.T325.«s60_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T325.«s60_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T325.«s60_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T325.«s60_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T325.«s60_6»
noncomputable abbrev x40 : Sec := States.IL.Code.T325.«s60_8»
noncomputable abbrev x41 : Sec := States.IL.Code.T325.«s65_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T325.«s65_10»
noncomputable abbrev x43 : Sec := States.IL.Code.T325.«s65_15»
noncomputable abbrev x44 : Sec := States.IL.Code.T325.«s65_20»
noncomputable abbrev x45 : Sec := States.IL.Code.T325.«s65_25»
noncomputable abbrev x46 : Sec := States.IL.Code.T325.«s65_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T325.«s65_99»
noncomputable abbrev x48 : Sec := States.IL.Code.T325.«s66_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T325.«s66_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T325.«s66_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T325.«s66_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T325.«s66_25»
noncomputable abbrev x53 : Sec := States.IL.Code.T325.«s66_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T325.«s66_97»
noncomputable abbrev x55 : Sec := States.IL.Code.T325.«s66_99»
noncomputable abbrev x56 : Sec := States.IL.Code.T325.«s75_15-1»
noncomputable abbrev x57 : Sec := States.IL.Code.T325.«s75_15-5»
noncomputable abbrev x58 : Sec := States.IL.Code.T325.«s75_999-999»
noncomputable abbrev x59 : Sec := States.IL.Code.T325.«s7_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T325.«s7_10»
noncomputable abbrev x61 : Sec := States.IL.Code.T325.«s7_15»
noncomputable abbrev x62 : Sec := States.IL.Code.T325.«s7_20»
noncomputable abbrev x63 : Sec := States.IL.Code.T325.«s7_25»
noncomputable abbrev x64 : Sec := States.IL.Code.T325.«s7_30»
noncomputable abbrev x65 : Sec := States.IL.Code.T325.«s7_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T325.«s7_99»
noncomputable abbrev x67 : Sec := States.IL.Code.T325.«s80_45-1»
noncomputable abbrev x68 : Sec := States.IL.Code.T325.«s80_45-5»
noncomputable abbrev x69 : Sec := States.IL.Code.T325.«s80_999-999»
noncomputable abbrev x70 : Sec := States.IL.Code.T325.«s85_5-165»
noncomputable abbrev x71 : Sec := States.IL.Code.T325.«s85_5-88»
noncomputable abbrev x72 : Sec := States.IL.Code.T325.«s85_95-1»
noncomputable abbrev x73 : Sec := States.IL.Code.T325.«s85_95-10»
noncomputable abbrev x74 : Sec := States.IL.Code.T325.«s85_95-10~dup2»
noncomputable abbrev x75 : Sec := States.IL.Code.T325.«s85_95-15»
noncomputable abbrev x76 : Sec := States.IL.Code.T325.«s85_95-5»
noncomputable abbrev x77 : Sec := States.IL.Code.T325.«s85_999-95»
noncomputable abbrev x78 : Sec := States.IL.Code.T325.«s85_999-99»

noncomputable def c_s5_7_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Child Protective Service Unit", "amend report previously sent to State-wide center", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish content, form, manner, timing of reports", [], ["otherwise prescribed by Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "subject of report", "receive copy of central register information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prohibit release of identifying reporter data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek court order prohibiting release of harmful data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "establish Child Protective Service Unit in each region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "perform functions assigned by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "have sufficient staff of qualified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "designate members for specialty training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protective investigator", "request assistance from local law enforcement", ["unit assistance unavailable", "potential for violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "make reasonable efforts to assist investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "enter inter-agency agreement with Secretary of State", ["driver records necessary for duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter inter-agency agreement with HFS and DHS", ["public aid records necessary for duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Department", "establish regional multidisciplinary review committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary review committees", "draw upon Child Death Review Teams expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary review committee", "contain 5 specified multidisciplinary professionals", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Department", "give primary consideration to abuse/neglect experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "mandated reporter", "request review of unfounded finding", [], [], "within 10 days of notification", "", "", [], ""⟩,
        ⟨.duty, "committee", "conduct review of unfounded investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make available all case information to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "make recommendations to Department; forward to Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Department", "provide complete investigation records to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records provided and committee reports", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c-5", some 3⟩, [⟨.duty, "Department", "prepare and submit annual report to Assembly", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.effect, "annual report", "public record available to public upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5_7_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department", "forward unfounded report and notice to GAL/attorney", ["Department custody or intact case"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor's attorney or GAL", "request review of unfounded investigation", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "minor's attorney or GAL", "request review by postmarked mail or fax", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform attorney or GAL of classification outcome", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor's attorney or GAL", "receive final finding notice from Central Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Department", "promulgate rules regarding unfounded review requests", [], [], "by January 1, 2014", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct review before classification by independent employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_7_22a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department", "determine if unfounded report is reviewable", [], [], "prior to classifying report", "", "", [], ""⟩,
        ⟨.duty, "Deputy Director of Child Protection", "oversee review of 5% unfounded sample", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "area administrator", "review investigation outside supervisory chain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "document findings in Unfounded Review Report", ["inconsistent with rules or procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "forward Unfounded Review Report to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include Unfounded Review Report in investigative file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Deputy Director of Child Protection", "oversee review of 5% indicated sample", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "area administrator", "review indicated case outside supervisory chain", [], [], "within 15 days of final finding", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "document findings and forward Indicated Review Report", ["inconsistent with rules or procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include Indicated Review Report in investigative file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Department", "submit reports to General Assembly", [], [], "December 1 and June 1 yearly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_7_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department", "be sole agency receiving and investigating reports", [], ["specified non-caretaker reports", "delegated investigations"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "delegate investigations to State Police or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department", "adopt rules allowing concurrent law enforcement investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Department", "adopt rules on investigating agency abuse reports", [], [], "by June 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_7_3a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Director of Department", "appoint licensed physician Perinatal Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Perinatal Coordinator or specialists", "review medical neglect reports involving infants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated Department employee", "take steps to protect neglected infant's life", ["Perinatal Coordinator determines neglect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_3b : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "mandated reporter", "refer pregnant person with substance disorder", [], [], "", "", "to Department of Human Services", [], ""⟩,
        ⟨.duty, "Department of Human Services", "notify local provider in resident's area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "prepare case plan and assist pregnant person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local service providers", "monitor pregnant person through program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "promulgate rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_3c : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Departments", "develop integrated child welfare substance abuse system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "develop case management protocols for clients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Departments", "establish pilot programs on case management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Departments", "evaluate pilot programs and report annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department", "be capable of receiving reports continuously", [], [], "24 hours a day, 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify school superintendents of truant reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truancy notification", "not considered allegation of abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-5", some 1⟩, [⟨.power, "DCFS", "implement differential response program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family assessment", "comprehensive safety risk assessment without endangerment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investigation", "fact-gathering determining whether report indicated or unfounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 2⟩, [], true⟩,
    ⟨⟨x11, "_1/1", some 3⟩, [⟨.duty, "Department", "conduct investigation on substantial abuse reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/2", some 4⟩, [⟨.duty, "Department", "begin immediate investigation upon substantial threat finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/3", some 5⟩, [⟨.permission, "Department", "conduct family assessment for non-endangerment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/4", some 6⟩, [⟨.duty, "Department", "promulgate criteria and standards for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/5", some 7⟩, [⟨.permission, "Department", "conduct family assessment on initially screened report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document termination reason and notify police", ["joint investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "report family assessment case to central register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect information to determine child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 8⟩, [], true⟩,
    ⟨⟨x11, "_2/A", some 9⟩, [⟨.permission, "Department", "request child's demographic and credibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/B", some 10⟩, [⟨.permission, "Department", "request offender's record check and information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged offender", "submit supporting documentation relevant to assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/C", some 11⟩, [⟨.effect, "collateral source information", "includes medical exams, records, and interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/D", some 15⟩, [⟨.duty, "Department", "determine needed safety services after assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "close case if no services offered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop preservation plan and offer services", ["services needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "stop assessment and conduct investigation", ["reason discovered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange independent program evaluation for 3 years", [], [], "first 3 years of implementation", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt necessary administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit implementation report to General Assembly", [], [], "by January 15, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/D/2", some 16⟩, [⟨.duty, "Child Protective Service Unit", "commence investigation immediately", ["immediate safety endangered", "family fleeing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "commence other investigations within 24 hours", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "conduct assessment or begin initial investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/D/3", some 17⟩, [⟨.duty, "Child Protective Service Unit", "commence formal investigation upon good faith", ["initial investigation indicates good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify report subjects in writing of rights", [], [], "after seeing to child safety", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "maintain capability to provide emergency services", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/D/4", some 18⟩, [⟨.duty, "Department", "notify employer administrator of formal investigation", ["good faith indication", "frequent child contact"], ["detrimental to investigation"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person investigated of formal investigation", [], ["detrimental to investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 21⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 22⟩, [⟨.prohibition, "Department", "conduct teacher investigation during scheduled classes", [], ["to extent possible"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct employee investigations minimizing disruption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused school employee", "have superior, union rep, attorney present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused school employee of rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused school employee", "due process rights including teleconference", ["recommendation to indicate report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 26⟩, [⟨.duty, "Child Protective Service Unit", "coordinate initial investigation with employee's supervisor", [], ["sexual abuse or extreme abuse"], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "commence formal investigation", ["good faith indication determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 27⟩, [⟨.duty, "Child Protective Service Unit", "commence immediate investigation", ["allegation of sexual or extreme abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-5", some 28⟩, [⟨.duty, "Child Protective Service Unit", "send final finding report to general superintendent", ["report involves school district employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-10", some 29⟩, [⟨.power, "Department", "recommend removal of investigated school employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district or employer", "has sole responsibility for employment decisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require removal of school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 30⟩, [⟨.duty, "Department", "notify employer or religious authority of unfoundedness", ["had contact during investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify employee or clergy member of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d-1", some 31⟩, [⟨.duty, "Department", "send final finding to Public Health Directors", ["abuse alleged in hospital care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 32⟩, [⟨.power, "State Police and agencies", "provide criminal history records to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "submit request in form required by police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "keep obtained information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "DCFS employee", "Class A misdemeanor for transmitting confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 33⟩, [⟨.definition, "child abuse or neglect", "includes abuse or neglect of adult resident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_7_4a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "Domestic violence co-location program", "program partnering DV advocates with child welfare", [], [], "", "", "DCFS field office", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [⟨.definition, "Domestic violence", "meaning in Illinois Domestic Violence Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_3", some 3⟩, [⟨.definition, "Co-location program management entity", "organization partnering with Department to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.power, "Department", "implement 5-year domestic violence co-location program", ["appropriations or funds available"], [], "", "at least 3 offices", "", [], ""⟩,
        ⟨.purpose, "domestic violence co-location program", "improve child welfare interventions; enhance stability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "add sites, expand, or make program permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "Department", "adopt rules and procedures for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop and facilitate training for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt qualification rules for participating advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.duty, "Department", "track, collect, report, and share data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.power, "Department", "arrange independent evidence-based evaluation of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 14⟩, [⟨.permission, "domestic violence co-location program", "expand to counties, DCFS offices, or agencies", ["pilot expired or evidence of effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [⟨.effect, "Section", "does not breach domestic violence confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15]⟩

noncomputable def c_s5_7_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Child Protective Service Unit", "request police intervention or seek court order", ["denied access to child", "best interests require"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Department", "establish single statewide toll-free abuse reporting hotline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all persons", "report suspected abuse or neglect at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately transmit report to Child Protective Service Unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "use statewide number for assistance or information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post required notice wherever statewide number posted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "central register", "central register of suspected abuse or neglect cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "central register", "operated to identify prior reports, monitor, evaluate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain listing of unfounded intentional false reports", ["subject requests non-expungement in writing"], [], "within 10 days of investigation", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate false report criteria rules by 2014", [], [], "by January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain priority 1, priority 2, or mandated reporter unfounded reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain all unfounded reports for 5 years", [], [], "minimum 5 years from final finding", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain prior unfounded reports during pending investigation", [], [], "until completed or 5 years later", "", "", [], ""⟩,
        ⟨.definition, "child abuse or neglect", "includes abuse or neglect of adult resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "immediately notify Child Protective Service Unit of prior reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person authorized under Section 11.1", "request and receive abuse and neglect information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release information unless prominently stated indicated", [], ["paragraphs 1 through 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Department", "release pending reports to GAL, attorney, authorized persons", [], ["indicated report requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.power, "State's Attorneys", "receive unfounded reports for false report prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 3⟩, [⟨.power, "State's Attorneys", "receive unfounded reports for screening and prosecuting petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.right, "parties to Article II proceedings", "receive copies of unfounded reports for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "attorneys and guardians ad litem", "receive Section 7.14 reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "Department of Public Health", "receive unfounded reports involving hospitalized children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.duty, "Department", "release unfounded reports to protect licensed facility residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter requesters and receivers into register record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.power, "Department of Early Childhood", "receive unfounded reports concerning early care providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_7_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "prepare, print, distribute reporting forms to Units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting source", "include specified abuse and family information in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Child Protective Service Unit", "deem report unfounded", ["no credible evidence of abuse/neglect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Child Protective Service Unit", "suggest voluntary services to child or family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take appropriate action in child's best interest", ["family declines services"], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "includes an adult resident as defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "assess service needs; develop voluntary service plan", ["credible evidence of abuse/neglect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer substance use disorder cases to licensed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "explain lack of legal authority to compel services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "explain authority to petition court or refer prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family preservation services", "all services to help families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "offer family preservation services", ["safe and appropriate"], [], "", "", "", [], ""⟩,
        ⟨.definition, "homemaker", "emergency caretakers, homemakers, caretakers, housekeepers, chore services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "counseling", "individual, infant stimulation, family, group, substance, vocational, post-adoptive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "early care and education", "protective or educational/vocational early care and education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency assistance and advocacy", "coordinated services for emergency assistance or subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make appropriate family preservation services uniformly available", [], [], "beginning July 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly notify family of responsibility to provide services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "none", "no private right of action created", [], ["Article II court order for services"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order Department to provide available service plan services", ["pending Article II action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department field office", "maintain local directories of available services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer children and families to agencies where available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "provide incentives regarding preservation or court petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "base preservation and petition decisions solely on best interests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "refer inter-agency disagreements to Deputy Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department employee", "refer incentive violations to Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prefer not-for-profit proposal when proposals equal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service plan", "compel activity not reasonably related to conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "conduct developmental and social-emotional screening", [], [], "within 45 days of temporary custody", "", "", [], ""⟩,
        ⟨.duty, "Department", "offer developmental screening for child under 3", [], [], "within 60 days of intact case", "", "", [], ""⟩,
        ⟨.duty, "intact caseworker", "refer child ages 3 through 5 for screening", [], [], "", "", "intact cases", [], ""⟩,
        ⟨.power, "Department", "promulgate rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "assist circuit court during all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "contempt of court for failure to assist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "provide, arrange, and monitor rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Child Protective Service Unit", "maintain local child abuse and neglect index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "include initial, progress, final report info in index", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child abuse and neglect", "includes abuse or neglect of adult resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Child Protective Service Unit", "send final report copy to victim's school", ["report indicated"], [], "within 10 days after investigation", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "send report to child's last attended school", ["summer when school not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "ensure final finding report remains confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request report be purged from student record", ["indicated finding overturned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "purge final finding report from student record", ["indicated finding overturned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Protective Service Unit", "provide date of expungement in report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "purge final finding report under Student Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "good faith participant under Act", "immune from civil or criminal liability", [], ["wilful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "reporter or discloser under Act", "presumed to act in good faith", [], [], "", "", "civil or criminal proceedings", [], ""⟩,
        ⟨.definition, "child abuse and neglect", "includes abuse or neglect of adult resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "employer", "discharge, demote, suspend, or discriminate against reporting employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child abuse or neglect", "includes abuse or neglect of adult resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "this Act", "Child Abuse Notice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.procedure, "notice", "be 8.5x11 inches in 16-point font", [], ["provided by electronic means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "DCFS", "develop model child abuse notice", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "make model notice available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "notice", "be printed in English, Spanish, and county-designated language", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "establishment", "printing notice in additional languages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "noncompliant business or establishment", "petty offense; fine up to $500", ["noncompliance after 30 days of notice"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "regulating entity or law enforcement", "monitor and enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulating entity or law enforcement", "provide 30-day notice of noncompliance", ["discovering violation"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Attorney General or State's Attorney", "prosecute uncorrected violation", ["violation not corrected within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "hotels and motels", "post complying child abuse notice", [], [], "", "", "restrooms or clear view", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "large indoor entertainment or sports facilities", "post complying child abuse notice", [], [], "", "occupancy at least 5000", "restrooms or clear view", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "tattoo and body piercing establishments", "post complying child abuse notice", [], [], "", "", "restrooms or clear view", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "primary airports", "post complying child abuse notice", [], [], "", "", "restrooms or clear view", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "intercity passenger or light rail stations", "post complying child abuse notice", [], [], "", "", "restrooms or clear view", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "bus stations", "post complying child abuse notice", [], [], "", "", "restrooms or clear view", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "truck stops", "post complying child abuse notice", [], [], "", "", "restrooms or clear view", [], ""⟩,
        ⟨.definition, "truck stop", "privately owned facility providing fuel, food, parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "general acute care hospital emergency rooms", "post complying child abuse notice", [], [], "", "", "restrooms, clear view, or electronic", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.duty, "urgent care centers", "post complying child abuse notice", [], [], "", "", "restrooms, clear view, or electronic", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Surgical Institute for Children", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "General Assembly", "authorizes surgical institute for children", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board of Trustees of University of Illinois", "accept, hold, and use gifts for institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of University of Illinois", "agree to and perform legal gift conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Board of Trustees of University of Illinois", "establish needful rules for institution and inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "institute", "known as Illinois Surgical Institute for Children; corporation", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "institute", "receive, treat and nurse physically deformed children", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Board of Trustees of University of Illinois", "management and control of institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "eligible child under 16", "admitted to institute upon circuit judge order", [], [], "", "under 16 years", "", [], ""⟩,
        ⟨.duty, "county treasurer", "furnish child transportation upon judge order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "file admission order with institute superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institute", "admit child in regular order of filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "treat and nurse child until recovery or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "institution", "located in most advantageous portion of Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Board of Trustees of University of Illinois", "appoint skilled surgeon as general superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of University of Illinois", "remove superintendent for cause after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Online Child Safety Act", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Online Child Safety Act", "applies to Internet access providers with subscribers", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Child", "individual under 18 years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Computer network", "Internet and similar predecessor or successor networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Interactive computer service", "information service or software enabling computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Internet", "international computer network of packet-switched data networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Internet access provider", "provider offering interactive computer service for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Parental control", "product or service controlling child's Internet access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Internet access provider", "make qualifying parental control available to subscriber", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.exemption, "Internet access provider", "not required to provide unavailable parental control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "parental control", "allow subscriber to block child's website access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "parental control", "allow subscriber to restrict access to approved websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Internet access provider", "make parental control available near subscription time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "Internet access provider", "make parental control available directly or third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "Internet access provider or third party", "charge subscriber for parental control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "promote dissemination of qualifying parental controls", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Online Child Safety Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Children's Online Social Media Safety Act", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "covered manufacturer offering account setup", "provide interface requiring primary user age indication", [], [], "no later than January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "covered manufacturer offering account setup", "provide API technical ability to call signal", ["receiving separate prior consent of user"], [], "no later than January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "covered manufacturer offering account setup", "send minimum information; not share with third-parties", [], ["legally required"], "no later than January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "covered manufacturer offering account setup", "provide interface allowing primary user age indication", [], [], "before July 1, 2028; prior setup", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "covered operator", "request age bracket signal upon download or launch", [], [], "by July 1, 2028", "", "", [], ""⟩,
        ⟨.effect, "covered operator", "treated as actual knowledge user is covered minor", ["signal indicates user is under 18"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered operator", "willfully disregard clear contrary age information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 6⟩, [⟨.prohibition, "covered operator receiving signal", "request more than minimum necessary age information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 7⟩, [⟨.prohibition, "covered operator receiving signal", "request signal more than once each year", [], ["user requests to update age bracket"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 8⟩, [⟨.prohibition, "covered operator receiving signal", "use age assurance data except for Act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 9⟩, [⟨.prohibition, "covered operator receiving signal", "disclose user age bracket data to third party", [], ["required by this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.duty, "transmitting entity", "encrypt all digital signals transmitted under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [⟨.exemption, "covered manufacturer making good faith effort", "not liable for erroneous signal or operator conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 12⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 13⟩, [⟨.duty, "covered manufacturer", "impose same restrictions on own services as third-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 14⟩, [⟨.prohibition, "covered manufacturer", "use compliance non-public data to compete or prefer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 15⟩, [⟨.exemption, "covered manufacturer or operator", "no liability for unauthorized person's use of device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s66_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "covered operator", "display covered minor's account to known adult", [], ["minor allowed specific adult", "minor made public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.prohibition, "covered operator", "display minor's media to known adult", [], ["minor allowed specific adult", "minor made public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.prohibition, "covered operator", "permit known adult to feedback minor's media", [], ["minor allowed specific adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.prohibition, "covered operator", "permit direct messaging with known adult", [], ["minor allowed specific adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.prohibition, "covered operator", "share minor's precise geolocation with user", [], ["minor chose to share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.prohibition, "user", "receive or send gifted currency to minor", [], ["user connected to minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.duty, "covered operator", "disable search engine indexing of minor's profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 8⟩, [⟨.power, "parent or minor over 16", "override default privacy settings in subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent of minor", "override default privacy settings for under 16", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered operator", "provide single setting reducing all protections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered operator", "prompt minor to make settings less protective", [], ["strictly necessary for requested feature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [⟨.duty, "covered operator", "provide mechanism for parent gift currency limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered operator", "establish mechanism for parent viewing gift history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 11⟩, [⟨.duty, "covered operator", "obtain verifiable parental consent for notifications", ["sending notifications between 10pm and 7am"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 12⟩, [⟨.exemption, "covered operator", "overnight notification restriction", ["notification of direct message from user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [⟨.prohibition, "covered operator of addictive platform", "provide addictive feed to covered minor", [], ["verifiable parental consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 14⟩, [⟨.prohibition, "covered operator of addictive platform", "enable automatic playing of media by default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 15⟩, [⟨.permission, "covered operator of addictive platform", "choose not to provide services to minors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered operator of addictive platform", "degrade service to user lacking addictive feed", [], ["necessary for Act compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 16⟩, [⟨.prohibition, "any person", "use consent information for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "delete consent information within reasonable period", [], ["necessary for legal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 17⟩, [⟨.effect, "parent granting consent", "does not gain special account access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 18⟩, [⟨.permission, "covered operator", "institute more protective privacy settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 19⟩, [⟨.effect, "Section", "does not require removing lawful content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 20⟩, [⟨.effect, "Section", "does not prevent good faith access restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s66_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "compliant covered operator", "not liable for user age bracket inaccuracies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "compliant covered operator", "rely on digital signal without independent verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "compliant covered operator", "not liable for erroneous digital signal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "Act", "does not prohibit security or antifraud activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.exemption, "primary news media entity", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.exemption, "broadband provider", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring private action against broadband provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "broadband Internet access service provider", "meaning set forth in 47 CFR 8.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "Attorney General", "require written statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "Attorney General", "examine under oath any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "Attorney General", "examine merchandise, sample, or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.power, "Attorney General", "impound and retain produced records or merchandise", ["pursuant to circuit court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.power, "Attorney General", "issue subpoenas, oaths, hold hearings, adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 7⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 8⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 10⟩, [⟨.power, "Attorney General", "file complaint for injunctive relief", ["person fails to report or obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 11⟩, [⟨.power, "Attorney General", "file complaint to revoke corporate charter or authority", ["person fails to report or obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 12⟩, [⟨.power, "Attorney General", "file complaint for other required relief", ["person fails to report or obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 13⟩, [⟨.power, "Attorney General", "accept Assurance of Voluntary Compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of Assurance", "prima facie evidence of Act violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 14⟩, [⟨.power, "Attorney General", "bring action to restrain unlawful act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise all necessary powers including injunction and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 21⟩, [⟨.power, "Attorney General", "request civil penalty of $50,000 per violation", [], [], "", "$50,000 per violation", "", [], ""⟩,
        ⟨.power, "court", "award civil penalty of $50,000 per violation", [], [], "", "$50,000 per violation", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit moneys into AG Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use Fund moneys for AG duties", [], ["required for particular purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 22⟩, [⟨.power, "court-appointed receiver", "collect, sell, convey, and assign unlawful assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged person", "participate with general creditors for losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "settle estate and distribute assets under court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise jurisdiction of all questions in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 23⟩, [⟨.effect, "receivership proceedings", "do not bar claims against unlawful recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 24⟩, [⟨.effect, "Act", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 25⟩, [⟨.prohibition, "any person", "private right of action under Act", [], ["expressly provided in Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s66_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Account holder", "individual at least 18 or parent of minor", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Addictive feed", "service prioritizing user media via user-associated data", [], ["subdivisions (1) through (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/1", some 2⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if not persistently device-associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/2", some 3⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if based on user settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/3", some 4⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if expressly requested specific media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/4", some 5⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if expressly requested display filtering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/5", some 6⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if direct private communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/6", some 7⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if responsive to specific search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/7", some 8⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if preexisting sequence from source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/8", some 9⟩, [⟨.exemption, "recommendation or prioritization", "not addictive feed if necessary to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 10⟩, [⟨.definition, "Addictive social media platform", "covered platform offering users an addictive feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 11⟩, [⟨.definition, "Age bracket", "user's age range", [], [], "", "under 13; 13-15; 16-17; 18+", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/1", some 12⟩, [], true⟩,
    ⟨⟨x53, "_4/2", some 13⟩, [], true⟩,
    ⟨⟨x53, "_4/3", some 14⟩, [], true⟩,
    ⟨⟨x53, "_4/4", some 15⟩, [], true⟩,
    ⟨⟨x53, "_5", some 16⟩, [⟨.definition, "Age bracket data", "non-personally identifiable data indicating user's age bracket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 17⟩, [⟨.definition, "Application", "software application run by user on device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_7", some 18⟩, [⟨.definition, "Application programming interface", "system allowing software systems to exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_8", some 19⟩, [⟨.definition, "Application store", "platform distributing third-party applications to devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_9", some 20⟩, [⟨.definition, "Content", "user-to-user text, audio, image, or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_10", some 21⟩, [⟨.definition, "Covered manufacturer", "Internet-enabled device manufacturer, OS provider, application store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_11", some 22⟩, [⟨.definition, "Covered minor", "user known or objectively implied under 18", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_12", some 23⟩, [], true⟩,
    ⟨⟨x53, "_12/1", some 24⟩, [⟨.definition, "Covered operator", "entity owning, maintaining, or controlling covered platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_12/2", some 25⟩, [⟨.definition, "Covered operator", "entity owning or controlling addictive social media platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_13", some 26⟩, [], true⟩,
    ⟨⟨x53, "_13/1", some 27⟩, [⟨.definition, "Covered platform", "public or semipublic online service used by minor", [], ["subdivision (13/2)", "s:Illinois"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_13/2", some 28⟩, [], true⟩,
    ⟨⟨x53, "_13/_1", some 29⟩, [], true⟩,
    ⟨⟨x53, "_13/_1/A", some 30⟩, [], true⟩,
    ⟨⟨x53, "_13/_1/B", some 31⟩, [], true⟩,
    ⟨⟨x53, "_13/_1/C", some 32⟩, [], true⟩,
    ⟨⟨x53, "_13/_2", some 33⟩, [], false⟩,
    ⟨⟨x53, "_13/_2/1", some 34⟩, [], false⟩,
    ⟨⟨x53, "_13/_2/2", some 35⟩, [], false⟩,
    ⟨⟨x53, "_14", some 36⟩, [⟨.definition, "Covered user", "user of covered platform residing in Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x53, "_15", some 37⟩, [⟨.definition, "Direct messaging", "sending private messages separate from public posts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_16", some 38⟩, [⟨.definition, "Distribute", "issue, sell, give, deliver, transmit, or disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_17", some 39⟩, [⟨.definition, "Gifted currency", "currency transfer between users within covered platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_18", some 40⟩, [⟨.definition, "Internet-enabled device", "device providing connectivity, running OS and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_19", some 41⟩, [⟨.definition, "Known adult", "user known or objectively implied at least 18", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_20", some 42⟩, [⟨.definition, "News media", "personnel or entities of periodicals, broadcasters, news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_21", some 43⟩, [⟨.definition, "Operating system", "system software managing Internet-enabled device hardware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_22", some 44⟩, [⟨.definition, "Operating system provider", "commercial or non-profit entity controlling operating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_23", some 45⟩, [⟨.definition, "Parent", "parent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_24", some 46⟩, [⟨.definition, "Precise geolocation information", "data directly identifying location within 1,750 feet", [], [], "", "1,750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_25", some 47⟩, [⟨.definition, "Processor", "person processing personal data on behalf of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_26", some 48⟩, [⟨.definition, "Publish", "communicate or make information available publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_27", some 49⟩, [⟨.definition, "Verifiable parental consent", "meaning under COPPA 15 U.S.C. 6501(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s66_97 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_99 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2028", [], [], "2028-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_15_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "this Article", "Equitable Early Childhood Education and Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_15_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x57, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x57, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x57, "b", some 14⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x57, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x57, "b/4", some 18⟩, [], true⟩,
    ⟨⟨x57, "b/5", some 19⟩, [], true⟩,
    ⟨⟨x57, "c", some 20⟩, [⟨.purpose, "General Assembly", "encourages planning process and timeline for recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s75_999_999 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "this Act", "Bias-Free Child Removal Pilot Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "identifies disproportionality in investigated CAN reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "identifies disproportionality in protective custodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "identifies disproportionality in indicated CAN reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "identifies disproportionality in post-investigation service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "identifies disproportionality in exits from substitute care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 6⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 7⟩, [⟨.purpose, "this Act", "require DCFS 3-year pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x60, "b/2/A", some 11⟩, [⟨.purpose, "this Act", "establish steering committee to develop pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 12⟩, [⟨.purpose, "this Act", "establish steering committee to appoint Review Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/C", some 13⟩, [⟨.purpose, "this Act", "establish steering committee to appoint Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 14⟩, [⟨.purpose, "this Act", "establish Bias-Free Case Review Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 17⟩, [⟨.purpose, "this Act", "establish Bias-Free Child Removal Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s7_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Bias-free", "review case file without identifying demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "BIPOC", "people belonging to specified minority groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_4", some 3⟩, [⟨.definition, "Child welfare court personnel", "lawyers, judges, public defenders, and GALs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_5", some 4⟩, [⟨.definition, "Department", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_6", some 5⟩, [⟨.definition, "Evaluation design", "identifying overall strategy for analyzing program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate and urgent necessity", "reasonable belief child endangered and no time for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_7", some 8⟩, [⟨.definition, "Lived experience", "representation of child welfare system experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_8", some 9⟩, [⟨.definition, "Program or pilot program", "Bias-Free Child Removal Pilot Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_9", some 10⟩, [⟨.definition, "Review Team", "Bias-Free Case Review Team", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s7_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "DCFS", "establish 3-year pilot program", [], [], "no later than January 1, 2024", "", "DuPage, Champaign, and Williamson Counties", [], ""⟩,
        ⟨.duty, "steering committee", "develop pilot program", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "implement pilot program for at least 3 years", [], [], "", "at least 3 years", "DuPage, Champaign, and Williamson Counties", [], ""⟩,
        ⟨.duty, "DCFS", "submit annual evaluation report to General Assembly", [], [], "January 1, 2025, 2026, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Department", "establish diverse steering committee for pilot program", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.definition, "lived experience", "knowledge and understanding of Department processes and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "develop and oversee Bias-Free Case Review Team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "initiate implementation of pilot program ensuring readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 5⟩, [⟨.establishment, "steering committee", "includes parent with lived child welfare experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 6⟩, [⟨.establishment, "steering committee", "includes former youth in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 7⟩, [⟨.establishment, "steering committee", "includes member of children's legal representative organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 8⟩, [⟨.establishment, "steering committee", "includes community-based parents' rights advocacy organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 9⟩, [⟨.establishment, "steering committee", "includes university evaluating pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 10⟩, [⟨.establishment, "steering committee", "includes five specified Department staff members", [], [], "", "5 staff members", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7", some 11⟩, [⟨.establishment, "steering committee", "includes licensed child welfare attorney from pilot county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/8", some 12⟩, [⟨.establishment, "steering committee", "includes statewide children's community-based services advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 13⟩, [⟨.duty, "steering committee", "establish pilot program addressing racial disproportionality", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "Department", "implement pilot program in three specified counties", [], [], "no less than 3 years", "", "DuPage, Champaign, and Williamson Counties", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 14⟩, [⟨.duty, "steering committee", "develop written plan adopted by unanimous vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 15⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 16⟩, [⟨.duty, "steering committee", "include three permanent Review Team members per county", [], [], "", "3 members per county", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/_1", some 17⟩, [⟨.duty, "Review Team", "be diverse and possess child welfare caseworker qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/_1/A", some 18⟩, [⟨.establishment, "Review Team", "includes one child protection supervisor", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/_1/B", some 19⟩, [⟨.establishment, "Review Team", "includes one area administrator", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/_1/C", some 20⟩, [⟨.establishment, "Review Team", "includes one regional administrator", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 21⟩, [⟨.duty, "steering committee", "include at least 4 qualified alternate members", [], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 22⟩, [⟨.duty, "steering committee", "include timeline decision for convening Review Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 23⟩, [], true⟩,
    ⟨⟨x63, "d/4/i", some 24⟩, [⟨.duty, "steering committee", "include criteria for presenting investigation to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4/ii", some 25⟩, [⟨.duty, "steering committee", "include decision protocol for who brings investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4/iii", some 26⟩, [⟨.duty, "steering committee", "include convening protocol for off-hours and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 27⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 28⟩, [⟨.duty, "steering committee", "ensure pilot includes convening timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 29⟩, [⟨.duty, "steering committee", "ensure pilot includes presentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/3", some 30⟩, [], true⟩,
    ⟨⟨x63, "e/_1", some 31⟩, [], true⟩,
    ⟨⟨x63, "e/_1/A", some 32⟩, [⟨.duty, "Department", "redact child and parent names prior to convening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/B", some 33⟩, [⟨.duty, "Department", "redact race or ethnicity prior to convening", [], ["allegations require cultural considerations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/C", some 34⟩, [⟨.duty, "Department", "redact sexual orientation or gender identity prior", [], ["allegations require LGBTQ considerations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/D", some 35⟩, [⟨.duty, "Department", "redact religious affiliation or beliefs prior", [], ["allegations require cultural considerations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/E", some 36⟩, [⟨.duty, "Department", "redact parent disability status prior", [], ["allegations require disability considerations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/F", some 37⟩, [⟨.duty, "Department", "redact political affiliation or beliefs prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/G", some 38⟩, [⟨.duty, "Department", "redact marital status of parents prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/H", some 39⟩, [⟨.duty, "Department", "redact income level of parents prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/I", some 40⟩, [⟨.duty, "Department", "redact education level of parents prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/_1/J", some 41⟩, [⟨.duty, "Department", "redact location of parent address neighborhood or county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Team", "focus on safety, risk, and family strengths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Team", "make recommendations if removal is identified unwarranted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigator or supervisor", "perform routine assignments after taking protective custody", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator or supervisor", "redact case files or prepare files for team", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Review Team", "needed to render final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 42⟩, [⟨.duty, "Department", "develop rubric documenting decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 43⟩, [⟨.duty, "Review Team", "decide whether removal is upheld or child returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 44⟩, [⟨.duty, "Review Team", "submit final decision in writing to protection team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 45⟩, [⟨.power, "steering committee", "include additional parameters in developing pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 46⟩, [], true⟩,
    ⟨⟨x63, "h/1", some 47⟩, [⟨.exemption, "protective custody cases", "excluded from pilot program", ["custody taken by police or medical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/2", some 48⟩, [⟨.exemption, "forensic interview cases", "excluded from pilot program", ["involves investigator or law enforcement interview"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3", some 49⟩, [⟨.exemption, "injury photograph cases", "excluded from pilot program", ["includes photographs of injuries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/4", some 50⟩, [⟨.exemption, "court custody determination cases", "excluded from pilot program", ["court decided custody issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 51⟩, [⟨.establishment, "Department", "established Bias-Free Child Removal Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/1", some 52⟩, [⟨.establishment, "Advisory Board", "includes up to 2 community-based partners", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/2", some 53⟩, [⟨.establishment, "Advisory Board", "includes up to 2 university partners", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/3", some 54⟩, [⟨.establishment, "Advisory Board", "includes up to 2 parents advocacy members", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/4", some 55⟩, [⟨.establishment, "Advisory Board", "includes up to 2 foster children's counsel", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/5", some 56⟩, [⟨.establishment, "Advisory Board", "includes up to 2 community services advocates", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/6", some 57⟩, [⟨.establishment, "Advisory Board", "includes up to 2 parents with lived experience", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/7", some 58⟩, [⟨.establishment, "Advisory Board", "includes up to 2 former youth in care", [], [], "", "up to 2 per pilot area", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/8", some 59⟩, [⟨.establishment, "Advisory Board", "includes up to 2 children's counsel members", [], [], "", "up to 2 per pilot area", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "be present with Review Team for case reviews", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Advisory Board", "responsible for any decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 60⟩, [⟨.duty, "Department", "adopt written protocols developed by steering committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 61⟩, [⟨.effect, "pilot program", "considered successful and expanded statewide", ["fidelity met and BIPOC disproportionality reduced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "expand pilot program statewide", ["evaluation reveals no disproportionality reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 62⟩, [⟨.duty, "Department", "adopt rules, policies, and procedures with committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "present yearly evaluation findings to General Assembly", [], [], "first report due January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine need and justification for statewide expansion", [], [], "after year 3 of pilot", "", "", [], ""⟩,
        ⟨.effect, "pilot program", "does not create private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s7_30 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "repealed on January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds black children overrepresented in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds white and Hispanic child representation rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_99 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_45_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "this Article", "Early Childhood Workforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_45_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "effective early childhood teachers predict positive outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "early childhood educators work across various settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "educators reflecting family diversity are critically important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "early childhood workforce is racially diverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "early childhood workforce wages often misaligned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "all regions struggle finding qualified teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "minority women underrepresented in program leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "workforce faces barriers to degree attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 9⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 10⟩, [⟨.other, "General Assembly", "encourage DHS to analyze Gateways Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 11⟩, [⟨.other, "General Assembly", "encourage DHS outreach and financial supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 12⟩, [⟨.other, "General Assembly", "encourage ISBE additional candidate financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 13⟩, [⟨.other, "General Assembly", "encourage DHS annual reports on scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 14⟩, [⟨.other, "General Assembly", "encourage IBHE review workforce barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 15⟩, [⟨.other, "General Assembly", "encourage prioritizing reducing workforce compensation disparities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_999_999 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5_165 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Unified Code of Corrections", "repeals Section 3-12-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5_88 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Illinois Pension Code", "repeals Sections 2-105.1 and 2-105.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_95_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Article", "cited as Smart Start Illinois Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_95_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Department of Human Services", "create Smart Start Compensation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.purpose, "Smart Start Program", "invest in early childhood service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.purpose, "Smart Start Program", "expand high-quality early childhood supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.purpose, "Smart Start Program", "create strong stable early childhood system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.purpose, "Smart Start Program", "stabilize community-based providers and raise wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.duty, "Department of Human Services", "implement program for eligible licensed providers", ["subject to appropriation"], [], "by October 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "operate program annually with eligible providers", ["subject to appropriation"], [], "by October 1, 2025 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "operate program for eligible licensed providers", ["subject to appropriation"], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "Smart Start Program", "operates separately from Child Care Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.duty, "Department of Human Services", "adopt administrative rules for program", [], [], "by October 1, 2024", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt administrative rules under subsection", [], [], "after July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_95_10_dup2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Department of Human Services", "create Smart Start Compensation Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Smart Start Program", "invest in providers and expand supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "Smart Start Program", "stabilize providers and raise educator wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "Department of Human Services", "implement program for eligible licensed providers", ["subject to appropriation"], [], "by October 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "operate program annually with eligible providers", ["subject to appropriation"], [], "by October 1, 2025 annually", "", "", [], ""⟩,
        ⟨.effect, "Smart Start Program", "operates separately from Child Care Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "Department of Human Services", "adopt administrative rules for program", [], [], "by October 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_95_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Child Care Advisory Council", "convene to inform Smart Start Program", [], [], "prior to July 1, 2023; quarterly through June 30, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_95_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "General Assembly", "early childhood education essential to economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "General Assembly", "quality early childhood education supports development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.purpose, "General Assembly", "State funds early childhood education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.purpose, "General Assembly", "agencies administer early childhood programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.purpose, "General Assembly", "private child care costs exceed affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.purpose, "General Assembly", "child care provider revenues are insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.purpose, "General Assembly", "workforce compensation inadequate for qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.purpose, "General Assembly", "workforce shortage stifles economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.purpose, "General Assembly", "State faces shortage of child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.purpose, "General Assembly", "State expanded Child Care Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 10⟩, [⟨.purpose, "General Assembly", "current levers unable to sustainably address shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 11⟩, [⟨.purpose, "General Assembly", "investments must partner with educators providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 12⟩, [⟨.purpose, "General Assembly", "investments must prioritize fiscal accountability accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "14", some 13⟩, [⟨.purpose, "General Assembly", "Smart Start Illinois expands services statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "15", some 14⟩, [⟨.purpose, "General Assembly", "Smart Start Illinois aims eliminate deserts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s85_999_95 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "text not in effect", "does not accelerate or delay taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_999_99 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], ["specified Articles and Section exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_7_18, c_s5_7_19, c_s5_7_2, c_s5_7_20, c_s5_7_21, c_s5_7_22, c_s5_7_22a, c_s5_7_3, c_s5_7_3a, c_s5_7_3b, c_s5_7_3c, c_s5_7_4, c_s5_7_4a, c_s5_7_5, c_s5_7_6, c_s5_7_7, c_s5_7_8, c_s5_7_9, c_s5_8_1, c_s5_8_2, c_s5_8_2a, c_s5_8_3, c_s5_8_4, c_s5_8_5, c_s5_8_6, c_s5_9, c_s5_9_1, c_s6_1, c_s6_10, c_s6_15, c_s6_5, c_s60_0_01, c_s60_1, c_s60_11, c_s60_12, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_8, c_s65_1, c_s65_10, c_s65_15, c_s65_20, c_s65_25, c_s65_5, c_s65_99, c_s66_1, c_s66_10, c_s66_15, c_s66_20, c_s66_25, c_s66_5, c_s66_97, c_s66_99, c_s75_15_1, c_s75_15_5, c_s75_999_999, c_s7_1, c_s7_10, c_s7_15, c_s7_20, c_s7_25, c_s7_30, c_s7_5, c_s7_99, c_s80_45_1, c_s80_45_5, c_s80_999_999, c_s85_5_165, c_s85_5_88, c_s85_95_1, c_s85_95_10, c_s85_95_10_dup2, c_s85_95_15, c_s85_95_5, c_s85_999_95, c_s85_999_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_7_18, c_s5_7_19, c_s5_7_2, c_s5_7_20, c_s5_7_21, c_s5_7_22, c_s5_7_22a, c_s5_7_3, c_s5_7_3a, c_s5_7_3b, c_s5_7_3c, c_s5_7_4, c_s5_7_4a, c_s5_7_5, c_s5_7_6, c_s5_7_7, c_s5_7_8, c_s5_7_9, c_s5_8_1, c_s5_8_2, c_s5_8_2a, c_s5_8_3, c_s5_8_4, c_s5_8_5, c_s5_8_6, c_s5_9, c_s5_9_1, c_s6_1, c_s6_10, c_s6_15, c_s6_5, c_s60_0_01, c_s60_1, c_s60_11, c_s60_12, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_8, c_s65_1, c_s65_10, c_s65_15, c_s65_20, c_s65_25, c_s65_5, c_s65_99, c_s66_1, c_s66_10, c_s66_15, c_s66_20, c_s66_25, c_s66_5, c_s66_97, c_s66_99, c_s75_15_1, c_s75_15_5, c_s75_999_999, c_s7_1, c_s7_10, c_s7_15, c_s7_20, c_s7_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_30, c_s7_5, c_s7_99, c_s80_45_1, c_s80_45_5, c_s80_999_999, c_s85_5_165, c_s85_5_88, c_s85_95_1, c_s85_95_10, c_s85_95_10_dup2, c_s85_95_15, c_s85_95_5, c_s85_999_95, c_s85_999_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T325.N2
