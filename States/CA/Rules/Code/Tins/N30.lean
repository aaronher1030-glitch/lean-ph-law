import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S6
import States.CA.Code.Tins.S7

namespace States.CA.Rules.Code.Tins.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s12162.8»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s12163»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s12164»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s12165»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s12166»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s12167»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s12168»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s12169»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s12170»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s122»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s1220»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s1221»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s12250»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s12251»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s12252»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s12253»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s12254»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s12255»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s12256»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s12280»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s12280.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s12281»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s123»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s1230»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s1231»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s12311»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s1232»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s1233»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s1234»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s12340»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s12340.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s12340.10»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s12340.11»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s12340.13»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s12340.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s12340.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s12340.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s12340.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s12340.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s12340.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s12340.8»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s12340.9»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s12342»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s1235»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s12350»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s12351»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s12352»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s12353»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s12354»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s12355»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s12356»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s12357»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s12358»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s12359»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1236»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s12360»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1237»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s12370»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s12371»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s12372»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s12372.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s12373»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s12374»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s12375»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s12376»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s12377»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s1238»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s12380»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s12381»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s12382»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s12382.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s12382.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s12382.4»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s12382.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s12382.6»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s12383»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s12384»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s12385»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s12386»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s12387»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s12388»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s12389»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s12389.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s12389.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s12389.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s12389.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s12389.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s12389.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s12389.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s1239»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s1239.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s12390»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s12391»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s12394»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s12396»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s12397»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s12397.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s12398»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s12399»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s124»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s124.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s1240»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s12400»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s12400.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s12400.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s12401»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s12401.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s12401.10»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s12401.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s12401.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s12401.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s12401.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s12401.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s12401.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s12401.71»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s12401.8»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s12401.9»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s12402»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s12402.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s12402.2»

noncomputable def c_s12162_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "motor club", "considered materially deficient", ["audit includes qualified opinion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor club", "considered materially deficient", ["liquid assets insufficient for liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12163 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "motor club", "continuously maintain required security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "subject to revocation", ["failure to maintain security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "motor club", "furnish accepted membership services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "motor club", "conform to motor club laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "motor club", "promptly pay fees, fines, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "motor club", "comply with withdrawal procedure", ["club ceases business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.right, "injured person or commissioner", "sue on bond or levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12164 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "commissioner", "revoke or suspend authority", ["club violated part", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "commissioner", "revoke or suspend authority", ["refusal to submit examination", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "commissioner", "revoke or suspend authority", ["transacting business fraudulently", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "commissioner", "revoke or suspend authority", ["no longer qualified", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.permission, "commissioner", "give public notice of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "insolvency", "assets less than liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12165 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "certificate of authority", "terminate", ["holder ceases separate entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "certificate of authority", "terminate", ["holder dissolves or expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "certificate of authority", "terminate", ["withdrawal completed and surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "certificate of authority", "terminate", ["final court order entered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12166 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "certificate holder", "pay annual fee in advance", [], [], "due March 1 annually", "$205", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12167 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "motor club", "prior corporate qualification not required | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12168 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "motor club", "file changes in articles bylaws", [], [], "annually on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require payment of fee", [], [], "for each annual filing", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12169 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioner", "demand sworn statement and examine", ["reasonable cause of insolvency, fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "motor club", "pay examination expense", ["statement untimely or misstatement found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "commissioner", "examine foreign applicant motor club", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "certificated motor clubs", "recertification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "admitted insurer", "include specified insurance", ["fire policy covers residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "included insurance", "coverage for fire policy property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "included insurance", "coverage for personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "included insurance", "coverage for small boats", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.effect, "included insurance", "coverage for residential personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.effect, "included insurance", "coverage for farm implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.effect, "included insurance", "coverage for horses and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "domestic life insurers", "invest in policy loans |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic life insurers", "deposit policy loans with commissioner |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "policy loan amount", "credited toward required deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy loan amount", "deducted from net policy value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "execute, issue, deliver service contract", [], ["commissioner approves form in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12251 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "motor club", "make duplicate dated signed contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent and purchaser", "countersign service contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor club", "keep copy and deliver copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12252 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["contains exact club name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["contains home office location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["contains cancellation and refund provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["plainly specifies services promised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["specifies no added sums required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["specifies territory for services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 7⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["specifies service commencement date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.prohibition, "motor club", "issue service contract", [], ["contains 14-point noninsurance statement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12253 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person", "solicit uncertificated club service contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12254 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "club officer or agent", "misrepresent terms of service contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12255 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "noncompliant service contract", "valid and binding on club", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12256 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "motor club", "not execute service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor club", "distribute noncontract advertising materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor club", "deliver membership indicia", ["club avoids service contracts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "club agent", "execute, issue, deliver service contract", [], ["first obtaining license from commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12280_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "motor club agent license fee", "$85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "specified licensed insurance broker-agents", "motor club agent licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "motor club agent", "receive convenience or nonresident license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe licenses and applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12281 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "club agent", "collect advance money", [], ["first obtaining license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "admitted liability insurer", "extend insurance to teams vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Legislature", "establish adjustable policy loan guidelines |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1231 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "published monthly average", "Moody's corporate bond yield average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "published monthly average", "Legislature-established average if unMoody published", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12311 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person violating part", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1232 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "insurer", "permit maximum 8 percent interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "insurer", "permit adjustable maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.prohibition, "insurer", "exceed published monthly average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.prohibition, "insurer", "exceed cash surrender plus 1%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.duty, "insurer", "establish written pricing dividend policy", ["offering adjustable interest rate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1233 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "insurer", "set interest rate determination frequency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1234 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "insurer", "determine maximum rate at intervals", [], [], "at least every 12 months", "at most once every 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "insurer", "increase rate charged", ["increase by 0.5% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "insurer", "reduce rate charged", ["reduction by 0.5% or more"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12340 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "article definitions", "govern construction of chapter terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "title insurance", "insurance against liens or defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "title insurance", "insurance against lien invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "title insurance", "insurance against incorrect searches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12340_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Abstract of title", "written contract representation of title chain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "preliminary report", "offer to issue title policy | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "business location", "facility conducting escrow services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "title policy", "instrument assuming title insurance liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "business of title insurance", "issuing title policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "business of title insurance", "transacting title insurance phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "business of title insurance", "related title service or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "business of title insurance", "issuing letter of indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "business of title insurance", "furnishing closing performance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12340_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Title insurer", "company issuing title policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "Domestic title insurer", "title insurer organized under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "Foreign title insurer", "title insurer organized elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12340_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "underwritten title company", "corporation preparing title searches reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Controlled escrow company", "escrow handler controlled by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "banks and thrifts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12340_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "rate or rates", "charges made for title services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "miscellaneous charges", "conveyancing, notary, inspection, and prescribed fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "advisory organization", "entity recommending forms or data", [], ["attorney in usual course", "nationwide entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12340_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "willful or willfully", "knowledge of violation and intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12342 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "holders of liens or encumbrances", "includes specified institutional third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1235 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "life insurer", "notify policyholder initial cash loan rate", [], [], "at time loan made", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "life insurer", "notify policyholder initial premium loan rate", [], [], "reasonably practical after initial loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "life insurer", "send advance notice of rate increase", [], [], "reasonably in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "life insurer", "include statutory provisions in notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12350 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "title insurer", "deposit guarantee fund", [], [], "before issuing any policy", "$100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12351 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "insurer", "deposit money or authorized securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12352 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commissioner", "approve and make special deposit", ["deposit made in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "give receipt to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12353 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "depositor", "withdraw or exchange deposit assets", ["commissioner approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12354 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "depositing insurer", "receive interest and dividends", ["continues solvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12355 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner", "dispose of deposited assets", ["court order for policyholders"], ["insurer withdrawal or substitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12356 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "depositor", "accompany mortgages with title evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title evidence", "abstract certificate or title policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require title policy or guaranty", ["expense not unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12357 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "approved appraisers", "appraise mortgaged deposit property", [], ["covered by mortgage insurance"], "", "", "", [], ""⟩,
        ⟨.duty, "selected appraisers", "be familiar with regional values", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12358 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "title insurer", "pay examination and appraisal cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12359 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "title insurer", "transact insurance", [], ["paid-in capital at least $500000"], "", "$500000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1236 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12360 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "multiline insurer", "ineligible for title certificate authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1237 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "insurer", "set forth provisions in policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12370 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "title insurer", "accumulate title insurance surplus fund", [], [], "", "10 percent annual premiums", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12371 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "title insurer", "maintain surplus fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "transfer excess fund to assets", ["fund exceeds required amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "restore fund impairment", ["fund impaired by loss"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting loss", "constitutes fund impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12372 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "domestic title insurer", "treat materials as asset", ["capital paid and fund deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "domestic title insurer", "treat materials at lesser value", ["capital paid and fund deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "domestic title insurer", "omit materials from statement", ["capital paid and fund deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12372_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "unmaintained title plant", "asset value reduced annually", [], [], "", "less 1/10th per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12373 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "title insurer", "make dividends", [], ["profits exceed required unimpaired assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12374 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12375 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner", "require surplus fund increase", ["withdrawing insurer reinsures with underfunded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12376 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "title insurer", "pay share of costs, shortages", ["underwritten company placed into insolvency", "operated under agreement in 6-month period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "pay share of costs, shortages", ["underwritten company placed into insolvency", "operated under agreement in 6-month period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "proportionate share", "calculated by premium formula", ["multiple title insurers authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate share", "calculated by premium formula", ["multiple title insurers authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "commissioner", "include costs of taking control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include costs of taking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "commissioner", "include costs of handling accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include costs of handling accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.duty, "commissioner", "include borrowing costs, allocate 100%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include borrowing costs, allocate 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 7⟩, [⟨.duty, "commissioner", "provide initial estimate in writing", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide initial estimate in writing", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 8⟩, [⟨.duty, "commissioner", "provide further estimates in writing", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide further estimates in writing", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 9⟩, [⟨.duty, "title insurer", "deposit proportionate share into escrow", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.penalty, "title insurer", "pay 10 percent per annum", ["payment not made within 30-day period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "deposit proportionate share into escrow", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.penalty, "title insurer", "pay 10 percent per annum", ["payment not made within 30-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [⟨.right, "title insurer", "enforce available remedies or actions", ["liable for shortage"], [], "", "", "", [], ""⟩,
        ⟨.right, "title insurer", "enforce available remedies or actions", ["liable for shortage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 11⟩, [⟨.right, "title insurer", "claim reimbursement for shortages paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "title insurer", "claim reimbursement for shortages paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 12⟩, [⟨.right, "title insurer", "claim reimbursement for costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return remaining escrow funds proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "title insurer", "claim reimbursement for costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return remaining escrow funds proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 13⟩, [⟨.duty, "commissioner", "hire consultants or experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hire consultants or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 14⟩, [⟨.power, "commissioner", "borrow from Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "borrow from Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12377 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "escrow funds", "not part of company estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "liquidator or receiver", "trace shortage moneys to assets", ["escrow shortage found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "liquidator or receiver", "liquidate and pay traceable assets", [], [], "", "up to insurer liability", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1238 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "policy loan interest rate", "includes post-lapse reinstatement interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "policy loan", "includes premium loan under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "policyholder", "includes policy owner or payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "policy", "includes fraternal certificate or annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12380 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "Total charges for policies of title insurance", "net policy fees plus coinsurer charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.definition, "Ceding company", "title insurer purchasing reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.definition, "Reinsuring company", "title insurer selling reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.definition, "Unearned premium reserve", "statutory premium reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s12381 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "domestic title insurer", "establish unearned premium reserve", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "title insurer", "distribute reserve assets", [], ["all title claims paid full"], "", "", "", [], ""⟩,
        ⟨.effect, "reserve investment income", "unrestricted property of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign title insurer", "maintain like reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12382 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "unearned premium reserve", "includes 1962 to 1964 amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "unearned premium reserve", "includes article additions less withdrawals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12382_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "title insurer", "set aside unearned premium reserve", [], [], "", "2% of charges", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "title insurer", "set aside unearned premium reserve", [], [], "", "2.5% of charges", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.effect, "reserve calculation item", "direct premiums written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.effect, "reserve calculation item", "other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.effect, "reserve calculation item", "net assumed reinsurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.duty, "title insurer", "calculate and fund reserve excess", [], [], "commencing year beginning January 1, 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12382_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "title insurer", "separately record unearned premium reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additions to unearned reserve", "deducted in determining net profits", [], ["previously deducted from profits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12382_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "title policies and contracts", "considered dated July 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12382_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "unearned premium reserve", "released to profits per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "unearned premium reserve", "released over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "unearned premium reserve", "released over 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "unearned premium reserve", "released per schedule up to 10yr", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12382_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "reinsuring company", "add charge to unearned reserve", ["entire liability reinsured"], [], "", ">= 2/3 ceding company reserve", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12383 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "title insurer", "hold unearned premium reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12384 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "title insurer", "give written notice of deficiency", ["reserve less than required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "title insurer", "issue title insurance or reinsurance", ["unearned premium reserve deficient"], ["cured and written approval received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12385 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "commissioner", "approve reserve funds for reinsurance", ["title insurer insolvent or liquidating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "title insurer assets", "available to pay loss claims", ["title insurer insolvent or liquidating"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12386 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "reserve and guarantee fund", "trust fund held by commissioner", ["reinsurance not obtained"], [], "for 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12387 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "California unearned premium reserve", "deduct out-of-state reserve amount", ["domicile requires reserve", "reciprocal deduction provided by domicile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12388 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "title insurer", "maintain unpaid losses reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "calculate and redetermine reserve yearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12389 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "underwritten title company", "engage in business or escrows", ["stock corporation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "underwritten title company", "engage in business or escrows", ["stock corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.prohibition, "underwritten title company", "license or change name", [], ["domestic corporation", "complies with Section 881"], "", "", "", [], ""⟩,
        ⟨.prohibition, "underwritten title company", "license or change name", [], ["domestic corporation", "complies with Section 881"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/A", some 6⟩, [⟨.duty, "underwritten title company", "maintain minimum net worth", [], [], "", "table amounts", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "maintain minimum net worth", [], [], "", "table amounts", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 7⟩, [⟨.definition, "Net worth", "excess of assets over liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net worth", "excess of assets over liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/C", some 8⟩, [⟨.effect, "asset value of plant", "reduced 1/10 each year unmaintained", [], ["currently maintained"], "", "", "", [], ""⟩,
        ⟨.effect, "asset value of plant", "reduced 1/10 each year unmaintained", [], ["currently maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/D", some 11⟩, [⟨.duty, "underwritten title company", "maintain excess current assets", [], [], "", "at least $10,000", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "maintain excess current assets", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/A", some 13⟩, [⟨.duty, "underwritten title company", "obtain license from commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "obtain license from commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/B", some 14⟩, [⟨.effect, "underwritten title company", "subject to insurer provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underwritten title company", "subject to insurer provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/C", some 15⟩, [⟨.permission, "underwritten title company", "obtain license by application", [], [], "", "$849", "", [], ""⟩,
        ⟨.permission, "underwritten title company", "obtain license by application", [], [], "", "$849", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/D", some 16⟩, [⟨.duty, "underwritten title company", "pay extension fee", [], [], "", "$494 per additional county", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "pay extension fee", [], [], "", "$494 per additional county", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/A", some 18⟩, [⟨.duty, "underwritten title company", "furnish annual audit", [], [], "by March 31 or 90d", "", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "furnish annual audit", [], [], "by March 31 or 90d", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/B", some 19⟩, [⟨.duty, "underwritten title company", "pay audit filing fee", [], [], "", "$750", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "pay audit filing fee", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/C", some 20⟩, [], true⟩,
    ⟨⟨x81, "b/4/C/i", some 21⟩, [⟨.power, "commissioner", "refuse or order new audit", ["adverse Board of Accountancy result"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse or order new audit", ["adverse Board of Accountancy result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/C/ii", some 22⟩, [⟨.power, "commissioner", "refuse or order new audit", ["auditor has affiliate relationship"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse or order new audit", ["auditor has affiliate relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/C/iii", some 23⟩, [⟨.power, "commissioner", "refuse or order new audit", ["auditor convicted of crime"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse or order new audit", ["auditor convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/C/iv", some 24⟩, [⟨.power, "commissioner", "refuse or order new audit", ["adverse civil fraud judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse or order new audit", ["adverse civil fraud judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/D", some 25⟩, [⟨.duty, "underwritten title company", "pay penalty fee", ["fails to file timely"], [], "", "$283", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "pay penalty fee", ["fails to file timely"], [], "", "$283", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 26⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 27⟩, [⟨.duty, "underwritten title company", "maintain escrow records", ["engages in escrow business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "maintain escrow records", ["engages in escrow business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2/A", some 29⟩, [⟨.duty, "underwritten title company", "maintain bond satisfactory to commissioner", ["engages in escrow business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "maintain bond satisfactory to commissioner", ["engages in escrow business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2/B/i", some 31⟩, [⟨.permission, "underwritten title company", "maintain deposit in lieu", [], [], "until 4 years post-closure", "", "", [], ""⟩,
        ⟨.permission, "underwritten title company", "maintain deposit in lieu", [], [], "until 4 years post-closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2/B/ii", some 32⟩, [⟨.power, "commissioner", "release deposit before four years", ["merger or assumption agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "release deposit before four years", ["merger or assumption agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2/B/iii", some 33⟩, [⟨.duty, "commissioner", "return or distribute deposit", [], [], "following four-year period", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return or distribute deposit", [], [], "following four-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 35⟩, [], true⟩,
    ⟨⟨x81, "d/1/A", some 36⟩, [⟨.duty, "licensee", "conform to chapter and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conform to chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1/B", some 37⟩, [⟨.duty, "licensee", "honestly apply funds and perform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "honestly apply funds and perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 38⟩, [⟨.effect, "recovered trust deficiency money", "not asset of liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered trust deficiency money", "not asset of liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 39⟩, [⟨.permission, "surety or issuing bank", "pay liability to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surety or issuing bank", "pay liability to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 40⟩, [⟨.power, "commissioner", "permit letter of credit", ["no reasonable admitted market"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit letter of credit", ["no reasonable admitted market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 42⟩, [], true⟩,
    ⟨⟨x81, "e/1/A", some 43⟩, [⟨.duty, "commissioner", "release escrow-related deposits", ["bond, deposit, or credit provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "release escrow-related deposits", ["bond, deposit, or credit provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1/B", some 44⟩, [⟨.duty, "commissioner", "release escrow-related deposits", ["merger or assumption proved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "release escrow-related deposits", ["merger or assumption proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 45⟩, [⟨.duty, "commissioner", "return deposit", [], ["claims received against deposit"], "following four-year period", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return deposit", [], ["claims received against deposit"], "following four-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 46⟩, [⟨.duty, "commissioner", "examine company business and affairs", ["examination appears necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/1", some 48⟩, [⟨.duty, "commissioner", "prohibit company conducting business", ["company willfully failed complying"], [], "period not over 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 49⟩, [⟨.penalty, "company violating order", "seizure, misdemeanor, license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person aiding violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 50⟩, [⟨.power, "commissioner", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 51⟩, [⟨.duty, "underwritten title company", "maintain approved licensed name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change application fee", "$283", [], [], "", "$283", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 52⟩, [⟨.exemption, "underwritten title company", "out of state closing activities", [], ["violating other state laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 6, some 7, some 8, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s12389_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "commissioner", "consider applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue license", [], ["applicant materially deficient"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12389_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "underwritten title company", "continue complying with requirements", [], [], "after license issuance or reissuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12389_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "approve or deny transfer request", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12389_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "underwritten title company", "furnish quarterly financial statement", [], [], "within 30 days after quarter", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require supplemental accounting information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12389_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "title document preparer", "be licensed as company", ["insurer writes policies thereon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12389_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "underwriting agreement procedure", "maintain fidelity bond 10x networth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "underwriting agreement procedure", "title insurer employee disbursement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "underwriting agreement procedure", "advisory organization review processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "underwriting agreement procedure", "commissioner-approved written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.duty, "commissioner", "approve or deny procedures", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.effect, "written procedures request", "deemed approved", [], [], "commissioner takes no action 60d", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12389_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "cited sections", "apply to underwritten title companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.definition, "Certificate of Authority", "underwritten title company license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.definition, "Insurer", "underwritten title company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.definition, "Reinsurer", "title underwriter or underwritten company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "cited sections", "construed per title insurance nature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1239 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "policy loan interest", "other laws do not apply", [], ["made specifically applicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1239_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "prior insurance contract", "article inapplicable", [], ["policyholder agrees in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12390 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "domestic title insurer", "insure secured note identity validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "domestic title insurer", "insure mortgage execution and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "domestic title insurer", "insure government public evidences indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12391 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "insurer", "act as registrar or transfer-agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "insurer", "transfer or countersign indebtedness evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "insurer", "transfer or countersign stock certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12394 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "title insurer", "comply with insurance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "title insurer", "invest department assets lawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12396 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "controlled business source", "affiliate of title insurance entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.definition, "license", "securities permit, license, certificate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.definition, "licensee", "holder of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "title order", "deemed from controlled business source", ["source acts as principal, agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12397 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "license applicant", "indicate intent to actively compete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to indicate intent", "grounds for license denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "demonstrate under 50% controlled business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12397_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "licensee", "make submissions and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "competitive behavior", "measured by closed title orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "licensee", "file annual verified report", [], [], "within 90 days after year", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "file verified statement on report", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.exemption, "licensee", "from further reporting under article", ["under 5 percent controlled business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12398 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12399 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "application for license", "consideration or approval not precluded", [], ["expressly provided in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Financial guaranty insurance", "insurance defined by specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Homeowners’ insurance", "insurance covering specified risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "foreign currency", "currency other than United States |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "foreign investment", "investment in foreign jurisdiction", [], ["domestic issuer or guarantor", "shell entity exception applies |"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.definition, "foreign investment", "issuing person is shell entity", ["domestic issuer, no domestic backing |"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.definition, "foreign investment", "investment not backed by domestic", ["domestic issuer, no domestic backing |"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 5⟩, [⟨.definition, "shell business entity", "entity having no economic substance |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 6⟩, [⟨.definition, "qualified guarantor", "guarantor against which direct claim |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 7⟩, [⟨.definition, "qualified primary credit source", "credit source with direct claim |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.definition, "foreign jurisdiction", "jurisdiction other than United States |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12400 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "title insurers", "enumerated insurance code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12400_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "title insurers", "Article 5.6 of Chapter 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12400_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "title company", "not deemed Corporations Code violator", ["authorized title insurance business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "title insurance article", "regulate rates and encourage competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "title entity", "file rates and policy forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "include total charge in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "underwritten title company", "file separate schedule for work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "title entity", "specify effective date and coverages", [], [], "at least 30 days post-receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "title insurer", "rate filing not required | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "title entity", "establish basic rate classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "title insurer", "use excessive inadequate discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.duty, "rate maker", "consider loss profit expense factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.permission, "title insurer", "use differing expense provision systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.permission, "rate maker", "group risks by classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s12401_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "commissioner and title entities", "exchange data and consult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "commissioner", "prescribe annual reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "commissioner", "adopt statistical plan regulations", [], [], "120 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.prohibition, "statistical plan", "base unauthorized assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.prohibition, "statistical plan", "conflict with statutory intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 6⟩, [⟨.prohibition, "statistical plan", "impair competitive rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 7⟩, [⟨.exemption, "title insurer", "refile existing rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12401_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "entities under common control", "concerted action not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "regulated title entities", "use rate prior to display", ["rate displayed < 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulated title entities", "apply rate increase to existing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_71 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "title insurer or company", "use reduced rate before filing", ["filing states earlier date", "publicly displayed prior to date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "rate reduction", "subject to commissioner authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "department", "review reduced rates", [], [], "five years from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12401_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "title insurer", "charge in excess of filing", ["filing allows and party consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "title entities", "display and provide rate schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12402 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "advisory organization", "conduct operations without filing documents", ["constitution, members, agent not filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12402_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "advisory organization", "permit nondiscriminatory membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "advisory organization", "permit member withdrawal on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "advisory organization", "prohibit restraint of title business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "advisory organization", "require prompt notification of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12402_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "bylaw rule regulation", "ineffective until filed with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12162_8, c_s12163, c_s12164, c_s12165, c_s12166, c_s12167, c_s12168, c_s12169, c_s12170, c_s122, c_s1220, c_s1221, c_s12250, c_s12251, c_s12252, c_s12253, c_s12254, c_s12255, c_s12256, c_s12280, c_s12280_2, c_s12281, c_s123, c_s1230, c_s1231, c_s12311, c_s1232, c_s1233, c_s1234, c_s12340, c_s12340_1, c_s12340_10, c_s12340_11, c_s12340_13, c_s12340_2, c_s12340_3, c_s12340_4, c_s12340_5, c_s12340_6, c_s12340_7, c_s12340_8, c_s12340_9, c_s12342, c_s1235, c_s12350, c_s12351, c_s12352, c_s12353, c_s12354, c_s12355, c_s12356, c_s12357, c_s12358, c_s12359, c_s1236, c_s12360, c_s1237, c_s12370, c_s12371, c_s12372, c_s12372_5, c_s12373, c_s12374, c_s12375, c_s12376, c_s12377, c_s1238, c_s12380, c_s12381, c_s12382, c_s12382_2, c_s12382_3, c_s12382_4, c_s12382_5, c_s12382_6, c_s12383, c_s12384, c_s12385, c_s12386, c_s12387, c_s12388, c_s12389, c_s12389_1, c_s12389_2, c_s12389_3, c_s12389_4, c_s12389_5, c_s12389_6, c_s12389_7, c_s1239, c_s1239_5, c_s12390, c_s12391, c_s12394, c_s12396, c_s12397, c_s12397_5, c_s12398, c_s12399, c_s124, c_s124_5, c_s1240, c_s12400, c_s12400_1, c_s12400_5, c_s12401, c_s12401_1, c_s12401_10, c_s12401_2, c_s12401_3, c_s12401_4, c_s12401_5, c_s12401_6, c_s12401_7, c_s12401_71, c_s12401_8, c_s12401_9, c_s12402, c_s12402_1, c_s12402_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12162_8, c_s12163, c_s12164, c_s12165, c_s12166, c_s12167, c_s12168, c_s12169, c_s12170, c_s122, c_s1220, c_s1221, c_s12250, c_s12251, c_s12252, c_s12253, c_s12254, c_s12255, c_s12256, c_s12280, c_s12280_2, c_s12281, c_s123, c_s1230, c_s1231, c_s12311, c_s1232, c_s1233, c_s1234, c_s12340, c_s12340_1, c_s12340_10, c_s12340_11, c_s12340_13, c_s12340_2, c_s12340_3, c_s12340_4, c_s12340_5, c_s12340_6, c_s12340_7, c_s12340_8, c_s12340_9, c_s12342, c_s1235, c_s12350, c_s12351, c_s12352, c_s12353, c_s12354, c_s12355, c_s12356, c_s12357, c_s12358, c_s12359, c_s1236, c_s12360, c_s1237, c_s12370, c_s12371, c_s12372, c_s12372_5, c_s12373, c_s12374, c_s12375, c_s12376, c_s12377, c_s1238, c_s12380, c_s12381, c_s12382, c_s12382_2, c_s12382_3, c_s12382_4, c_s12382_5, c_s12382_6, c_s12383, c_s12384, c_s12385, c_s12386, c_s12387, c_s12388, c_s12389, c_s12389_1, c_s12389_2, c_s12389_3, c_s12389_4, c_s12389_5, c_s12389_6, c_s12389_7, c_s1239, c_s1239_5, c_s12390, c_s12391, c_s12394, c_s12396, c_s12397, c_s12397_5, c_s12398, c_s12399, c_s124, c_s124_5, c_s1240, c_s12400, c_s12400_1, c_s12400_5, c_s12401, c_s12401_1, c_s12401_10, c_s12401_2, c_s12401_3, c_s12401_4, c_s12401_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12401_6, c_s12401_7, c_s12401_71, c_s12401_8, c_s12401_9, c_s12402, c_s12402_1, c_s12402_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N30
