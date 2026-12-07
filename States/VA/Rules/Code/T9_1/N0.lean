import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S1
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T37_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S5
import States.VA.Code.T49.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T53_1.S1
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T56.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T65_2.S0
import States.VA.Code.T66.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T9_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T9_1.«s9.1-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T9_1.«s9.1-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T9_1.«s9.1-101»
noncomputable abbrev x3 : Sec := States.VA.Code.T9_1.«s9.1-101.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T9_1.«s9.1-101~v2»
noncomputable abbrev x5 : Sec := States.VA.Code.T9_1.«s9.1-102»
noncomputable abbrev x6 : Sec := States.VA.Code.T9_1.«s9.1-102.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T9_1.«s9.1-103»
noncomputable abbrev x8 : Sec := States.VA.Code.T9_1.«s9.1-104»
noncomputable abbrev x9 : Sec := States.VA.Code.T9_1.«s9.1-105»
noncomputable abbrev x10 : Sec := States.VA.Code.T9_1.«s9.1-106»
noncomputable abbrev x11 : Sec := States.VA.Code.T9_1.«s9.1-107»
noncomputable abbrev x12 : Sec := States.VA.Code.T9_1.«s9.1-108»
noncomputable abbrev x13 : Sec := States.VA.Code.T9_1.«s9.1-108.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T9_1.«s9.1-109»
noncomputable abbrev x15 : Sec := States.VA.Code.T9_1.«s9.1-110»
noncomputable abbrev x16 : Sec := States.VA.Code.T9_1.«s9.1-1100»
noncomputable abbrev x17 : Sec := States.VA.Code.T9_1.«s9.1-1100.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T9_1.«s9.1-1101»
noncomputable abbrev x19 : Sec := States.VA.Code.T9_1.«s9.1-1101.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T9_1.«s9.1-1101.2»
noncomputable abbrev x21 : Sec := States.VA.Code.T9_1.«s9.1-1102»
noncomputable abbrev x22 : Sec := States.VA.Code.T9_1.«s9.1-1103»
noncomputable abbrev x23 : Sec := States.VA.Code.T9_1.«s9.1-1104»
noncomputable abbrev x24 : Sec := States.VA.Code.T9_1.«s9.1-1105»
noncomputable abbrev x25 : Sec := States.VA.Code.T9_1.«s9.1-1106»
noncomputable abbrev x26 : Sec := States.VA.Code.T9_1.«s9.1-1107»
noncomputable abbrev x27 : Sec := States.VA.Code.T9_1.«s9.1-1108»
noncomputable abbrev x28 : Sec := States.VA.Code.T9_1.«s9.1-1109»
noncomputable abbrev x29 : Sec := States.VA.Code.T9_1.«s9.1-111»
noncomputable abbrev x30 : Sec := States.VA.Code.T9_1.«s9.1-1110»
noncomputable abbrev x31 : Sec := States.VA.Code.T9_1.«s9.1-1111»
noncomputable abbrev x32 : Sec := States.VA.Code.T9_1.«s9.1-1112»
noncomputable abbrev x33 : Sec := States.VA.Code.T9_1.«s9.1-1113»
noncomputable abbrev x34 : Sec := States.VA.Code.T9_1.«s9.1-112»
noncomputable abbrev x35 : Sec := States.VA.Code.T9_1.«s9.1-112.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T9_1.«s9.1-113»
noncomputable abbrev x37 : Sec := States.VA.Code.T9_1.«s9.1-114»
noncomputable abbrev x38 : Sec := States.VA.Code.T9_1.«s9.1-114.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T9_1.«s9.1-114.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T9_1.«s9.1-115»
noncomputable abbrev x41 : Sec := States.VA.Code.T9_1.«s9.1-116»
noncomputable abbrev x42 : Sec := States.VA.Code.T9_1.«s9.1-116.01»
noncomputable abbrev x43 : Sec := States.VA.Code.T9_1.«s9.1-116.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T9_1.«s9.1-116.10»
noncomputable abbrev x45 : Sec := States.VA.Code.T9_1.«s9.1-116.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T9_1.«s9.1-116.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T9_1.«s9.1-116.4»
noncomputable abbrev x48 : Sec := States.VA.Code.T9_1.«s9.1-116.5»
noncomputable abbrev x49 : Sec := States.VA.Code.T9_1.«s9.1-116.6»
noncomputable abbrev x50 : Sec := States.VA.Code.T9_1.«s9.1-116.8»
noncomputable abbrev x51 : Sec := States.VA.Code.T9_1.«s9.1-116.9»
noncomputable abbrev x52 : Sec := States.VA.Code.T9_1.«s9.1-126»
noncomputable abbrev x53 : Sec := States.VA.Code.T9_1.«s9.1-128»
noncomputable abbrev x54 : Sec := States.VA.Code.T9_1.«s9.1-128~v2»
noncomputable abbrev x55 : Sec := States.VA.Code.T9_1.«s9.1-129»
noncomputable abbrev x56 : Sec := States.VA.Code.T9_1.«s9.1-130»
noncomputable abbrev x57 : Sec := States.VA.Code.T9_1.«s9.1-1300»
noncomputable abbrev x58 : Sec := States.VA.Code.T9_1.«s9.1-1301»
noncomputable abbrev x59 : Sec := States.VA.Code.T9_1.«s9.1-131»
noncomputable abbrev x60 : Sec := States.VA.Code.T9_1.«s9.1-132»
noncomputable abbrev x61 : Sec := States.VA.Code.T9_1.«s9.1-133»
noncomputable abbrev x62 : Sec := States.VA.Code.T9_1.«s9.1-134»
noncomputable abbrev x63 : Sec := States.VA.Code.T9_1.«s9.1-134~v2»
noncomputable abbrev x64 : Sec := States.VA.Code.T9_1.«s9.1-135»
noncomputable abbrev x65 : Sec := States.VA.Code.T9_1.«s9.1-136»
noncomputable abbrev x66 : Sec := States.VA.Code.T9_1.«s9.1-137»
noncomputable abbrev x67 : Sec := States.VA.Code.T9_1.«s9.1-138»
noncomputable abbrev x68 : Sec := States.VA.Code.T9_1.«s9.1-139»
noncomputable abbrev x69 : Sec := States.VA.Code.T9_1.«s9.1-140»
noncomputable abbrev x70 : Sec := States.VA.Code.T9_1.«s9.1-140.01»
noncomputable abbrev x71 : Sec := States.VA.Code.T9_1.«s9.1-140.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T9_1.«s9.1-1400»
noncomputable abbrev x73 : Sec := States.VA.Code.T9_1.«s9.1-141»
noncomputable abbrev x74 : Sec := States.VA.Code.T9_1.«s9.1-142»
noncomputable abbrev x75 : Sec := States.VA.Code.T9_1.«s9.1-143»
noncomputable abbrev x76 : Sec := States.VA.Code.T9_1.«s9.1-144»
noncomputable abbrev x77 : Sec := States.VA.Code.T9_1.«s9.1-145»
noncomputable abbrev x78 : Sec := States.VA.Code.T9_1.«s9.1-146»
noncomputable abbrev x79 : Sec := States.VA.Code.T9_1.«s9.1-147»
noncomputable abbrev x80 : Sec := States.VA.Code.T9_1.«s9.1-148»
noncomputable abbrev x81 : Sec := States.VA.Code.T9_1.«s9.1-149»
noncomputable abbrev x82 : Sec := States.VA.Code.T9_1.«s9.1-149.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T9_1.«s9.1-150»
noncomputable abbrev x84 : Sec := States.VA.Code.T9_1.«s9.1-150.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T9_1.«s9.1-150.2»
noncomputable abbrev x86 : Sec := States.VA.Code.T9_1.«s9.1-150.3»
noncomputable abbrev x87 : Sec := States.VA.Code.T9_1.«s9.1-150.4»
noncomputable abbrev x88 : Sec := States.VA.Code.T9_1.«s9.1-1500»
noncomputable abbrev x89 : Sec := States.VA.Code.T9_1.«s9.1-1501»
noncomputable abbrev x90 : Sec := States.VA.Code.T9_1.«s9.1-1502»
noncomputable abbrev x91 : Sec := States.VA.Code.T9_1.«s9.1-151»
noncomputable abbrev x92 : Sec := States.VA.Code.T9_1.«s9.1-152»
noncomputable abbrev x93 : Sec := States.VA.Code.T9_1.«s9.1-153»
noncomputable abbrev x94 : Sec := States.VA.Code.T9_1.«s9.1-154»
noncomputable abbrev x95 : Sec := States.VA.Code.T9_1.«s9.1-155»
noncomputable abbrev x96 : Sec := States.VA.Code.T9_1.«s9.1-156»
noncomputable abbrev x97 : Sec := States.VA.Code.T9_1.«s9.1-157»
noncomputable abbrev x98 : Sec := States.VA.Code.T9_1.«s9.1-161»
noncomputable abbrev x99 : Sec := States.VA.Code.T9_1.«s9.1-162»
noncomputable abbrev x100 : Sec := States.VA.Code.T9_1.«s9.1-165»
noncomputable abbrev x101 : Sec := States.VA.Code.T9_1.«s9.1-166»
noncomputable abbrev x102 : Sec := States.VA.Code.T9_1.«s9.1-167»
noncomputable abbrev x103 : Sec := States.VA.Code.T9_1.«s9.1-168»
noncomputable abbrev x104 : Sec := States.VA.Code.T9_1.«s9.1-169»
noncomputable abbrev x105 : Sec := States.VA.Code.T9_1.«s9.1-170»
noncomputable abbrev x106 : Sec := States.VA.Code.T9_1.«s9.1-171»
noncomputable abbrev x107 : Sec := States.VA.Code.T9_1.«s9.1-172»
noncomputable abbrev x108 : Sec := States.VA.Code.T9_1.«s9.1-173»
noncomputable abbrev x109 : Sec := States.VA.Code.T9_1.«s9.1-173.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T9_1.«s9.1-174»
noncomputable abbrev x111 : Sec := States.VA.Code.T9_1.«s9.1-175»
noncomputable abbrev x112 : Sec := States.VA.Code.T9_1.«s9.1-176»
noncomputable abbrev x113 : Sec := States.VA.Code.T9_1.«s9.1-176.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T9_1.«s9.1-177»
noncomputable abbrev x115 : Sec := States.VA.Code.T9_1.«s9.1-177.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T9_1.«s9.1-178»
noncomputable abbrev x117 : Sec := States.VA.Code.T9_1.«s9.1-179»
noncomputable abbrev x118 : Sec := States.VA.Code.T9_1.«s9.1-180»
noncomputable abbrev x119 : Sec := States.VA.Code.T9_1.«s9.1-181»

noncomputable def c_s9_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.establishment, "Department of Criminal Justice Services", "established and headed by Director appointed by Governor", [], [], "", "", "", [], "created a Department of Criminal Justice Services"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Director of the Department", "exercise powers and perform duties under direction of Governor", [], [], "", "", "", [⟨x0, "A", some 0⟩], "perform the duties conferred or imposed upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "employing department or agency", "issue retired law-enforcement officer photo identification card", ["retiree requests card"], [], "", "", "", [⟨x2, "", none⟩], "shall, upon request of the retiree"⟩,
        ⟨.duty, "employing department or agency", "issue photo identification card to officer retired before July 1, 2004", ["officer requests card"], [], "retired before July 1, 2004", "", "", [], "such a card shall also be"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "employing department or agency", "issue former officer honorable service photo identification card", ["requester qualifies", "request not denied for cause"], ["decertified pursuant to § 15.2-1707"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-107», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1707», "", none⟩], "shall issue the individual a photo"⟩,
        ⟨.duty, "employing department or agency", "mount photo identification card preventing person from carrying it", [], [], "", "", "", [], "shall have it mounted in such"⟩,
        ⟨.permission, "employing department or agency", "deny for cause request under this subsection", ["written explanation of grounds given to requester"], [], "", "", "", [], "may deny, for cause, any request"⟩,
        ⟨.effect, "individual issued card under subsection B", "ineligible to receive photo identification card under subsection A", [], [], "", "", "", [⟨x1, "A", some 0⟩], "ineligible to receive a photo identification"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "employing department or agency", "award retiring state law-enforcement officer their badge or insignia", ["retiree requests badge or insignia"], [], "on and after July 1, 2023", "", "", [⟨States.VA.Code.T52.«s52-9.1:1», "", none⟩], "shall, upon request of the retiree, award"⟩,
        ⟨.duty, "employing department or agency", "mount badge or insignia preventing display upon a person", [], [], "", "", "", [], "shall have the same mounted in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "\"Administration of criminal justice\"", "performance of criminal justice activities or handling criminal history records", [], [], "", "", "", [], "\"Administration of criminal justice\" means performance of"⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "\"Board\"", "the Criminal Justice Services Board", [], [], "", "", "", [], "\"Board\" means the Criminal Justice Services"⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "\"Conviction data\"", "information in criminal justice agency custody relating to conviction judgment", [], [], "", "", "", [], "\"Conviction data\" means information in the"⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "\"Correctional status information\"", "records and data concerning convicted person's custodial status conditions", [], [], "", "", "", [], "\"Correctional status information\" means records and"⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "\"Criminal history record information\"", "records collected by criminal justice agencies on adult individuals", [], ["juvenile record, intelligence, investigative, or correctional status info"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-226», "", none⟩], "\"Criminal history record information\" means records"⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "\"Criminal justice agency\"", "courts, qualifying government subunits, certain private employers, and Attorney General", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-387», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-12», "", none⟩, ⟨x52, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "\"Criminal justice agency\" means (i) a"⟩], true⟩,
    ⟨⟨x2, "_7", some 9⟩, [⟨.definition, "\"Criminal justice agency\"", "includes any program certified by Commission on VASAP", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.2», "", none⟩], "\"Criminal justice agency\" includes any program"⟩], true⟩,
    ⟨⟨x2, "_8", some 10⟩, [⟨.definition, "\"Criminal justice agency\"", "includes Department of Criminal Justice Services", [], [], "", "", "", [⟨x0, "", none⟩], "\"Criminal justice agency\" includes the Department"⟩], true⟩,
    ⟨⟨x2, "_9", some 11⟩, [⟨.definition, "\"Criminal justice agency\"", "includes Virginia Criminal Sentencing Commission", [], [], "", "", "", [], "\"Criminal justice agency\" includes the Virginia"⟩], true⟩,
    ⟨⟨x2, "_10", some 12⟩, [⟨.definition, "\"Criminal justice agency\"", "includes Virginia State Crime Commission", [], [], "", "", "", [], "\"Criminal justice agency\" includes the Virginia State"⟩], true⟩,
    ⟨⟨x2, "_11", some 13⟩, [⟨.definition, "\"Criminal justice information system\"", "system for collecting, processing, preserving, or disseminating criminal history information", [], [], "", "", "", [], "\"Criminal justice information system\" means a"⟩], true⟩,
    ⟨⟨x2, "_12", some 14⟩, [⟨.definition, "\"Department\"", "the Department of Criminal Justice Services", [], [], "", "", "", [⟨x0, "", none⟩], "\"Department\" means the Department of Criminal"⟩], true⟩,
    ⟨⟨x2, "_13", some 15⟩, [⟨.definition, "\"Dissemination\"", "transfer of information orally, in writing, or electronically", [], ["access by authorized agency officers with need to know"], "", "", "", [], "\"Dissemination\" means any transfer of information"⟩], true⟩,
    ⟨⟨x2, "_14", some 16⟩, [⟨.definition, "\"Law-enforcement officer\"", "full-time or part-time officer responsible for crime prevention and enforcement", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-353», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-115», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-217», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-632», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-836.1», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-311», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-10», "", none⟩, ⟨States.VA.Code.T66.«s66-3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-320.1», "", none⟩], "\"Law-enforcement officer\" means any full-time or part-time"⟩], true⟩,
    ⟨⟨x2, "_15", some 30⟩, [⟨.definition, "\"Private police department\"", "qualifying entity-operated police department other than under § 56-353", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-353», "", none⟩], "\"Private police department\" means any police department"⟩,
        ⟨.prohibition, "entity", "operate or represent as private police department", [], ["authorized by statute or successor in interest"], "", "", "", [], "No entity is authorized to operate a"⟩,
        ⟨.effect, "private police department", "authority limited to owned, leased, or controlled property and approved contiguous property", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609», "", none⟩], "The authority of a private police department"⟩,
        ⟨.duty, "chief of police or sheriff", "enter into memorandum of understanding with private police department", [], [], "", "", "", [], "chief of police or sheriff who is"⟩,
        ⟨.duty, "private police departments and private police officers", "comply with federal/state constitutions, municipal police laws, and designated regulations", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-600», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1705», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1708», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1719», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1721», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1721.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1722», "", none⟩], "Private police departments and private police officers"⟩,
        ⟨.permission, "authorized private police department", "use \"police\" for officers and join regional criminal justice academy", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1747», "", none⟩], "An authorized private police department may use"⟩,
        ⟨.permission, "private police department in existence on January 1, 2013", "continue to operate as private police department", ["recognized by Department on January 1, 2013", "complies with requirements set forth herein"], [], "", "", "", [], "recognized by the Department at that time"⟩], true⟩,
    ⟨⟨x2, "_16", some 31⟩, [⟨.definition, "\"Private police officer\"", "law-enforcement officer employed by private police department with memorandum of understanding", [], [], "", "", "", [], "\"Private police officer\" means a law-enforcement"⟩,
        ⟨.duty, "private police officer", "meet all requirements for law-enforcement officers pursuant to this chapter", [], [], "", "", "", [], "meet all requirements, including the minimum"⟩,
        ⟨.effect, "private police officer", "ineligible for VRS, federal LEOSA status, and state/local employee status", [], [], "", "", "", [], "is not entitled to benefits under the"⟩], true⟩,
    ⟨⟨x2, "_17", some 32⟩, [⟨.definition, "\"School resource officer\"", "certified law-enforcement officer providing school law-enforcement and security services", [], [], "", "", "", [], "\"School resource officer\" means a certified"⟩], true⟩,
    ⟨⟨x2, "_18", some 33⟩, [⟨.definition, "\"School security officer\"", "individual employed by school board or school for specified safety purposes", [], [], "", "", "", [], "employed by the local school board"⟩], true⟩,
    ⟨⟨x2, "_19", some 34⟩, [⟨.definition, "\"Unapplied criminal history record information\"", "submitted offense information that cannot be applied to person's record", [], [], "", "", "", [], "cannot be applied to the criminal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s9_1_101_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "the Board or the Department", "send subsequent identical mail or notice by regular mail", ["initial notice sent certified mail, return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_101_v2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "\"Administration of criminal justice\"", "performance of any activity directly involving specified criminal processes", [], [], "", "", "", [], "performance of any activity directly involving"⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "\"Board\"", "Criminal Justice Services Board", [], [], "", "", "", [], "Criminal Justice Services Board"⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "\"Conviction data\"", "information held by criminal justice agency relating to conviction judgment", [], [], "", "", "", [], "relating to a judgment of conviction"⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "\"Correctional status information\"", "records and data concerning each condition of custodial status", [], [], "", "", "", [], "condition of a convicted person's custodial"⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "\"Criminal history record information\"", "adult criminal records collected by agencies excluding juvenile and intelligence records", [], [], "", "", "", [], "adult individuals consisting of identifiable descriptions"⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "\"Criminal justice agency\"", "qualifying court, governmental agency, specified private corporation, or Attorney General", [], [], "", "", "", [], "as its principal function performs the"⟩], true⟩,
    ⟨⟨x4, "_7", some 9⟩, [⟨.definition, "\"Criminal justice agency\"", "any program certified by Commission on VASAP under § 18.2-271.2", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.2», "", none⟩], "certified by the Commission on VASAP"⟩], true⟩,
    ⟨⟨x4, "_8", some 10⟩, [⟨.definition, "\"Criminal justice agency\"", "Department of Criminal Justice Services", [], [], "", "", "", [], "includes the Department of Criminal"⟩], true⟩,
    ⟨⟨x4, "_9", some 11⟩, [⟨.definition, "\"Criminal justice agency\"", "Virginia Criminal Sentencing Commission", [], [], "", "", "", [], "includes the Virginia Criminal Sentencing Commission"⟩], true⟩,
    ⟨⟨x4, "_10", some 12⟩, [⟨.definition, "\"Criminal justice agency\"", "Virginia State Crime Commission", [], [], "", "", "", [], "includes the Virginia State Crime Commission"⟩], true⟩,
    ⟨⟨x4, "_11", some 13⟩, [⟨.definition, "\"Criminal justice information system\"", "system for collecting, processing, preserving, or disseminating criminal records", [], [], "", "", "", [], "system including the equipment, facilities, procedures"⟩], true⟩,
    ⟨⟨x4, "_12", some 14⟩, [⟨.definition, "\"Department\"", "Department of Criminal Justice Services", [], [], "", "", "", [], "Department of Criminal Justice Services"⟩], true⟩,
    ⟨⟨x4, "_13", some 15⟩, [⟨.definition, "\"Dissemination\"", "transfer of information, excluding internal access by authorized agency employees", [], [], "", "", "", [], "transfer of information, whether orally"⟩], true⟩,
    ⟨⟨x4, "_14", some 16⟩, [⟨.definition, "Law-enforcement officer", "crime prevention/detection employee of police/sheriff department or specified state/private entity", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-353», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-115», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-217», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-632», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-836.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-311», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-10», "", none⟩, ⟨States.VA.Code.T66.«s66-3», "A/7", some 7⟩, ⟨States.VA.Code.T32_1.«s32.1-320.1», "A", some 0⟩], "\"Law-enforcement officer\" means any full-time or"⟩], true⟩,
    ⟨⟨x4, "_15", some 30⟩, [⟨.definition, "Private police department", "police department authorized by statute/act or successor that employs private officers", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-353», "", none⟩], "\"Private police department\" means any police department,"⟩,
        ⟨.prohibition, "any entity", "operate or represent that it is a private police department", [], ["authorized by statute/act or successor in interest"], "", "", "", [], "No entity is authorized to operate a"⟩,
        ⟨.effect, "private police department authority", "limited to owned/leased/controlled property and approved contiguous property without superseding local police/sheriff", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1704», "", none⟩], "The authority of a private police department"⟩,
        ⟨.duty, "chief of police or sheriff", "enter into MOU with private police department regarding duties and investigations", [], [], "", "", "", [], "The chief of police or sheriff who"⟩,
        ⟨.duty, "private police departments and officers", "comply with US/VA Constitutions, municipal police laws, and applicable Board regulations", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-600», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1705», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1708», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1719», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1721», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1721.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1722», "", none⟩], "Private police departments and private police officers"⟩,
        ⟨.permission, "authorized private police department", "use word \"police\" for sworn officers and join regional academy", [], [], "", "", "", [], "An authorized private police department may use"⟩,
        ⟨.permission, "recognized private police department on January 1, 2013", "continue to operate as private police department or successor", ["in existence Jan 1 2013 and recognized"], [], "", "", "", [], "Any private police department in existence on"⟩], true⟩,
    ⟨⟨x4, "_16", some 31⟩, [⟨.definition, "Private police officer", "law-enforcement officer employed by private police department that entered into MOU", [], [], "", "", "", [], "\"Private police officer\" means a law-enforcement officer"⟩,
        ⟨.duty, "person employed as a private police officer", "meet all requirements and minimum compulsory training requirements for law-enforcement officers", [], [], "", "", "", [], "Any person employed as a private police"⟩,
        ⟨.effect, "private police officer", "not entitled to VRS, not qualified under federal LEOSA, not state/local employee", [], [], "", "", "", [], "A private police officer is not entitled"⟩], true⟩,
    ⟨⟨x4, "_17", some 32⟩, [⟨.definition, "School resource officer", "certified law-enforcement officer hired locally for Virginia public elementary/secondary school services", [], [], "", "", "", [], "\"School resource officer\" means a certified law-enforcement"⟩], true⟩,
    ⟨⟨x4, "_18", some 33⟩, [⟨.definition, "School security officer", "individual employed by school board or school solely for safety and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_19", some 34⟩, [⟨.definition, "Sealing", "prohibiting public access to arrest, charge, or conviction records", [], ["dissemination authorized under § 19.2-392.13"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.13», "", none⟩, ⟨x53, "", none⟩, ⟨x62, "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "_20", some 39⟩, [⟨.definition, "Unapplied criminal history record information", "submitted criminal offense information that cannot be applied to criminal history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 30, some 31, some 32, some 33, some 34, some 39]⟩

noncomputable def c_s9_1_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Department", "adopt regulations for administration of this chapter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Adopt regulations, pursuant to the Administrative"⟩,
        ⟨.duty, "Department", "submit proposed privacy regulations for review and comment", [], [], "", "", "", [], "Any proposed regulations concerning the privacy,"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Department", "establish compulsory minimum training standards for law-enforcement officers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-188», "", none⟩], "Establish compulsory minimum training standards subsequent"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "Department", "establish minimum training standards and qualifications for field training officers", [], [], "", "", "", [], "Establish minimum training standards and qualifications"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "Department", "establish compulsory minimum curriculum requirements for law-enforcement training schools", [], [], "", "", "", [], "Establish compulsory minimum curriculum requirements for"⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.duty, "Department", "establish radar training standards and instructor qualifications", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-882», "", none⟩], "Establish (i) compulsory minimum training standards"⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.duty, "Department", "establish training standards for courthouse and courtroom security personnel", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-120», "", none⟩], "Establish compulsory minimum entry-level, in-service"⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.duty, "Department", "establish training standards for process-serving deputy sheriffs", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩], "Establish compulsory minimum entry-level, in-service"⟩], true⟩,
    ⟨⟨x5, "9", some 12⟩, [⟨.duty, "Department", "establish training standards for deputy sheriffs, jail officers, correctional officers", [], [], "", "", "", [], "Establish compulsory minimum entry-level, in-service,"⟩], true⟩,
    ⟨⟨x5, "10", some 13⟩, [⟨.duty, "Department", "establish compulsory minimum training standards for dispatchers", ["hired on or after July 1, 1988"], [], "", "", "", [], "Establish compulsory minimum training standards for"⟩], true⟩,
    ⟨⟨x5, "11", some 20⟩, [⟨.duty, "Department", "establish compulsory minimum training standards for auxiliary police officers", [], ["exempt pursuant to § 15.2-1731"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1731», "", none⟩], "Establish compulsory minimum training standards for"⟩], true⟩,
    ⟨⟨x5, "12", some 21⟩, [⟨.duty, "Department", "consult and cooperate concerning development of police training", [], [], "", "", "", [], "Consult and cooperate with counties, municipalities,"⟩], true⟩,
    ⟨⟨x5, "13", some 22⟩, [⟨.power, "Department", "approve institutions, curricula and facilities for law-enforcement training", [], [], "", "", "", [], "Approve institutions, curricula and facilities, whether"⟩,
        ⟨.effect, "any person", "unapproved law-enforcement training schools may still be held", [], [], "", "", "", [], "but this shall not prevent the"⟩], true⟩,
    ⟨⟨x5, "14", some 23⟩, [⟨.duty, "Department", "establish and maintain police training programs", [], [], "", "", "", [], "Establish and maintain police training programs"⟩], true⟩,
    ⟨⟨x5, "15", some 24⟩, [⟨.duty, "Department", "establish compulsory minimum qualifications for academy instructors", [], [], "", "", "", [], "Establish compulsory minimum qualifications of certification"⟩], true⟩,
    ⟨⟨x5, "16", some 25⟩, [⟨.power, "Board and Department", "conduct and stimulate research designed to improve police administration and law enforcement", [], [], "", "", "", [], "Conduct and stimulate research by public"⟩], true⟩,
    ⟨⟨x5, "17", some 26⟩, [⟨.power, "Board and Department", "make recommendations concerning any matter within its purview pursuant to this chapter", [], [], "", "", "", [], "Make recommendations concerning any matter within"⟩], true⟩,
    ⟨⟨x5, "18", some 27⟩, [⟨.power, "Board and Department", "coordinate with interstate criminal history exchange systems, nominate members, and participate", [], [], "", "", "", [], "Coordinate its activities with those of"⟩], true⟩,
    ⟨⟨x5, "19", some 28⟩, [⟨.power, "Board and Department", "conduct inquiries and investigations deemed appropriate under this chapter", [], [], "", "", "", [], "Conduct inquiries and investigations it deems"⟩,
        ⟨.power, "Board and Department", "require criminal justice agencies to submit information, reports, and statistical data", [], [], "", "", "", [], "may require any criminal justice agency"⟩,
        ⟨.duty, "criminal justice agencies", "submit required information, reports, and data", [], [], "", "", "", [], "such criminal justice agencies shall submit"⟩], true⟩,
    ⟨⟨x5, "20", some 29⟩, [⟨.duty, "Board and Department", "conduct audits as required by § 9.1-131", [], [], "", "", "", [⟨x59, "", none⟩], "Conduct audits as required by § 9.1-131"⟩], true⟩,
    ⟨⟨x5, "21", some 30⟩, [⟨.duty, "Board and Department", "conduct continuing study and review of privacy and confidentiality questions", [], [], "", "", "", [], "Conduct a continuing study and review"⟩], true⟩,
    ⟨⟨x5, "22", some 31⟩, [⟨.power, "Board and Department", "advise criminal justice agencies and initiate educational programs regarding privacy and security", [], [], "", "", "", [], "Advise criminal justice agencies and initiate"⟩], true⟩,
    ⟨⟨x5, "23", some 32⟩, [⟨.duty, "Board and Department", "maintain liaison with bodies established to regulate information privacy and security", [], [], "", "", "", [], "Maintain a liaison with any board"⟩], true⟩,
    ⟨⟨x5, "24", some 33⟩, [⟨.power, "Board and Department", "adopt regulations establishing guidelines for criminal history and correctional information", [], [], "", "", "", [], "Adopt regulations establishing guidelines and standards"⟩], true⟩,
    ⟨⟨x5, "25", some 34⟩, [⟨.duty, "Board and Department", "operate a statewide criminal justice research center", [], [], "", "", "", [], "Operate a statewide criminal justice research"⟩], true⟩,
    ⟨⟨x5, "26", some 35⟩, [⟨.duty, "Board and Department", "develop and periodically update comprehensive statewide plan for criminal justice", [], [], "", "", "", [], "Develop a comprehensive, statewide, long-range"⟩], true⟩,
    ⟨⟨x5, "27", some 36⟩, [⟨.power, "Board and Department", "cooperate with, advise, and assist agencies and local governments", [], [], "", "", "", [], "Cooperate with, and advise and"⟩], true⟩,
    ⟨⟨x5, "28", some 37⟩, [⟨.power, "Board and Department", "define, develop, organize, encourage, conduct, coordinate, and administer criminal justice programs", [], [], "", "", "", [], "Define, develop, organize, encourage, conduct"⟩], true⟩,
    ⟨⟨x5, "29", some 38⟩, [⟨.power, "Board and Department", "review, evaluate, and recommend revisions to criminal justice programs and projects", [], [], "", "", "", [], "Review and evaluate programs, projects, and"⟩], true⟩,
    ⟨⟨x5, "30", some 39⟩, [⟨.power, "Board and Department", "coordinate activities and projects of state and local entities implementing plans", [], [], "", "", "", [], "Coordinate the activities and projects of"⟩], true⟩,
    ⟨⟨x5, "31", some 40⟩, [⟨.power, "Board and Department", "act to secure benefits under Omnibus Crime Control Act and federal programs", [], [], "", "", "", [], "Do all things necessary on behalf"⟩], true⟩,
    ⟨⟨x5, "32", some 41⟩, [⟨.power, "Board and Department", "receive, administer, and expend funds and assistance under chapter and federal Act", [], [], "", "", "", [], "Receive, administer, and expend all funds"⟩], true⟩,
    ⟨⟨x5, "33", some 42⟩, [⟨.power, "Board and Department", "apply for and accept grants, donations, and gifts", [], [], "", "", "", [], "Apply for and accept grants from"⟩,
        ⟨.duty, "Board", "detail arrangements in annual report including donor identity, transaction, and conditions", [], [], "", "", "", [], "Any arrangements pursuant to this section"⟩,
        ⟨.duty, "Department", "deposit moneys received pursuant to this section into the state treasury", [], [], "", "", "", [], "Any moneys received pursuant to this"⟩,
        ⟨.power, "Board", "comply with conditions and execute necessary agreements", [], [], "", "", "", [], "Board shall have the power to"⟩], true⟩,
    ⟨⟨x5, "34", some 43⟩, [⟨.power, "Board and Department", "make and enter into contracts and agreements necessary to its duties", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x5, "35", some 44⟩, [⟨.power, "Board and Department", "adopt and administer regulations for planning, programs, and funding", [], [], "", "", "", [], "Adopt and administer reasonable regulations"⟩], true⟩,
    ⟨⟨x5, "36", some 45⟩, [⟨.duty, "Board and Department", "certify, decertify, and provide decertification review for law-enforcement officers", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1706», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1707», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1708», "", none⟩], "Certify and decertify law-enforcement officers"⟩], true⟩,
    ⟨⟨x5, "37", some 46⟩, [], false⟩,
    ⟨⟨x5, "37/a", some 47⟩, [⟨.duty, "Board and Department", "set training standards and model policies regarding abuse, violence, and stalking", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-81.3», "", none⟩, ⟨x58, "A", some 0⟩], "The handling of family abuse"⟩], true⟩,
    ⟨⟨x5, "37/b", some 48⟩, [⟨.duty, "Board and Department", "set training standards and model policies regarding Alzheimer's and dementia", [], [], "", "", "", [], "The identification of, communication with"⟩], true⟩,
    ⟨⟨x5, "37/c", some 55⟩, [⟨.duty, "Board and Department", "set training standards and model policies regarding racism, diversity, and bias", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-30.1», "", none⟩], "Sensitivity to and awareness of"⟩], true⟩,
    ⟨⟨x5, "37/d", some 56⟩, [⟨.duty, "Board and Department", "set training standards and model policies for response team protocols", [], [], "", "", "", [], "Protocols for local and regional"⟩], true⟩,
    ⟨⟨x5, "37/e", some 57⟩, [⟨.duty, "Board and Department", "set training standards and model policies for death notifications", [], [], "", "", "", [], "Communication of death notifications"⟩], true⟩,
    ⟨⟨x5, "37/f", some 58⟩, [⟨.duty, "Board and Department", "set training standards and model policies regarding DUI last consumption inquiries", [], [], "", "", "", [], "The questioning of individuals suspected"⟩], true⟩,
    ⟨⟨x5, "37/g", some 59⟩, [⟨.duty, "Board and Department", "set training standards and model policies for vehicle patrol duties", [], [], "", "", "", [], "Vehicle patrol duties that embody"⟩], true⟩,
    ⟨⟨x5, "37/h", some 60⟩, [⟨.duty, "Board and Department", "set training standards and model policies for criminal investigation lineups", [], [], "", "", "", [], "Criminal investigations that embody current"⟩], true⟩,
    ⟨⟨x5, "37/i", some 61⟩, [⟨.duty, "Board and Department", "set training standards and model policies for human trafficking awareness", [], [], "", "", "", [], "Sensitivity to and awareness of human"⟩], true⟩,
    ⟨⟨x5, "37/j", some 62⟩, [⟨.duty, "Board and Department", "set training standards and model policies for human trafficking reporting", [], [], "", "", "", [], "The recognition, prevention, and reporting"⟩], true⟩,
    ⟨⟨x5, "37/k", some 63⟩, [⟨.duty, "Board and Department", "set training standards and model policies for search and rescue protocols", [], [], "", "", "", [], "Missing children, missing adults, and"⟩], true⟩,
    ⟨⟨x5, "37/l", some 64⟩, [⟨.duty, "Board and Department", "set training standards and model policies for chemical agents and munitions", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-83.3», "", none⟩], "The handling and use of"⟩], true⟩,
    ⟨⟨x5, "37/m", some 65⟩, [⟨.duty, "Board and Department", "set training standards and model policies for opioid antagonist use", [], [], "", "", "", [], "The use of naloxone or"⟩], true⟩,
    ⟨⟨x5, "38", some 66⟩, [⟨.duty, "Board and Department", "establish compulsory training standards for basic training and recertification", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-30.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-83.3», "", none⟩], "Establish compulsory training standards for"⟩], true⟩,
    ⟨⟨x5, "39", some 70⟩, [⟨.duty, "Board and Department", "review, evaluate, and recommend procedures for community-policing programs", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-30.1», "", none⟩], "Review and evaluate community-policing programs"⟩], true⟩,
    ⟨⟨x5, "40", some 71⟩, [⟨.establishment, "Board and Department", "establish a Virginia Law-Enforcement Accreditation Center", [], [], "", "", "", [], "Establish a Virginia Law-Enforcement Accreditation"⟩], true⟩,
    ⟨⟨x5, "41", some 72⟩, [⟨.duty, "Department", "promote community policing philosophy and practice throughout the Commonwealth", [], [], "", "", "statewide", [], "Promote community policing philosophy and practice"⟩], true⟩,
    ⟨⟨x5, "42", some 73⟩, [⟨.power, "Board and Department", "establish compulsory minimum standards and certification for school security officers", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-280.2:1», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-184», "", none⟩], "Establish, in consultation with the Department"⟩], true⟩,
    ⟨⟨x5, "43", some 82⟩, [⟨.power, "Department", "license and regulate property and surety bail bondsmen", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-185», "", none⟩], "License and regulate property bail bondsmen"⟩], true⟩,
    ⟨⟨x5, "44", some 83⟩, [⟨.power, "Department", "license and regulate bail enforcement agents", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-186», "", none⟩], "License and regulate bail enforcement agents"⟩], true⟩,
    ⟨⟨x5, "45", some 84⟩, [⟨.duty, "Department", "advise criminal justice agencies regarding Sex Offender Registry Act requirements", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "advise criminal justice agencies regarding the"⟩], true⟩,
    ⟨⟨x5, "46", some 85⟩, [⟨.power, "Board and Department", "establish minimum standards and certification for campus security officers", [], [], "", "", "", [], "Establish minimum standards for (i) employment"⟩], true⟩,
    ⟨⟨x5, "47", some 89⟩, [⟨.duty, "Department", "assess and report crisis intervention team programs", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-190», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-187», "", none⟩], "Assess and report, in accordance with"⟩], true⟩,
    ⟨⟨x5, "48", some 90⟩, [⟨.duty, "Department", "advise law-enforcement and prosecutors regarding human trafficking offenses", [], [], "", "", "", [], "advise law-enforcement agencies and attorneys for"⟩], true⟩,
    ⟨⟨x5, "49", some 91⟩, [⟨.duty, "Department", "register tow truck drivers and carry out statutory provisions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-116», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-117», "", none⟩], "Register tow truck drivers in accordance with"⟩], true⟩,
    ⟨⟨x5, "50", some 92⟩, [⟨.duty, "Department", "administer activities of Virginia Sexual and Domestic Violence Standards Committee", [], [], "", "", "", [], "Administer the activities of the Virginia"⟩], true⟩,
    ⟨⟨x5, "51", some 93⟩, [⟨.power, "Department", "design and approve photo-identification cards for private security registrants", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x67, "", none⟩], "design and approve the issuance of"⟩], true⟩,
    ⟨⟨x5, "52", some 94⟩, [⟨.duty, "Department", "develop multidisciplinary curricula on trauma-informed sexual assault investigation", [], [], "", "", "", [], "develop multidisciplinary curricula on trauma-informed sexual"⟩], true⟩,
    ⟨⟨x5, "53", some 95⟩, [⟨.duty, "Board and Department", "develop a model addiction recovery program for local or regional jails", [], [], "", "", "", [], "develop a model addiction recovery program"⟩], true⟩,
    ⟨⟨x5, "54", some 96⟩, [⟨.duty, "Board and Department", "establish compulsory minimum training standards for school resource officers", [], [], "", "", "", [], "Establish compulsory minimum training standards"⟩], true⟩,
    ⟨⟨x5, "55", some 105⟩, [⟨.duty, "Board and Department", "establish a model policy for body-worn camera systems", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1723.1», "", none⟩], "Establish a model policy for the"⟩], true⟩,
    ⟨⟨x5, "56", some 106⟩, [⟨.duty, "Board and Department", "establish training standards and a central database for detector canines", [], [], "", "", "", [], "Establish compulsory minimum training standards for"⟩], true⟩,
    ⟨⟨x5, "57", some 107⟩, [⟨.duty, "Board and Department", "establish basic training standards on stress, self-care, and resiliency", [], [], "", "", "", [], "Establish compulsory training standards for basic"⟩], true⟩,
    ⟨⟨x5, "58", some 108⟩, [⟨.duty, "Board and Department", "establish guidelines and standards for psychological examinations", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1705», "C", some 14⟩], "Establish guidelines and standards for psychological"⟩], true⟩,
    ⟨⟨x5, "59", some 109⟩, [⟨.duty, "Board and Department", "establish compulsory in-service training standards for law-enforcement officers", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-30.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-83.3», "", none⟩], "Establish compulsory in-service training standards"⟩], true⟩,
    ⟨⟨x5, "60", some 115⟩, [⟨.duty, "Board and Department", "develop model curriculum and lesson plans for training academies", [], [], "", "", "", [], "Develop a model curriculum and lesson"⟩], true⟩,
    ⟨⟨x5, "61", some 116⟩, [⟨.duty, "Board and Department", "adopt professional standards of conduct and decertification review procedures", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1708», "", none⟩], "Adopt statewide professional standards of conduct"⟩], true⟩,
    ⟨⟨x5, "62", some 117⟩, [⟨.duty, "Board and Department", "establish and administer a military property waiver process and publish waivers", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5515», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1721.1», "", none⟩], "Establish and administer a waiver process"⟩], true⟩,
    ⟨⟨x5, "63", some 118⟩, [⟨.duty, "Board and Department", "establish training standards including crisis intervention training", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-188», "", none⟩], "Establish compulsory training standards for basic"⟩], true⟩,
    ⟨⟨x5, "64", some 119⟩, [⟨.duty, "Board and Department", "advise, assist, and support Marcus alert system development and implementation", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-311.1», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "Advise and assist the Department of"⟩], true⟩,
    ⟨⟨x5, "65", some 120⟩, [⟨.duty, "Board and Department", "develop an online course on human trafficking for hotel proprietors", [], [], "", "", "", [], "Develop an online course to train"⟩], true⟩,
    ⟨⟨x5, "66", some 121⟩, [⟨.duty, "Board and Department", "develop an online course on human trafficking for security personnel", [], [], "", "", "", [⟨x73, "", none⟩], "Develop an online course to train"⟩], true⟩,
    ⟨⟨x5, "67", some 122⟩, [⟨.duty, "Board and Department", "establish standards and procedures for reinstatement of certification of decertified officers", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1708», "E", some 8⟩], "Establish standards and procedures for when"⟩], true⟩,
    ⟨⟨x5, "68", some 123⟩, [⟨.duty, "the Board and Department", "establish compulsory training standards on communicating with individuals with intellectual or developmental disability", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "Establish compulsory minimum and in-service training standards"⟩], true⟩,
    ⟨⟨x5, "69", some 128⟩, [⟨.duty, "the Board and Department", "develop online human trafficking training course for Alcoholic Beverage Control Authority licensees", [], [], "", "", "", [], "Develop an online course for the Virginia Alcoholic"⟩], true⟩,
    ⟨⟨x5, "70", some 129⟩, [⟨.duty, "the Board and Department", "establish model policy on prescriber notification for law-enforcement responding to overdoses", [], [], "", "", "", [], "Establish a model policy for best practices"⟩], true⟩,
    ⟨⟨x5, "71", some 130⟩, [⟨.duty, "the Board and Department", "establish arrest discretion training curriculum for law-enforcement and special conservators", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-808», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817», "", none⟩], "Establish a training curriculum for law-enforcement agencies"⟩], true⟩,
    ⟨⟨x5, "72", some 133⟩, [⟨.duty, "the Board and Department", "establish model security policy for nonprofit institutions at risk of hate crimes", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T52.«s52-8.5», "", none⟩], "Establish a model policy for the provision"⟩], true⟩,
    ⟨⟨x5, "73", some 134⟩, [⟨.power, "the Board and Department", "perform acts necessary or convenient to effectively perform duties", [], [], "", "", "", [], "Perform such other acts as may be necessary"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 70, some 71, some 72, some 73, some 82, some 83, some 84, some 85, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 105, some 106, some 107, some 108, some 109, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 128, some 129, some 130, some 133, some 134]⟩

noncomputable def c_s9_1_102_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Department", "issue photo-identification card to private security registrant", [], [], "at registration approval and renewal", "", "", [], "Department shall issue a photo-identification card"⟩,
        ⟨.duty, "Department", "reissue photo-identification card", ["card lost, stolen, or destroyed"], [], "", "", "", [], "Department shall reissue a photo-identification card"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "photo-identification card", "contain required personal info, dates, issuer, and approved details", [], [], "", "", "", [⟨x5, "", none⟩], "photo-identification card shall contain the name"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "Department", "charge individual fee matching DMV special identification card fee", [], [], "", "fee under §§ 46.2-333.1 and 46.2-345", "", [⟨States.VA.Code.T46_2.«s46.2-333.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-345», "", none⟩], "Department shall charge the individual a fee"⟩,
        ⟨.duty, "Department", "charge individual a $4 processing fee", [], [], "July 1, 2017 to July 1, 2018", "$4", "", [], "charge the individual a $4 processing fee"⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.power, "Department", "enter agreement with DMV to produce cards", [], [], "", "", "", [], "Department may enter into an agreement"⟩,
        ⟨.duty, "Department", "submit card information electronically in prescribed format to DMV", [], [], "", "", "", [], "shall submit the information necessary"⟩,
        ⟨.duty, "Department of Motor Vehicles", "charge Department fee matching special identification card fee", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-333.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-345», "", none⟩], "Department of Motor Vehicles shall charge"⟩,
        ⟨.duty, "Department of Motor Vehicles", "charge Department a $4 processing fee", [], [], "July 1, 2017 to July 1, 2018", "$4", "", [], "charge the Department a $4 processing fee"⟩,
        ⟨.effect, "state treasury", "set aside DMV fees as special fund for expenses", [], [], "", "", "", [], "paid into the state treasury and set aside"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Department", "undertake direct operational responsibilities in law enforcement or criminal justice", [], [], "", "", "", [], "direct operational responsibilities in law enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Department", "adopt guidelines making funds available for victim and witness programs", [], [], "", "", "", [], "Department shall adopt guidelines"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Department", "establish grant procedure to govern awarded funds", [], [], "", "", "", [], "Department shall establish a grant procedure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Intensified Drug Enforcement Jurisdictions Fund", "created as special nonreverting fund administered by Department", [], [], "", "", "", [], "There is created a special nonreverting fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_106 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Regional Criminal Justice Academy Training Fund", "created as special nonreverting fund administered by Department", [], [], "", "", "", [], "There is created a special nonreverting fund"⟩,
        ⟨.effect, "Regional Criminal Justice Academy Training Fund", "consist of moneys deposited pursuant to listed statutes", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.48:1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.2», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.3», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.4», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.7», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.8», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.9», "", none⟩], "Fund shall consist of moneys forwarded"⟩,
        ⟨.purpose, "Regional Criminal Justice Academy Training Fund", "provide financial support for regional training academies", [], [], "", "", "", [], "used to provide financial support"⟩,
        ⟨.permission, "locality", "charge similar fee supporting local certified independent academy", ["locality does not participate regionally", "locality operated certified academy as of July 1, 2012"], [], "", "", "", [], "nothing in this section shall prohibit a locality"⟩,
        ⟨.effect, "local fee funds", "support the local academy", [], [], "", "", "", [], "funds from such local fee shall support"⟩,
        ⟨.prohibition, "state or local entities", "reduce existing academy funds due to 1997 Chapter 215 enactment", [], [], "", "", "", [], "shall not be reduced by either state"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Director", "carry out Department duties and maintain intergovernmental liaison", [], [], "", "", "", [⟨x5, "", none⟩], "charged with executive and administrative responsibility"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 4⟩, [⟨.power, "Director", "accept grants from federal government and other sources", [], [], "", "", "", [], "Accept grants from the United States government"⟩,
        ⟨.power, "Department", "comply with conditions and execute grant agreements", [], [], "", "", "", [], "comply with such conditions and execute such"⟩], true⟩,
    ⟨⟨x11, "B/2", some 5⟩, [⟨.power, "Director", "employ personnel, fix salaries, and contract for services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "employ and fix the salaries of Department"⟩], true⟩,
    ⟨⟨x11, "B/3", some 6⟩, [⟨.power, "Director", "do all acts necessary to carry out chapter and assist Board", [], [], "", "", "", [⟨x5, "", none⟩], "Do all acts necessary or convenient to"⟩], true⟩,
    ⟨⟨x11, "C", some 7⟩, [⟨.establishment, "Director", "serve as Executive Director of the Board", [], [], "", "", "", [], "shall be the Executive Director of the"⟩,
        ⟨.prohibition, "Director", "serve as a member of the Board", [], [], "", "", "", [], "shall not be a member of the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1_108 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.establishment, "Criminal Justice Services Board", "establish policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Criminal Justice Services Board is established"⟩,
        ⟨.effect, "Criminal Justice Services Board", "consist of 32 members including 8 specified officials", [], [], "", "32 members", "", [], "Board shall consist of 32 members"⟩,
        ⟨.permission, "specified official", "appoint staff member to represent official at meeting", [], [], "absent from Board meeting", "", "", [], "may appoint a member of his staff"⟩,
        ⟨.power, "Governor", "appoint 20 citizen members meeting specified representation requirements", [], [], "", "20 members", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "B", some 42⟩, ⟨States.VA.Code.T2_2.«s2.2-4310», "F", some 11⟩], ""⟩,
        ⟨.power, "Speaker of House of Delegates and Senate Committee on Rules", "appoint four legislative members to Board as specified", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "legislative member", "serve term coincident with office term as nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative member", "be reappointed for successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "gubernatorial appointee", "serve four-year terms unless initial eligibility status ends", [], [], "", "4 years", "", [], "shall serve for terms of four years"⟩,
        ⟨.prohibition, "gubernatorial appointee", "serve more than two consecutive full terms", [], [], "", "", "", [], "not be eligible to serve for more"⟩,
        ⟨.definition, "full term", "three or more years within a four-year period", [], [], "", "3 years", "", [], "Three or more years within a four-year"⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], "vacancy on the Board shall be filled"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "Governor", "appoint Board chairman for two-year term", [], [], "", "2 years", "", [], "Governor shall appoint a chairman of the"⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms as chairman", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "Criminal Justice Services Board", "designate vice-chairmen from members serving at pleasure", [], [], "", "", "", [], "Board shall designate one or more vice-chairmen"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.effect, "Board member", "not be disqualified from other public office or employment", [], [], "", "", "", [], "membership on the Board shall not disqualify"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.duty, "Criminal Justice Services Board", "hold no less than four regular meetings a year", [], [], "", "4 meetings a year", "", [], "Board shall hold no less than four"⟩,
        ⟨.power, "chairman", "fix times and places of meetings", ["own motion or request of five members"], [], "", "", "", [], "chairman shall fix the times and places"⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [⟨.power, "Criminal Justice Services Board", "adopt bylaws for its operation", [], [], "", "", "", [], "Board may adopt bylaws for its operation"⟩], true⟩,
    ⟨⟨x12, "G", some 6⟩, [⟨.right, "legislative members of the Board", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members of the Board shall"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive"⟩,
        ⟨.right, "all members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed"⟩,
        ⟨.duty, "Department of Criminal Justice Services", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1_108_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "the Board", "establish an Executive Committee", [], [], "", "", "", [], "The Board may establish an Executive"⟩,
        ⟨.procedure, "Executive Committee members", "serve specified terms; five members constitute quorum", [], [], "", "", "", [], "The Chair shall serve a term"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.power, "Executive Committee", "take any action authorized by this chapter", [], [], "", "", "", [], "The Executive Committee shall have the"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.effect, "Executive Committee decision on regulant appeals", "have same effect as if made by the Board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Any decision rendered by the Executive"⟩,
        ⟨.duty, "the full Board", "act upon all other Executive Committee actions", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "the Board", "designated as supervisory board for federal programs", [], [], "", "", "throughout the Commonwealth", [], "The Board is designated as the"⟩,
        ⟨.effect, "the Department", "designated as planning and coordinating agency for federal programs", [], [], "", "", "throughout the Commonwealth", [], "the Department is designated as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "School Resource Officer Grants Program", "established to be administered by the Board", [], [], "", "", "", [⟨x15, "A", some 0⟩], "there is established (i) the School"⟩,
        ⟨.establishment, "School Resource Officer Incentive Grants Fund", "established as special nonreverting fund within state treasury", [], [], "", "", "", [], "and (ii) a special nonreverting"⟩,
        ⟨.procedure, "the Fund", "disbursed to award matching grants for school safety personnel", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-280.2:3», "", none⟩, ⟨x2, "", none⟩], ""⟩,
        ⟨.permission, "Board or Department", "award grants for equipment, training, and programming expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipients", "use grants for firearms, handcuffs, restraints, or stun weapons", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.1», "", none⟩], ""⟩,
        ⟨.power, "the Board", "disburse annually up to five percent for officer training", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.duty, "school resource officers", "be certified law-enforcement officers employed for school safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.duty, "the Board", "establish criteria for making grants from the Fund", [], [], "", "", "", [], "The Board shall establish criteria for"⟩,
        ⟨.duty, "locality", "match any general funds grant based on local ability composite index", [], [], "", "", "", [], "Any grant of general funds shall"⟩,
        ⟨.power, "the Board", "adopt guidelines governing the Program and officer duties", [], [], "", "", "", [], "The Board may adopt guidelines governing"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s9_1_1100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Department of Forensic Science", "created in executive branch of state government", [], [], "", "", "", [], "There is hereby created in the"⟩,
        ⟨.duty, "Governor", "appoint Director meeting qualifications recommended by Forensic Science Board", [], [], "", "", "", [⟨x28, "", none⟩], "shall choose a candidate meeting the"⟩,
        ⟨.effect, "Director", "serve for term of six years or until successor qualified", [], [], "", "6 years", "", [], "shall serve for a term of"⟩,
        ⟨.duty, "Director", "perform duties imposed by law, Governor, or Forensic Science Board", [], [], "", "", "", [⟨x28, "", none⟩], "shall exercise the powers and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1100_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "Board or Department", "send subsequent identical mail or notice by regular mail", ["prior mail sent certified return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "Department", "provide forensic laboratory services upon request in criminal matters", [], [], "", "", "", [⟨x2, "", none⟩], "responsibility of the Department to provide"⟩,
        ⟨.duty, "Department", "provide forensic laboratory services to federal investigatory agency", ["within available resources"], [], "", "", "", [], "provide such services to any federal"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 2⟩, [⟨.duty, "Department", "provide forensic laboratory services, research, and scientific investigations", [], [], "", "", "", [], "Provide forensic laboratory services to all"⟩], true⟩,
    ⟨⟨x18, "B/2", some 3⟩, [⟨.duty, "Department", "establish and maintain DNA testing program", [], [], "", "", "", [], "Establish and maintain a DNA testing"⟩], true⟩,
    ⟨⟨x18, "B/3", some 4⟩, [⟨.duty, "Department", "test breath alcohol equipment accuracy at least semiannually", [], [], "", "", "", [], "Test the accuracy of equipment used"⟩,
        ⟨.prohibition, "anyone", "use breath alcohol equipment to test breath", [], ["equipment found to be accurate"], "", "", "", [], "Only equipment found to be accurate"⟩], true⟩,
    ⟨⟨x18, "C", some 5⟩, [], true⟩,
    ⟨⟨x18, "C/1", some 6⟩, [⟨.power, "Department", "receive, administer, and expend funds and other assistance", [], [], "", "", "", [], "Receive, administer, and expend all"⟩], true⟩,
    ⟨⟨x18, "C/2", some 7⟩, [⟨.power, "Department", "make and enter into contracts and agreements", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x18, "C/3", some 8⟩, [⟨.power, "Department", "perform other acts necessary or convenient to perform duties", [], [], "", "", "", [], "Perform such other acts as may"⟩], true⟩,
    ⟨⟨x18, "D", some 9⟩, [⟨.power, "Director", "appoint and employ deputy director and other personnel", [], [], "", "", "", [], "may appoint and employ a deputy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_1_1101_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Department", "enter into contracts for forensic laboratory services with qualifying laboratories", [], [], "", "", "", [⟨x19, "B", some 1⟩], "Department may make and enter into contracts"⟩,
        ⟨.prohibition, "Department", "enter into contract for forensic laboratory services with any other laboratory", [], ["exemption granted under subsection B"], "", "", "", [⟨x19, "B", some 1⟩], "No such contract or agreement for forensic"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.permission, "Department", "request an exemption from provisions of subsection A", [], [], "", "", "", [⟨x19, "A", some 0⟩], "Department may request"⟩,
        ⟨.power, "Director of the Division of Purchases and Supply", "grant exemption from subsection A", ["qualifying conditions met"], [], "", "", "", [⟨x19, "A", some 0⟩], "Director of the Division of Purchases and"⟩,
        ⟨.duty, "Director of the Division of Purchases and Supply", "submit written justification for exception to DFS and DGS Directors", [], [], "exemption is granted", "", "", [], "shall submit a written justification for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_1101_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "Department employee", "statutory prohibition on possessing or transferring prohibited item or material", ["engaged in performance of official duties"], [], "", "", "", [], "such prohibition shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "Department", "locate Department and facilities to ensure evidence protection", [], [], "", "", "", [], "shall be located so as to ensure"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Department", "provide security and protection of submitted evidence and samples", [], [], "", "", "", [], "shall provide for security and protection of"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "Department", "ensure services performed by skilled professionals qualified to testify", [], [], "", "", "", [], "shall ensure that its services are performed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_1103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "Forensic Science Academy", "transferred to Department", [], [], "", "", "", [], "shall be transferred to the Department"⟩,
        ⟨.duty, "Forensic Science Academy", "provide advanced evidence training to law-enforcement agencies", [], [], "", "", "", [], "shall provide advanced training to law-enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department or Division of Consolidated Laboratory Services", "furnish investigation results related to crime to accused or attorney", [], [], "requested by accused person or attorney", "", "", [], "shall furnish to the accused or his"⟩,
        ⟨.procedure, "accused or attorney", "file ex parte motion certifying good faith need and methodology", [], [], "desiring scientific investigation", "", "", [], "shall, by motion filed before the court"⟩,
        ⟨.duty, "court", "order scientific investigation and prescribe evidence custody and transfer", ["satisfied as to correctness of certification"], [], "", "", "", [], "court shall, after a hearing upon the"⟩,
        ⟨.duty, "Department or Division of Consolidated Laboratory Services", "furnish results of scientific investigation to attorney for Commonwealth", [], [], "requested by attorney for the Commonwealth", "", "", [], "he shall be furnished the results of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "independent experts", "conduct analyses independently of Department facilities, equipment, or supplies", [], [], "reexamining materials previously examined in Department laboratory", "", "", [], "shall conduct their analyses or examinations independently"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "Department", "apply to dispose of seized hazardous material", [], [], "", "", "", [], "may be disposed of upon written application"⟩,
        ⟨.duty, "attorney for the Commonwealth", "file the disposal application in circuit court", [], [], "", "", "", [], "shall file the application in the circuit"⟩,
        ⟨.duty, "Department", "accompany application with sworn analysis report", [], [], "", "", "", [], "sworn analysis report signed by a person"⟩,
        ⟨.duty, "Department", "include required details in disposal application", [], [], "", "", "", [], "application shall state the nature of the"⟩,
        ⟨.duty, "applicant", "give notice of hearing to owner or accused", ["ownership is known"], [], "at least three days prior", "", "", [], "notice shall be given to the owner"⟩,
        ⟨.power, "court", "order destruction of seized hazardous material", [], [], "", "", "", [], "court may order the destruction of all"⟩,
        ⟨.duty, "Department", "retain representative quantity for independent analysis", ["criminal prosecution may result from seizure"], [], "", "", "", [], "representative quantity of the material shall"⟩,
        ⟨.duty, "Department", "make sworn return of destruction to court", [], [], "", "", "", [], "return under oath, reporting the time"⟩,
        ⟨.duty, "clerk of court", "include disposal records in criminal prosecution record", [], [], "", "", "", [], "shall be made a part of the"⟩,
        ⟨.effect, "sworn analysis report", "is admissible as evidence like the disposed material", [], [], "", "", "", [], "sworn analysis report shall be admissible"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Department", "dispose of unclaimed personal property after analysis", ["property not reclaimed after 120 days"], [], "", "", "", [⟨x25, "", none⟩], "may be disposed of by the Department"⟩,
        ⟨.duty, "Director", "notify circuit court of proposed disposal", [], [], "", "", "", [], "Director notifies the circuit court of the"⟩,
        ⟨.duty, "Director", "include required details in disposal notice", [], [], "", "", "", [], "notice shall state the nature of the"⟩,
        ⟨.duty, "Director", "send copy of notice to owner or accused", ["ownership known or criminal charge pending"], [], "", "", "", [], "copy of the notice shall be sent"⟩,
        ⟨.duty, "Director", "send notice by certified mail", [], [], "", "", "", [], "Notice shall be by certified mail."⟩,
        ⟨.power, "court", "direct alternative disposal method to preserve property", [], [], "within 30 days after receipt", "", "", [], "court, within 30 days after receipt"⟩,
        ⟨.permission, "Department", "dispose of property as proposed in notice", ["court does not direct alternative disposal"], [], "after 30-day period", "", "", [], "Department may dispose of the property by"⟩,
        ⟨.duty, "clerk of court", "include analysis report and notice in criminal record", [], [], "", "", "", [], "Copies of the analysis report and notice"⟩,
        ⟨.effect, "sworn analysis report", "is admissible as evidence like the disposed property", [], [], "", "", "", [], "report, if sworn to, shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "Department", "apply to Richmond Circuit Court to dispose property", ["received more than 15 years prior"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "Department may file an application in the"⟩,
        ⟨.duty, "Department", "submit application under oath with required details", [], [], "", "", "", [], "application, under oath, shall list each"⟩,
        ⟨.duty, "Department", "state 30 days notice given and no objection", [], [], "", "", "", [], "application shall also state that written notice"⟩,
        ⟨.duty, "Department", "make sworn return of disposal to court", [], [], "", "", "", [], "return, under oath, reporting the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.establishment, "the Forensic Science Board", "be established as a policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "The Forensic Science Board (the Board) is"⟩], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.effect, "Superintendent of the State Police or designee", "be a member of the Board", [], [], "", "", "", [], "The Superintendent of the State Police"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.effect, "Director of the Department of Criminal Justice Services or designee", "be a member of the Board", [], [], "", "", "", [], "The Director of the Department of Criminal"⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.effect, "Chief Medical Examiner or designee", "be a member of the Board", [], [], "", "", "", [], "The Chief Medical Examiner or his designee"⟩], true⟩,
    ⟨⟨x28, "A/4", some 4⟩, [⟨.effect, "Executive Director of the Virginia Board of Pharmacy or designee", "be a member of the Board", [], [], "", "", "", [], "The Executive Director of the Virginia Board"⟩], true⟩,
    ⟨⟨x28, "A/5", some 5⟩, [⟨.effect, "Attorney General or designee", "be a member of the Board", [], [], "", "", "", [], "The Attorney General, or his designee"⟩], true⟩,
    ⟨⟨x28, "A/6", some 6⟩, [⟨.effect, "Executive Secretary of the Supreme Court of Virginia or designee", "be a member of the Board", [], [], "", "", "", [], "The Executive Secretary of the Supreme Court"⟩], true⟩,
    ⟨⟨x28, "A/7", some 7⟩, [⟨.effect, "Chairman of the Virginia State Crime Commission or designee", "be a member of the Board", [], [], "", "", "", [], "The Chairman of the Virginia State Crime"⟩], true⟩,
    ⟨⟨x28, "A/8", some 8⟩, [⟨.effect, "Director of the Virginia Division of Consolidated Laboratory Services or designee", "be a member of the Board", [], [], "", "", "", [], "The Director of the Virginia Division"⟩], true⟩,
    ⟨⟨x28, "A/9", some 9⟩, [⟨.effect, "Chairman of the Senate Committee for Courts of Justice or designee", "be a member of the Board", [], [], "", "", "", [], "The Chairman of the Senate Committee"⟩], true⟩,
    ⟨⟨x28, "A/10", some 10⟩, [⟨.effect, "Chairman of the House Committee for Courts of Justice or designee", "be a member of the Board", [], [], "", "", "", [], "The Chairman of the House Committee"⟩], true⟩,
    ⟨⟨x28, "A/11", some 11⟩, [⟨.power, "chairman of the Scientific Advisory Committee", "choose two Scientific Advisory Committee members for the Board", [], [], "", "", "", [], "Two members of the Scientific Advisory Committee,"⟩], true⟩,
    ⟨⟨x28, "A/12", some 12⟩, [], true⟩,
    ⟨⟨x28, "A/12/a", some 13⟩, [⟨.power, "Governor", "appoint one law-enforcement member to the Board", [], [], "", "", "", [], "A member of law enforcement"⟩], true⟩,
    ⟨⟨x28, "A/12/b", some 14⟩, [⟨.power, "Governor", "appoint one Virginia Commonwealth's Attorneys Association member to the Board", [], [], "", "", "", [], "A member of the Virginia Commonwealth's"⟩], true⟩,
    ⟨⟨x28, "A/12/c", some 15⟩, [⟨.power, "Governor", "appoint one criminal defense attorney specializing in forensic sciences", [], [], "", "", "", [], "A member who is a criminal defense"⟩], true⟩,
    ⟨⟨x28, "B", some 16⟩, [⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "The legislative members shall serve for terms"⟩,
        ⟨.effect, "members appointed by the Governor", "serve four-year terms", [], ["member no longer holds qualifying office or employment"], "", "", "", [], "The members appointed by the Governor shall"⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner as original appointment for unexpired term", [], [], "", "", "", [], "Any vacancy on the Board shall be"⟩], true⟩,
    ⟨⟨x28, "C", some 17⟩, [⟨.exemption, "member of the Board", "be exempt from disqualification or forfeiture of other public office", [], [], "", "", "", [], "membership on the Board shall not disqualify"⟩], true⟩,
    ⟨⟨x28, "D", some 18⟩, [⟨.duty, "the Board", "elect its chairman and vice-chairman", [], [], "", "", "", [], "The Board shall elect its chairman"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩,
        ⟨.right, "members", "be paid reasonable and necessary expenses", [], [], "", "", "", [], "Members shall be paid reasonable and necessary"⟩,
        ⟨.right, "legislative members", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members shall receive compensation as provided"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation for services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "nonlegislative citizen members shall receive compensation"⟩], true⟩,
    ⟨⟨x28, "E", some 19⟩, [⟨.duty, "the Board", "hold no less than four regular meetings a year", [], [], "", "", "", [], "The Board shall hold no less than"⟩,
        ⟨.power, "chairman of the Board", "fix times and places of meetings", ["on own motion or upon written request of five members"], [], "", "", "", [], "the chairman of the Board shall fix"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9_1_111 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.establishment, "Advisory Committee on Juvenile Justice and Prevention", "established in the executive branch of state government", [], [], "", "", "", [], "is established as an advisory committee"⟩,
        ⟨.duty, "Advisory Committee", "advise and assist the Board, Department, agencies, and localities", [], [], "", "", "", [], "advising and assisting the Board, the Department"⟩,
        ⟨.duty, "Advisory Committee", "comply with federal Juvenile Justice and Delinquency Prevention Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one member of Senate Committee for Courts of Justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint one member of House Committee on Health and Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint nonlegislative citizen members to comply with federal act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Committee", "serve as advisory committee required by other laws or programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "adjust membership to fulfill requirements of such laws or programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members, Superintendent, agency directors", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint other members who are Commonwealth citizens for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "member", "serve beyond holding office or employment of initial eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee", "elect chairman and vice-chairman from among its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.prohibition, "gubernatorial appointed members", "serve more than two consecutive full terms", [], [], "", "2 terms", "", [], "not be eligible to serve for more"⟩,
        ⟨.effect, "three or more years within four-year period", "deemed a full term", [], [], "", "3 years, 4 years", "", [], "shall be deemed a full term"⟩,
        ⟨.procedure, "Advisory Committee vacancies", "filled in same manner as original appointment for unexpired term", [], [], "", "", "", [], "filled in the same manner"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.effect, "12 members", "constitute a quorum", [], [], "", "12 members", "", [], "Twelve members of the Advisory Committee"⟩,
        ⟨.power, "Advisory Committee", "adopt bylaws for its operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.prohibition, "Advisory Committee members", "receive compensation", [], [], "", "", "", [], "shall not receive compensation"⟩,
        ⟨.right, "Advisory Committee members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.effect, "Department of Criminal Justice Services", "fund expenses from received federal or state funds", [], [], "", "", "", [], "Funding for the costs of the expenses"⟩], true⟩,
    ⟨⟨x29, "E", some 4⟩, [], true⟩,
    ⟨⟨x29, "E/1", some 5⟩, [⟨.duty, "Advisory Committee", "review juvenile justice operations and activities and prepare reports", [], [], "", "", "", [], "Review the operation of the juvenile justice"⟩], true⟩,
    ⟨⟨x29, "E/2", some 6⟩, [⟨.duty, "Advisory Committee", "review plans, conduct studies, and make recommendations", [], [], "", "", "", [], "Review statewide plans, conduct studies"⟩], true⟩,
    ⟨⟨x29, "E/3", some 7⟩, [⟨.duty, "Advisory Committee", "advise on federal Act and recommend actions to secure benefits", [], [], "", "", "", [], "Advise on all matters related to"⟩], true⟩,
    ⟨⟨x29, "F", some 8⟩, [⟨.duty, "Department of Criminal Justice Services", "provide staff support to the Advisory Committee", [], [], "", "", "", [], "shall provide staff support to the"⟩,
        ⟨.duty, "executive branch entities and bodies", "cooperate with the Advisory Committee upon request", ["requested by Advisory Committee"], [], "", "", "", [], "shall cooperate with the Advisory Committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_1_1110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.power, "Board", "adopt regulations for administration of specified laws", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.6», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-188.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-310.5», "", none⟩], "Adopt regulations, pursuant to the Administrative"⟩,
        ⟨.duty, "Board", "submit proposed privacy and security regulations for review and comment", [], [], "", "", "", [], "Any proposed regulations concerning the privacy"⟩], true⟩,
    ⟨⟨x30, "A/2", some 4⟩, [⟨.duty, "Board", "develop and establish program and fiscal standards and goals", [], [], "", "", "", [], "Develop and establish program and fiscal"⟩], true⟩,
    ⟨⟨x30, "A/3", some 5⟩, [⟨.duty, "Board", "ensure development of long-range programs and plans", [], [], "", "", "", [], "Ensure the development of long-range programs"⟩], true⟩,
    ⟨⟨x30, "A/4", some 6⟩, [⟨.duty, "Board", "review and comment on Department budgets, appropriations requests, and grant applications", [], [], "", "", "", [], "Review and comment on all budgets"⟩], true⟩,
    ⟨⟨x30, "A/5", some 7⟩, [⟨.duty, "Board", "monitor activities and effectiveness of Department", [], [], "", "", "", [], "Monitor the activities of the Department"⟩], true⟩,
    ⟨⟨x30, "A/6", some 8⟩, [⟨.duty, "Board", "advise Governor, Director, and General Assembly", [], [], "", "", "", [], "Advise the Governor, Director, and General"⟩], true⟩,
    ⟨⟨x30, "A/7", some 9⟩, [⟨.power, "Board", "review, amend, and approve Scientific Advisory Committee recommendations", [], [], "", "", "", [], "Review, amend, and approve recommendations"⟩], true⟩,
    ⟨⟨x30, "A/8", some 10⟩, [⟨.duty, "Board", "monitor receipt, administration, and expenditure of funds and assistance", [], [], "", "", "", [], "Monitor the receipt, administration, and expenditure"⟩], true⟩,
    ⟨⟨x30, "A/9", some 11⟩, [⟨.power, "Board", "approve Department grant applications and donations, and receive and dispose of them", [], [], "", "", "", [], "Approve Department applications for grants"⟩,
        ⟨.power, "Board", "delegate grant duties to chairman with concurrence of vice-chairman", [], [], "", "", "", [], "Board may delegate or assign the"⟩,
        ⟨.duty, "Board", "detail grants and donations in annual report", [], [], "", "", "", [], "Any grants or donations received pursuant"⟩,
        ⟨.duty, "Board", "deposit received moneys into state treasury for Department", [], [], "", "", "", [], "Any moneys received pursuant to this"⟩], true⟩,
    ⟨⟨x30, "A/10", some 12⟩, [⟨.duty, "Board", "monitor all contracts and agreements", [], [], "", "", "", [], "Monitor all contracts and agreements necessary"⟩], true⟩,
    ⟨⟨x30, "A/11", some 13⟩, [⟨.duty, "Board", "recommend actions to foster coordination and cooperation", [], [], "", "", "", [], "Recommend actions to foster and promote"⟩], true⟩,
    ⟨⟨x30, "B", some 14⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 15⟩, [⟨.duty, "Board", "review and make recommendations concerning new major programs and eliminations", [], [], "by November 1 of each year", "", "", [], "By November 1 of each year"⟩], true⟩,
    ⟨⟨x30, "B/2", some 16⟩, [⟨.duty, "Board", "review and make recommendations concerning policy and priorities", [], [], "by November 1 of each year", "", "", [], "Policy and priorities in response to"⟩], true⟩,
    ⟨⟨x30, "B/3", some 17⟩, [⟨.duty, "Board", "review and make recommendations concerning operational budget and changes", [], [], "by November 1 of each year", "", "", [], "General fiscal year operational budget and"⟩], true⟩,
    ⟨⟨x30, "B/4", some 18⟩, [⟨.duty, "Board", "review and make recommendations concerning coordination and cooperation actions", [], [], "by November 1 of each year", "", "", [], "Actions to foster and promote coordination"⟩], true⟩,
    ⟨⟨x30, "B/5", some 19⟩, [⟨.duty, "Board", "review and make recommendations concerning necessary rules and regulations", [], [], "by November 1 of each year", "", "", [], "Rules and regulations necessary to carry"⟩], true⟩,
    ⟨⟨x30, "B/6", some 20⟩, [⟨.duty, "Board", "review and make recommendations concerning Scientific Advisory Committee recommendations", [], [], "by November 1 of each year", "", "", [], "Any recommendations submitted to the Board"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_1_1111 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "Scientific Advisory Committee", "established as an advisory board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Scientific Advisory Committee is hereby established"⟩,
        ⟨.effect, "Scientific Advisory Committee", "consists of 13 specified members", [], [], "", "", "", [], "shall consist of 13 members"⟩,
        ⟨.duty, "Governor", "fill vacancy for the unexpired term", [], [], "", "", "", [], "vacancy other than by expiration of term"⟩,
        ⟨.right, "member of the Committee", "receive reasonable and necessary expenses and compensation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "paid reasonable and necessary expenses incurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1112 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Committee", "meet twice yearly in Richmond and as directed", [], [], "", "", "", [], "shall meet twice a year"⟩,
        ⟨.procedure, "Committee", "elect chairman from members appointed by Governor", [], [], "", "", "", [], "chairman shall be elected from among"⟩,
        ⟨.duty, "Department of Forensic Science", "provide staff to the Committee", [], [], "", "", "", [], "Staff to the Committee shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1113 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "Committee", "review laboratory operations and make recommendations", [], [], "", "", "", [], "may review laboratory operations of the Department"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.duty, "Committee", "review and recommend on new scientific programs and testing", [], [], "", "", "", [⟨x33, "B", some 1⟩], "New scientific programs, protocols, and methods"⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.duty, "Committee", "review and recommend on implementation and elimination of programs", [], [], "", "", "", [⟨x33, "B", some 1⟩], "Plans for the implementation of new programs"⟩], true⟩,
    ⟨⟨x33, "B/3", some 4⟩, [⟨.duty, "Committee", "review and recommend on testing protocols and presentation guidelines", [], [], "", "", "", [⟨x33, "B", some 1⟩], "Protocols for testing and examination methods"⟩], true⟩,
    ⟨⟨x33, "B/4", some 5⟩, [⟨.duty, "Committee", "review and recommend on qualification standards for department scientists", [], [], "", "", "", [⟨x33, "B", some 1⟩], "Qualification standards for the various scientists"⟩], true⟩,
    ⟨⟨x33, "C", some 6⟩, [⟨.duty, "Committee", "review analytical work of department scientists upon request", [], [], "requested by Director, Board, or Governor", "", "", [], "shall review analytical work, reports, and conclusions"⟩,
        ⟨.duty, "Committee", "recommend review process for alleged misidentifications or testing errors", [], [], "", "", "", [], "shall recommend to the Forensic Science Board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1_112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "Committee on Training", "created as permanent policy-making body under Board", [], [], "", "", "", [⟨x5, "", none⟩], "There is created a permanent Committee"⟩,
        ⟨.duty, "Committee on Training", "consist of 19 specified members of Board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "F", some 11⟩], "shall be composed of 19 members"⟩,
        ⟨.duty, "Committee on Training", "annually elect its chairman from among its members", [], [], "annually", "", "", [], "shall annually elect its chairman"⟩,
        ⟨.power, "Committee on Training", "appoint nine-member curriculum review committees", [], [], "", "", "", [], "may appoint curriculum review committees"⟩,
        ⟨.duty, "Committee on Training", "appoint specified representatives to curriculum review committees", [], [], "", "", "", [], "Any curriculum review committee shall be composed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_112_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "approved criminal justice training academy", "employ model curriculum and lesson plans developed by Department", [], [], "", "", "", [⟨x5, "", none⟩], "shall employ the model curriculum and"⟩,
        ⟨.prohibition, "Department", "give credit for training not employing model curriculum", [], ["alternative curriculum utilized under subsection C"], "", "", "", [⟨x35, "C", some 2⟩], "no credit shall be given toward"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "Department", "conduct annual evaluation of academy compliance with curriculum", [], [], "annually", "", "", [], "shall conduct an annual evaluation"⟩,
        ⟨.duty, "Department", "provide assistance to academy deficient in employing curriculum", ["academy is deficient in employing curriculum"], [], "", "", "", [], "shall provide assistance to the academy"⟩,
        ⟨.power, "Department", "take appropriate enforcement action including revocation of approval", ["academy is deficient in employing curriculum"], [], "", "", "", [], "may take whatever enforcement action"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.permission, "approved criminal justice training academy", "utilize alternative curriculum meeting or exceeding compulsory standards", [], [], "", "", "", [⟨x5, "", none⟩], "may utilize an alternative curriculum and"⟩,
        ⟨.exemption, "approved criminal justice training academy", "exempt from requirements of subsection A", ["utilizing qualifying alternative curriculum"], [], "", "", "", [⟨x35, "A", some 0⟩], "shall be exempt from the requirements"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_113 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "specified officers appointed prior to specified dates", "exempt from compulsory minimum training standards", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.VA.Code.T56.«s56-353», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-115», "", none⟩], "shall not be construed to require"⟩,
        ⟨.right, "specified exempted officer", "retain eligibility for promotional examination", [], [], "", "", "", [], "Nor shall failure of any such"⟩,
        ⟨.duty, "officer designated under § 53.1-120", "meet courthouse and courtroom security standards", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-120», "", none⟩, ⟨x5, "", none⟩], "shall be required to meet the"⟩,
        ⟨.right, "full-time deputy sheriff exempted under section", "receive minimum salary established under Title 15.2", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609», "", none⟩], "shall be eligible for the minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_114 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "specified full-time and part-time officers", "comply with compulsory minimum training standards within fixed time", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-353», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall comply with the compulsory minimum"⟩,
        ⟨.duty, "specified part-time officer or auxiliary officer carrying firearm", "complete basic and ongoing in-service firearms training", [], [], "", "", "", [], "shall be required to have completed"⟩,
        ⟨.power, "Board", "require law-enforcement agencies to submit personnel rosters and data", [], [], "", "", "", [], "The Board may require law-enforcement agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_114_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "school resource officer", "comply with compulsory minimum training standards", ["employed after July 1, 2020"], [], "within period fixed by Board", "", "", [], "shall comply with the compulsory minimum"⟩,
        ⟨.duty, "Department", "ensure required training is available throughout Commonwealth", [], [], "", "", "throughout the Commonwealth", [], "Department shall ensure that such required"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_114_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "correctional officer detector canine handler", "comply with compulsory minimum training standards", [], [], "within period established by Board", "", "", [], "shall comply with the compulsory minimum"⟩,
        ⟨.duty, "Department of Corrections", "ensure canines used are trained per standards", [], [], "", "", "", [], "Department of Corrections shall ensure that"⟩,
        ⟨.duty, "state correctional facility", "submit performance and effectiveness info to database", [], [], "as required by the Board", "", "", [], "Each state correctional facility shall submit"⟩,
        ⟨.duty, "Department", "ensure required training is available throughout Commonwealth", [], [], "", "", "throughout the Commonwealth", [], "Department shall ensure that such required"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_115 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.effect, "person failing training standards", "forfeit office upon receipt of notice", [], ["private security services business personnel"], "", "", "", [⟨x40, "B", some 1⟩], "shall forfeit his office, upon receipt"⟩,
        ⟨.effect, "office", "become vacant and pay and allowances cease", [], [], "", "", "", [], "create a vacancy in the office"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.procedure, "sender", "send notice by certified mail", [], [], "", "", "", [⟨x40, "A", some 0⟩], "Notice shall be by certified mail"⟩,
        ⟨.procedure, "sender", "mail notice to State Compensation Board", ["State Compensation Board approval required"], [], "", "", "", [], "Notice shall be mailed to the"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "State Compensation Board", "notify Comptroller upon receipt of notice", ["officer or compensation approval required"], [], "", "", "", [⟨x40, "B", some 1⟩], "shall notify the Comptroller, who shall"⟩,
        ⟨.duty, "Comptroller", "cause payment of compensation to cease", [], [], "as of date Compensation Board notified", "", "", [⟨x40, "B", some 1⟩], "cause payment of his compensation to"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.duty, "chief administrative officer", "enforce provisions of section and referenced section", [], [], "", "", "", [⟨x37, "", none⟩], "duty of the chief administrative officer"⟩,
        ⟨.penalty, "chief administrative officer", "guilty of misfeasance and Class 3 misdemeanor", ["willful failure to enforce"], [], "", "", "", [], "constitute misfeasance in office, and, in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_116 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Director of the Department", "exempt qualified officers from mandatory training courses", ["Board approves", "sensitivity and previous experience demonstrated"], [], "", "", "", [], "may exempt a chief of police"⟩,
        ⟨.duty, "Director and Board", "exempt qualified retired law-enforcement officers from courses", ["retired per referenced section", "break within 60 months"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-155», "", none⟩], "The Director and Board shall exempt"⟩,
        ⟨.effect, "exempted officer", "deemed in compliance and eligible for minimum salary", ["otherwise qualified"], [], "", "", "", [], "deemed in compliance with the compulsory"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_116_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.right, "sworn law-enforcement officer", "be eligible for employment at any law-enforcement agency", ["meeting experience, training, break, standing criteria"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1705», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1706», "", none⟩], "shall be eligible for employment"⟩,
        ⟨.duty, "law-enforcement officer", "complete training determined necessary by the Board", [], [], "", "", "", [], "shall complete any other training"⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [⟨.duty, "hiring law-enforcement agency", "request specified information from all prior employing agencies", [], [], "prior to conditional offer", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.4», "", none⟩], "shall request from all prior"⟩,
        ⟨.duty, "hiring law-enforcement agency", "employ all reasonable means to obtain personnel records", [], [], "", "", "", [], "shall employ all reasonable means"⟩,
        ⟨.duty, "applicant law-enforcement officer", "complete sworn declaration regarding provided information or records", [], [], "upon receipt of requested information", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 9⟩, [⟨.permission, "hiring law-enforcement agency", "require candidate to undergo psychological examination", [], [], "subsequent to conditional offer", "", "", [], "may require a candidate for"⟩], true⟩,
    ⟨⟨x42, "D", some 10⟩, [⟨.permission, "Board", "grant exemption in accordance with § 9.1-116", [], [], "", "", "", [⟨x41, "", none⟩], "may be granted an exemption"⟩,
        ⟨.effect, "sworn law-enforcement officer", "subject to compulsory minimum training standards", [], [], "", "", "", [], "may be subject to the"⟩], true⟩],
    [some 0, some 4, some 9, some 10]⟩

noncomputable def c_s9_1_116_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.establishment, "Department of Criminal Justice Services", "Virginia Sexual and Domestic Violence Victim Fund", [], [], "", "", "", [], "There is created the Virginia"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Department", "adopt guidelines making funds available for specified purposes", [], [], "", "", "", [], "The Department shall adopt guidelines"⟩], true⟩,
    ⟨⟨x43, "C", some 5⟩, [⟨.effect, "Comptroller", "deposit specified sum and moneys into state treasury", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.48:1», "", none⟩], "shall be deposited into the"⟩,
        ⟨.effect, "Fund", "not revert to general fund at biennium end", [], [], "", "", "", [], "shall not revert to the"⟩,
        ⟨.effect, "interest earned on Fund", "be credited to the Fund", [], [], "", "", "", [], "Interest earned on the Fund"⟩], true⟩,
    ⟨⟨x43, "D", some 6⟩, [⟨.power, "Department", "establish grant procedure governing funds awarded", [], [], "", "", "", [], "Department shall establish a grant"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s9_1_116_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.definition, "surveillance technology", "electronic surveillance device, hardware, software, or equipped system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/_1", some 1⟩, [⟨.definition, "surveillance technology", "includes specified surveillance devices, software, tools, and subscriptions", [], ["equipped with or modified to include surveillance technology"], "", "", "", [⟨x44, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x44, "B", some 20⟩, [⟨.duty, "state and local law-enforcement agencies and sheriff's departments", "provide Department list of surveillance technologies used, accessed, or procured", [], [], "annually by November 1", "", "", [], "shall provide to the Department"⟩,
        ⟨.duty, "Department", "provide reported surveillance technology information to Crime and Technology Commissions", [], [], "annually by December 1", "", "", [⟨x44, "B", some 20⟩], "Department shall also provide such information"⟩], true⟩],
    [some 0, some 1, some 20]⟩

noncomputable def c_s9_1_116_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.establishment, "Advisory Committee on Sexual and Domestic Violence", "established as an advisory committee in executive branch", [], [], "", "", "", [], "is established as an advisory committee"⟩,
        ⟨.duty, "Advisory Committee", "advise and assist specified entities regarding sexual and domestic violence", [], [], "", "", "", [], "shall have the responsibility for advising"⟩,
        ⟨.effect, "Advisory Committee", "consist of 19 members specified or their designees", [], [], "", "19 members", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure nonlegislative citizen appointments include racial and ethnic diversity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members and agency directors", "serve terms coincident with terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other members", "serve a term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "any member", "serve beyond holding qualifying office or employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Committee", "elect chairman and vice-chairman from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.prohibition, "member appointed by the Governor", "serve more than two consecutive full terms", [], [], "", "2 consecutive full terms", "", [], "No member of the Advisory Committee"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.duty, "Advisory Committee", "hold no less than four regular meetings a year", [], [], "", "4 meetings a year", "", [], "shall hold no less than four"⟩,
        ⟨.power, "chairman", "fix times and places of meetings", [], [], "", "", "", [], "chairman shall fix the times and"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.power, "Advisory Committee", "adopt bylaws for its operation", [], [], "", "", "", [], "may adopt bylaws for its operation"⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], "Members of the Advisory Committee shall"⟩,
        ⟨.right, "members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall be reimbursed for all reasonable"⟩,
        ⟨.duty, "Department", "fund expense reimbursements from federal or state funds received", [], [], "", "", "", [], "Funding for the costs of the"⟩], true⟩,
    ⟨⟨x45, "F", some 5⟩, [], true⟩,
    ⟨⟨x45, "F/1", some 6⟩, [⟨.duty, "Advisory Committee", "promote appropriate and effective responses, services, and prevention", [], [], "", "", "", [], "Promote appropriate and effective responses"⟩], true⟩,
    ⟨⟨x45, "F/2", some 7⟩, [⟨.duty, "Advisory Committee", "promote strong communication, coordination, and strategy", [], [], "", "", "", [], "Promote strong communication, coordination, and"⟩], true⟩,
    ⟨⟨x45, "G", some 8⟩, [⟨.duty, "Department", "provide staff support to the Advisory Committee", [], [], "", "", "", [], "Department shall provide staff support to"⟩,
        ⟨.duty, "executive branch entity", "cooperate with the Advisory Committee upon request", [], [], "", "", "", [], "shall cooperate with the Advisory Committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_1_116_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "Committee", "establish voluntary accreditation standards and measures for local programs", [], [], "", "", "", [], "shall establish voluntary accreditation standards"⟩,
        ⟨.power, "Committee", "adopt bylaws, fees, and other items as necessary", [], [], "", "", "", [], "may adopt bylaws for its operation"⟩,
        ⟨.duty, "Department", "use accreditation fees to support administrative costs", [], [], "", "", "", [], "Fees for accreditation shall be used"⟩,
        ⟨.permission, "Department and Virginia coalition", "provide accreditation assistance, training, and resource material", [], [], "upon request of the Committee", "", "", [], "may provide accreditation assistance and training"⟩,
        ⟨.duty, "Department", "provide staff support to the Committee", [], [], "", "", "", [], "Department shall provide staff support"⟩,
        ⟨.establishment, "Committee", "consist of three nonvoting members and 12 nonlegislative citizen members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "serve four-year terms", [], ["no longer holding qualifying office or employment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor-appointed members", "serve for more than two consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider diversity and geographic representation in appointing members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "elect chairman and vice-chairman from among its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.effect, "quorum", "consist of a majority of voting members", [], [], "", "", "", [], "majority of the voting members of"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.prohibition, "Committee members", "receive compensation", [], [], "", "", "", [], "shall not receive compensation but shall"⟩,
        ⟨.right, "Committee members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall be reimbursed for all reasonable"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [], true⟩,
    ⟨⟨x46, "D/1", some 4⟩, [⟨.duty, "Committee", "establish voluntary accreditation standards and measures for local programs", [], [], "", "", "", [], "Establish voluntary accreditation standards and measures"⟩], true⟩,
    ⟨⟨x46, "D/2", some 5⟩, [⟨.duty, "Committee", "review and vote on accreditation status recommendations", [], [], "", "", "", [], "Review and vote on accreditation status"⟩], true⟩,
    ⟨⟨x46, "D/3", some 6⟩, [⟨.power, "Committee", "establish a subcommittee to address applicant program appeals", [], [], "", "", "", [], "Establish a subcommittee as needed to"⟩], true⟩,
    ⟨⟨x46, "D/4", some 7⟩, [⟨.duty, "Committee", "periodically evaluate and revise accreditation standards and measures", [], [], "", "", "", [], "Periodically evaluate and revise accreditation standards"⟩], true⟩,
    ⟨⟨x46, "E", some 8⟩, [], true⟩,
    ⟨⟨x46, "E/1", some 9⟩, [⟨.duty, "Department", "establish accreditation procedures to evaluate local programs systematically", [], [], "", "", "", [], "Establish accreditation procedures by which local"⟩], true⟩,
    ⟨⟨x46, "E/2", some 10⟩, [⟨.duty, "Department", "assist local programs in obtaining or retaining accreditation", [], [], "", "", "", [], "Assist local programs in obtaining or"⟩], true⟩,
    ⟨⟨x46, "E/3", some 11⟩, [⟨.duty, "Department", "review and evaluate applications for accreditation", [], [], "", "", "", [], "Review and evaluate applications for accreditation"⟩], true⟩,
    ⟨⟨x46, "E/4", some 12⟩, [⟨.duty, "Department", "determine accreditation recommendations and present them to Committee", [], [], "", "", "", [], "Determine accreditation status recommendations for applicant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_1_116_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "Virginia Prevention of Sex Trafficking Fund", "create special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of Comptroller", [], [], "", "", "", [], "shall be established on the books"⟩,
        ⟨.duty, "State Treasurer", "deposit and credit all accruing moneys to Fund", [], [], "", "", "", [], "All moneys accruing to the Fund"⟩,
        ⟨.effect, "Fund interest", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund balance", "nonrevert to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Fund", "promote prevention and awareness of sex trafficking", [], [], "", "", "", [], "used for the purpose of promoting"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on Comptroller warrants upon Director's written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "Department", "administer the Fund", [], [], "", "", "", [], "Fund shall be administered by the"⟩,
        ⟨.duty, "Department", "adopt guidelines to make funds available to agencies", [], [], "", "", "", [], "Department shall adopt guidelines to make"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_116_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.establishment, "Human Trafficking Response Coordinator", "establish Human Trafficking Response Coordinator within Department", [], [], "", "", "", [], "There is established within the Department"⟩], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "Coordinator", "create statewide plan to identify and respond to victims", [], [], "", "", "", [], "Create a statewide plan for local"⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.duty, "Coordinator", "coordinate development of treatment program standards and guidelines", [], [], "", "", "", [], "Coordinate the development of standards and"⟩], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.duty, "Coordinator", "maintain and distribute list of human trafficking treatment programs", [], [], "", "", "", [], "Maintain a list of programs that"⟩], true⟩,
    ⟨⟨x48, "A/4", some 4⟩, [⟨.duty, "Coordinator", "oversee development of curriculum for prostitution solicitation convicts", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩], "Oversee the development of a curriculum"⟩], true⟩,
    ⟨⟨x48, "A/5", some 5⟩, [⟨.duty, "Coordinator", "promote education, training, awareness, and demand reduction strategies", [], [], "", "", "", [], "Promote strategies for the education, training"⟩], true⟩,
    ⟨⟨x48, "B", some 6⟩, [⟨.right, "Coordinator", "request and receive cooperation and assistance from state agencies", [], [], "", "", "", [], "shall receive from every department, division"⟩,
        ⟨.permission, "Coordinator", "consult and exchange information with local agencies and stakeholders", [], [], "", "", "", [], "may also consult and exchange information"⟩], true⟩,
    ⟨⟨x48, "C", some 7⟩, [⟨.duty, "Coordinator", "report annually to Governor and General Assembly by October 1", [], [], "", "", "", [], "shall report annually on or before"⟩,
        ⟨.duty, "Department", "ensure annual report is available to the public", [], [], "", "", "", [], "Department shall ensure that such report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1_116_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.establishment, "Fund", "Virginia Gun Violence Intervention and Prevention Fund created", [], [], "", "", "", [], "There is hereby created in the"⟩,
        ⟨.duty, "Department", "spend Fund moneys solely to support gun violence intervention programs", [], [], "", "", "", [], "Moneys in the Fund shall be used"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on Comptroller warrants upon Director's written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Department", "administer Fund and adopt guidelines distributing funds", [], [], "", "", "", [], "The Fund shall be administered by the"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.duty, "Department", "establish grant procedure governing awarded funds", [], [], "", "", "", [], "Department shall establish a grant procedure"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_116_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.establishment, "Fund", "Virginia Opioid Use Reduction and Jail-Based Fund created", [], [], "", "", "", [], "There is hereby created in the state"⟩,
        ⟨.duty, "Department", "spend Fund moneys solely for jail-based addiction recovery and treatment", [], [], "", "", "", [], "Moneys in the Fund shall be used"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on Comptroller warrants upon Director's written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "Department", "administer Fund and adopt guidelines directing distribution of funds", [], [], "", "", "", [], "The Fund shall be administered by the"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.duty, "Department", "establish grant procedure in consultation with specified associations", [], [], "", "", "", [], "The Department shall establish a grant procedure"⟩,
        ⟨.prohibition, "grantee", "supplant funding for an existing program with grant funds", [], [], "", "", "", [], "No grant funds shall be used by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_116_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.establishment, "Task Force", "Task Force on Fentanyl and Heroin Enforcement created", [], [], "", "", "", [], "There is hereby created the Task Force"⟩,
        ⟨.duty, "Task Force", "annually elect a chairman from among its members", [], [], "annually", "", "", [], "Task Force shall annually elect a chairman"⟩], true⟩,
    ⟨⟨x51, "B", some 10⟩, [⟨.purpose, "Task Force", "study enhancing law-enforcement capabilities against fentanyl, heroin, and controlled substances", [], [], "", "", "", [], "purpose of the Task Force is to"⟩], true⟩,
    ⟨⟨x51, "C", some 11⟩, [⟨.duty, "Task Force", "meet at least annually and upon call of chairman", [], [], "at least annually", "", "", [], "Task Force shall meet at least annually"⟩,
        ⟨.duty, "Task Force", "report activities and recommendations to Governor and General Assembly", [], [], "by December 1 of each year", "", "", [], "shall report to the Governor and"⟩], true⟩],
    [some 0, some 10, some 11]⟩

noncomputable def c_s9_1_126 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "article", "apply to original or copied criminal history record information", [], [], "", "", "", [⟨x2, "", none⟩], "article shall apply to original or"⟩], true⟩,
    ⟨⟨x52, "B", some 3⟩, [⟨.exemption, "specified records", "exempt from this article", [], [], "", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1722», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-299», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-390», "", none⟩], "provisions of this article shall not"⟩], true⟩,
    ⟨⟨x52, "C", some 12⟩, [⟨.permission, "criminal justice agency", "disclose to public factual information concerning status of investigation", [], [], "", "", "", [], "disclosing to the public factual information"⟩], true⟩],
    [some 0, some 3, some 12]⟩

noncomputable def c_s9_1_128 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.prohibition, "anyone", "disseminate criminal history record information except under section 19.2-389", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "disseminated, whether directly or through an"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations and procedures for interstate dissemination", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "Board shall adopt regulations and procedures"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "Board", "adopt regulations and procedures for validating interstate recipient right", [], [], "", "", "", [], "Board shall adopt regulations and procedures"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_128_v2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.prohibition, "anyone", "disseminate criminal history record information except under section 19.2-389", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "disseminated, whether directly or through an"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations and procedures for interstate dissemination", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "Board shall adopt regulations and procedures"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "Board", "adopt regulations and procedures for validating interstate recipient right", [], [], "", "", "", [], "Board shall adopt regulations and procedures"⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.duty, "Board", "adopt regulations and procedures for disseminating sealed criminal records", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.13», "", none⟩], "Board shall adopt regulations and procedures"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_129 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "Board", "regulate agency participation in interstate criminal history exchange system", [], [], "", "", "", [], "Board shall regulate participation of state"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.effect, "direct access", "limited to agencies designated by the Board", [], [], "", "", "", [], "Direct access to any such system"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_130 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "criminal justice agency", "adopt procedures to ensure physical security and prevent unauthorized disclosure", [], [], "", "", "", [], "physical security of the system and"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "criminal justice agency", "adopt procedures to ensure timeliness and accuracy of information", [], [], "", "", "", [], "timeliness and accuracy of information in"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "criminal justice agency", "adopt procedures to ensure agencies informed of revisions", [], [], "", "", "", [], "informed of any correction, deletion, or"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "criminal justice agency", "adopt procedures to ensure prompt purging or sealing of records", [], [], "", "", "", [], "Prompt purging or sealing of criminal"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "criminal justice agency", "adopt procedures to ensure dissemination only after determining accuracy", [], [], "", "", "", [], "Use or dissemination of criminal offender"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1_1300 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "State Police and local departments", "establish domestic violence arrest policy and procedures", [], [], "", "", "", [], "shall establish an arrest policy and procedures"⟩,
        ⟨.power, "local police or sheriff's department", "adopt arrest policy prescribing additional requirements", [], [], "", "", "", [], "authorized to adopt an arrest policy"⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "State Police and local departments", "provide guidance on department arrest policy", [], [], "", "", "", [], "The department's arrest policy"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "State Police and local departments", "provide guidance on determining predominant physical aggressor", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-81.3», "", none⟩], "standards for determining who is the predominant"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "State Police and local departments", "provide guidance on required incident report standards", [], [], "", "", "", [], "standards for completion of a required incident"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "State Police and local departments", "provide guidance on transporting allegedly abused person", [], [], "", "", "", [], "department's policy on providing transportation"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "State Police and local departments", "provide guidance on available legal and community resources", [], [], "", "", "", [], "legal and community resources available"⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "State Police and local departments", "provide guidance on domestic violence involving officers", [], [], "", "", "", [], "domestic violence incidents involving law-enforcement officers"⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.duty, "State Police and local departments", "provide guidance on handling repeat offender cases", [], [], "", "", "", [], "handling of cases involving repeat offenders"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1_1301 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "Department of State Police and local and campus police", "establish written policies on officer response to alleged sexual assault", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-9.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-165.1», "", none⟩], "shall establish written policies and procedures"⟩], true⟩,
    ⟨⟨x58, "B", some 5⟩, [⟨.duty, "primary local law-enforcement agency", "cooperate in establishing MOU with institution of higher education", ["requested"], [], "", "", "", [], "shall cooperate in establishing a written"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s9_1_131 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Board", "ensure annual audits of representative sample of criminal justice agencies", [], [], "", "", "", [], "Board shall ensure that annual audits"⟩,
        ⟨.power, "Board", "adopt regulations for audits, records retention, and corrective actions", [], [], "", "", "", [], "Board shall adopt such regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_132 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.right, "individual", "inspect copy of his criminal history record information", [], [], "", "", "", [⟨x2, "", none⟩], "shall have the right to inspect"⟩,
        ⟨.exemption, "individual", "right of access does not extend beyond defined data", [], [], "", "", "", [⟨x2, "", none⟩], "right to access and review shall not extend"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.power, "Board", "adopt regulations governing individual access, review, and challenges", [], [], "", "", "", [], "Board shall adopt regulations with respect"⟩], true⟩,
    ⟨⟨x60, "C", some 12⟩, [⟨.permission, "individual", "request agency to purge, modify, or supplement inaccurate records", [], [], "", "", "", [], "may request the agency having custody"⟩,
        ⟨.permission, "individual", "make written request for review by Board", ["agency declines to act or decision unsatisfactory"], [], "", "", "", [], "may make written request for review"⟩,
        ⟨.duty, "Board or its designee", "conduct hearing and issue written findings", ["prima facie basis for complaint found"], [], "", "", "", [], "shall, in each case in which it finds"⟩,
        ⟨.duty, "criminal justice agency", "purge, modify, or supplement record per Board findings", ["record found inaccurate or incomplete"], [], "", "", "", [], "maintaining the information shall purge, modify"⟩,
        ⟨.duty, "criminal justice agency", "promptly notify recipients and subject of purged or modified records", [], [], "", "", "", [], "Notification of purging, modification, or supplementation"⟩], true⟩,
    ⟨⟨x60, "D", some 13⟩, [⟨.duty, "criminal justice agencies", "maintain dissemination records for years required by Board regulations", [], [], "", "", "", [], "Criminal justice agencies shall maintain records"⟩], true⟩,
    ⟨⟨x60, "E", some 14⟩, [⟨.right, "individual or agency", "appeal Board order or decision under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may appeal the order or decision"⟩], true⟩],
    [some 0, some 1, some 12, some 13, some 14]⟩

noncomputable def c_s9_1_133 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.exemption, "data subjects", "security clearance checks and unconnected investigative information exempt from review", [], [], "", "", "", [], "shall not be subject to review"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.exemption, "data subjects", "correctional information not classified as criminal history exempt from review", [], [], "", "", "", [], "shall not be subject to review"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_134 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Board", "adopt procedures for prompt sealing, purging, and authorized opening", [], [], "", "", "", [], "Board shall adopt procedures reasonably designed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_134_v2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Board", "adopt procedures for sealing, purging, and authorized opening of records", [], [], "", "", "", [], "Board shall adopt procedures reasonably designed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_135 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.right, "any person", "sue for actual damages or injunctive relief for article violations", [], [], "", "", "", [⟨x64, "A", some 0⟩], "For actual damages resulting from violation"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.right, "any person", "sue for equitable relief against violations of specified laws or regulations", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨States.VA.Code.T19_2.«s19.2-387», "", none⟩], "To obtain appropriate equitable relief"⟩], true⟩,
    ⟨⟨x64, "B", some 3⟩, [⟨.effect, "section", "does not waive defense of sovereign immunity", [], [], "", "", "", [], "shall not be construed as a waiver"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_136 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "Any person", "is guilty of a Class 2 misdemeanor", ["requests or obtains records under false pretenses", "or disseminates records in violation of law"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-387», "", none⟩], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_137 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.effect, "provision of this article", "controls over conflicting provisions of law", [], ["provided in subsection B"], "", "", "", [⟨x66, "B", some 1⟩], "provision of this article shall control"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.effect, "this article", "does not alter provisions relating to juvenile records", [], [], "", "", "", [], "shall not alter, amend, or supersede"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_138 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "alarm respondent", "individual responding to alarm signal to detect intrusion", [], [], "", "", "", [], "\"Alarm respondent\" means an individual who"⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "armed", "registrant carrying or having immediate access to firearm", [], [], "", "", "", [], "\"Armed\" means a private security registrant"⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "armed security officer", "natural person safeguarding persons or property and armed", [], [], "", "", "", [], "\"Armed security officer\" means a natural"⟩], true⟩,
    ⟨⟨x67, "_4", some 5⟩, [⟨.definition, "armored car personnel", "persons transporting valuables under armed security in vehicles", [], [], "", "", "", [], "\"Armored car personnel\" means persons who"⟩], true⟩,
    ⟨⟨x67, "_5", some 6⟩, [⟨.definition, "business advertising material", "display ads, letterhead, cards, newspaper, contracts, electronic medium", [], [], "", "", "", [], "\"Business advertising material\" means display advertisements"⟩], true⟩,
    ⟨⟨x67, "_6", some 7⟩, [⟨.definition, "central station dispatcher", "individual monitoring burglar alarm signal devices or emergency devices", [], [], "", "", "", [], "\"Central station dispatcher\" means an individual"⟩], true⟩,
    ⟨⟨x67, "_7", some 11⟩, [⟨.definition, "certification", "regulation method indicating qualified persons met minimum requirements", [], [], "", "", "", [], "\"Certification\" means the method of regulation"⟩], true⟩,
    ⟨⟨x67, "_8", some 12⟩, [⟨.definition, "compliance agent", "individual ensuring private security business complies with title", [], [], "", "", "", [], "\"Compliance agent\" means an individual who"⟩], true⟩,
    ⟨⟨x67, "_9", some 13⟩, [⟨.definition, "computer or digital forensic services", "specialized expertise for electronic data recovery, authentication, analysis", [], [], "", "", "", [], "\"Computer or digital forensic services\" means"⟩], true⟩,
    ⟨⟨x67, "_10", some 14⟩, [⟨.definition, "courier", "armed person transporting documents, papers, or small valuables", [], [], "", "", "", [], "\"Courier\" means any armed person who"⟩], true⟩,
    ⟨⟨x67, "_11", some 15⟩, [⟨.definition, "detector canine", "any dog detecting drugs or explosives", [], [], "", "", "", [], "\"Detector canine\" means any dog that"⟩], true⟩,
    ⟨⟨x67, "_12", some 16⟩, [⟨.definition, "detector canine handler", "individual using detector canine in private security duties", [], [], "", "", "", [], "\"Detector canine handler\" means any individual"⟩], true⟩,
    ⟨⟨x67, "_13", some 17⟩, [⟨.definition, "detector canine handler examiner", "individual examining proficiency of detector canines and handlers", [], [], "", "", "", [], "\"Detector canine handler examiner\" means any"⟩], true⟩,
    ⟨⟨x67, "_14", some 18⟩, [⟨.definition, "detector canine team", "detector canine handler and detector canine performing duties", [], [], "", "", "", [], "\"Detector canine team\" means the detector"⟩], true⟩,
    ⟨⟨x67, "_15", some 19⟩, [⟨.definition, "electronic security business", "person installing, servicing, responding, or accessing confidential information", [], [], "", "", "", [], "\"Electronic security business\" means any person"⟩], true⟩,
    ⟨⟨x67, "_16", some 23⟩, [⟨.definition, "electronic security employee", "individual employed with access to end user security information", [], [], "", "", "", [], "\"Electronic security employee\" means an individual"⟩], true⟩,
    ⟨⟨x67, "_17", some 24⟩, [⟨.definition, "electronic security equipment", "alarm devices or intrusion cameras protecting persons or property", [], ["tags or devices on retail or library items"], "", "", "", [], "\"Electronic security equipment\" means (i) electronic"⟩], true⟩,
    ⟨⟨x67, "_18", some 27⟩, [⟨.definition, "electronic security sales representative", "individual selling electronic security equipment to end user", [], [], "", "", "", [], "\"Electronic security sales representative\" means an"⟩], true⟩,
    ⟨⟨x67, "_19", some 28⟩, [⟨.definition, "electronic security technician", "individual installing, servicing, maintaining, or repairing security equipment", [], [], "", "", "", [], "\"Electronic security technician\" means an individual"⟩], true⟩,
    ⟨⟨x67, "_20", some 29⟩, [⟨.definition, "electronic security technician's assistant", "laborer working under electronic security technician without making connections", [], [], "", "", "", [], "\"Electronic security technician's assistant\" means an"⟩], true⟩,
    ⟨⟨x67, "_21", some 30⟩, [⟨.definition, "employed", "employer/employee relationship where employer controls conduct and pays taxes", [], ["independent contractors"], "", "", "", [], "\"Employed\" means to be in an"⟩], true⟩,
    ⟨⟨x67, "_22", some 31⟩, [⟨.definition, "end user", "person purchasing or leasing electronic security equipment", [], [], "", "", "", [], "\"End user\" means any person who"⟩], true⟩,
    ⟨⟨x67, "_23", some 32⟩, [⟨.definition, "firearms training verification", "verification of handgun or shotgun training completion", [], [], "", "", "", [], "\"Firearms training verification\" means the verification"⟩], true⟩,
    ⟨⟨x67, "_24", some 33⟩, [⟨.definition, "general public", "individuals accessing areas open to all", [], [], "", "", "", [], "\"General public\" means individuals who have"⟩], true⟩,
    ⟨⟨x67, "_25", some 34⟩, [⟨.definition, "key cutting", "making duplicate keys from existing key excluding other locksmithing", [], [], "", "", "", [], "\"Key cutting\" means making duplicate keys"⟩], true⟩,
    ⟨⟨x67, "_26", some 35⟩, [⟨.definition, "license number", "official number issued to licensed private security business", [], [], "", "", "", [], "\"License number\" means the official number"⟩], true⟩,
    ⟨⟨x67, "_27", some 36⟩, [⟨.definition, "\"Locksmith\"", "individual performing locksmith services or representing themselves as such", [], [], "", "", "", [], "any individual that performs locksmith services"⟩,
        ⟨.definition, "\"Locksmith services\"", "specified services on locks, keys, or security devices for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_28", some 37⟩, [⟨.definition, "\"Natural person\"", "an individual person", [], [], "", "", "", [], "\"Natural person\" means an individual person"⟩], true⟩,
    ⟨⟨x67, "_29", some 38⟩, [⟨.definition, "\"Personal protection specialist\"", "individual providing close protection from bodily harm", [], [], "", "", "", [], "engages in the duties of providing close"⟩], true⟩,
    ⟨⟨x67, "_30", some 39⟩, [⟨.definition, "\"Private investigator\"", "individual investigating crimes, property, accidents, or court evidence", [], [], "", "", "", [], "individual who engages in the business"⟩], true⟩,
    ⟨⟨x67, "_31", some 44⟩, [⟨.definition, "\"Private security services business\"", "person contracted to provide specified private security personnel", [], [], "", "", "", [], "person engaged in the business of providing"⟩], true⟩,
    ⟨⟨x67, "_32", some 45⟩, [⟨.definition, "\"Private security services instructor\"", "individual certified by Department to instruct at certified training school", [], [], "", "", "", [], "individual certified by the Department to provide"⟩], true⟩,
    ⟨⟨x67, "_33", some 46⟩, [⟨.definition, "\"Private security services registrant\"", "qualified individual meeting statutory requirements for specified duties", [], [], "", "", "", [], "individual who has met the requirements"⟩], true⟩,
    ⟨⟨x67, "_34", some 47⟩, [⟨.definition, "\"Private security services training school\"", "person certified by Department to instruct private security personnel", [], [], "", "", "", [], "person certified by the Department to provide"⟩], true⟩,
    ⟨⟨x67, "_35", some 48⟩, [⟨.definition, "\"Registration\"", "method requiring certain private security personnel to register", [], [], "", "", "", [], "method of regulation whereby certain personnel"⟩], true⟩,
    ⟨⟨x67, "_36", some 49⟩, [⟨.definition, "\"Registration category\"", "any one of twelve enumerated security personnel categories", [], [], "", "", "", [], "any one of the following categories"⟩], true⟩,
    ⟨⟨x67, "_37", some 62⟩, [⟨.definition, "\"Security canine\"", "dog certified by certified security canine handler instructor", [], ["detector dogs"], "", "", "", [], "dog that has attended, completed, and been"⟩], true⟩,
    ⟨⟨x67, "_38", some 63⟩, [⟨.definition, "\"Security canine handler\"", "individual utilizing security canine in private security duties", [], [], "", "", "", [], "individual who utilizes his security canine"⟩], true⟩,
    ⟨⟨x67, "_39", some 64⟩, [⟨.definition, "\"Security canine team\"", "security canine handler and security canine performing security duties", [], [], "", "", "", [], "security canine handler and his security canine"⟩], true⟩,
    ⟨⟨x67, "_40", some 65⟩, [⟨.definition, "\"Supervisor\"", "individual directly or indirectly supervising registered or certified security personnel", [], [], "", "", "", [], "individual who directly or indirectly supervises"⟩], true⟩,
    ⟨⟨x67, "_41", some 66⟩, [⟨.definition, "\"Unarmed security officer\"", "natural person observing, detecting, reporting premises without firearm access", [], [], "", "", "", [], "natural person who performs the functions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 44, some 45, some 46, some 47, some 48, some 49, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s9_1_139 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "person", "engage in private security services business or solicit business", [], ["obtained a license from the Department"], "", "", "Commonwealth", [], "No person shall engage in the private"⟩,
        ⟨.prohibition, "Department", "issue private security services business license", [], ["compliance agent designated in writing on Department forms"], "", "", "", [], "No person shall be issued a private"⟩,
        ⟨.duty, "compliance agent", "ensure business compliance and meet qualifications and perform required duties", [], [], "", "", "", [⟨x68, "", none⟩], "The compliance agent shall ensure the compliance"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.prohibition, "person", "act as training school or solicit students", [], ["certified by the Department"], "", "", "Commonwealth", [], "No person shall act as a private"⟩,
        ⟨.prohibition, "Department", "issue private security services training school certification", [], ["school director designated in writing on Department forms"], "", "", "", [], "No person shall be issued a private"⟩,
        ⟨.duty, "school director", "ensure school compliance and meet qualifications and perform required duties", [], [], "", "", "", [⟨x68, "", none⟩], "The school director shall ensure the compliance"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.prohibition, "person", "be employed by licensed private security business in specified roles", [], ["possessing valid registration issued by Department", "provided otherwise"], "", "", "Commonwealth", [⟨x68, "", none⟩], "No person shall be employed by a"⟩,
        ⟨.permission, "licensed private security services business", "hire registered personal protection specialist or private investigator as contractor", [], [], "", "", "", [], "hire as an independent contractor a personal"⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.power, "Department", "issue temporary license awaiting fingerprint search results", [], [], "", "", "", [], "A temporary license may be issued in"⟩,
        ⟨.prohibition, "Department", "issue temporary license", [], ["compliance agent trained", "fingerprints submitted", "other requirements met"], "", "", "", [⟨x73, "A", some 0⟩], "no person shall be issued a temporary"⟩], true⟩,
    ⟨⟨x68, "E", some 7⟩, [⟨.prohibition, "person", "be employed by licensed private security services business", [], ["certified or registered in accordance with chapter"], "", "", "Commonwealth", [], "No person shall be employed by a"⟩], true⟩,
    ⟨⟨x68, "F", some 8⟩, [⟨.power, "Department", "issue temporary registration awaiting fingerprint search results", [], [], "", "", "", [], "A temporary registration may be issued in"⟩,
        ⟨.prohibition, "Department", "issue temporary registration", [], ["trained or exempted", "fingerprints submitted", "other requirements met"], "", "", "", [⟨x73, "A", some 0⟩], "no person shall be issued a temporary"⟩], true⟩,
    ⟨⟨x68, "G", some 12⟩, [⟨.power, "Department", "issue temporary instructor or training school certification awaiting fingerprint search results", [], [], "", "", "", [], "A temporary certification as a private security"⟩,
        ⟨.prohibition, "Department", "issue temporary instructor certification", [], ["Board requirements met", "fingerprints submitted"], "", "", "", [], "no person shall be issued a temporary"⟩,
        ⟨.prohibition, "Department", "issue temporary training school certification", [], ["director designated", "fingerprints submitted", "requirements met"], "", "", "", [], "No person shall be issued a temporary"⟩], true⟩,
    ⟨⟨x68, "H", some 15⟩, [⟨.prohibition, "licensed private security services business", "employ person not meeting training standards in specified roles", [], ["employed for not more than 90 days while completing training"], "", "", "Commonwealth", [⟨x73, "A", some 0⟩], "shall not employ as an unarmed security"⟩], true⟩,
    ⟨⟨x68, "I", some 16⟩, [⟨.prohibition, "person", "be employed in specified electronic security roles", [], ["submitted fingerprints for National and Virginia criminal searches"], "", "", "", [], "No person shall be employed as an"⟩,
        ⟨.exemption, "out-of-state central station dispatcher", "fingerprint submission requirement for employment", ["meeting requirements of subdivision 19 of § 9.1-140"], [], "", "", "", [⟨x69, "19", some 18⟩], "The provisions of this subsection shall not"⟩], true⟩,
    ⟨⟨x68, "J", some 17⟩, [⟨.duty, "compliance agent of each licensed private security services business", "maintain documentary evidence of training compliance or exemption for registrants and certified employees", [], [], "", "", "", [], "shall maintain documentary evidence that each"⟩,
        ⟨.prohibition, "person", "be employed as an unarmed security officer", [], ["submitted fingerprints to Department for criminal records searches"], "After January 1, 2003", "", "", [], "no person shall be employed as an unarmed"⟩,
        ⟨.duty, "person employed as unarmed security officer prior to January 1, 2003", "submit fingerprints to the Department in accordance with § 9.1-145 B", [], [], "", "", "", [⟨x77, "B", some 1⟩], "shall submit his fingerprints to the Department"⟩], true⟩,
    ⟨⟨x68, "K", some 18⟩, [⟨.prohibition, "person with disqualifying criminal conviction", "be employed as registered or certified employee, or be issued license/certification/registration", [], ["Director of Department waives prohibition upon written request"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩], "No person with a criminal conviction"⟩,
        ⟨.power, "Director of the Department", "waive prohibition against employment or credentialing of convicted person", [], [], "", "", "", [], "Director of the Department may waive"⟩,
        ⟨.duty, "Director of the Department", "grant or deny waiver in writing stating reasons", [], [], "within 30 days of written request", "", "", [], "Any grant or denial of such waiver"⟩], true⟩,
    ⟨⟨x68, "L", some 25⟩, [⟨.power, "Department", "grant temporary exemption from licensure, certification, or registration", [], [], "period not more than 30 days; situation deemed emergency", "30 days", "", [], "Department may grant a temporary exemption"⟩], true⟩,
    ⟨⟨x68, "M", some 26⟩, [⟨.duty, "private security services businesses and training schools", "include license or certification number on all business advertising materials", [], [], "", "", "Commonwealth", [], "shall include their license or certification number"⟩], true⟩,
    ⟨⟨x68, "N", some 27⟩, [⟨.prohibition, "licensed private security services business", "employ as armored car personnel person not meeting or exempt from training standards", [], ["serves as driver up to 90 days without firearm access"], "", "", "", [⟨x73, "A", some 0⟩], "shall not employ as armored car personnel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 12, some 15, some 16, some 17, some 18, some 25, some 26, some 27]⟩

noncomputable def c_s9_1_140 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "officer or employee of US, Commonwealth, or political subdivision", "exempt from this article", [], [], "performing official duties", "", "", [], "while the officer or employee is performing"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "person obtaining financial rating info or consumer reporting agency", "exempt from this article", [], ["private investigator under § 9.1-138"], "", "", "", [⟨x67, "", none⟩], "engaged exclusively in the business of"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "licensed Virginia attorney or their employees", "exempt from this article", [], [], "", "", "", [], "An attorney licensed to practice"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.exemption, "legal owner of personal property sold under security agreement", "exempt from this article", [], [], "performing acts relating to repossession", "", "", [], "performing acts relating to the repossession"⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.exemption, "law-enforcement officer receiving compensation as security officer", "exempt from this article", [], [], "", "", "", [], "receiving compensation for private employment"⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.exemption, "person appointed under § 46.2-2003 or 56-353", "exempt from this article", [], ["has completed mandated Department training"], "engaged in contemplated employment", "", "", [⟨States.VA.Code.T56.«s56-353», "", none⟩], "while engaged in the employment contemplated"⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.exemption, "claims adjuster or employee conducting investigations", "exempt from this article", [], [], "", "", "", [], "conduct investigations as a part of"⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.exemption, "employee of business not private security services business", "exempt from this article", [], ["carries firearm and direct public contact"], "", "", "", [⟨x68, "", none⟩], "employed by a business that is"⟩,
        ⟨.duty, "employee carrying firearm with direct public contact", "possess valid registration with Department", [], [], "", "", "", [⟨x68, "", none⟩], "shall possess a valid registration"⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.exemption, "shoppers purchasing goods or services to assess employees", "exempt from this article", [], [], "", "", "", [], "solely for the purpose of determining"⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.exemption, "licensed or registered out-of-state private investigator", "exempt from this article", ["state offers similar reciprocity to Virginia"], [], "during investigation originating in their state", "", "", [], "entering Virginia during an investigation originating"⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.exemption, "unarmed regular employee of telephone public service company", "exempt from this article", ["duties consist of protecting property or investigating"], [], "", "", "", [], "Unarmed regular employees of telephone public"⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.exemption, "end user", "exempt from this article", [], [], "", "", "", [], "An end user"⟩], true⟩,
    ⟨⟨x69, "13", some 12⟩, [⟨.exemption, "material supplier advising on electronic security products", "exempt from this article", [], ["provides installation, monitoring, repair, or maintenance"], "", "", "", [], "renders advice concerning the use of"⟩], true⟩,
    ⟨⟨x69, "14", some 13⟩, [⟨.exemption, "security force members directly employed by electric public service companies", "exempt from this article", [], [], "", "", "", [], "directly employed by electric public service"⟩], true⟩,
    ⟨⟨x69, "15", some 14⟩, [⟨.exemption, "licensed professional engineer, architect, or their employees", "exempt from this article", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "licensed in accordance with Chapter 4"⟩], true⟩,
    ⟨⟨x69, "16", some 15⟩, [⟨.exemption, "person only performing telemarketing or scheduling appointments", "exempt from this article", ["without access to electronic equipment info"], [], "", "", "", [], "schedules appointments without access to information"⟩], true⟩,
    ⟨⟨x69, "17", some 16⟩, [⟨.exemption, "certified forensic scientist employed as expert witness", "exempt from this article", [], [], "", "", "", [], "employed as an expert witness for"⟩], true⟩,
    ⟨⟨x69, "18", some 17⟩, [⟨.exemption, "shipyard security force members for Navy nuclear vessels", "exempt from this article", [], [], "", "", "", [], "directly employed by shipyards engaged in"⟩], true⟩,
    ⟨⟨x69, "19", some 18⟩, [⟨.exemption, "out-of-state central station dispatcher", "exempt from this article", ["holds state license", "submitted fingerprints for national search"], [], "", "", "", [⟨x69, "19", some 18⟩], "out-of-state central station dispatcher employed"⟩], true⟩,
    ⟨⟨x69, "20", some 21⟩, [⟨.exemption, "federal background investigator or subcontractor or employee", "exempt from this article", ["exclusively contracts with federal agency", "possesses credentials"], [], "", "", "", [], "exclusively contracts directly with an agency"⟩], true⟩,
    ⟨⟨x69, "21", some 24⟩, [⟨.exemption, "motor vehicle accident reconstructionist", "exempt from this article", [], ["private investigator under § 9.1-138"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x67, "", none⟩], "technical reconstruction of the cause of"⟩], true⟩,
    ⟨⟨x69, "22", some 25⟩, [⟨.exemption, "retail merchant performing locksmith services or key cutting", "exempt from this article", ["conducted at business", "not representing as locksmith"], [], "", "", "", [], "Retail merchants performing locksmith services"⟩], true⟩,
    ⟨⟨x69, "23", some 26⟩, [⟨.exemption, "emergency personnel performing uncompensated emergency locksmith services", "exempt from this article", ["not representing themselves as locksmiths"], [], "", "", "", [], "performing locksmith services in an emergency"⟩], true⟩,
    ⟨⟨x69, "24", some 27⟩, [⟨.exemption, "licensed motor vehicle dealer performing locksmith services", "exempt from this article", ["does not represent as locksmith"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "Motor vehicle dealers as defined in"⟩], true⟩,
    ⟨⟨x69, "25", some 28⟩, [⟨.exemption, "taxicab and towing businesses performing locksmith services", "exempt from this article", ["do not represent as locksmiths"], [], "", "", "", [], "Taxicab and towing businesses performing locksmith"⟩], true⟩,
    ⟨⟨x69, "26", some 29⟩, [⟨.exemption, "licensed contractor performing locksmith services", "exempt from this article", ["acting within scope", "not representing as locksmith"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-1100», "", none⟩], "Contractors licensed under Chapter 11"⟩], true⟩,
    ⟨⟨x69, "27", some 30⟩, [⟨.exemption, "contractor", "exempt from article", ["exempt under Chapter 11", "project value less than $1,000", "locksmith services ancillary", "not representing as locksmith"], [], "", "$1,000", "", [⟨States.VA.Code.T54_1.«s54.1-1100», "", none⟩], "Any contractor as defined in § 54.1-1100"⟩], true⟩,
    ⟨⟨x69, "28", some 35⟩, [⟨.exemption, "individual employed by retail merchant", "exempt from article", ["merchant licensed as locksmith", "duties limited to key cutting", "under direct supervision of licensee"], [], "", "", "", [], "Any individual, employed by a retail"⟩], true⟩,
    ⟨⟨x69, "29", some 36⟩, [⟨.exemption, "individual", "exempt from article", ["engaged in specified forensic services or vulnerability testing"], [], "", "", "", [⟨x67, "", none⟩], "Any individual engaged in (i) computer"⟩], true⟩,
    ⟨⟨x69, "30", some 39⟩, [⟨.exemption, "retail employees and sales representatives", "exempt from article", ["sell not at end user's premises", "not electronic security technicians", "no access to confidential information"], [], "", "", "", [], "Employees and sales representatives of a"⟩], true⟩,
    ⟨⟨x69, "31", some 43⟩, [⟨.exemption, "certified public accountant or employees", "exempt from article", ["authorized to practice under Chapter 44"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-4400», "", none⟩], "A certified public accountant authorized to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 35, some 36, some 39, some 43]⟩

noncomputable def c_s9_1_140_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "central station dispatchers", "exempt from training requirements of this article", ["employed by NRTL-certified central station"], [], "", "", "", [], "Central station dispatchers employed by a"⟩,
        ⟨.definition, "Nationally Recognized Testing Laboratory", "designation given by federal OSHA to private testing facility", [], [], "", "", "", [], "\"Nationally Recognized Testing Laboratory\" means"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_140_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Board", "issue registration without examination to applicant", ["proved continuously providing locksmith services for 2 years"], ["applicant engaged in grounds for disciplinary action"], "immediately prior to July 1, 2008", "", "", [], "the Board shall issue a registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_1400 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/_1", some 1⟩, [⟨.definition, "Department", "Department of Criminal Justice Services", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x72, "A/_2", some 2⟩, [⟨.definition, "Fund", "Youth and Gang Violence Prevention Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Youth and"⟩], true⟩,
    ⟨⟨x72, "A/_3", some 3⟩, [⟨.definition, "Program", "Youth and Gang Violence Prevention Grant Program", [], [], "", "", "", [], "\"Program\" means the Youth and"⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.establishment, "Commonwealth", "Youth and Gang Violence Prevention Grant Fund", [], [], "", "", "", [⟨x72, "C", some 7⟩], "created in the state treasury a"⟩], true⟩,
    ⟨⟨x72, "C", some 7⟩, [⟨.establishment, "Commonwealth", "Youth and Gang Violence Prevention Grant Program administered by Department", [], [], "", "", "Hampton, Newport News, Norfolk, Portsmouth, Richmond, Roanoke", [⟨x72, "B", some 4⟩], "Grant Program is hereby established for"⟩], true⟩,
    ⟨⟨x72, "D", some 8⟩, [⟨.effect, "grant recipients", "grant awards of $25,000 per city up to $150,000 yearly", [], [], "", "$25,000, $150,000/year", "", [], "Grants shall be awarded in an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s9_1_141 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "Board", "adopt regulations establishing compulsory training standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x67, "", none⟩], "Board may adopt regulations in accordance"⟩,
        ⟨.power, "Board", "delegate facility and program inspection rights to staff", [], [], "", "", "", [], "delegating to the Board's staff"⟩,
        ⟨.duty, "Board", "be guided by policy to secure public safety", [], [], "", "", "", [⟨x67, "", none⟩], "Board shall be guided by the policy"⟩,
        ⟨.duty, "Board", "include human trafficking training requirements in compulsory standards", [], [], "", "", "", [], "shall include a training requirement on"⟩,
        ⟨.power, "Board", "provide partial exemption from compulsory entry-level training", [], ["has less than 5 continuous years", "terminated for misconduct or incompetence"], "", "", "", [⟨x67, "", none⟩], "may provide for partial exemption"⟩,
        ⟨.power, "Board", "provide full exemption from compulsory training for approved training", [], ["terminated for misconduct or incompetence"], "", "", "", [], "separate provisions for full exemption"⟩,
        ⟨.prohibition, "Board", "prevent certain electronic security employees or locksmiths carrying firearms", [], [], "carries valid concealed handgun permit", "", "", [], "No regulation adopted by the Board"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "Board", "enter reciprocity agreements with other states", [], [], "", "", "", [], "enter into an agreement with other states"⟩,
        ⟨.duty, "Board", "allow out-of-state businesses and employees to perform services", [], [], "", "", "", [], "agreements shall allow those businesses"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 3⟩, [⟨.power, "Board", "establish qualifications of applicants for registration, certification, licensure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x67, "", none⟩], "Establish the qualifications of applicants"⟩], true⟩,
    ⟨⟨x73, "C/2", some 4⟩, [⟨.power, "Board", "examine qualifications of each applicant", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Examine, or cause to be examined"⟩], true⟩,
    ⟨⟨x73, "C/3", some 5⟩, [⟨.power, "Board", "certify training schools and instructors or license practitioners", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Certify qualified applicants for private"⟩], true⟩,
    ⟨⟨x73, "C/4", some 6⟩, [⟨.power, "Board", "levy and collect fees covering administration and operation expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Levy and collect fees for registration"⟩], true⟩,
    ⟨⟨x73, "C/5", some 7⟩, [⟨.power, "Board", "adopt regulations ensuring competency and preventing deceptive practices", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Are necessary to ensure continued competency"⟩], true⟩,
    ⟨⟨x73, "C/6", some 8⟩, [⟨.power, "Board", "receive complaints, conduct investigations, and take disciplinary action", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Receive complaints concerning the conduct"⟩], true⟩,
    ⟨⟨x73, "C/7", some 9⟩, [⟨.power, "Board", "revoke, suspend or fail to renew registration, certification, license", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Revoke, suspend or fail to renew"⟩], true⟩,
    ⟨⟨x73, "D", some 10⟩, [⟨.duty, "Board", "seek advice of Private Security Services Advisory Board", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "C", some 2⟩, ⟨x75, "", none⟩], "Board shall seek the advice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_1_142 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.power, "Department", "charge applicants nonrefundable application and maintenance fee", [], [], "", "", "", [], "Charge each applicant for licensure, certification"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.power, "Department", "charge nonrefundable training and school certification fees", [], [], "", "", "", [], "Charge nonrefundable fees for private security"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.power, "Department", "conduct suitability investigations of specified applicants", [], [], "", "", "", [], "Conduct investigations to determine the suitability"⟩,
        ⟨.right, "Department", "access Central Criminal Records Exchange information", [], [], "", "", "", [], "access to criminal history record information"⟩,
        ⟨.duty, "Department", "conduct national and state background investigation", [], [], "", "", "", [], "shall conduct a background investigation"⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.power, "Director or designated subordinate", "apply ex parte for subpoena duces tecum", [], [], "", "", "", [], "make an ex parte application to"⟩,
        ⟨.power, "circuit court", "issue and compel compliance with subpoena", ["reasonable cause is shown"], [], "", "", "", [], "court may issue and compel compliance"⟩,
        ⟨.power, "circuit court", "issue subpoena requiring immediate evidence production", ["reasonable cause evidence destroyed or altered"], [], "", "", "", [], "issue a subpoena duces tecum requiring"⟩], true⟩,
    ⟨⟨x74, "A/5", some 5⟩, [⟨.power, "Department", "recover investigation and adjudication costs from respondent", [], [], "sanction is imposed", "", "", [], "Recover costs of the investigation and"⟩,
        ⟨.procedure, "Department", "deposit recovered costs into Private Security Services Fund", [], [], "", "", "", [], "deposited into the state treasury to"⟩], true⟩,
    ⟨⟨x74, "A/6", some 6⟩, [⟨.power, "Department", "institute proceedings to enjoin unlawful acts", [], [], "", "", "", [⟨x79, "", none⟩], "Institute proceedings to enjoin any person"⟩], true⟩,
    ⟨⟨x74, "B", some 7⟩, [⟨.power, "Director or appointed agents", "administer oaths for complaints and investigations", [], [], "", "", "", [], "vested with the authority to administer"⟩,
        ⟨.duty, "Department", "transfer information on alleged criminal violations to law-enforcement", [], [], "", "", "", [], "Information concerning alleged criminal violations shall"⟩,
        ⟨.power, "appointed agents", "serve process issued by Department or Board", [], [], "", "", "", [], "vested with authority to serve such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1_143 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Private Security Services Advisory Board", "advisory board established in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Private Security Services Advisory Board is"⟩,
        ⟨.effect, "Private Security Services Advisory Board", "consist of 15 specified members", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "shall consist of 15 members as"⟩,
        ⟨.power, "Criminal Justice Services Board", "appoint Private Security Services Advisory Board members", [], [], "", "", "", [], "shall be appointed by the Criminal"⟩,
        ⟨.duty, "Private Security Services Advisory Board", "advise Criminal Justice Services Board", [], [], "", "", "", [], "advise the Criminal Justice Services Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_144 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "private security business or training school", "file evidence of liability insurance with Department", [], [], "", "", "", [⟨x68, "A", some 0⟩, ⟨x68, "B", some 1⟩], "file with the Department evidence of"⟩,
        ⟨.effect, "license or certificate", "inoperative", [], ["evidence of liability insurance filed"], "", "", "", [⟨x68, "A", some 0⟩, ⟨x68, "B", some 1⟩], "In order for his license or"⟩,
        ⟨.duty, "licensee or certificate holder", "maintain liability insurance while licensed or certified", [], [], "", "", "", [], "insurance shall be maintained for so"⟩,
        ⟨.duty, "registered contractor personal protection specialist or investigator", "maintain comprehensive general liability insurance", [], [], "", "", "", [⟨x68, "C", some 2⟩], "shall maintain comprehensive general liability insurance"⟩,
        ⟨.duty, "registered contractor personal protection specialist or investigator", "provide insurance evidence to business before hiring", [], [], "", "", "", [⟨x68, "C", some 2⟩], "evidence of which shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_145 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "applicant or employee", "submit fingerprints to Department on provided form", [], [], "", "", "", [], "shall submit his fingerprints to the Department"⟩,
        ⟨.duty, "Department", "conduct National and Virginia Criminal History Records searches", [], [], "", "", "", [], "Department shall use the applicant's fingerprints"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "certified unarmed security officer", "submit fingerprints to Department on provided form", [], [], "applying for renewal between 2003 and 2004", "", "", [], "shall submit his fingerprints to the Department"⟩,
        ⟨.duty, "Department", "conduct National and Virginia Criminal History Records searches", [], [], "", "", "", [], "Department shall use the applicant's fingerprints"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.power, "Department", "suspend registration, license or certification", ["convicted of specified misdemeanor or any felony"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩], "Department may suspend the registration, license"⟩], true⟩,
    ⟨⟨x77, "D", some 9⟩, [⟨.penalty, "person making false statement", "guilty of a Class 5 felony", ["willfully and intentionally making false statement"], [], "", "", "", [], "guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 9]⟩

noncomputable def c_s9_1_146 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "compliance with article", "does not authorize concealed weapon or peace conservator powers", [], [], "", "", "", [], "shall not itself authorize any person"⟩,
        ⟨.power, "registered armed security officer", "arrest for offense in presence on protected premises", [], [], "", "", "at location contracted to protect", [], "power to effect an arrest"⟩,
        ⟨.power, "registered armed security officer", "arrest for shoplifting witnessed by merchant with probable cause", [], [], "", "", "at location contracted to protect", [⟨States.VA.Code.T18_2.«s18.2-106», "", none⟩], "power to effect an arrest"⟩,
        ⟨.effect, "registered armed security officer", "considered an arresting officer for § 19.2-74", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-74», "", none⟩], "shall be considered an arresting officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_147 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.prohibition, "person", "practice regulated trade without license, certification or registration", [], [], "", "", "", [], "Practice any trade or profession licensed"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.prohibition, "person", "materially misrepresent facts in application", [], [], "", "", "", [], "Materially misrepresent facts in an application"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.prohibition, "person", "willfully refuse to furnish required information or records", [], [], "", "", "", [], "Willfully refuse to furnish the Department"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.prohibition, "person", "violate statute or regulation governing regulated businesses or schools", [], [], "", "", "", [], "Violate any statute or regulation governing"⟩], true⟩,
    ⟨⟨x79, "B", some 5⟩, [⟨.penalty, "person convicted", "guilty of a Class 1 misdemeanor", ["willful violation of subsection A"], [], "", "", "", [⟨x79, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person convicted", "guilty of a Class 6 felony", ["third or subsequent offense within 36 months"], [], "", "", "", [⟨x79, "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_1_148 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.prohibition, "person", "unlawfully assist or procure license or registration via examination", [], [], "", "", "", [], "Procure, or assist another to procure"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.prohibition, "person", "attempt to unlawfully procure exam questions or answers", [], [], "", "", "", [], "Attempt to procure, through theft, fraud"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.prohibition, "person", "offer consideration to procure copy of exam questions/answers", [], [], "", "", "", [], "Promise or offer any valuable or"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.prohibition, "person", "possess exam questions or furnish answer aids", [], ["designee of Department or written Department authority"], "", "", "", [], "No person, other than a designee"⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.effect, "examination part", "deemed an examination for purposes of this section", [], [], "", "", "", [], "each of the parts shall be"⟩], true⟩,
    ⟨⟨x80, "D", some 6⟩, [⟨.penalty, "person convicted", "guilty of a Class 2 misdemeanor", ["violation of subsections A or B"], [], "", "", "", [⟨x80, "A", some 0⟩, ⟨x80, "B", some 4⟩], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1_149 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.prohibition, "person required to possess registration", "be employed without possessing valid registration", [], ["as provided in this article"], "", "", "", [⟨x68, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.prohibition, "person licensed or required to be licensed", "employ or utilize any unregistered person", [], ["as provided in this article"], "", "", "", [⟨x68, "A", some 0⟩], "employ or otherwise utilize, except as provided"⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.prohibition, "person required to possess instructor certification", "provide mandated instruction without valid certification", [], ["as provided in § 9.1-141 and Board regulations"], "", "", "", [⟨x68, "D", some 3⟩, ⟨x73, "", none⟩], "provide mandated instruction, except as provided"⟩], true⟩,
    ⟨⟨x81, "A/4", some 4⟩, [⟨.prohibition, "person certified or required to be certified", "employ or utilize noncertified instructor", [], ["as provided in § 9.1-141 and Board regulations"], "", "", "", [⟨x68, "B", some 1⟩, ⟨x73, "", none⟩], "employ or otherwise utilize, except as provided in § 9.1-141"⟩], true⟩,
    ⟨⟨x81, "B", some 5⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 6⟩, [⟨.prohibition, "compliance agent", "employ unarmed officer without documentary evidence", [], ["as provided in this article"], "", "", "", [⟨x68, "A", some 0⟩], "Employ or otherwise utilize as an unarmed security officer"⟩], true⟩,
    ⟨⟨x81, "B/2", some 7⟩, [⟨.prohibition, "compliance agent", "employ technician assistant without documentary evidence", [], ["as provided in this article"], "", "", "", [⟨x68, "A", some 0⟩], "Employ or otherwise utilize as an electronic security technician's assistant"⟩], true⟩,
    ⟨⟨x81, "C", some 8⟩, [⟨.penalty, "person convicted", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x81, "A", some 0⟩, ⟨x81, "B", some 5⟩], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_1_149_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.prohibition, "person", "advertise regulated services without performer possessing credential", [], ["performer possesses license at posting"], "", "", "Commonwealth", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Board", "provide notice to entity publishing unlawful advertisement", [], [], "Board receives information of violation", "", "", [⟨x82, "A", some 0⟩], "the Board shall provide notice to the entity"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.penalty, "person convicted", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x82, "A", some 0⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_150 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person required to be credentialed", "subject to monetary penalty", ["violates statute or Board regulation", "not criminally prosecuted"], [], "", "<= $2,500 per violation", "", [⟨States.VA.Code.T19_2.«s19.2-353», "", none⟩], "subject to the monetary penalty provided in this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_150_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Special conservator of the peace", "individual appointed pursuant to § 19.2-13", [], [], "on or after September 15, 2004", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "\"Special conservator of the peace\" means any individual"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s9_1_150_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Board", "adopt regulations establishing compulsory training standards for conservators", [], [], "", "", "", [], "Board shall adopt regulations establishing compulsory minimum"⟩,
        ⟨.power, "Board", "delegate to staff right to inspect facilities and programs", [], [], "", "", "", [], "delegating to the Board's staff the right"⟩,
        ⟨.duty, "Board", "require training at designated academy or certified school", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1747», "", none⟩], "require training to be obtained at a criminal"⟩,
        ⟨.duty, "Board", "ensure public safety and welfare against unqualified persons", [], [], "", "", "", [], "shall ensure the public safety and welfare"⟩,
        ⟨.power, "Board", "provide training exemption for previous law-enforcement officers", [], [], "", "", "", [], "provide for exemption from training of persons"⟩,
        ⟨.prohibition, "Board", "grant training exemption to certain law-enforcement officers", ["less than 5 years", "terminated for misconduct", "decertified"], [], "", "", "", [], "no such exemption shall be granted"⟩,
        ⟨.power, "Board", "provide training exemption for approved previous training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt regulations on qualifications, fees, complaints, discipline", [], [], "", "", "", [], "adopt regulations that (i) establish the qualifications"⟩,
        ⟨.duty, "Board", "adopt minimum 98 hours training for unarmed conservators", [], [], "", "98 hours", "", [], "minimum of 98 hours for unarmed"⟩,
        ⟨.duty, "Board", "adopt minimum 130 hours training for armed conservators", [], [], "", "130 hours", "", [], "minimum of 130 hours for armed"⟩,
        ⟨.duty, "Board", "seek advice of Private Security Services Advisory Board", [], [], "", "", "", [⟨x75, "", none⟩], "seek the advice of the Private Security"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_150_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "Department", "charge nonrefundable fee to applicants for registration", [], [], "", "", "", [], "charge each applicant for registration a nonrefundable"⟩,
        ⟨.power, "Department", "charge nonrefundable fees for private security services training", [], [], "", "", "", [], "charge nonrefundable fees for private security"⟩,
        ⟨.power, "Department", "conduct investigations of applicants including drug and alcohol screening", [], [], "", "", "", [], "conduct investigations to determine the suitability"⟩,
        ⟨.duty, "Department", "require applicant to provide personal description and fingerprints", [], [], "", "", "", [], "Department shall require the applicant to provide"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward fingerprints and description to Federal Bureau of Investigation", [], [], "", "", "", [], "Central Criminal Records Exchange shall forward the"⟩], true⟩,
    ⟨⟨x86, "B", some 4⟩, [⟨.power, "Director or his designee", "apply ex parte for subpoena duces tecum", [], [], "", "", "", [], "Director or his designee may make an ex"⟩,
        ⟨.power, "court", "issue and compel compliance with subpoena duces tecum", ["showing of reasonable cause"], [], "", "", "", [], "court may issue and compel compliance"⟩,
        ⟨.power, "court", "issue subpoena requiring immediate production of evidence", ["reasonable cause evidence destroyed or altered"], [], "", "", "", [], "court may issue a subpoena duces tecum"⟩,
        ⟨.permission, "Department", "recover costs of investigation and adjudication of violations", [], [], "", "", "", [], "Costs of the investigation and adjudication of"⟩,
        ⟨.duty, "Department", "deposit recovered costs into Conservators of Peace Regulatory Fund", [], [], "", "", "", [], "All costs recovered shall be deposited into"⟩,
        ⟨.procedure, "Department", "bring proceedings in circuit court where act occurred or defendant resides", [], [], "", "", "", [], "Such proceedings shall be brought in the"⟩,
        ⟨.power, "Director, or appointed agents", "administer oaths and affirmations and serve process", [], [], "", "", "", [], "authority to administer oaths or affirmations"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s9_1_150_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "any person", "misrepresent facts in registration application, refuse records, or violate regulations", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x87, "B", some 4⟩, [⟨.penalty, "registered person", "monetary penalty", ["Department or Board determines violation occurred", "not criminally prosecuted"], [], "", "<= $2,500 per violation", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-353», "", none⟩], "shall be subject to a monetary penalty"⟩,
        ⟨.procedure, "Commonwealth", "sue for and recover penalty, paying to Literary Fund", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-353», "", none⟩], "The penalty may be sued for"⟩], true⟩,
    ⟨⟨x87, "C", some 5⟩, [⟨.penalty, "convicted person", "Class 1 misdemeanor", ["willful violation of this article or § 19.2-13"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "convicted person", "Class 6 felony", ["third or subsequent offense in 36 months"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s9_1_1500 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "Certification form", "immigration victim certification form or declaration completed by certifying agency", [], [], "", "", "", [], "\"Certification form\" means a certification form"⟩], true⟩,
    ⟨⟨x88, "_2", some 3⟩, [⟨.definition, "Certifying agency", "law-enforcement agency, prosecutor, or agency employing officers investigating/prosecuting qualifying crime", [], [], "", "", "", [⟨x2, "", none⟩], "\"Certifying agency\" means a state or"⟩], true⟩,
    ⟨⟨x88, "_3", some 4⟩, [⟨.definition, "Certifying official", "agency head, officer, or designated supervisor issuing certifications", [], [], "", "", "", [⟨x2, "", none⟩], "\"Certifying official\" means the head of"⟩], true⟩,
    ⟨⟨x88, "_4", some 5⟩, [⟨.definition, "Qualifying criminal activity", "activity designated in 8 U.S.C. § 1101(a)(15)(U)(iii) or federal regulations", [], [], "", "", "", [], "\"Qualifying criminal activity\" means any activity"⟩], true⟩,
    ⟨⟨x88, "_5", some 6⟩, [⟨.definition, "Victim of qualifying criminal activity", "person described in 8 U.S.C. § 1101(a)(15)(U)(i)(III) or 22 U.S.C. § 7102(11)", [], [], "", "", "", [], "\"Victim of qualifying criminal activity\" means"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1_1501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "certifying official", "respond to requests and make certification procedures publicly available", [], [], "", "", "", [], "A certifying official shall (i) respond"⟩], true⟩,
    ⟨⟨x89, "B", some 3⟩, [⟨.duty, "person seeking certification", "submit request to certifying official for the agency that investigated activity", [], [], "", "", "", [], "Any person seeking completion of a certification"⟩], true⟩,
    ⟨⟨x89, "C", some 4⟩, [⟨.permission, "victim or representative", "submit a request for completion of a certification form", [], [], "", "", "", [], "A request for completion of a certification"⟩], true⟩,
    ⟨⟨x89, "D", some 5⟩, [], false⟩,
    ⟨⟨x89, "E", some 10⟩, [⟨.duty, "certifying official", "reissue certification within 90 business days or expedited deadline", [], [], "", "", "", [], "A certifying official who issued an initial"⟩], true⟩,
    ⟨⟨x89, "F", some 11⟩, [⟨.effect, "completion of certification form", "does not establish visa eligibility or guarantee immigration relief", [], [], "", "", "", [], "completion of a certification form shall not"⟩], true⟩,
    ⟨⟨x89, "G", some 12⟩, [⟨.prohibition, "certifying official or agency", "disclose immigration status of victim or requester", [], ["complying with law, legal process, or authorized"], "", "", "", [], "shall not disclose the immigration status"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 10, some 11, some 12]⟩

noncomputable def c_s9_1_1502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.exemption, "certifying agency or certifying official", "have immunity from civil or criminal liability", ["acting or failing to act in good faith"], ["gross negligence or willful or wanton misconduct"], "", "", "", [], "shall have immunity from civil or"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.permission, "applicant", "petition circuit court to review certifying agency's determination", ["agency fails to respond or refuses to certify"], [], "within 30 days of determination or expiration", "", "", [], "the applicant may petition a circuit court"⟩,
        ⟨.duty, "circuit court", "conduct evidentiary hearing on petition", [], [], "within 30 days of filing petition", "", "", [], "circuit court shall conduct an evidentiary hearing"⟩,
        ⟨.power, "circuit court judge", "execute the certification form", ["applicant proves eligibility", "refusal found unreasonable"], [], "", "", "", [], "circuit court judge may execute the certification"⟩,
        ⟨.permission, "circuit court", "consider listed circumstances justifying deferral", [], [], "", "", "", [], "circuit court may consider whether the applicant"⟩,
        ⟨.duty, "circuit court", "award reasonable costs and attorney fees to prevailing applicant", ["agency denied without justification or failed responding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court determination", "be without prejudice to future proceeding on material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "clerk", "keep petition, records, pleadings, papers, and orders under seal", [], ["otherwise ordered by the court"], "", "", "", [⟨x90, "B", some 1⟩], "shall be kept under seal by the"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.effect, "chapter", "not alter duties of disclosing exculpatory information to defendant", [], [], "", "", "", [⟨x2, "", none⟩], "Nothing in this chapter shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_151 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.establishment, "Court-Appointed Special Advocate Program", "established and administered by the Department", [], [], "", "", "", [], "There is established a Court-Appointed Special"⟩,
        ⟨.duty, "Court-Appointed Special Advocate Program", "provide services to qualifying children in specified judicial proceedings", ["juvenile and domestic relations judge approves"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-283.2», "", none⟩], "The Program shall provide services in"⟩,
        ⟨.permission, "Court-Appointed Special Advocate volunteers", "appointments continue for youth 18 and older in foster care", ["court retained jurisdiction", "judge determines services are appropriate"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-241», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-242», "", none⟩], "volunteer appointments may continue for youth"⟩,
        ⟨.power, "Department", "adopt regulations necessary and appropriate for Program administration", [], [], "", "", "", [], "The Department shall adopt regulations necessary"⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [⟨.power, "Board", "appoint 15-member Advisory Committee to the Program", [], [], "", "", "", [], "The Board shall appoint an Advisory"⟩,
        ⟨.duty, "Advisory Committee", "advise Board on Program matters and make recommendations", [], [], "", "", "", [], "The duties of the Advisory Committee"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s9_1_152 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "Department", "provide portion of funding to applicants establishing local programs", [], [], "", "", "", [], "The Department shall provide a portion"⟩,
        ⟨.exemption, "state funds", "eligible only for local programs operated in accordance with article", [], [], "", "", "", [], "Only local programs operated in accordance"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.permission, "local boards", "establish and operate local programs", [], [], "", "", "", [], "Local programs may be established and"⟩,
        ⟨.duty, "local boards", "ensure conformance to regulations adopted by Board", [], [], "", "", "", [], "Local boards shall ensure conformance"⟩], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.power, "local boards", "solicit and accept financial support from public and private sources", [], [], "", "", "", [], "Solicit and accept financial support"⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.power, "local boards", "oversee financial and program management of local program", [], [], "", "", "", [], "Oversee the financial and program management"⟩], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [⟨.power, "local boards", "employ and supervise a director serving as professional liaison", [], [], "", "", "", [], "Employ and supervise a director who"⟩], true⟩,
    ⟨⟨x92, "B/4", some 5⟩, [⟨.power, "local boards", "employ staff necessary to operation of the program", [], [], "", "", "", [], "Employ such staff as is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_1_153 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.duty, "advocate", "investigate assigned case to provide factual information to court", [], [], "", "", "", [], "Investigating the case to which he"⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.duty, "advocate", "submit written investigation report complying with section 16.1-274", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-274», "", none⟩], "Submitting to the court of a written"⟩,
        ⟨.permission, "advocate", "include recommendations as to child's welfare in report", ["requested by the court"], [], "", "", "", [], "The report may, upon request of"⟩], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [⟨.duty, "advocate", "monitor assigned case to ensure compliance with court orders", [], [], "", "", "", [], "Monitoring the case to which he is"⟩], true⟩,
    ⟨⟨x93, "A/4", some 4⟩, [⟨.duty, "advocate", "assist guardian ad litem representing child's needs and interests", [], [], "", "", "", [], "Assisting the guardian ad litem appointed"⟩], true⟩,
    ⟨⟨x93, "A/5", some 5⟩, [⟨.duty, "advocate", "report suspected abused or neglected child under section 63.2-1509", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "Reporting a suspected abused or neglected"⟩], true⟩,
    ⟨⟨x93, "B", some 6⟩, [⟨.prohibition, "advocate", "not be party, call witnesses, or examine witnesses", [], [], "", "", "", [], "shall not call witnesses or examine"⟩,
        ⟨.prohibition, "advocate", "not provide legal advice, appear as counsel, or practice law", [], [], "", "", "", [], "provide legal counsel or advice to"⟩,
        ⟨.permission, "advocate", "testify if called as witness", [], [], "", "", "", [], "The advocate may testify if called"⟩], true⟩,
    ⟨⟨x93, "C", some 7⟩, [⟨.duty, "program director", "assign advocate to child upon request of juvenile court judge", [], [], "", "", "", [], "program director shall assign an advocate"⟩,
        ⟨.duty, "advocate", "continue association with assigned case until relieved | until: relieved by court or program director", [], [], "", "", "", [], "advocate shall continue his association with"⟩,
        ⟨.permission, "program director", "assign advocate to attend specified partnership or multidisciplinary meetings", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5208», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.5», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1503», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1505», "", none⟩], "program director may assign an advocate"⟩], true⟩,
    ⟨⟨x93, "D", some 8⟩, [⟨.power, "Department", "adopt regulations governing qualifications of advocates deemed criminal justice employees", [], [], "", "", "", [], "Department shall adopt regulations governing the"⟩,
        ⟨.duty, "Department", "require advocates be twenty-one and require record checks", [], [], "", "", "", [], "regulations shall require that an advocate"⟩,
        ⟨.duty, "advocate", "meet minimum statutory requirements", [], [], "selected prior to regulation adoption", "", "", [], "Advocates selected prior to the adoption"⟩], true⟩,
    ⟨⟨x93, "E", some 11⟩, [⟨.prohibition, "advocate", "have associations creating conflict of interest or its appearance", [], [], "", "", "", [], "advocate shall have no associations which"⟩,
        ⟨.prohibition, "advocate", "not be assigned if family has professional or personal relationship", [], [], "", "", "", [], "No advocate shall be assigned to"⟩,
        ⟨.procedure, "Department", "determine conflict of interests questions in accordance with regulations", [], [], "", "", "", [], "Questions concerning conflicts of interests shall"⟩], true⟩,
    ⟨⟨x93, "F", some 12⟩, [⟨.prohibition, "applicant", "not be assigned as advocate until completing required training", [], [], "", "", "", [], "No applicant shall be assigned as"⟩,
        ⟨.power, "Department", "set standards for basic and ongoing training", [], [], "", "", "", [], "Department shall set standards for both"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s9_1_154 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "staff or volunteer of program", "immune from personal liability within scope of duties", [], ["gross negligence or intentional misconduct"], "", "", "", [], "No staff of or volunteers participating"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_155 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "court", "apply notice provisions of section 16.1-264 to notify advocate", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-264», "", none⟩], "provision of § 16.1-264 regarding notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_156 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "agency, institution, school, or health care provider", "permit advocate to inspect and copy child records", ["presentation of appointment and court order"], [], "", "", "", [], "shall permit the advocate to inspect"⟩,
        ⟨.duty, "mental health care provider", "be available within seventy-two hours to review records", ["presentation of appointment and court order"], [], "within seventy-two hours", "", "", [], "mental health care provider shall be"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.prohibition, "advocate", "not disclose confidential documents or records", [], ["court order", "authorized disclosure at specified meetings"], "", "", "", [⟨x93, "C", some 7⟩, ⟨States.VA.Code.T2_2.«s2.2-5208», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.5», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1503», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1505», "", none⟩], "advocate shall not disclose the contents"⟩,
        ⟨.permission, "advocate", "verbally disclose confidential record contents at specified meetings", [], [], "", "", "", [⟨x93, "C", some 7⟩], "advocate may verbally disclose any information"⟩,
        ⟨.prohibition, "advocate or meeting attendees", "not disclose further information shared at meeting", [], [], "", "", "", [], "information shall not be disclosed further"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_157 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "all state and local entities", "cooperate with the Department and local court-appointed special advocate programs", [], [], "", "", "", [], "All state and local departments, agencies,"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_161 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Board", "adopt regulations establishing minimum standards for certification of crime prevention specialists", [], [], "", "", "", [], "The Board shall adopt regulations establishing"⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "crime prevention specialist", "provide citizens within jurisdiction personal safety and property security information", [], [], "", "", "", [], "Provide citizens living within his jurisdiction"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "crime prevention specialist", "provide business establishments information concerning business and employee security", [], [], "", "", "", [], "Provide business establishments within his jurisdiction"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "crime prevention specialist", "provide assistance forming and maintaining watch groups and prevention programs", [], [], "", "", "", [], "Provide citizens and businesses within his"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "crime prevention specialist", "provide assistance to other units of government developing crime reduction plans", [], [], "", "", "", [], "Provide assistance to other units of"⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "crime prevention specialist", "promote reduction and prevention of crime within jurisdiction and Commonwealth", [], [], "", "", "", [], "Promote the reduction and prevention of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1_162 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "qualifying employee of government agency", "be trained and certified as a crime prevention specialist", ["serves in law-enforcement, crime prevention, or justice capacity"], [], "", "", "", [], "eligible to be trained and certified"⟩,
        ⟨.power, "chief executive of government agency", "designate qualifying employees to be trained and certified", ["employee serves in qualifying capacity"], [], "", "", "", [], "chief executive of any local, state"⟩,
        ⟨.prohibition, "candidate for certification", "serve as crime prevention specialist", [], ["certification is approved by local chief law-enforcement officer"], "", "", "", [], "No person who is a candidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_165 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "\"Adjusted crime index\" and \"Average crime rate\"", "potential crime rate times base year population; average violent and property crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "\"Base year\"", "most recent fiscal year with comparable data for specified population and expenditure factors", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 7⟩, [], true⟩,
    ⟨⟨x100, "_3/1", some 8⟩, [⟨.definition, "\"Distribution formula\" (factor 1)", "total base year TANF, foster care, and general relief persons per 100,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3/2", some 12⟩, [⟨.definition, "\"Distribution formula\" (factor 2)", "local population density based on base year estimates and square miles", [], [], "", "", "", [], "local population density, based on the"⟩], true⟩,
    ⟨⟨x100, "_4", some 13⟩, [⟨.definition, "\"Eligible county\"", "any county which operates a police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_5", some 14⟩, [⟨.definition, "\"Police department\"", "local organization responsible for crime prevention, law enforcement, with chief and officers", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x37, "", none⟩, ⟨x36, "", none⟩, ⟨x41, "", none⟩], ""⟩], true⟩,
    ⟨⟨x100, "_5/1", some 15⟩, [⟨.effect, "locality receiving 1980-82 funds", "deemed to have a valid police department while in operation", [], [], "", "", "", [], "considered to have a valid police"⟩], true⟩,
    ⟨⟨x100, "_5/2", some 16⟩, [⟨.effect, "town receiving 1986-1988 funds", "deemed to have valid police department despite sheriff agreement under § 15.2-1726", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1726», "", none⟩], ""⟩], true⟩,
    ⟨⟨x100, "_6", some 17⟩, [⟨.definition, "\"Population served by police departments\"", "total base year population of Commonwealth less population served by sheriffs only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_7", some 18⟩, [⟨.definition, "\"Population served by sheriffs only\"", "base year population of non-police counties less town police populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_8", some 19⟩, [⟨.definition, "\"Potential crime rate\"", "crimes per 100,000 base year persons derived from distribution formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_9", some 20⟩, [⟨.definition, "\"State aid to localities with police\"", "amount proportionally matching police-to-sheriff population ratio applied to sheriff aid", [], [], "", "", "", [], "State aid to localities with police"⟩], true⟩,
    ⟨⟨x100, "_10", some 21⟩, [⟨.definition, "\"State aid to sheriff-only localities\"", "estimated state salaries and expenses paid to sheriffs in non-police counties", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_1_166 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department of the Treasury", "disburse funds to cities, towns, and counties for law-enforcement expenditures", [], [], "", "", "", [], "Department of the Treasury shall disburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_167 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Department", "calculate adjusted crime index for each city and eligible county", [], [], "by January 1 of each even-numbered year", "", "", [], "shall calculate the adjusted crime index"⟩,
        ⟨.effect, "calculation", "used for succeeding fiscal biennium adjusted for annexation", [], [], "", "", "", [], "Such calculation shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_168 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "locality establishing police department", "provide written notice of intent to seek state funds", [], [], "", "", "", [], "shall provide the Department written notice"⟩,
        ⟨.effect, "locality establishing police department", "become eligible at next fiscal year starting twelve months post-notice", [], [], "", "", "", [], "shall become eligible to receive funds"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.prohibition, "city, county, or town", "receive funds", [], ["notice of compliance or effort sent before July 1"], "", "", "", [⟨x5, "", none⟩, ⟨x37, "", none⟩, ⟨x36, "", none⟩, ⟨x41, "", none⟩], "No city, county, or town shall receive"⟩,
        ⟨.power, "Department", "declare locality failing compliance effort ineligible for succeeding year", [], [], "", "", "", [], "may be declared ineligible for funding"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "successor tier-city", "change from city to tier-city shall not preclude eligibility", ["continues to provide police department"], [], "", "", "", [], "shall not preclude the successor tier-city"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.effect, "consolidated county", "eligible to receive financial assistance for law-enforcement expenditures", [], [], "", "", "", [], "shall be eligible to receive financial assistance"⟩,
        ⟨.effect, "consolidated county", "eligible to receive assistance on behalf of former towns", ["consolidation agreement provides for additional services"], [], "", "", "", [], "eligible to receive, on behalf of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_169 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.effect, "total funds to be distributed", "equals state aid minus sheriff expenses and discretionary fund", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x106, "", none⟩], "total amount of funds to be distributed"⟩,
        ⟨.effect, "percentage change in total funds", "equals anticipated percentage change in total general fund revenues", [], [], "", "", "", [], "percentage change in the total amount"⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.right, "city and eligible county", "receive percentage of funds equal to its crime index percentage", [], [], "", "", "", [], "Each city and eligible county shall receive"⟩,
        ⟨.duty, "State Treasurer", "make payments in equal quarterly installments on Comptroller warrants", [], [], "", "", "", [], "Payments to the cities and eligible counties"⟩,
        ⟨.power, "General Assembly", "appropriate specific dollar amounts for financial assistance to police", [], [], "", "", "", [], "may appropriate specific dollar amounts"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s9_1_170 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.right, "town in eligible county with police", "receive percentage of county funds based on population ratio", [], [], "", "", "", [⟨x104, "", none⟩], "Towns located in eligible counties and which"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "Department", "assign adjusted crime index to town in noneligible county", [], [], "", "", "", [], "Towns located in noneligible counties shall be"⟩,
        ⟨.right, "town in noneligible county", "receive funds based on crime index pursuant to § 9.1-169", [], [], "", "", "", [⟨x104, "", none⟩], "Such towns shall receive funds based"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_171 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department", "use discretionary fund to supplement qualifying city over 200,000", ["per capita aid is under 65 percent"], [], "", "", "", [⟨x104, "", none⟩], "discretionary fund established by § 9.1-169 shall"⟩,
        ⟨.duty, "Department", "distribute remainder per capita to smaller cities, counties, and towns", [], [], "", "", "", [⟨x104, "", none⟩], "The remainder, if any, shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_172 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "determine if equation variables are statistically acceptable", [], [], "prior to General Assembly in even years", "", "", [], "Department shall determine whether the variables"⟩,
        ⟨.duty, "Department", "recommend legislation to General Assembly if variables should change", [], [], "", "", "", [], "shall recommend to the General Assembly"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_173 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "General Assembly", "enable localities to develop local community-based probation services agencies", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-303.3», "", none⟩], "It is the purpose of this article"⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "court or agency", "interpret article to allow localities greater flexibility responding to crime", [], [], "", "", "", [], "Allow individual cities, counties, or combinations"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.purpose, "court or agency", "interpret article to protect society and promote correctional efficiency", [], [], "", "", "", [], "Provide more effective protection of society"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.purpose, "court or agency", "interpret article to increase offender restitution opportunities", [], [], "", "", "", [], "Provide increased opportunities for offenders"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.purpose, "court or agency", "interpret article to permit locally operated probation services", [], [], "", "", "", [], "Permit cities, counties or combinations thereof"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.purpose, "court or agency", "interpret article to provide post-sentencing alternatives reducing recidivism", [], [], "", "", "", [], "Provide appropriate post-sentencing alternatives in localities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1_173_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "localities", "establish special treatment procedures for veterans and active military members", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.1», "", none⟩], "Localities may establish special treatment procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_174 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "city, county, or combination", "establish a system of community-based probation services", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-303.3», "", none⟩], "any city, county or combination thereof may"⟩,
        ⟨.duty, "city, county, or combination", "establish a system of community-based services", ["required by § 53.1-82.1 to file plan"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-82.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-303.3», "", none⟩], "shall establish a system of community-based services"⟩,
        ⟨.permission, "qualified public or private agency", "provide community-based services pursuant to appropriate contracts", [], [], "", "", "", [], "Such services may be provided by qualified"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_175 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Board", "approve standards prescribed by Department for community-based probation services", [], [], "", "", "", [], "The Board shall approve standards as prescribed"⟩,
        ⟨.duty, "city, county, or combination", "submit a biennial criminal justice plan to Department for approval", ["establishes local community-based probation services"], [], "", "", "", [], "shall submit a biennial criminal justice plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_176 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/_1", some 1⟩, [⟨.definition, "\"Detoxification center program\"", "program or procedure placing public inebriates to monitor withdrawal", [], [], "", "", "", [], "\"Detoxification center program\" means any facility"⟩], true⟩,
    ⟨⟨x112, "A/_2", some 2⟩, [⟨.definition, "\"Public inebriate\"", "person intoxicated in public place subject to arrest for public intoxication", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-388», "", none⟩], "\"Public inebriate\" means any person who"⟩], true⟩,
    ⟨⟨x112, "B", some 3⟩, [⟨.duty, "city, county, or combination", "provide mandated community-based probation supervision services", ["establishes local community-based probation agency"], [], "", "", "", [], "shall provide to the judicial system"⟩,
        ⟨.permission, "city, county, or combination", "establish additional optional services and facilities", [], [], "", "", "", [], "Additional services and facilities, including, but not"⟩,
        ⟨.permission, "city, county, or combination", "develop, establish, operate, maintain, or contract for detoxification programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of general district court", "approve facility for diversion of public inebriates", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-388», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1_176_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.duty, "each local community-based probation officer", "supervise and assist local-responsible adult offenders", [], [], "", "", "", [], "Supervise and assist all local-responsible adult"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.duty, "each local community-based probation officer", "ensure offender compliance with all court orders", [], [], "", "", "", [], "Ensure offender compliance with all orders"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.duty, "each local community-based probation officer", "conduct substance abuse screenings or assessments pursuant to protocols", ["ordered by a court"], [], "", "", "", [], "Conduct, when ordered by a court"⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.permission, "each local community-based probation officer", "conduct random drug and alcohol tests on offender", ["reason to believe illegal use or abuse"], [], "", "", "", [], "Conduct, at his discretion, random drug"⟩], true⟩,
    ⟨⟨x113, "A/5", some 5⟩, [⟨.duty, "each local community-based probation officer", "facilitate placement of offenders in education or treatment programs", [], [], "", "", "", [], "Facilitate placement of offenders in substance"⟩], true⟩,
    ⟨⟨x113, "A/6", some 6⟩, [⟨.duty, "each local community-based probation officer", "seek capias from any judicial officer", ["noncompliance presents risk of flight or safety"], [], "", "", "", [], "Seek a capias from any judicial officer"⟩], true⟩,
    ⟨⟨x113, "A/7", some 7⟩, [⟨.duty, "each local community-based probation officer", "seek motion to show cause for subsequent hearing", [], [], "", "", "", [], "Seek a motion to show cause"⟩], true⟩,
    ⟨⟨x113, "A/8", some 8⟩, [⟨.duty, "each local community-based probation officer", "provide information assisting law enforcement returning defendants to custody", [], [], "", "", "", [], "Provide information to assist any law-enforcement"⟩], true⟩,
    ⟨⟨x113, "A/9", some 9⟩, [⟨.duty, "each local community-based probation officer", "keep records and make reports required by Department", [], [], "", "", "", [], "Keep such records and make such reports"⟩], true⟩,
    ⟨⟨x113, "A/10", some 10⟩, [⟨.duty, "each local community-based probation officer", "check DNA data bank and require missing samples", [], [], "upon intake and prior to discharge", "", "", [], "Determine by reviewing the Department of Forensic"⟩], true⟩,
    ⟨⟨x113, "A/11", some 11⟩, [⟨.duty, "each local community-based probation officer", "monitor collection and payment of restitution to victims", [], [], "", "", "", [], "Monitor the collection and payment of restitution"⟩], true⟩,
    ⟨⟨x113, "A/12", some 12⟩, [⟨.duty, "each local community-based probation officer", "verify criminal history records and order missing booking data", [], [], "at least 60 days before discharge", "", "", [⟨States.VA.Code.T19_2.«s19.2-390», "", none⟩], "Determine by reviewing the offender's criminal history"⟩], true⟩,
    ⟨⟨x113, "B", some 16⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 17⟩, [⟨.permission, "each local probation officer", "supervise adult offenders placed on home incarceration", [], [], "as appropriate and available resources permit", "", "", [], "Supervise local-responsible adult offenders placed on"⟩], true⟩,
    ⟨⟨x113, "B/2", some 18⟩, [⟨.permission, "each local probation officer", "investigate and report on offenders and prepare assessments", [], [], "as appropriate and available resources permit", "", "", [], "Investigate and report on any local-responsible"⟩], true⟩,
    ⟨⟨x113, "B/3", some 19⟩, [⟨.permission, "each local probation officer", "monitor placements of adults performing court-ordered community service", [], [], "as appropriate and available resources permit", "", "", [], "Monitor placements of local-responsible adults who"⟩], true⟩,
    ⟨⟨x113, "B/4", some 20⟩, [⟨.permission, "each local probation officer", "assist courts by monitoring collection of costs and fines", ["requested"], [], "as appropriate and available resources permit", "", "", [], "Assist the courts, when requested"⟩], true⟩,
    ⟨⟨x113, "B/5", some 21⟩, [⟨.permission, "each local probation officer", "collect supervision and intervention fees", ["approved locally and by Department"], [], "as appropriate and available resources permit", "", "", [⟨States.VA.Code.T9_1.«s9.1-182», "", none⟩], "Collect supervision and intervention fees pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_1_177 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "local community-based probation officer", "take oath of office before judge before entering duties", [], [], "before entering duties of office", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "shall take an oath of office"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_177_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.exemption, "investigation report", "is confidential and exempt from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "is confidential and is exempt"⟩,
        ⟨.duty, "custodian", "file report as part of case record", [], [], "", "", "", [], "filed as a part of the"⟩,
        ⟨.duty, "court", "make report available only by court order", [], ["requested by specified entities"], "", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-901», "", none⟩], "made available only by court order"⟩,
        ⟨.duty, "court", "seal report upon final order", [], [], "", "", "", [], "sealed upon final order by the"⟩,
        ⟨.right, "criminal justice agency", "obtain report upon request", [], [], "", "", "", [⟨x2, "", none⟩], "available upon request to (i) any"⟩,
        ⟨.right, "referred agency", "obtain report upon request", [], [], "", "", "", [], "(ii) any agency where the accused"⟩,
        ⟨.right, "counsel for subject", "obtain report upon request", [], [], "", "", "", [], "(iii) counsel for the person who"⟩,
        ⟨.right, "post-conviction counsel", "obtain report upon request", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-901», "", none⟩], "(iv) counsel who represents the person"⟩], true⟩,
    ⟨⟨x115, "B", some 5⟩, [⟨.exemption, "offender progress report and personal information", "is exempt from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "exempt from the Virginia Freedom of"⟩,
        ⟨.permission, "records custodian", "disseminate progress report or personal information to criminal justice agencies", [], [], "", "", "", [⟨x2, "", none⟩], "may be disseminated to criminal justice"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s9_1_178 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "locality developing pretrial or probation services", "establish a community criminal justice board", [], [], "", "", "", [], "shall establish a community criminal justice"⟩,
        ⟨.duty, "locality participating in services", "be represented on the community criminal justice board", [], [], "", "", "", [], "represented on the community criminal justice"⟩,
        ⟨.effect, "locality appropriating funds", "is considered to be participating in multijurisdictional effort", ["one locality appropriates funds to services"], [], "", "", "", [], "considered to be participating if such"⟩,
        ⟨.duty, "local governing body", "make appointments to the board", [], [], "", "", "", [], "Appointments to the board shall be"⟩,
        ⟨.duty, "participating localities", "provide equal number of appointments per participating locality", ["multijurisdictional participation"], ["otherwise agreed upon"], "", "", "", [], "equal number of appointments"⟩,
        ⟨.effect, "community criminal justice board", "composed of number established by resolution or ordinance", [], [], "", "", "", [], "composed of the number of members"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "community criminal justice board", "include at least the specified minimum members", [], [], "", "", "", [], "include, at a minimum, the following"⟩,
        ⟨.permission, "appointed court officer", "designate approved staff member to represent officer at meetings", [], [], "", "", "", [], "may designate a member of his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1_179 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "participating city or county", "notify Director and other members of intention to withdraw", [], [], "beginning of any calendar quarter", "", "", [], "notify the Director of the Department"⟩,
        ⟨.effect, "withdrawal", "effective on last day of quarter in which notice given", [], [], "", "", "", [], "effective as of the last day"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_180 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "community criminal justice board", "advise on development and operation of pretrial and probation services", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.2», "", none⟩, ⟨x112, "", none⟩], "Advise on the development and operation"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "community criminal justice board", "assist community entities in establishing and modifying programs and services", [], [], "", "", "", [], "Assist community agencies and organizations in"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "community criminal justice board", "evaluate and monitor community programs, services, and facilities", [], [], "", "", "", [], "Evaluate and monitor community programs and"⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "community criminal justice board", "develop and amend criminal justice plan and oversee corrections plan", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-82.1», "", none⟩], "Develop and amend the criminal justice"⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "community criminal justice board", "review submission of all criminal justice grants", [], [], "", "", "", [], "Review the submission of all criminal"⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "community criminal justice board", "facilitate local involvement and flexibility responding to crime", [], [], "", "", "", [], "Facilitate local involvement and flexibility in"⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.power, "community criminal justice board", "do all things necessary or convenient to carry out responsibilities", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1_181 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "city, county, or combination", "participate in probation services agency by ordinance or resolution", ["elects to or required"], [], "", "", "", [], "shall participate in a local community-based"⟩,
        ⟨.duty, "participating localities", "identify administrator and fiscal agent in ordinance or resolution", ["multijurisdictional participation"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-183», "", none⟩], "each ordinance or resolution shall identify"⟩,
        ⟨.duty, "city, county, or combination", "provide ordinances or resolutions to Director of Department", [], [], "", "", "", [], "Such ordinances or resolutions shall be provided"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "local community-based probation services agency", "be available as sentencing alternative for specified offenders", [], [], "", "", "", [], "shall be available as a sentencing alternative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s9_1_100, c_s9_1_1000, c_s9_1_101, c_s9_1_101_1, c_s9_1_101_v2, c_s9_1_102, c_s9_1_102_1, c_s9_1_103, c_s9_1_104, c_s9_1_105, c_s9_1_106, c_s9_1_107, c_s9_1_108, c_s9_1_108_1, c_s9_1_109, c_s9_1_110, c_s9_1_1100, c_s9_1_1100_1, c_s9_1_1101, c_s9_1_1101_1, c_s9_1_1101_2, c_s9_1_1102, c_s9_1_1103, c_s9_1_1104, c_s9_1_1105, c_s9_1_1106, c_s9_1_1107, c_s9_1_1108, c_s9_1_1109, c_s9_1_111, c_s9_1_1110, c_s9_1_1111, c_s9_1_1112, c_s9_1_1113, c_s9_1_112, c_s9_1_112_1, c_s9_1_113, c_s9_1_114, c_s9_1_114_1, c_s9_1_114_2, c_s9_1_115, c_s9_1_116, c_s9_1_116_01, c_s9_1_116_1, c_s9_1_116_10, c_s9_1_116_2, c_s9_1_116_3, c_s9_1_116_4, c_s9_1_116_5, c_s9_1_116_6, c_s9_1_116_8, c_s9_1_116_9, c_s9_1_126, c_s9_1_128, c_s9_1_128_v2, c_s9_1_129, c_s9_1_130, c_s9_1_1300, c_s9_1_1301, c_s9_1_131, c_s9_1_132, c_s9_1_133, c_s9_1_134, c_s9_1_134_v2, c_s9_1_135, c_s9_1_136, c_s9_1_137, c_s9_1_138, c_s9_1_139, c_s9_1_140, c_s9_1_140_01, c_s9_1_140_1, c_s9_1_1400, c_s9_1_141, c_s9_1_142, c_s9_1_143, c_s9_1_144, c_s9_1_145, c_s9_1_146, c_s9_1_147, c_s9_1_148, c_s9_1_149, c_s9_1_149_1, c_s9_1_150, c_s9_1_150_1, c_s9_1_150_2, c_s9_1_150_3, c_s9_1_150_4, c_s9_1_1500, c_s9_1_1501, c_s9_1_1502, c_s9_1_151, c_s9_1_152, c_s9_1_153, c_s9_1_154, c_s9_1_155, c_s9_1_156, c_s9_1_157, c_s9_1_161, c_s9_1_162, c_s9_1_165, c_s9_1_166, c_s9_1_167, c_s9_1_168, c_s9_1_169, c_s9_1_170, c_s9_1_171, c_s9_1_172, c_s9_1_173, c_s9_1_173_1, c_s9_1_174, c_s9_1_175, c_s9_1_176, c_s9_1_176_1, c_s9_1_177, c_s9_1_177_1, c_s9_1_178, c_s9_1_179, c_s9_1_180, c_s9_1_181]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_1_100, c_s9_1_1000, c_s9_1_101, c_s9_1_101_1, c_s9_1_101_v2, c_s9_1_102, c_s9_1_102_1, c_s9_1_103, c_s9_1_104, c_s9_1_105, c_s9_1_106, c_s9_1_107, c_s9_1_108, c_s9_1_108_1, c_s9_1_109, c_s9_1_110, c_s9_1_1100, c_s9_1_1100_1, c_s9_1_1101, c_s9_1_1101_1, c_s9_1_1101_2, c_s9_1_1102, c_s9_1_1103, c_s9_1_1104, c_s9_1_1105, c_s9_1_1106, c_s9_1_1107, c_s9_1_1108, c_s9_1_1109, c_s9_1_111, c_s9_1_1110, c_s9_1_1111, c_s9_1_1112, c_s9_1_1113, c_s9_1_112, c_s9_1_112_1, c_s9_1_113, c_s9_1_114, c_s9_1_114_1, c_s9_1_114_2, c_s9_1_115, c_s9_1_116, c_s9_1_116_01, c_s9_1_116_1, c_s9_1_116_10, c_s9_1_116_2, c_s9_1_116_3, c_s9_1_116_4, c_s9_1_116_5, c_s9_1_116_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_1_116_8, c_s9_1_116_9, c_s9_1_126, c_s9_1_128, c_s9_1_128_v2, c_s9_1_129, c_s9_1_130, c_s9_1_1300, c_s9_1_1301, c_s9_1_131, c_s9_1_132, c_s9_1_133, c_s9_1_134, c_s9_1_134_v2, c_s9_1_135, c_s9_1_136, c_s9_1_137, c_s9_1_138, c_s9_1_139, c_s9_1_140, c_s9_1_140_01, c_s9_1_140_1, c_s9_1_1400, c_s9_1_141, c_s9_1_142, c_s9_1_143, c_s9_1_144, c_s9_1_145, c_s9_1_146, c_s9_1_147, c_s9_1_148, c_s9_1_149, c_s9_1_149_1, c_s9_1_150, c_s9_1_150_1, c_s9_1_150_2, c_s9_1_150_3, c_s9_1_150_4, c_s9_1_1500, c_s9_1_1501, c_s9_1_1502, c_s9_1_151, c_s9_1_152, c_s9_1_153, c_s9_1_154, c_s9_1_155, c_s9_1_156, c_s9_1_157, c_s9_1_161, c_s9_1_162, c_s9_1_165, c_s9_1_166, c_s9_1_167, c_s9_1_168, c_s9_1_169, c_s9_1_170, c_s9_1_171, c_s9_1_172, c_s9_1_173, c_s9_1_173_1, c_s9_1_174, c_s9_1_175, c_s9_1_176, c_s9_1_176_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_1_177, c_s9_1_177_1, c_s9_1_178, c_s9_1_179, c_s9_1_180, c_s9_1_181].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T9_1.N0
