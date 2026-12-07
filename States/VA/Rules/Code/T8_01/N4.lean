import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T51_5.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T54_1.S4
import States.VA.Code.T56.S1
import States.VA.Code.T59_1.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T65_2.S0
import States.VA.Code.T6_2.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T8_01.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-397.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-398»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-399»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-4»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-4.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-4.2»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-4.3»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-40»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-40.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-40.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-40.3»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-40.4»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-40.5»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-400»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-400.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-400.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-401»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-401.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-401.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-401.2:1»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-401.3»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-402»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-403»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-404»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-405»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-406»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-407»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-407.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-408»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-409»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-41»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-410»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-412.10»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-412.11»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-412.12»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-412.13»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-412.14»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-412.15»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-412.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-412.3»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-412.4»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-412.5»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-412.6»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-412.7»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-412.8»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-412.9»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-413»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-413.01»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-413.02»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-413.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-414»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-415»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-416»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-417»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-417.01»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-417.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-418»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-418.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-418.2»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-419»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-419.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-42»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-42.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-42.2»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-42.3»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-42.4»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-42.5»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-42.6»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-420»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-420.01»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-420.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-420.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-420.3»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-420.4»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-420.4:1»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-420.5»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-420.6»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-420.7»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-420.8»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-420.9»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-421»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-422»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-423»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-424»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-424.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-425»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-425.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-426»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-427»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-428»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-429»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-43»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_01.«s8.01-430»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_01.«s8.01-431»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_01.«s8.01-432»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_01.«s8.01-433»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_01.«s8.01-433.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_01.«s8.01-434»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_01.«s8.01-435»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_01.«s8.01-436»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_01.«s8.01-437»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_01.«s8.01-438»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_01.«s8.01-439»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_01.«s8.01-44»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_01.«s8.01-44.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_01.«s8.01-44.2»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_01.«s8.01-44.3»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_01.«s8.01-44.4»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_01.«s8.01-44.5»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_01.«s8.01-44.6»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_01.«s8.01-44.7»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_01.«s8.01-440»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_01.«s8.01-441»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_01.«s8.01-442»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_01.«s8.01-443»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_01.«s8.01-444»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_01.«s8.01-445»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_01.«s8.01-446»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_01.«s8.01-446.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_01.«s8.01-447»

noncomputable def c_s8_01_397_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "evidence of habit or routine practice", "is relevant to prove conformity of conduct", [], [], "", "", "civil proceedings", [⟨x0, "C", some 2⟩], "is relevant to prove that the conduct"⟩,
        ⟨.effect, "evidence of prior conduct", "may be relevant to rebut habit or routine practice evidence", [], [], "", "", "civil proceedings", [⟨x0, "C", some 2⟩], "may be relevant to rebut evidence"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "\"habit\"", "person's regular response to repeated specific situations", [], [], "", "", "", [], "\"habit\" is a person's regular response"⟩,
        ⟨.definition, "\"routine practice\"", "regular course of conduct in response to repeated situations", [], [], "", "", "", [], "\"routine practice\" is a regular course"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.effect, "provisions of section", "apply only in civil proceedings", [], [], "", "", "", [], "applicable only in civil proceedings"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_398 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "husband and wife", "are competent witnesses for or against each other", [], [], "", "", "all civil actions", [], "Husband and wife shall be competent"⟩,
        ⟨.right, "person", "refuse and prevent disclosure of confidential marital communication", [], ["spouses are adverse parties", "crime or tort charged against other or child"], "", "", "civil proceedings", [], "person has a privilege to refuse"⟩,
        ⟨.definition, "\"confidential communication\"", "private spousal communication not intended for disclosure to others", [], [], "", "", "", [], "\"confidential communication\" means a communication made"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_399 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "licensed practitioner of healing arts", "testify in civil action respecting patient information", [], ["at request or consent of patient", "as provided in this section"], "", "", "", [], "no duly licensed practitioner of any"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "practitioner", "disclose documented treatment information only in discovery or trial", ["patient condition is at issue"], [], "", "", "", [], "shall be disclosed but only in"⟩,
        ⟨.power, "court", "order disclosure", ["necessary to proper administration of justice"], [], "", "", "", [], "disclosure may be ordered when a court"⟩,
        ⟨.prohibition, "court", "compel party to sign medical records release", [], ["provider not located in Commonwealth", "provider is federal facility"], "", "", "", [], "no order shall be entered compelling"⟩,
        ⟨.duty, "court", "restrict order to records relating to condition at issue", ["order is issued pursuant to section"], [], "", "", "", [], "shall be restricted to the medical"⟩,
        ⟨.prohibition, "practitioner", "disclose diagnosis or treatment plan facts", ["court determines facts not relevant or calculated"], [], "", "", "", [], "No disclosure of diagnosis or treatment"⟩,
        ⟨.effect, "diagnosis", "admissible at trial only to reasonable medical probability", [], [], "", "", "", [], "Only diagnosis offered to a reasonable"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.exemption, "§", "not affect § 65.2-607, narcotic procurement, or legal disclosure duties", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-607», "", none⟩], "This section shall not (i) be"⟩], true⟩,
    ⟨⟨x2, "D", some 6⟩, [⟨.prohibition, "lawyer or lawyer's agent", "obtain patient information from practitioner without patient consent", [], ["through discovery pursuant to Rules"], "", "", "", [], "Neither a lawyer nor anyone acting"⟩], true⟩,
    ⟨⟨x2, "D/1", some 7⟩, [⟨.exemption, "lawyer representing practitioner", "communicate with practitioner's employers, partners, agents, or co-employees", [], [], "", "", "", [], "Communication between a lawyer retained to"⟩], true⟩,
    ⟨⟨x2, "D/2", some 8⟩, [⟨.exemption, "lawyer or lawyer's agent", "receive patient information from examining practitioner under Rule 4:10", [], [], "", "", "", [], "Information about a patient provided to"⟩], true⟩,
    ⟨⟨x2, "D/3", some 9⟩, [⟨.exemption, "lawyer or lawyer's agent", "contact practitioner's nonphysician employee for specified administrative purposes", [], [], "", "", "", [], "Contact between a lawyer or his"⟩], true⟩,
    ⟨⟨x2, "E", some 19⟩, [⟨.effect, "licensed clinical psychologist", "deemed practitioner of healing arts", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3600», "", none⟩], "considered a practitioner of a branch"⟩], true⟩,
    ⟨⟨x2, "F", some 20⟩, [⟨.permission, "licensed practitioner of healing arts", "disclose patient information for care, legal rights, or compliance", [], [], "", "", "", [], "Nothing herein shall prevent a duly"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 19, some 20]⟩

noncomputable def c_s8_01_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district and circuit courts", "prescribe rules for districts and circuits", [], [], "", "", "", [], "may, from time to time, prescribe rules"⟩,
        ⟨.prohibition, "district and circuit courts", "not prescribe or enforce inconsistent or rights-abridging rules", [], [], "", "", "", [], "No rule of any such court shall"⟩,
        ⟨.effect, "any court rule violating this section", "is invalid", [], [], "", "", "", [], "which violates the provisions of this section"⟩,
        ⟨.power, "district and circuit courts", "prescribe certain docket control procedures", [], [], "", "", "", [], "The courts may prescribe certain docket control"⟩,
        ⟨.prohibition, "district or circuit court", "not dismiss civil matter with prejudice for rule noncompliance", [], [], "", "", "", [], "No civil matter shall be dismissed with"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_4_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "determine jurisdiction ignoring penalty on penal bond", ["proceeding is on penal bond"], [], "", "", "", [], "jurisdiction shall be determined as if"⟩,
        ⟨.procedure, "court", "determine jurisdiction by sum discharging judgment", ["jurisdiction depends on bond judgment amount"], [], "", "", "", [], "jurisdiction shall be determined by the sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_4_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "any person with sufficient surety", "execute bond for obtaining writ or order", [], [], "", "", "", [], "may be executed by any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_4_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person establishing a matter", "use subscribed unsworn written declaration under penalty of perjury", [], ["deposition, oath of office, or specified oath"], "", "", "", [], "may, with like force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "person whose name or picture is used", "sue to restrain use and recover damages", [], ["written consent obtained"], "", "", "", [], "may maintain a suit in equity against"⟩,
        ⟨.power, "jury", "award punitive damages", ["defendant knowingly used name or picture unlawfully"], [], "", "", "", [], "jury, in its discretion, may award"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.prohibition, "plaintiff", "commence action more than 20 years after death", [], [], ">20 years after death", "", "", [], "No action shall be commenced under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_40_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "injured person", "sue and recover damages", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-152.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-152.12», "", none⟩], "may sue and recover damages as provided"⟩,
        ⟨.procedure, "plaintiff", "commence action before earlier of statutory deadlines", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-152.1», "", none⟩], "An action shall be commenced before the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_40_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.right, "person aggrieved", "sue to enjoin violations and recover damages", [], [], "", "$500", "", [], "may bring an action against the person"⟩,
        ⟨.exemption, "facsimile transmission service providers", "responsibility for transmissions of unsolicited advertising materials", [], [], "", "", "", [], "Carriers or other companies which provide facsimile"⟩,
        ⟨.procedure, "plaintiff", "commence action within two years of transmission", [], [], "<=2 years of transmission", "", "", [], "commenced within two years of the transmission"⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.effect, "intentional unsolicited facsimile transmission", "constitute violation of Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall be a violation of the Virginia"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_40_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "person disseminating criminal history for value", "liable for actual damages or $500 plus fees", [], [], "", "$500", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "shall be liable to the individual who"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.exemption, "interactive computer service", "liability under this section for third-party content", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.exemption, "protected speech", "liability under this section", [], [], "", "", "", [], "Any speech protected by Article I, Section"⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.definition, "criminal history record information", "same meaning as defined in § 9.1-101", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"criminal history record information\" means the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_40_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.right, "injured person", "sue and recover damages, fees, and costs", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-386.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-386.2», "", none⟩], "may sue therefor and recover compensatory damages"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.prohibition, "plaintiff", "commence action more than two years after specified date", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-386.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-386.2», "", none⟩], "No action shall be commenced under this"⟩], true⟩,
    ⟨⟨x11, "C", some 5⟩, [⟨.exemption, "interactive computer service", "liability under this section for third-party content", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s8_01_40_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/_1", some 1⟩, [⟨.definition, "Interactive computer service", "same as defined in § 8.01-49.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-49.1», "", none⟩], "\"Interactive computer service\" means the same"⟩], true⟩,
    ⟨⟨x12, "A/_2", some 2⟩, [⟨.definition, "Material harmful to minors", "description or representation satisfying prurient interest, offensiveness, and no value", [], [], "", "", "", [], "\"Material harmful to minors\" means any description"⟩], true⟩,
    ⟨⟨x12, "A/_3", some 6⟩, [⟨.definition, "Sexual conduct", "same as defined in § 18.2-390", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-390», "", none⟩], "\"Sexual conduct\" means the same"⟩], true⟩,
    ⟨⟨x12, "A/_4", some 7⟩, [⟨.definition, "Substantial portion", "more than 33 and one-third percent of total material", [], [], "", "", "", [], "“Substantial portion” means more than 33"⟩], true⟩,
    ⟨⟨x12, "B", some 8⟩, [⟨.duty, "commercial entity", "verify age and identity of person accessing harmful material", ["publishing harmful material", "substantial portion"], [], "", "", "", [], "shall, through the use of"⟩], true⟩,
    ⟨⟨x12, "C", some 11⟩, [⟨.penalty, "commercial entity", "civil liability for damages, reasonable attorney fees, and costs", ["violating this section"], [], "", "", "", [], "shall be subject to civil liability"⟩], true⟩,
    ⟨⟨x12, "D", some 12⟩, [⟨.exemption, "provider or user of interactive computer service", "exempt from obligation or liability under this section", [], [], "", "", "Internet", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s8_01_400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "qualifying minister", "not be required to testify, relinquish, or disclose confidential counsel records", ["communicated confidentially for spiritual counsel"], [], "", "", "discovery in civil action", [], "shall be required to give testimony"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_400_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "interpreter for deaf", "privilege applies to interpreter when communication is privileged", ["deaf person communicates through interpreter"], [], "", "", "", [], "this privilege shall also apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_400_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "mental health professional", "not be required to disclose confidential professional communications", [], ["client requests or consents", "client condition at issue", "court deems disclosure necessary", "matters relate to child abuse/neglect"], "", "", "civil action", [⟨States.VA.Code.T54_1.«s54.1-3500», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3700», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3600», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "shall be required in giving testimony"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.permission, "party", "examine adverse party according to rules applicable to cross-examination", ["party called has adverse interest"], [], "", "", "", [], "may be examined by such other"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "court or officer", "punish for contempt, dismiss proceeding, or strike defense of refusing party", ["party refuses to testify"], [], "", "", "", [], "may, in addition to punishing said"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_401_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "expert witness", "testify, give opinions, or draw inferences from perceived or known data", [], [], "", "", "civil action", [], "may give testimony and render an"⟩,
        ⟨.exemption, "facts or data", "need not be admissible in evidence to support expert opinion", ["normally relied upon in field"], [], "", "", "civil action", [], "need not be admissible in evidence"⟩,
        ⟨.permission, "expert witness", "testify without prior disclosure of underlying facts or data", [], ["court requires otherwise"], "", "", "civil action", [], "may testify in terms of opinion"⟩,
        ⟨.duty, "expert witness", "disclose underlying facts or data on cross-examination if required", [], [], "", "", "civil action", [], "may in any event be required"⟩,
        ⟨.exemption, "published statements", "shall not be excluded as hearsay", ["called on cross or direct", "established as reliable authority"], [], "", "", "civil action", [], "shall not be excluded as hearsay"⟩,
        ⟨.prohibition, "court", "must not receive admitted published statements as exhibits", [], [], "", "", "civil action", [], "may not be received as exhibits"⟩,
        ⟨.duty, "party", "designate and provide copies of statements 30 days prior to trial", ["statements introduced on direct examination"], ["otherwise ordered by court"], "", "", "civil action", [], "copies of the specific statements shall"⟩,
        ⟨.exemption, "expert witness", "need not have relied on statement when forming opinion", ["statement designated and satisfies requirements"], [], "reading statement on direct examination", "", "civil action", [], "need not have relied on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_401_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "doctor of chiropractic", "testify as an expert witness", ["properly qualified"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "may testify as an expert witness"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.permission, "physician assistant or advanced practice registered nurse", "testify as an expert witness", ["properly qualified"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2952», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "may testify as an expert witness"⟩,
        ⟨.prohibition, "physician assistant or advanced practice registered nurse", "testify as expert witness on standard of care or causation", [], [], "", "", "", [⟨x18, "B", some 1⟩], "no physician assistant or advanced practice"⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.permission, "optometrist", "testify as an expert witness", ["properly qualified"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3201», "", none⟩], "may testify as an expert witness"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s8_01_401_2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "podiatrist", "testify as expert against MD or DO defendant", [], [], "", "", "", [], "shall not be permitted to testify"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_401_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "qualified witness", "testify in form of opinion or otherwise", ["specialized knowledge assists trier of fact"], [], "", "", "civil proceeding", [], "may testify thereto in the form"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.right, "expert or lay witness", "express admissible opinion on fact despite being ultimate issue", [], [], "", "", "civil proceeding", [], "shall be prohibited from expressing an"⟩,
        ⟨.prohibition, "expert or lay witness", "express any opinion constituting a conclusion of law", [], [], "", "", "civil proceeding", [], "in no event shall such witness"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.effect, "exceptions to ultimate fact in issue rule", "remain in full force", [], ["provided by this section"], "", "", "", [⟨x20, "", none⟩], "shall remain in full force"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "member of Crash Investigation Team", "not give evidence concerning statements made in investigation", [], [], "investigating crash under Commissioner directive", "", "", [], "No member of the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "party producing a witness", "impeach witness credit by general bad character evidence", [], [], "", "", "", [], "shall not be allowed to impeach"⟩,
        ⟨.permission, "party producing a witness", "prove prior inconsistent statement with court leave", ["witness proves adverse"], [], "", "", "", [], "by leave of the court, prove"⟩,
        ⟨.procedure, "party producing a witness", "mention circumstances and ask witness before proving inconsistent statement", [], [], "", "", "", [], "must be mentioned to the witness"⟩,
        ⟨.duty, "court", "instruct jury to consider inconsistent statements only for contradiction", ["requested by either party"], [], "", "", "", [], "court, if requested by either party"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_404 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "cross-examiner", "cross-examine witness on prior writing without showing writing", [], [], "", "", "civil action", [], "without such writing being shown to"⟩,
        ⟨.procedure, "cross-examiner", "call attention to occasion before contradictory writing proof given", [], [], "", "", "civil action", [], "his attention must, before such contradictory"⟩,
        ⟨.procedure, "cross-examiner", "show writing if witness denies or fails to admit execution", [], [], "", "", "civil action", [], "it shall then be shown to"⟩,
        ⟨.right, "witness", "make own explanation of writing if admitting genuineness", [], [], "", "", "civil action", [], "he shall be allowed to make"⟩,
        ⟨.power, "court", "require production of writing for inspection at any time", [], [], "", "", "civil action", [], "court at any time during the"⟩,
        ⟨.prohibition, "party", "contradict witness with ex parte writing or extrajudicial recording", [], ["deposition or simultaneous voice recording"], "", "", "personal injury or wrongful death action", [⟨x23, "", none⟩], "shall be used to contradict him"⟩,
        ⟨.exemption, "party in insurance policy action", "use ex parte affidavit or statement to contradict witness", [], [], "", "", "action on insurance policy after judgment", [⟨x23, "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_405 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "person before whom witness is examined", "administer oath to witness", [], [], "", "", "", [], "Any person before whom a witness"⟩,
        ⟨.power, "clerk or deputy clerk", "administer oath to witness before judge", [], [], "in presence and at direction of judge", "", "", [], "clerk or deputy clerk may administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_406 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "interpreters", "be sworn truly so to do", [], [], "", "", "", [], "Interpreters shall be sworn truly so"⟩,
        ⟨.power, "the judge", "order testimony of deaf individual and interpretation visually electronically recorded", [], [], "", "", "in any judicial proceeding", [], "judge on his own motion or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_407 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "officer or clerk", "issue summons commanding officer to summon person to attend", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-292», "", none⟩], "summons may be issued, directed as"⟩,
        ⟨.permission, "clerk of the court", "issue summons", ["attendance desired at court or pending proceeding"], [], "", "", "", [], "issued by the clerk of the court"⟩,
        ⟨.prohibition, "clerk", "impose time restrictions limiting right to properly request summons", [], [], "up to and including date of proceeding", "", "", [], "clerk shall not impose any time"⟩,
        ⟨.permission, "clerk of the court or commissioner", "issue summons", ["attendance desired before commissioner in chancery or commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "notary or other officer", "issue summons at instance of attorney desiring attendance", ["attendance desired before notary or officer taking deposition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney for the Commonwealth or clerk", "issue summons at instance of attorney for the Commonwealth", ["attendance sought before grand jury"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney-at-law", "issue summons as officer of the court", ["active member of Virginia State Bar", "civil proceeding or deposition"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-271.1», "", none⟩], ""⟩,
        ⟨.duty, "attorney-at-law", "use approved form, sign summons, and include attorney address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summons and transmittal sheet", "deemed pleading subject to § 8.01-271.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-271.1», "", none⟩], ""⟩,
        ⟨.duty, "attorney-at-law", "mail or deliver summons copy and sheriff service fees to clerk", [], [], "on day of issuance by attorney", "", "", [], ""⟩,
        ⟨.effect, "law governing clerk-issued summonses", "apply mutatis mutandis to attorney-issued summonses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-at-law", "accompany attorney-issued subpoenas to sheriff with transmittal sheet", ["transmitting to sheriff for service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-at-law", "group subpoenas by jurisdiction if sending to multiple sheriffs", ["using copies of same transmittal sheet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-at-law", "include original subpoena and copy for each person served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-at-law", "enclose extra transmittal sheet and addressed stamped envelope", ["attorney desires return copy as proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "date-stamp transmittal sheet and return stamped copy in envelope", ["extra copy and envelope provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "promptly return transmittal with short description of noncompliance", ["transmittal does not comply with section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "issue summons in specified civil proceedings", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-654», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-241», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩], ""⟩,
        ⟨.exemption, "sheriff", "serve attorney-issued subpoena not issued at least five business days prior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of circuit court", "issue summons where attendance is desired", [], [], "", "", "in other cases", [], ""⟩,
        ⟨.duty, "summons", "express on whose behalf and in what case witness attends", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to respond to summons", "punishable by court as for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse to enforce subpoena served less than five calendar days before", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena served on judicial officer", "without legal force or effect", ["served less than five calendar days before", "judicial officer incompetent"], ["subpoena issued by a judge"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-271», "", none⟩], ""⟩], true⟩,
    ⟨⟨x26, "B", some 6⟩, [⟨.prohibition, "any person", "issue subpoena for listed high officials or judges", [], ["permission of court first obtained"], "", "", "", [], "No subpoena shall, without permission of the"⟩], true⟩,
    ⟨⟨x26, "", none⟩, [⟨.permission, "attorney, party, or their agent", "release a witness from compliance with a subpoena", ["release is in writing", "served concurrently on other parties via email"], [], "", "", "in civil cases only", [⟨States.VA.Code.T19_2.«s19.2-267», "", none⟩], "may be released from compliance with such"⟩,
        ⟨.duty, "attorney, party, or their agent", "send copy of written release to clerk via fax or e-filing", [], [], "", "", "", [], "shall also be sent to the clerk"⟩,
        ⟨.definition, "written release", "includes a release transmitted by electronic mail", [], [], "", "", "", [], "qualifies as a written release from such"⟩,
        ⟨.duty, "attorney, party, or their agent", "serve copy of written release contemporaneously on other parties", [], [], "", "", "", [], "shall be served contemporaneously on all other"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s8_01_407_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "A/1/a", some 2⟩, [⟨.duty, "party seeking subpoena", "submit supporting material showing tortious communications and copy thereof", [], [], "", "", "/us/va", [], "A copy of the communications that"⟩], true⟩,
    ⟨⟨x27, "A/1/b", some 3⟩, [⟨.duty, "party seeking subpoena", "show other reasonable efforts to identify communicator proved fruitless", [], [], "", "", "/us/va", [], "other reasonable efforts to identify"⟩], true⟩,
    ⟨⟨x27, "A/1/c", some 4⟩, [⟨.duty, "party seeking subpoena", "show anonymous communicator identity is centrally needed or directly relevant", [], [], "", "", "/us/va", [], "identity of the anonymous communicator"⟩], true⟩,
    ⟨⟨x27, "A/1/d", some 5⟩, [⟨.duty, "party seeking subpoena", "show no motion challenging viability of lawsuit is pending", [], [], "", "", "/us/va", [], "That no motion to dismiss"⟩], true⟩,
    ⟨⟨x27, "A/1/e", some 6⟩, [⟨.duty, "party seeking subpoena", "show subpoena addressees are likely to have responsive information", [], [], "", "", "/us/va", [], "are likely to have responsive"⟩], true⟩,
    ⟨⟨x27, "A/1/f", some 7⟩, [⟨.duty, "applicant", "include pleadings and out-of-state mandate authorizing Virginia discovery", ["subpoena relates to action pending in another jurisdiction"], [], "", "", "/us/va", [], "application shall contain a copy"⟩], true⟩,
    ⟨⟨x27, "A/2", some 8⟩, [⟨.duty, "party seeking subpoena", "serve two copies of subpoena and supporting materials with postage", [], [], "", "", "/us/va", [⟨x27, "A/1/a", some 2⟩, ⟨x27, "A/1/b", some 3⟩, ⟨x27, "A/1/c", some 4⟩, ⟨x27, "A/1/d", some 5⟩, ⟨x27, "A/1/e", some 6⟩, ⟨x27, "A/1/f", some 7⟩], "Two copies of the subpoena"⟩], true⟩,
    ⟨⟨x27, "A/3", some 9⟩, [⟨.duty, "subpoena addressee", "email notice and mail copy of subpoena to communicator", [], ["anonymous communicator consented in advance"], "within five business days after receipt", "", "/us/va", [], "within five business days after"⟩], true⟩,
    ⟨⟨x27, "A/4", some 12⟩, [⟨.permission, "interested person", "file detailed written objection, motion to quash, or protective order", [], [], "at least seven business days prior", "", "/us/va", [], "any interested person may file"⟩], true⟩,
    ⟨⟨x27, "A/5", some 13⟩, [⟨.duty, "objector or movant", "set forth all grounds and address specified disclosure issues", [], [], "", "", "/us/va", [], "shall set forth all grounds"⟩], true⟩,
    ⟨⟨x27, "A/6", some 18⟩, [⟨.prohibition, "subpoena addressee", "comply earlier than three business days before disclosure due date", [], [], "", "", "/us/va", [], "shall not comply with the"⟩], true⟩,
    ⟨⟨x27, "B", some 19⟩, [], false⟩,
    ⟨⟨x27, "_1", some 20⟩, [⟨.duty, "internet service provider", "mail one copy of subpoena to client by registered mail or commercial delivery", [], ["consent to disclosure given in advance"], "within 5 business days after receipt", "", "", [⟨x27, "", none⟩], ""⟩,
        ⟨.permission, "internet service provider", "file detailed written objection, motion to quash, or protective order", [], [], "at least 7 business days prior", "", "", [], "AT LEAST SEVEN BUSINESS DAYS PRIOR TO THE DATE"⟩,
        ⟨.duty, "internet service provider", "serve objection or motion upon initiating party and client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "internet service provider", "respond to subpoena earlier than three business days before disclosure due", [], [], "if choosing not to object", "", "", [], ""⟩,
        ⟨.prohibition, "internet service provider", "make disclosure pursuant to subpoena except pursuant to court order", ["notice of client objection received", "motion to quash filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "internet user", "file written objection, motion to quash, or protective order", [], [], "", "", "", [], "YOU HAVE THE RIGHT TO FILE WITH THE CLERK"⟩,
        ⟨.procedure, "internet user", "file objection or motion and send copy to ISP and requesting party", [], [], "no less than 7 business days before disclosure", "", "", [], "MUST IN ALL INSTANCES BE FILED NO LESS"⟩], true⟩,
    ⟨⟨x27, "_2", some 21⟩, [⟨.other, "internet user", "submit prescribed form of objection to subpoena duces tecum", [], [], "", "", "", [], "I object to the Subpoena Duces Tecum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_01_408 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "require party's witnesses present to enter into recognizance", ["requested by party litigant upon continuance"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-135», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-136», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-137», "", none⟩], "the court shall at the request of any party litigant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_409 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "execute process by court officer across Commonwealth", ["witness needed from other county or city"], [], "", "", "", [], "may, when the court so orders"⟩,
        ⟨.right, "court officer", "receive reasonable compensation allowed by court", [], [], "", "", "", [], "officer shall be allowed a reasonable compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "owner of property", "recover damages for wrongful distraint, seizure, or sale", ["property distrained, attached, or taken without good cause"], [], "", "", "", [], "recover damages for the wrongful distraint"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "circuit court", "order Director to deliver inmate witness to sheriff", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "issue an order to the Director"⟩,
        ⟨.power, "clerk of the circuit court or deputy clerk", "issue inmate witness delivery orders", ["authorized by the court"], [], "", "", "", [], "deputy clerk may issue these orders"⟩,
        ⟨.duty, "sheriff", "transport inmate to court and return to Department", [], [], "", "", "", [], "sheriff shall transport the inmate"⟩,
        ⟨.permission, "sheriff", "confine inmate overnight in local correctional facility", ["necessary"], [], "", "", "", [], "sheriff may confine the inmate"⟩,
        ⟨.permission, "party in a civil action", "depose inmate under superintendent rules", [], [], "", "", "", [], "may take the deposition of an inmate"⟩,
        ⟨.duty, "party seeking inmate testimony", "advance sum for correctional officers and sheriff", [], [], "", "", "", [], "shall advance a sum sufficient"⟩,
        ⟨.duty, "court", "tax advanced witness sum as costs", [], [], "", "", "", [], "which the court shall tax"⟩,
        ⟨.definition, "correctional officers", "same meaning as in § 53.1-1", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "shall have the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.procedure, "party", "submit foreign subpoena and written statement of reciprocity to clerk", [], [], "", "", "", [⟨x45, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.duty, "clerk", "promptly issue subpoena for service on directed person", [], [], "party submits foreign subpoena", "", "", [⟨x45, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [], true⟩,
    ⟨⟨x32, "C/1", some 5⟩, [⟨.duty, "clerk", "incorporate terms used in foreign subpoena", [], [], "", "", "", [⟨x45, "_2", some 1⟩, ⟨x32, "B", some 3⟩], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 6⟩, [⟨.duty, "clerk", "include or attach contact details of all counsel and unrepresented parties", [], [], "", "", "", [⟨x32, "B", some 3⟩], ""⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [⟨.effect, "request for subpoena", "does not constitute appearance and requires no civil action filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "E", some 8⟩, [⟨.prohibition, "any person", "not issue subpoena under article unless applicable circuit court clerk", [], [], "", "", "", [⟨x32, "A", some 0⟩, ⟨x32, "B", some 3⟩], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_01_412_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "process server", "serve subpoena in compliance with applicable Virginia statutes", [], [], "", "", "", [⟨x32, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "subpoena compliance statutes and rules", "apply to subpoenas issued under § 8.01-412.10", [], [], "", "", "", [⟨x32, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "applicant", "submit application to court in circuit where discovery conducted without separate action", [], [], "", "", "", [⟨x32, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "court", "consider need to promote uniform law among enacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discovery privilege", "applies to out-of-state persons only if foreign jurisdiction grants similar privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "article provisions", "apply to discovery requests submitted on or after July 1, 2009", [], [], "on or after July 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "party", "record deposition by audio-visual means", [], [], "", "", "", [], "may be recorded by audio-visual means"⟩,
        ⟨.permission, "party", "make simultaneous stenographic or audio record", [], [], "", "", "", [], "may make, at his own expense"⟩,
        ⟨.right, "party", "obtain copy of audio-visual recording", [], [], "", "", "", [], "entitled to an audio or audio-visual copy"⟩,
        ⟨.effect, "audio-visual recording", "is an official record of the deposition", [], [], "", "", "", [], "is an official record of the deposition"⟩,
        ⟨.effect, "transcript prepared by court reporter", "is an official record of the deposition", [], [], "", "", "", [], "deemed an official record of the deposition"⟩,
        ⟨.permission, "party", "use audio-visual deposition as stenographic deposition", [], [], "", "", "", [], "used for any purpose and under any circumstances"⟩,
        ⟨.definition, "audio-visual", "includes video conferencing and teleconferencing", [], [], "", "", "this article", [], "\"audio-visual\" shall include video conferencing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person issuing notice or subpoena", "state deposition will be recorded by audio-visual means", [], [], "", "", "", [], "shall state that the deposition will"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "person taking deposition", "follow Supreme Court rules generally applicable to depositions", [], [], "", "", "", [⟨x38, "", none⟩], "shall be in accordance with the rules"⟩,
        ⟨.procedure, "person recording deposition", "begin with required statement on camera", [], [], "", "", "", [], "must begin with an oral or written statement"⟩,
        ⟨.procedure, "counsel present", "identify themselves on camera", [], [], "", "", "", [], "identify themselves on camera"⟩,
        ⟨.procedure, "person administering oath", "administer witness oath on camera", [], [], "", "", "", [], "oath for witnesses shall be administered on camera"⟩,
        ⟨.procedure, "person recording deposition", "announce end and start of recording units on camera", ["length requires multiple recording units"], [], "", "", "", [], "shall be announced on camera"⟩,
        ⟨.procedure, "person recording deposition", "announce conclusion of deposition on camera", [], [], "", "", "", [], "statement shall be made on camera"⟩,
        ⟨.permission, "counsel", "state on camera stipulations concerning recording custody", [], [], "", "", "", [], "statement may be made on camera setting forth"⟩,
        ⟨.procedure, "party", "make objections as in stenographic depositions", [], [], "", "", "", [], "objections must be made as in the case"⟩,
        ⟨.prohibition, "person holding recording", "alter original recording when court orders editing", ["court orders editing prior to use"], [], "", "", "", [], "original recording shall not be altered"⟩,
        ⟨.duty, "proponent of deposition", "file original recording, edited copy, exhibits with clerk", [], ["otherwise stipulated by the parties"], "", "", "", [], "shall be filed with the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "proponent of the deposition", "bear expense of conforming recording to Supreme Court rules", ["deposition fails to conform to rules"], [], "", "", "", [], "expense of conforming the recording shall be borne"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Supreme Court", "promulgate rules for audio-visual equipment standards and guidelines", [], [], "", "", "", [], "Supreme Court may promulgate rules establishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Uniform Audio-Visual Deposition Act", "short title for this article", [], [], "", "", "", [], "cited as the \"Uniform Audio-Visual Deposition Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Uniform Interstate Depositions and Discovery Act", "short title for this article", [], [], "", "", "", [], "cited as the Uniform Interstate Depositions and Discovery Act."⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_412_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "\"Foreign jurisdiction\"", "a state other than the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "\"Foreign subpoena\"", "subpoena issued by court of record of foreign jurisdiction", [], [], "", "", "", [⟨x45, "_1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "\"Person\"", "specified individual, entity, or governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "\"State\"", "US state, DC, PR, VI, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [], true⟩,
    ⟨⟨x45, "_5/1", some 5⟩, [⟨.definition, "\"Subpoena\"", "document requiring person to attend and testify at deposition", [], [], "", "", "", [⟨x45, "_3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x45, "_5/2", some 6⟩, [⟨.definition, "\"Subpoena\"", "document requiring person to produce and permit inspection/copying of things", [], [], "", "", "", [⟨x45, "_3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x45, "_5/3", some 7⟩, [⟨.definition, "\"Subpoena\"", "document requiring person to permit inspection of premises", [], [], "", "", "", [⟨x45, "_3", some 2⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_413 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "copy, photograph, or printout", "be admissible as evidence in like manner as original", ["properly authenticated by authorized employees"], [], "", "", "court of the Commonwealth", [], "shall be admissible as evidence in"⟩,
        ⟨.permission, "health care provider", "comply with subpoena by mailing properly authenticated copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of original stored health records", ["copies are not sufficiently legible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay reasonable charges of health care provider", [], ["as provided in subsection G"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "health care provider", "furnish copies of health records within 30 days", [], [], "within 30 days of request", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "E", some 89⟩], "shall be furnished within 30 days"⟩,
        ⟨.duty, "health care provider", "notify requester in writing and comply within 30 days", ["unable to provide within 30 days"], [], "", "", "", [], "shall notify the requester of such"⟩,
        ⟨.prohibition, "health care provider", "furnish health records to patient", ["treating practitioner states furnishing would cause endangerment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "furnish records to attorney or insurer within 30 days", ["patient access denied under professional judgment statement"], [], "within 30 days of request", "", "", [], "shall be furnished within 30 days"⟩,
        ⟨.duty, "health care provider", "provide records to alternative practitioner or designate reviewer", ["records not provided to patient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "comply with judgment of reviewing practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "make reasonable charge for maintenance, retrieval, review, preparation", [], ["as provided in subsection G"], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "require signed writing confirming authority and accept copy", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "G", some 94⟩], ""⟩], true⟩,
    ⟨⟨x46, "C", some 4⟩, [], false⟩,
    ⟨⟨x46, "D", some 7⟩, [⟨.effect, "section provisions", "apply to out-of-state providers and litigation-related requests", ["patient is party to Commonwealth court action"], [], "", "", "litigation requests", [], "provisions of this section shall apply to"⟩], true⟩,
    ⟨⟨x46, "E", some 8⟩, [⟨.definition, "\"health care provider\"", "meaning in § 32.1-127.1:03 and includes copy retrieval service", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "\"health care provider\" has the same meaning"⟩,
        ⟨.definition, "\"health record\"", "meaning provided in § 32.1-127.1:03", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "\"health record\" has the same meaning as"⟩], true⟩,
    ⟨⟨x46, "F", some 9⟩, [⟨.duty, "pharmacy registered or permitted in the Commonwealth", "store prescription dispensing records in compliance with pharmacy statutes", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3410», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3411», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3412», "", none⟩], "shall only be stored in compliance with"⟩], true⟩,
    ⟨⟨x46, "G", some 10⟩, [⟨.exemption, "fee provisions of this section", "request by patient for copy of own health records", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "J", some 122⟩], "shall not apply in the case of"⟩,
        ⟨.effect, "subsection G", "not affect other laws regarding non-patient copy charges", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "J", some 122⟩], "shall not be construed to affect other"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_01_413_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.definition, "bill", "statement of charges or invoice identifying costs of health care services", [], [], "", "", "", [], "\"bill\" means any statement of charges"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "court", "rebuttably presume authenticity and reasonableness of medical bills", ["plaintiff identifies bill and provides required testimony"], ["opposing party not furnished records 30 days prior"], "", "", "personal injury, wrongful death, or insurance actions", [⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2201», "", none⟩], "shall be rebuttably presumed upon identification"⟩,
        ⟨.permission, "guardian or agent", "identify bill and testify in lieu of plaintiff", ["court finds plaintiff unable to testify"], [], "", "", "", [], "may identify the bill or an authenticated"⟩], true⟩,
    ⟨⟨x47, "C", some 5⟩, [⟨.permission, "party", "establish usual and customary fee by expert testimony or affidavit", ["no medical bill is rendered or charge made"], [], "", "", "", [], "may be established by the testimony"⟩,
        ⟨.duty, "party establishing fee", "submit affidavit to opposing party at least 30 days prior", ["fee is to be established by affidavit"], [], "at least 30 days prior to trial", "", "", [], "shall be submitted to the opposing party"⟩,
        ⟨.effect, "expert testimony or affidavit", "subject to rebuttal and admissible like bill under subsection B", ["offered under this subsection"], [], "", "", "", [⟨x47, "B", some 1⟩], "subject to rebuttal and may be admitted"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s8_01_413_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "written blood alcohol reports", "admissible under business records exception to hearsay rule", [], [], "", "", "any civil proceeding", [], "are admissible in evidence as a business"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.exemption, "blood alcohol reports or records", "confidentiality laws for medical records and treatment do not apply", ["sought or admitted as evidence under this section"], [], "", "", "", [], "shall not be applicable to reports"⟩,
        ⟨.permission, "owners or custodians", "disclose blood alcohol reports without obtaining consent or authorization", ["in accordance with federal HHS patient privacy regulations"], [], "", "", "", [], "may disclose them, in accordance with"⟩,
        ⟨.exemption, "person involved in blood tests", "not liable for civil damages for breach or unauthorized release", ["arising from evidentiary use or testimony under this section"], [], "", "", "", [], "No person who is involved in taking"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_413_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "authenticated copy", "be admissible in like manner as original", ["original records would be admissible", "copy properly authenticated by authorized individual"], [], "", "", "any court of this Commonwealth", [], "shall be admissible as evidence in"⟩,
        ⟨.permission, "employer", "comply with subpoena by timely mailing authenticated copies", [], [], "", "", "", [], "may comply with the subpoena by"⟩,
        ⟨.power, "court issuing subpoena", "order production of original records or papers", ["notice given to employer", "copies are not sufficiently legible", "originals available"], [], "", "", "", [], "enter an order requiring production of"⟩,
        ⟨.duty, "party requesting subpoena", "pay reasonable charges for copying and mailing", [], [], "", "", "", [], "liable for the reasonable charges of"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "employer", "furnish copy of specified employment records", ["written request received from employee or attorney"], [], "within 30 days of receipt", "", "", [], "furnish a copy of all records"⟩,
        ⟨.duty, "employer", "notify requester in writing of reason for delay", ["unable to provide records within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "comply with request for records", ["notice of delay was provided"], [], "within 30 days after notice date", "", "", [], ""⟩,
        ⟨.permission, "employer", "charge reasonable fee per page for paper copies", ["records kept in paper format"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "charge reasonable fee for electronic records", ["records kept in electronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 6⟩, [⟨.permission, "employee or attorney", "cause subpoena duces tecum to be issued", ["employer fails to comply with request"], [], "", "", "", [⟨x49, "B", some 1⟩, ⟨States.VA.Code.T17_1.«s17.1-275», "A/18", some 23⟩, ⟨x26, "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275», "A/23", some 26⟩], "may cause a subpoena duces tecum"⟩], true⟩,
    ⟨⟨x49, "D", some 9⟩, [⟨.power, "court", "award damages, costs, and reasonable attorney fees", ["employer willfully refused to comply"], [], "", "", "", [⟨x49, "B", some 1⟩], "may award damages for all expenses"⟩], true⟩,
    ⟨⟨x49, "E", some 12⟩, [⟨.exemption, "employer", "furnishing copies of records directly to employee", ["physician or psychologist certifies risk of harm"], [], "", "", "", [], "shall not require copies of an"⟩,
        ⟨.duty, "employer", "furnish records to employee's attorney or insurer", ["requested by employee, attorney, or insurer", "physician or psychologist certified risk"], [], "within 30 days of request", "", "", [], "shall be furnished within 30 days"⟩], true⟩],
    [some 0, some 1, some 6, some 9, some 12]⟩

noncomputable def c_s8_01_414 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "affidavit of nonresidence", "serve as prima facie evidence of nonresidence", [], [], "", "", "any action", [], "shall be prima facie evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_415 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "certificate or affidavit", "be admitted as evidence of publication statements", ["publication authorized or required by law"], [], "", "", "", [], "shall be admitted as evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_416 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.permission, "party", "present evidence of motor vehicle damages by sworn itemized estimate", ["civil action for damages over $2,500", "repairman or appraiser makes required oaths"], [], "", "> $2,500", "", [], "evidence as to such damages may be"⟩,
        ⟨.prohibition, "court", "admit estimate", [], ["adverse party consents", "copy mailed or delivered at least 7 days before"], "less than seven days prior to trial", "", "", [], "Such estimate shall not be admitted unless"⟩], true⟩,
    ⟨⟨x52, "B", some 4⟩, [⟨.permission, "party", "present evidence of motor vehicle damages by sworn itemized estimate", ["civil action for damages $2,500 or less", "repairman or appraiser makes required oaths"], [], "", "<= $2,500", "", [], "evidence as to such damages may be"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s8_01_417 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "any person taking signed statement or voice recording", "deliver copy or verified typed transcription to injured person", [], [], "within 30 days or forthwith", "", "", [], "shall deliver to such injured person"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "subpoenaing party", "provide copies of subpoenaed documents to requesting party", [], ["otherwise ordered for good cause", "documents returnable to and maintained by clerk"], "", "", "", [], "shall, if requested in writing, provide"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.permission, "attorney or unrepresented injured individual", "request insurer disclose liability limits and tortfeasor physical address", [], [], "", "", "", [], "may, prior to the filing of"⟩,
        ⟨.duty, "requesting party", "provide accident date, tortfeasor info, report, claim number, medical records", [], [], "", "", "", [], "requesting party shall provide the insurer"⟩,
        ⟨.duty, "insurer", "provide alleged tortfeasor physical address", [], [], "within 30 days of receipt", "", "", [], "insurer shall provide the alleged tortfeasor's"⟩,
        ⟨.duty, "insurer", "disclose limits of liability and insured's address", ["losses exceed $12,500", "or tortfeasor charged with specified offense"], [], "within 30 days of receipt", "$12,500", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩], "insurer shall respond in writing within"⟩,
        ⟨.effect, "disclosure of policy limits", "does not constitute admission of coverage or admissibility at trial", [], [], "", "", "", [], "shall not constitute an admission that"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.permission, "attorney or unrepresented personal representative", "request insurer disclose liability limits and tortfeasor physical address", [], [], "", "", "", [], "may, prior to the filing of"⟩,
        ⟨.duty, "requesting party", "provide accident date, tortfeasor info, death certificate, qualification, bills", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-52», "", none⟩], "requesting party shall provide the insurer"⟩,
        ⟨.duty, "insurer", "provide alleged tortfeasor physical address", [], [], "within 30 days of receipt", "", "", [], "insurer shall provide the alleged tortfeasor's"⟩,
        ⟨.duty, "insurer", "disclose limits of liability and insured's address", [], [], "within 30 days of receipt", "", "", [], "insurer shall respond in writing within"⟩,
        ⟨.effect, "disclosure of policy limits", "does not constitute admission of coverage or admissibility at trial", [], [], "", "", "", [], "shall not constitute an admission that"⟩], true⟩,
    ⟨⟨x53, "E", some 8⟩, [⟨.permission, "self-insured locality", "disclose insured's work address and agent details", ["coverage from self-insured locality", "locality authorized and agrees"], [], "", "", "", [], "may disclose the insured's work address"⟩,
        ⟨.exemption, "self-insured locality", "disclose alleged tortfeasor's home address", ["locality makes such disclosure"], [], "", "", "", [], "shall not be required to disclose"⟩], true⟩,
    ⟨⟨x53, "F", some 9⟩, [⟨.definition, "insurer", "entity excluding tortfeasor's insurance agency or agent", [], [], "", "", "", [⟨x53, "C", some 2⟩, ⟨x53, "D", some 5⟩], "\"insurer\" does not include the insurance agency"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9]⟩

noncomputable def c_s8_01_417_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.permission, "injured individual or their attorney", "request written disclosure of policy limits", [], [], "prior to filing civil action", "", "", [⟨x54, "A", some 0⟩], "may, prior to the filing of"⟩,
        ⟨.duty, "requesting party", "provide date, address, owner name, claim number", [], [], "", "", "", [], "requesting party shall provide the insurer"⟩,
        ⟨.duty, "requesting party", "submit medical records, bills, wage-loss documentation", [], [], "", "", "", [], "requesting party shall also submit"⟩,
        ⟨.duty, "insurer", "disclose limits of liability in writing", ["medical bills and wage losses exceed threshold"], [], "within 30 days of receipt", "$12,500", "", [], "insurer shall respond in writing within"⟩,
        ⟨.effect, "disclosure of policy limits", "does not constitute admission of policy coverage", [], [], "", "", "", [], "shall not constitute an admission that"⟩,
        ⟨.effect, "insurance policy information", "not admissible as evidence at trial", [], [], "", "", "", [], "not by reason of disclosure pursuant"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.permission, "personal representative or their attorney", "request written disclosure of policy limits", [], [], "prior to filing civil action", "", "", [⟨States.VA.Code.T8_01.«s8.01-52», "", none⟩], "may, prior to the filing of"⟩,
        ⟨.duty, "requesting party", "provide date, address, owner name, claim number", [], [], "", "", "", [], "requesting party shall provide the insurer"⟩,
        ⟨.duty, "requesting party", "submit death certificate, qualification, beneficiaries, records", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-52», "", none⟩], "requesting party shall also submit"⟩,
        ⟨.duty, "insurer", "disclose limits of liability in writing", [], [], "within 30 days of receipt", "", "", [], "insurer shall respond in writing within"⟩,
        ⟨.effect, "disclosure of policy limits", "does not constitute admission of policy coverage", [], [], "", "", "", [], "shall not constitute an admission that"⟩,
        ⟨.effect, "insurance policy information", "not admissible as evidence at trial", [], [], "", "", "", [], "not by reason of disclosure pursuant"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.definition, "insurer", "entity excluding homeowner's insurance agency or agent", [], [], "", "", "", [⟨x54, "A", some 0⟩, ⟨x54, "B", some 1⟩], "\"insurer\" does not include the insurance agency"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_417_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "permit reading or introduction of document portions", [], [], "", "", "civil cases", [], "court may permit the reading"⟩,
        ⟨.power, "court", "permit entire document or order irrelevant info edited", [], [], "", "", "civil cases", [], "court, in its discretion, may permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_418 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "evidence of plea, finding, or forfeiture", "admissible in civil action", ["party pled, found guilty in absentia, or forfeited", "arose from same occurrence"], [], "", "", "", [], "evidence of said plea, finding, or forfeiture"⟩,
        ⟨.duty, "civil court", "admit relevant evidence and determine whether plea, finding, or forfeiture occurred", ["criminal court records silent or ambiguous"], [], "", "", "", [], "court hearing the civil case shall admit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_418_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "court", "admit evidence of subsequent measures to prove negligence or culpable conduct", [], [], "", "", "", [], "is not admissible to prove negligence"⟩,
        ⟨.exemption, "court", "need not exclude subsequent measures evidence offered for another purpose", [], [], "", "", "", [], "shall not be required to be excluded"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_418_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "proceeding officer", "admit analysis of polygraph test charts over objection of any party", [], ["disciplinary or other actions against polygrapher"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1202.1», "", none⟩], "shall not be admissible in any proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_419 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "courts and persons determining litigation", "receive life expectancy table as evidence", ["necessary to establish expectancy of continued life"], ["otherwise specifically provided for"], "", "", "", [], "following table shall be received in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_419_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "tabulated retail values", "be admissible as evidence of fair market value", ["value of automobile is in issue"], ["case specifically provided for otherwise"], "", "", "", [], "tabulated retail values set forth in"⟩,
        ⟨.effect, "determination of vehicle value", "be subject to other creditable evidence regarding actual condition", [], [], "", "", "", [], "The determination of value shall be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_42 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "person in dyeing, dry cleaning, or laundering", "liability capped at purchase price minus depreciation", [], ["value agreed in writing signed by him"], "", "", "", [], "No person engaged in the business"⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "person in dyeing, dry cleaning, or laundering", "standard of care limited to existing law", [], [], "", "", "", [], "Nothing in this section contained shall"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "person in dyeing, dry cleaning, or laundering", "liability limited to damages suffered and proved", [], [], "", "", "", [], "In no event shall any such"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "written contract", "validity and obligations not impaired", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.exemption, "hotel", "exempt from liability for loss or damage to guest clothing", [], [], "", "", "", [], "No liability shall rest upon or"⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_42_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.right, "any person", "bring action for injunctive relief or civil damages", ["subjected to prohibited acts motivated by animosity"], [], "", "", "", [], "An action for injunctive relief or"⟩], true⟩,
    ⟨⟨x62, "B", some 4⟩, [⟨.right, "prevailing aggrieved party", "entitled to damages including punitive damages, costs, and fees", [], [], "", "", "", [], "Any aggrieved party who initiates and"⟩], true⟩,
    ⟨⟨x62, "C", some 5⟩, [⟨.exemption, "workplace disputes", "section does not apply to employee-employer actions", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x62, "D", some 6⟩, [], true⟩,
    ⟨⟨x62, "D/_1", some 7⟩, [⟨.definition, "Disability", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "\"Disability\" means a physical or mental"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_42_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "registered guest", "civilly liable to innkeeper for property damage to accommodation", ["results from negligence", "or rule violation after actual notice"], [], "", "", "", [], "shall be civilly liable to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_42_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.right, "victim", "sue for compensatory damages and costs", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "victim has a civil cause of action"⟩,
        ⟨.permission, "court", "award punitive damages", ["compensatory damages are awarded"], [], "", "", "", [], "victim may also be awarded punitive damages"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [], true⟩,
    ⟨⟨x64, "B/_1", some 2⟩, [⟨.definition, "\"Compensatory damages\"", "damages for defendant's acts prohibited by § 18.2-60.3", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "\"Compensatory damages\" includes damages for all"⟩], true⟩,
    ⟨⟨x64, "B/_2", some 3⟩, [⟨.definition, "\"Victim\"", "person placed in reasonable fear of specified harm", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "\"Victim\" means a person who"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.prohibition, "person", "commence action more than two years after conduct", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "No action shall be commenced under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_42_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.right, "injured person", "sue and recover damages, attorney fees, and costs", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-355», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-356», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-368», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩], "may sue therefor and recover compensatory damages"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.prohibition, "person", "commence action more than seven years after specified date", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-355», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-356», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-368», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩], "No action shall be commenced under this section"⟩], true⟩,
    ⟨⟨x65, "C", some 7⟩, [⟨.effect, "section provisions", "apply whether or not individual charged or convicted", [], [], "", "", "", [⟨x65, "A", some 0⟩], "The provisions of this section shall apply"⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s8_01_42_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.right, "injured person", "sue and recover damages, attorney fees, and costs", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.7», "", none⟩], "may sue therefor and recover compensatory damages"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.prohibition, "person", "commence action more than 10 years after specified date", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.7», "", none⟩], "No action shall be commenced under this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_42_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "finder of fact", "find employer vicariously liable based on employee contact", [], [], "", "", "", [⟨x67, "A", some 0⟩], "finder of fact at trial on the merits"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "finder of fact", "find employer vicariously liable based on employer negligence", [], [], "", "", "", [⟨x67, "A", some 0⟩], "employer failed to exercise reasonable care to"⟩], true⟩,
    ⟨⟨x67, "A/3", some 5⟩, [⟨.duty, "finder of fact", "find employer vicariously liable based on known control", [], [], "", "", "", [⟨x67, "A", some 0⟩], "employer knew or should have known of"⟩], true⟩,
    ⟨⟨x67, "A/4", some 6⟩, [⟨.duty, "finder of fact", "find vicarious liability based on known necessity/opportunity", [], [], "", "", "", [⟨x67, "A", some 0⟩], "employer knew or should have known of the"⟩], true⟩,
    ⟨⟨x67, "B", some 7⟩, [⟨.definition, "\"vulnerable victim\"", "person at substantial disadvantage relative to employee", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-3100», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1526», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-700», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩], "\"vulnerable victim\" means any person who"⟩], true⟩,
    ⟨⟨x67, "C", some 15⟩, [⟨.procedure, "plaintiff", "bear burden of proof on issues of fact", [], [], "", "", "", [], "plaintiff shall bear the burden of proof"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 15]⟩

noncomputable def c_s8_01_420 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "court", "sustain motion based upon discovery depositions under Rule 4:5", [], ["all parties agree deposition may be used", "B", "C"], "", "", "", [⟨x68, "B", some 1⟩, ⟨x68, "C", some 2⟩], "no motion for summary judgment or"⟩,
        ⟨.permission, "party", "base requests for admissions on discovery depositions under Rule 4:5", [], ["request references deposition or requires admitting specific testimony"], "", "", "", [], "requests for admissions for which the responses"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.permission, "court", "sustain summary judgment motion dismissing punitive damages based on depositions", [], ["claim based on driving while intoxicated"], "", "", "", [⟨x68, "A", some 0⟩], "motion for summary judgment seeking dismissal"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.permission, "party", "use Rule 4:5 depositions and affidavits regarding summary judgment", ["parties are business entities", "amount at issue is $50,000 or more"], [], "", "$50,000", "", [⟨x68, "A", some 0⟩], "discovery depositions under Rule 4:5 and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_420_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "protective order", "prohibit attorney sharing materials with attorney in similar matter", ["court grants permission", "notice and hearing given", "receiving attorney agrees in writing"], [], "", "", "personal injury or wrongful death actions", [], "shall not prohibit an attorney from"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.effect, "provisions of section", "apply only to protective orders issued on or after July 1, 1989", [], [], "on or after July 1, 1989", "", "", [], "apply only to protective orders issued"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_420_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "common-law proceeding to perpetuate testimony", "be abolished", [], [], "", "", "", [], "common-law proceeding to perpetuate testimony is"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_420_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "court", "admit recording of telephone conversation into evidence in civil proceeding", [], ["all parties aware", "or certain admissions contained", "emergency reporting systems", "common carrier monitoring"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-62», "", none⟩], "No mechanical recording, electronic or otherwise,"⟩,
        ⟨.procedure, "party", "demonstrate knowledge by declaration at beginning of recorded portion", [], [], "", "", "", [], "knowledge of the recording pursuant to clause"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_420_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court reporter", "provide requesting party with copy of transcript", ["requested by counsel or unrepresented party", "reasonable cost is paid"], [], "", "", "", [], "court reporter covering any proceeding shall"⟩,
        ⟨.prohibition, "court", "direct court reporter to cease recording without parties' consent", [], [], "", "", "", [], "court shall not direct the court"⟩,
        ⟨.exemption, "party", "introduce earlier testimony transcript without reporter present", ["reporter duly certifies accuracy in writing"], [], "", "", "", [], "shall not be necessary for the reporter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_420_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.procedure, "party or Rule 4:5(b)(6) witness", "be deposed in pending or adjacent jurisdiction, agreed place, or designated place", [], ["no responsive pleading filed or appearance made"], "", "", "", [], "shall be taken in the county"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.procedure, "non-party witness", "be deposed where residing, employed, conducting business, or agreed or designated place", [], ["jurisdiction where witness resides provides otherwise"], "", "", "", [], "shall be taken in the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_420_4_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.definition, "officer", "specified corporate officers of certain publicly traded companies or subsidiaries", [], [], "", "", "", [], "\"officer\" means the president"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.procedure, "party seeking deposition", "show three statutory factors to defeat protective order motion", ["subpoena issued before Rule 4:5(b)(6) deposition", "officer or company moves for protective order"], [], "", "", "", [⟨x74, "A", some 0⟩], "burden is on the party seeking"⟩], true⟩,
    ⟨⟨x74, "C", some 5⟩, [⟨.duty, "moving party", "include proposed alternate corporate employees with roles and knowledge in motion", ["opposing party stated requested examination matters particularly"], [], "", "", "", [⟨x74, "B", some 1⟩], "shall include one or more proposed"⟩], true⟩,
    ⟨⟨x74, "D", some 6⟩, [⟨.permission, "party seeking deposition", "file for modification or lifting of protective order", ["party subsequently learns subsection B requirements met"], [], "", "", "", [⟨x74, "B", some 1⟩], "may file for modification or lifting"⟩], true⟩,
    ⟨⟨x74, "E", some 7⟩, [⟨.effect, "section provisions", "apply to subpoenas under Uniform Interstate Depositions and Discovery Act", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x32, "E", some 8⟩], "apply to a subpoena issued pursuant"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_420_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "final unappealed circuit court employment order", "estop parties from asserting otherwise in subsequent action on same claim", [], [], "", "", "", [], "shall estop either of said parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_420_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "party", "take depositions of unlimited number of witnesses", [], ["court orders otherwise for good cause shown"], "", "", "", [], "there shall be no limit on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_420_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.effect, "waiver of privilege or protection", "extends to undisclosed communication or information", ["intentional", "same subject matter", "fairness requires joint consideration"], [], "", "", "", [⟨x77, "A/1", some 1⟩, ⟨x77, "A/2", some 2⟩, ⟨x77, "A/3", some 3⟩, ⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "waiver extends to an undisclosed communication"⟩], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "B", some 4⟩, [⟨.effect, "disclosure of communication or information", "does not operate as a waiver of privilege or protection", ["inadvertent", "reasonable prevention steps taken", "prompt rectification steps taken"], [], "", "", "", [⟨x77, "B/1", some 5⟩, ⟨x77, "B/2", some 6⟩, ⟨x77, "B/3", some 7⟩, ⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "does not operate as a waiver"⟩], true⟩,
    ⟨⟨x77, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x77, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x77, "B/3", some 7⟩, [], true⟩,
    ⟨⟨x77, "C", some 8⟩, [⟨.power, "court", "order privilege or protection not waived by disclosure connected with litigation", [], [], "", "", "", [], "court may order that the privilege"⟩], true⟩,
    ⟨⟨x77, "D", some 9⟩, [⟨.effect, "disclosure agreement", "binds only parties to agreement unless incorporated into court order", [], [], "", "", "", [], "binding only on the parties to"⟩], true⟩,
    ⟨⟨x77, "E", some 10⟩, [⟨.exemption, "inmate challenging conviction or sentence", "section does not limit otherwise applicable privilege or work product waiver", [], [], "", "", "", [], "This section shall not limit any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_01_420_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "party", "reasonably redact all but last four digits of specified identification numbers", [], [], "filing document containing specified identification number", "", "circuit and district court", [], "party shall make reasonable efforts to redact"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.effect, "subsection A", "applies to all civil actions in circuit and district court", [], ["specific statute applies to the contrary"], "", "", "", [⟨x78, "A", some 0⟩], "apply to all civil actions in circuit"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.effect, "section", "creates no private cause of action against filers or court personnel", [], [], "", "", "", [], "create a private cause of action against"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_420_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.permission, "attorney or nonparty account holder", "file motion to quash or modify subpoena duces tecum", [], [], "subpoena issues for privileged records or financial records", "", "civil actions", [], "may file a motion to quash or"⟩], true⟩,
    ⟨⟨x79, "B", some 3⟩, [⟨.prohibition, "commercial business, issuer, financial institution, or money transmitter", "condition compliance upon payment of fees for producing records", [], [], "receiving valid subpoena duces tecum for financial records", "", "", [⟨States.VA.Code.T6_2.«s6.2-424», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-604», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1900», "", none⟩], "shall condition compliance with such subpoena upon"⟩,
        ⟨.permission, "commercial business, issuer, financial institution, or money transmitter", "impose reasonable charges not exceeding actual costs incurred", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-424», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-604», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1900», "", none⟩], "may impose reasonable charges not to exceed"⟩,
        ⟨.effect, "section", "creates no cause of action against entity complying with subpoena", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-424», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-604», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1900», "", none⟩], "create a cause of action against such"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_421 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "defendant", "plead payment of debt or part thereof prior to action commencement", [], [], "", "", "action for recovery of a debt", [], "defendant may plead payment of the debt"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.permission, "defendant", "pay sum into court and plead non-indebtedness beyond that sum", [], [], "", "", "personal action", [], "defendant may pay into court a sum"⟩,
        ⟨.permission, "plaintiff", "accept paid sum in full satisfaction and have judgment for costs", [], [], "", "", "personal action", [], "plaintiff may accept such sum either in"⟩,
        ⟨.procedure, "plaintiff", "accept paid sum in part satisfaction and reply to pleadings", [], [], "", "", "personal action", [], "or in part satisfaction, and reply to"⟩,
        ⟨.effect, "defendant", "judgment given for defendant and recover costs", ["issue on reply found for defendant"], [], "", "", "personal action", [], "judgment shall be given for the defendant"⟩,
        ⟨.effect, "payment into court", "not admissible in evidence", [], [], "", "", "personal action", [], "payment of such sum into court shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_422 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "defendant", "file pleading alleging matter arising out of transaction for legal/equitable relief", [], [], "", "", "action on a contract", [], "defendant may file a pleading, alleging"⟩,
        ⟨.power, "court or jury", "give judgment in favor of defendant for excess", ["defendant's claim exceeds plaintiff's claim"], [], "", "", "action on a contract", [], "court or jury may, in a proper"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_423 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "defendant", "waive claim excess in counterclaim, limiting further proceedings", ["plaintiff claims as assignee/transferee and defendant's claim exceeds demand"], [], "", "", "", [], "In his counterclaim, may waive the benefit"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.procedure, "defendant", "make person under whom plaintiff claims a party by court rule", ["plaintiff claims as assignee/transferee and defendant's claim exceeds demand"], ["excess is waived"], "", "", "", [], "make such person a party to the"⟩,
        ⟨.procedure, "jury", "ascertain and apply amount and interest entitled to defendant", ["person under whom plaintiff claims made party"], [], "", "", "", [], "jury shall ascertain and apply, the amount"⟩,
        ⟨.effect, "defendant", "judgment rendered against person under whom plaintiff claims for excess", ["person under whom plaintiff claims made party and is liable"], [], "", "", "", [], "judgment shall be rendered for the defendant"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_424 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "court", "approve and confirm compromise on behalf of disabled party", ["compromise is in party's interest"], [], "", "", "", [], "court in which the matter is pending"⟩,
        ⟨.effect, "order or decree approving compromise", "binds party under disability", [], ["set aside for fraud"], "", "", "", [], "binding upon such party, except that"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.permission, "any person or insurer", "move court to approve compromise", [], [], "", "", "", [], "move the court to approve the compromise"⟩,
        ⟨.duty, "court", "require movant to give reasonable notice of motion", [], [], "", "", "", [], "require the movant to give reasonable notice"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.procedure, "compromise action involving wrongful death", "proceed under § 8.01-55", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-55», "", none⟩], "in accordance with the applicable provisions"⟩,
        ⟨.effect, "this section", "not affect provisions of § 8.01-76", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-76», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [], true⟩,
    ⟨⟨x83, "D/1", some 4⟩, [⟨.duty, "court", "direct payment into court or general receiver", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-600», "", none⟩], "Payment of the sum into court"⟩], true⟩,
    ⟨⟨x83, "D/2", some 5⟩, [⟨.duty, "court", "direct payment into Commonwealth Savers Plan account", ["minor damaged", "conditions met"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-707», "B", some 11⟩, ⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "investment in a college savings trust account"⟩], true⟩,
    ⟨⟨x83, "D/3", some 9⟩, [⟨.duty, "court", "direct payment to qualified fiduciary after bond inquiry", [], [], "", "", "", [], "To a duly qualified fiduciary of the"⟩], true⟩,
    ⟨⟨x83, "D/4", some 10⟩, [⟨.duty, "court", "direct payment as provided in § 8.01-606", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-606», "", none⟩], "As provided in § 8.01-606"⟩], true⟩,
    ⟨⟨x83, "D/5", some 11⟩, [⟨.power, "court", "approve structured settlement only if payments secured or guaranteed", [], [], "", "", "", [], "shall approve the settlement only if it"⟩,
        ⟨.permission, "payor", "pay under § 8.01-606 if totaling not over $4,000 yearly", [], [], "", "$4,000", "", [⟨States.VA.Code.T8_01.«s8.01-606», "", none⟩], "totaling not more than $4,000 in"⟩,
        ⟨.duty, "payor", "pay to qualified fiduciary if over $4,000 yearly", ["recipient under a disability"], [], "", "$4,000", "", [], "totaling more than $4,000 in any"⟩], true⟩,
    ⟨⟨x83, "E", some 14⟩, [⟨.power, "court", "make payments payable to parent or guardian in trust", ["damage to person or property of minor"], [], "", "", "", [], "may be made payable in the discretion"⟩,
        ⟨.power, "court", "provide for trust termination anytime after majority", [], [], "", "", "", [], "provide for the termination of such trust"⟩,
        ⟨.power, "court", "subject trustee to qualification, inventory, and accounting duties", [], [], "", "", "", [], "order that the trustee thereof be subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s8_01_424_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "employee, personal representative, or other person", "petition court for approval of settlement", ["employer fails to consent to settlement"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-309», "", none⟩], "such person may petition the court"⟩,
        ⟨.permission, "employee, personal representative, or other person", "file petition in any circuit court with venue", ["no action pending or pending outside Virginia"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-262», "", none⟩], "the petition may be filed in any"⟩,
        ⟨.duty, "petitioner", "state compromise, terms, and reason in petition", [], [], "", "", "", [], "The petition shall state the compromise"⟩,
        ⟨.duty, "court", "require convening of parties in interest", [], [], "", "", "", [], "shall require the convening of the parties"⟩,
        ⟨.effect, "parties in interest", "deemed convened", ["21 days notice served as specified"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-299», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-300», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-301», "", none⟩], "shall be deemed convened if twenty-one days"⟩,
        ⟨.duty, "petitioner", "serve notice on workers compensation insurer's registered agent", ["employer is insured"], [], "", "", "", [], "service shall also be made on the"⟩,
        ⟨.duty, "person making settlement offer", "make self reasonably available to answer questions under oath", [], [], "during 21-day notice period", "", "", [], "shall make himself reasonably available to answer"⟩,
        ⟨.duty, "court", "approve settlement", ["settlement is fair and just to parties"], [], "", "", "", [], "it shall approve such settlement"⟩,
        ⟨.prohibition, "court", "reduce or compromise employer subrogation interest", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-309», "", none⟩], "In no event shall the court have"⟩,
        ⟨.permission, "employer", "appeal court decision", ["aggrieved by court decision"], [], "", "", "", [], "The employer, if aggrieved by the court's"⟩,
        ⟨.duty, "employer", "pay interest at judgment rate on full settlement amount", ["employer's appeal denied or decided adversely"], [], "", "", "", [], "the employer shall pay interest at the"⟩,
        ⟨.duty, "court", "discount future periodic payments to present value for interest", ["settlement includes periodic payments into future"], [], "", "", "", [], "discounted to present value, shall be determined"⟩,
        ⟨.effect, "decision approving settlement", "deemed consent to settlement by employer", [], [], "decision final and appeals exhausted", "", "", [], "shall be deemed consent to the settlement"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_425 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "fiduciary", "compromise liability due to or from fiduciary", ["ratified and approved by competent court"], [], "", "", "", [], "Any fiduciary may compromise any liability"⟩,
        ⟨.effect, "compromise", "binding on all parties in interest before court", [], [], "ratified and approved by court", "", "", [], "it shall be binding on all parties"⟩,
        ⟨.effect, "right of indemnity or contribution", "not affected by this section", [], [], "", "", "", [], "Nothing contained in this section shall affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_425_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "claimant or plaintiff", "rescind release of liability", ["release executed within 30 days of incident", "unrepresented by counsel", "written rescission sent", "proceeds returned"], [], "until midnight of 3rd business day", "", "", [], "shall have a right of rescission"⟩,
        ⟨.duty, "drafter of release", "contain conspicuous and separate notice of right to rescind", ["personal injury release within 30 days", "person unrepresented by counsel"], [], "", "", "", [], "shall contain a notice of the claimant's"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_426 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "decree for property or money", "has effect of and embraced by judgment", [], [], "", "", "", [], "shall have the effect of a judgment"⟩,
        ⟨.permission, "party", "execute decree or order other than for money", [], [], "", "", "", [], "a party may proceed to carry into"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_427 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "persons entitled to payment under decree or order", "deemed judgment creditors", [], [], "", "", "", [], "shall be deemed judgment creditors"⟩,
        ⟨.duty, "clerk", "recite decree details to identify case in execution", [], [], "", "", "", [], "execution on the decree or order shall"⟩,
        ⟨.prohibition, "clerk", "issue execution until expiration of specified time", ["decree specifies time for payment"], [], "", "", "", [], "execution shall not issue until the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_428 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "court", "set aside default judgment or decree pro confesso", [], [], "", "", "", [], "court may set aside a judgment"⟩,
        ⟨.procedure, "moving party", "make motion based on fraud within two years", [], [], "within two years from judgment date", "", "", [], "shall be made within two years"⟩], true⟩,
    ⟨⟨x89, "B", some 5⟩, [⟨.power, "court", "correct clerical mistakes and errors from inadvertent omission", [], [], "", "", "", [], "may be corrected by the court"⟩,
        ⟨.power, "appellate court", "grant leave to correct clerical mistakes during appeal", [], [], "while the appeal is pending", "", "", [], "corrected with leave of the appellate"⟩], true⟩,
    ⟨⟨x89, "C", some 6⟩, [⟨.power, "circuit court", "modify, vacate, or suspend order or grant leave", [], [], "within 60 days of entry", "", "", [], "modify, vacate, or suspend the order"⟩,
        ⟨.effect, "computation of appeal time", "run from entry of leave-granting order", [], [], "", "", "", [], "time for noting and perfecting an appeal"⟩], true⟩,
    ⟨⟨x89, "D", some 9⟩, [⟨.effect, "this section", "not limit court's power regarding independent actions", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-322», "", none⟩], "This section does not limit the power"⟩], true⟩,
    ⟨⟨x89, "E", some 10⟩, [⟨.effect, "this section", "not provide grounds if defendant was not servicemember", [], [], "", "", "", [], "Nothing in this section shall constitute grounds"⟩], true⟩],
    [some 0, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s8_01_429 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "Court of Appeals, Supreme Court, judge, or justice", "allow appeal until motion to amend is overruled", [], [], "", "", "", [], "No appeal shall be allowed by the"⟩,
        ⟨.duty, "Court of Appeals or Supreme Court", "affirm judgment or decree if amended below", [], ["there is other error"], "", "", "", [], "shall affirm the judgment or decree"⟩,
        ⟨.power, "Court of Appeals or Supreme Court", "amend and affirm judgment or decree", [], ["there is other error"], "", "", "", [], "may make such amendment, and affirm"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_43 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "Commonwealth or political subdivision", "sue and recover damages from minor's parents", [], [], "", "$2,500", "", [], "may institute an action and recover from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_430 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "trial court", "enter final judgment rather than grant new trial", ["verdict contrary to evidence", "sufficient evidence to decide merits"], [], "", "", "", [], "new trial shall not be granted"⟩,
        ⟨.power, "court", "empanel jury to assess unassessed damages", ["necessary to assess damages"], [], "", "", "", [], "may empanel a jury at its bar"⟩,
        ⟨.effect, "this section", "not expand court power or impair new trial motion", [], [], "", "", "", [], "Nothing in this section contained shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_431 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "defendant", "confess judgment in clerk's office", [], [], "", "", "", [], "defendant may, whether the suit is on"⟩,
        ⟨.effect, "confession of judgment", "be as final and valid as if entered in court", [], [], "", "", "", [], "be as final and as valid as"⟩,
        ⟨.duty, "clerk", "enter confession of judgment in order book", [], [], "", "", "", [], "The same shall be entered of record"⟩,
        ⟨.duty, "clerk", "record judgment and date and time of confession", [], [], "", "", "", [], "The clerk shall record such judgment"⟩,
        ⟨.effect, "judgment lien", "run from recording on county or city judgment lien docket", [], [], "", "", "", [], "The lien of such judgment or decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_432 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "debtor or attorney-in-fact", "confess judgment in circuit court clerk's office", [], [], "", "", "", [], "may at any time confess judgment"⟩,
        ⟨.duty, "clerk", "forthwith enter confessed judgment in proper order book", [], [], "", "", "", [], "shall be forthwith entered of record by"⟩,
        ⟨.effect, "confessed judgment", "be as final and binding as rendered by court", [], [], "", "", "", [], "as final and as binding as though"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_433 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court", "set aside or reduce confessed judgment", ["motion made within 21 days", "adequate defense or setoff exists"], [], "after 21 days notice to creditor", "", "", [⟨x94, "", none⟩], "may be set aside or reduced"⟩,
        ⟨.effect, "case", "placed on trial docket and proceed as action at law", ["judgment is set aside or modified"], [], "", "", "", [], "case shall be placed on the"⟩,
        ⟨.duty, "court", "make just order regarding pleadings, proceedings, and costs", [], [], "after case is docketed", "", "", [], "court shall make such order as"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_433_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "confess judgment on debt instrument omitting required boldface notice", [], [], "entered into after January 1, 1993", "", "", [], "No judgment shall be confessed upon"⟩,
        ⟨.other, "section", "applies only to instruments entered into after January 1, 1993", [], [], "", "", "", [], "This section shall only apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_434 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "clerk", "record confessed judgment and date and time of confession", [], [], "", "", "", [⟨x94, "", none⟩], "The clerk shall record in the"⟩,
        ⟨.effect, "judgment lien", "attaches from time recorded on county or city docket", [], [], "", "", "", [], "lien thereof shall attach and be"⟩,
        ⟨.effect, "confessed judgment", "not a lien or basis for execution for 21 days", ["credit for personal, family, household purposes"], [], "", "", "", [⟨x95, "", none⟩], "judgment shall not be a lien"⟩,
        ⟨.effect, "confessed judgment", "not a lien or basis for execution until court order", ["debtor files motion within 21-day period"], [], "", "", "", [], "until an order to that effect"⟩,
        ⟨.effect, "obligation", "presumed for personal, family, or household purposes", ["debtor is a natural person"], ["plaintiff files affidavit of other purpose", "obligation recites other purpose"], "", "", "", [], "It will be presumed that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_435 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "debtor or attorney-in-fact", "confess judgment under power of attorney acknowledged like deeds", [], [], "", "", "", [⟨x94, "", none⟩], "Confession of judgment under the provisions"⟩,
        ⟨.exemption, "power of attorney in note or bond", "need not be acknowledged", ["names authorized attorneys and clerk's office"], [], "", "", "", [], "need not be acknowledged, but shall"⟩,
        ⟨.permission, "person entitled to payment", "appoint substitute attorney-in-fact by instrument", [], [], "", "", "", [], "may appoint a substitute for any"⟩,
        ⟨.duty, "person appointing substitute", "record and index instrument and pay clerk's fee", [], [], "", "", "", [], "Such instrument shall be recorded and"⟩,
        ⟨.duty, "person appointing substitute", "send notice of appointment by certified mail to debtor", ["instrument lacks notice of substitution power"], [], "within 10 days after recording", "", "", [], "shall send notice of the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_436 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "clerk of the court", "draw and require signing of confession of judgment", ["power of attorney presented or debtor appears"], [], "", "", "", [⟨x98, "", none⟩], "clerk of the court mentioned in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_437 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "clerk", "endorse or attach certificate to confession", [], [], "judgment is so confessed", "", "", [], "clerk shall endorse upon such confession"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_438 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "clerk", "cause certified copy and notice served on debtor", ["judgment confessed by attorney-in-fact"], [], "within ten days from entry", "", "", [⟨x95, "", none⟩], "clerk within ten days from the entry"⟩,
        ⟨.duty, "serving officer", "make return of service to the clerk", [], [], "within ten days after service", "", "", [], "officer who serves the order shall make"⟩,
        ⟨.duty, "clerk", "promptly file order with papers in the case", [], [], "", "", "", [], "clerk shall promptly file the order"⟩,
        ⟨.effect, "judgment", "rendered void as to any debtor not served", ["service fails within 60 days of entry"], [], "", "", "", [], "failure to serve a copy of the"⟩,
        ⟨.effect, "service on nonresident debtor", "deemed sufficient service for this section", ["served by local officer or mailed"], [], "", "", "", [], "deemed sufficient service thereof for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_439 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "clerk", "attach and file confession, certificate, and underlying obligations", [], [], "", "", "", [], "securely attached together by the clerk and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "property owner", "sue and recover damages from minor's parents", ["minor lives with parents", "minor willfully or maliciously damaged property"], [], "", "max $2,500", "", [], "may institute an action and recover"⟩,
        ⟨.effect, "property owner", "recovery from parents does not bar recovery from minor", [], [], "", "minus amount recovered from parents", "", [], "shall not preclude full recovery"⟩,
        ⟨.effect, "parent liability law", "section operates in addition to other parent liability laws", [], [], "", "", "", [], "shall be in addition to, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "committee or entity member", "immune from civil liability for duties performed", [], ["done in bad faith", "done with malicious intent", "member knows of Title 32.1 violations", "person engaged in actual conduct"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "shall be immune from civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "claimant", "bring civil action against physician or vaccine administrator", ["could file federal vaccine petition"], ["injury caused by gross negligence"], "", "", "", [], "no civil action shall lie against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "aggrieved party to communication", "recover damages costs and fees from interpreter or assistant", ["content facilitated for compensation was divulged"], ["parties agreed interpreter or assistant may divulge"], "", "greater of actual damages or $100", "", [⟨States.VA.Code.T51_5.«s51.5-113», "", none⟩, ⟨States.VA.Code.T56.«s56-484.4», "", none⟩], "may recover from such interpreter or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.right, "merchant", "recover civil judgment against adult or emancipated minor shoplifter", [], ["merchandise recovered in merchantable condition"], "", "max(2 * unpaid retail value, $50)", "", [], "merchant may recover a civil judgment"⟩,
        ⟨.right, "merchant", "recover liquidated damages of no more than $350", ["recovers merchandise in merchantable condition"], [], "", "up to $350", "", [], "entitled to liquidated damages of no more"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.right, "merchant", "recover civil judgment against person committing employee theft", [], ["merchandise recovered in merchantable condition"], "", "max(2 * unpaid retail value, $50)", "", [], "recover a civil judgment against any person"⟩,
        ⟨.right, "merchant", "recover liquidated damages of no more than $350", ["recovers merchandise in merchantable condition"], [], "", "up to $350", "", [], "liquidated damages of no more than $350"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.right, "prevailing party", "recover reasonable attorneys' fees and costs not exceeding $150", [], [], "", "up to $150", "", [], "entitled to reasonable attorneys' fees and costs"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.effect, "civil action or enforcement", "conviction or guilty plea under another statute is not prerequisite", [], [], "", "", "", [], "not a prerequisite to commencement"⟩,
        ⟨.prohibition, "merchant", "initiate action under section during pending criminal prosecution", [], [], "during pendency of criminal prosecution", "", "", [], "No action may be initiated under this"⟩,
        ⟨.permission, "merchant", "initiate or maintain action under section once prosecution concluded", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-102.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-103», "", none⟩, ⟨x107, "F", some 5⟩], "does not preclude a merchant from initiating"⟩,
        ⟨.prohibition, "merchant", "recover more than retail value or unpaid retail value", ["both criminal and civil actions initiated"], [], "", "", "", [], "may not recover more than the retail"⟩,
        ⟨.exemption, "merchant", "limitation does not preclude recovering damages exceeding retail value", ["criminal action is initiated"], [], "", "", "", [], "nothing herein shall preclude a merchant from"⟩,
        ⟨.permission, "merchant", "nonsuit civil action and proceed criminally", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-102.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-103», "", none⟩, ⟨x107, "F", some 5⟩], "nonsuiting the civil action brought pursuant to"⟩], true⟩,
    ⟨⟨x107, "E", some 4⟩, [⟨.permission, "merchant", "demand in writing appropriate payment for agreement not to sue", [], [], "prior to commencement of action", "", "", [], "merchant may demand, in writing"⟩], true⟩,
    ⟨⟨x107, "F", some 5⟩, [], true⟩,
    ⟨⟨x107, "F/_1", some 6⟩, [⟨.definition, "\"Employee theft\"", "removal or concealment of merchandise or cash by employee", [], [], "", "", "", [], "\"Employee theft\" means the removal of"⟩], true⟩,
    ⟨⟨x107, "F/_2", some 7⟩, [⟨.definition, "\"Shoplift\"", "specified acts depriving merchant of value without consent", [], [], "", "", "", [], "\"Shoplift\" means any one or more"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_44_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "finder of fact", "award punitive damages to the plaintiff", ["defendant acted with malice or willful or wanton conduct"], [], "", "", "personal injury or death action", [], "finder of fact may, in its discretion, award punitive damages"⟩,
        ⟨.effect, "defendant's conduct", "deemed sufficiently willful or wanton showing conscious disregard", ["BAC reached threshold", "known impairment", "proximate cause"], [], "", "BAC >= 0.15% or 0.15g/210L breath", "", [], "conduct shall be deemed sufficiently willful or wanton"⟩,
        ⟨.effect, "blood alcohol concentration", "rebuttably presumed at least as high as certified test result", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.9», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.7», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.5», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.6», "", none⟩], "rebuttably presumed that the blood alcohol concentration"⟩,
        ⟨.permission, "party", "submit specified certificate of analysis as prima facie evidence", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.9», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.7», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.1», "", none⟩], "party may submit a copy of a certificate"⟩,
        ⟨.effect, "defendant who consumed alcohol", "rebuttably presumed aware ability to operate would be impaired", [], [], "", "", "", [], "rebuttably presumed that the defendant who has consumed"⟩,
        ⟨.effect, "defendant's conduct", "deemed willful or wanton upon unreasonable refusal and intoxication", ["unreasonable refusal", "intoxicated", "known impairment", "proximate cause"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.2», "", none⟩], "conduct shall be deemed sufficiently willful or wanton as to show"⟩,
        ⟨.permission, "party", "submit certified copy of court's determination of unreasonable refusal", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩], "party may submit a certified copy"⟩,
        ⟨.effect, "evidence of similar subsequent conduct", "admissible at trial to determine punitive damages amount", [], [], "", "", "", [], "Evidence of similar conduct by the same defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "cemetery company owner or operator", "bring action for damages, costs, and attorney fees", ["person willfully or maliciously damages cemetery property"], [], "", "", "", [], "owner or operator of a cemetery company may bring an action"⟩,
        ⟨.right, "cemetery owner or operator", "recover cost of repair or replacement including labor", [], [], "", "", "", [], "recover, as part of damages sustained, the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_44_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "service provider", "seek injunctive and equitable relief and damages", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-163», "", none⟩], "provider of services that have been tampered with"⟩,
        ⟨.right, "party aggrieved", "recover actual damages or $500, whichever is greater", [], [], "", "$500", "", [], "recover an award of actual damages or $500"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_440 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "clerk", "docket judgment forthwith in current judgment lien docket", [], [], "", "", "", [], "clerk shall forthwith docket such judgment"⟩,
        ⟨.duty, "clerk", "issue execution as directed by creditor or assigns", [], [], "", "", "", [], "shall issue execution thereon as he may"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_441 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "clerk", "valid confession of judgment by power of attorney", [], ["power of attorney conforms with this article"], "", "", "circuit court clerk offices in Commonwealth", [], "No judgment confessed in the office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_442 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "plaintiff", "have judgment against defendants not barred", ["action founded on contract against multiple defendants"], [], "", "", "", [], "plaintiff may be barred as to one"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_443 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "injured party", "prosecute actions against joint wrongdoers successively until satisfied", [], [], "", "", "", [], "injured party may bring separate actions against"⟩,
        ⟨.effect, "full satisfaction accepted by plaintiff", "discharges all joint wrongdoers except for costs", [], [], "", "", "", [⟨x91, "", none⟩], "full satisfaction of such judgment accepted as"⟩,
        ⟨.exemption, "right of contribution between joint wrongdoers", "unaffected by this section", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-34», "", none⟩], "this section shall have no effect on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_444 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "plaintiff", "judgment against defendants appearing liable", ["added parties under § 8.01-5 not liable"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-5», "", none⟩], "plaintiff shall be entitled to judgment"⟩,
        ⟨.right, "non-liable added party", "judgment and recover costs against plaintiff", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-5», "", none⟩], "such as are not liable shall have"⟩,
        ⟨.right, "plaintiff", "recover costs against defendants who caused joinder", [], [], "", "", "", [], "allowed the same as costs against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_445 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "court", "term vs vacation distinction is abolished", [], [], "", "", "", [], "what a court may do in term"⟩,
        ⟨.effect, "time period", "not affected by existence or expiration of court term", [], [], "", "", "", [], "is not affected or limited"⟩,
        ⟨.effect, "court power", "not affected by existence or expiration of court term", [], [], "", "", "", [], "in no way affects the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_446 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "circuit court clerk", "keep judgment docket in office", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-240», "", none⟩], "shall keep in his office"⟩,
        ⟨.duty, "circuit court clerk", "docket judgments for specific money amounts without delay", [], [], "", "", "", [], "shall docket, without delay"⟩,
        ⟨.duty, "clerk of Williamsburg and James City", "docket and index judgments in one book", [], [], "", "", "City of Williamsburg and County of James City", [], "shall be docketed and indexed in one book"⟩,
        ⟨.duty, "specific judgment for money", "state specific amount, named parties, address, and interest time", [], [], "", "", "", [], "shall state that it is a judgment"⟩,
        ⟨.effect, "order of restitution", "has same force and effect as specific money judgment", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-305.2», "", none⟩], "shall have the same force and effect"⟩,
        ⟨.duty, "circuit court clerk", "refuse and return abstract if not legible", ["clerk determines abstract is not legible"], [], "", "", "", [], "shall refuse to record it and shall return"⟩,
        ⟨.prohibition, "circuit court clerk", "record judgment for specified fees, fines, or costs", ["fully paid by defendant by sentencing date"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-275.5», "A", some 0⟩, ⟨States.VA.Code.T17_1.«s17.1-275.1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.2», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.3», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.4», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.7», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.8», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.9», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.10», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.11», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.11:1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.12», "", none⟩], "No judgment for assessments described in subsection A"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_446_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "clerk of the circuit court", "record and index separate instrument", ["subsequent entry of notations on docket is impractical"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-240», "", none⟩], "shall be recorded and indexed according to law"⟩,
        ⟨.duty, "separate instrument", "conform substantially with statutory form", [], [], "", "", "", [], "shall conform substantially with the following form"⟩,
        ⟨.penalty, "judgment creditor", "Class 1 misdemeanor for knowingly giving false information", [], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_447 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "person interested", "docket and index federal judgments in state court clerks' offices", [], [], "", "", "circuit court of appeals or US district court within Commonwealth", [], "may be docketed and indexed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_397_1, c_s8_01_398, c_s8_01_399, c_s8_01_4, c_s8_01_4_1, c_s8_01_4_2, c_s8_01_4_3, c_s8_01_40, c_s8_01_40_1, c_s8_01_40_2, c_s8_01_40_3, c_s8_01_40_4, c_s8_01_40_5, c_s8_01_400, c_s8_01_400_1, c_s8_01_400_2, c_s8_01_401, c_s8_01_401_1, c_s8_01_401_2, c_s8_01_401_2_1, c_s8_01_401_3, c_s8_01_402, c_s8_01_403, c_s8_01_404, c_s8_01_405, c_s8_01_406, c_s8_01_407, c_s8_01_407_1, c_s8_01_408, c_s8_01_409, c_s8_01_41, c_s8_01_410, c_s8_01_412_10, c_s8_01_412_11, c_s8_01_412_12, c_s8_01_412_13, c_s8_01_412_14, c_s8_01_412_15, c_s8_01_412_2, c_s8_01_412_3, c_s8_01_412_4, c_s8_01_412_5, c_s8_01_412_6, c_s8_01_412_7, c_s8_01_412_8, c_s8_01_412_9, c_s8_01_413, c_s8_01_413_01, c_s8_01_413_02, c_s8_01_413_1, c_s8_01_414, c_s8_01_415, c_s8_01_416, c_s8_01_417, c_s8_01_417_01, c_s8_01_417_1, c_s8_01_418, c_s8_01_418_1, c_s8_01_418_2, c_s8_01_419, c_s8_01_419_1, c_s8_01_42, c_s8_01_42_1, c_s8_01_42_2, c_s8_01_42_3, c_s8_01_42_4, c_s8_01_42_5, c_s8_01_42_6, c_s8_01_420, c_s8_01_420_01, c_s8_01_420_1, c_s8_01_420_2, c_s8_01_420_3, c_s8_01_420_4, c_s8_01_420_4_1, c_s8_01_420_5, c_s8_01_420_6, c_s8_01_420_7, c_s8_01_420_8, c_s8_01_420_9, c_s8_01_421, c_s8_01_422, c_s8_01_423, c_s8_01_424, c_s8_01_424_1, c_s8_01_425, c_s8_01_425_1, c_s8_01_426, c_s8_01_427, c_s8_01_428, c_s8_01_429, c_s8_01_43, c_s8_01_430, c_s8_01_431, c_s8_01_432, c_s8_01_433, c_s8_01_433_1, c_s8_01_434, c_s8_01_435, c_s8_01_436, c_s8_01_437, c_s8_01_438, c_s8_01_439, c_s8_01_44, c_s8_01_44_1, c_s8_01_44_2, c_s8_01_44_3, c_s8_01_44_4, c_s8_01_44_5, c_s8_01_44_6, c_s8_01_44_7, c_s8_01_440, c_s8_01_441, c_s8_01_442, c_s8_01_443, c_s8_01_444, c_s8_01_445, c_s8_01_446, c_s8_01_446_1, c_s8_01_447]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_397_1, c_s8_01_398, c_s8_01_399, c_s8_01_4, c_s8_01_4_1, c_s8_01_4_2, c_s8_01_4_3, c_s8_01_40, c_s8_01_40_1, c_s8_01_40_2, c_s8_01_40_3, c_s8_01_40_4, c_s8_01_40_5, c_s8_01_400, c_s8_01_400_1, c_s8_01_400_2, c_s8_01_401, c_s8_01_401_1, c_s8_01_401_2, c_s8_01_401_2_1, c_s8_01_401_3, c_s8_01_402, c_s8_01_403, c_s8_01_404, c_s8_01_405, c_s8_01_406, c_s8_01_407, c_s8_01_407_1, c_s8_01_408, c_s8_01_409, c_s8_01_41, c_s8_01_410, c_s8_01_412_10, c_s8_01_412_11, c_s8_01_412_12, c_s8_01_412_13, c_s8_01_412_14, c_s8_01_412_15, c_s8_01_412_2, c_s8_01_412_3, c_s8_01_412_4, c_s8_01_412_5, c_s8_01_412_6, c_s8_01_412_7, c_s8_01_412_8, c_s8_01_412_9, c_s8_01_413, c_s8_01_413_01, c_s8_01_413_02, c_s8_01_413_1, c_s8_01_414, c_s8_01_415, c_s8_01_416, c_s8_01_417, c_s8_01_417_01, c_s8_01_417_1, c_s8_01_418, c_s8_01_418_1, c_s8_01_418_2, c_s8_01_419, c_s8_01_419_1, c_s8_01_42, c_s8_01_42_1, c_s8_01_42_2, c_s8_01_42_3, c_s8_01_42_4, c_s8_01_42_5, c_s8_01_42_6, c_s8_01_420, c_s8_01_420_01, c_s8_01_420_1, c_s8_01_420_2, c_s8_01_420_3, c_s8_01_420_4, c_s8_01_420_4_1, c_s8_01_420_5, c_s8_01_420_6, c_s8_01_420_7, c_s8_01_420_8, c_s8_01_420_9, c_s8_01_421, c_s8_01_422, c_s8_01_423, c_s8_01_424, c_s8_01_424_1, c_s8_01_425, c_s8_01_425_1, c_s8_01_426, c_s8_01_427, c_s8_01_428, c_s8_01_429, c_s8_01_43, c_s8_01_430, c_s8_01_431, c_s8_01_432, c_s8_01_433, c_s8_01_433_1, c_s8_01_434, c_s8_01_435, c_s8_01_436, c_s8_01_437, c_s8_01_438, c_s8_01_439, c_s8_01_44, c_s8_01_44_1, c_s8_01_44_2, c_s8_01_44_3, c_s8_01_44_4, c_s8_01_44_5, c_s8_01_44_6, c_s8_01_44_7, c_s8_01_440, c_s8_01_441, c_s8_01_442, c_s8_01_443, c_s8_01_444, c_s8_01_445, c_s8_01_446, c_s8_01_446_1, c_s8_01_447].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N4
