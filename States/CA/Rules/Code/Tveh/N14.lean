import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S2
import States.CA.Code.Tveh.S3

namespace States.CA.Rules.Code.Tveh.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s17301»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s17302»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s17303»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s17450»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s17451»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s17452»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s17453»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s17454»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s17455»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s17456»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s17457»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s17458»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s17459»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s17460»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s17461»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s17462»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s17463»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s175»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s17700»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s17701»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s17702»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s17703»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s17704»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s17705»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s17706»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s17707»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s17708»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s17709»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s17710»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s17711»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s17712»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s17714»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s18»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s1800»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s1801»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s1801.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s1801.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s1802»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s1803»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s1803.3»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s1803.4»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s1803.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s1804»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s1805»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s1806»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s1806.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s1806.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s1807»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s1807.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s1808»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s1808.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s1808.10»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s1808.2»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s1808.21»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s1808.22»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s1808.23»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s1808.24»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s1808.25»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s1808.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s1808.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s1808.45»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s1808.46»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s1808.47»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s1808.48»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s1808.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s1808.51»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s1808.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s1808.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s1808.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s1808.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s1809»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s1810»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s1810.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s1810.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s1810.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s1810.7»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s1811»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s1812»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s1813»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s1814»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s1815»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s1816»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s1817»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s1818»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s1819»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s1821»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s1822»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s1825»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s19»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s20»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s20000»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s20001»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s20002»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s20003»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s20004»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s20006»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s20008»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s20009»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s20010»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s20011»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s20012»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s20013»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s20014»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s20015»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s20016»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s20017»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s20018»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s21»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s210»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s2100»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s21000»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s21001»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s2101»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s2102»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s2103»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s2104»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s2105»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s21050»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s21051»

noncomputable def c_s17301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "vehicle driver", "liable for highway bridge damage", ["illegal operation or overweight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "vehicle owner", "jointly and severally liable", ["permissive use of vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "driver and owner", "liable for highway bridge damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "highway authorities", "recover damages by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17450 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "nonresident", "non-resident at accident time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17451 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "nonresident vehicle operator", "appoints director as process agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17452 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "plaintiff", "serve process on deceased representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow action continued against representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17453 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "vehicle operation", "agreement to substituted process service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17454 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "serving party", "serve summons and complaint", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17455 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "plaintiff or attorney", "mail notice and summons complaint", [], [], "forthwith by registered mail", "", "", [], ""⟩,
        ⟨.effect, "out-of-state personal service", "equivalent to service by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17456 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "plaintiff", "file affidavit and return receipt", ["service made by mail"], [], "within time allowed by court", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file officer return with summons", ["personal service outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17457 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "order continuances", [], [], "necessary to defend action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17458 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "director", "keep record of process served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17459 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "vehicle certificate acceptance", "constitutes consent to service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17460 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "resident licensee", "consents to service of summons", ["cause arises from vehicle operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17461 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "serving party", "serve summons outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17462 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person served out-of-state", "60 days to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17463 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "absence from state", "part of limitation period", [], ["diligent search fails", "action before Sept 8 1956"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "autoette", "qualifying motor vehicle on island", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17700 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "minors", "persons under 18 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17701 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "department", "grant minor license application", [], ["signed and verified by parents/guardians"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17702 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "married minor applicant", "spouse or parent sign application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "married minor applicant", "file proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17703 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "resident custodian", "sign and verify minor application", ["required signers are nonresidents"], ["minor signs with proof"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17704 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "cancel minor license", ["financial responsibility proof fails"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17705 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "accept minor-signed application", ["consenter consents or minor emancipated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person consenting", "exempt from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17706 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "department", "accept minor application and restrict", ["required person gives written consent"], ["employer authorizes unrestricted license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "consenting person", "civil liability under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17707 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "license application signer", "jointly and severally liable", [], ["state or court officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17708 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "parent or guardian", "civil liability for minor's driving", ["driving with permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17709 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "minor liability limits", "maximum statutory damage amounts", [], [], "", "$15,000 / $30,000 / $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "signatory", "punitive damages for minor conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17710 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "license application signer", "not liable for minor's acts", ["minor acts as agent servant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17711 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "signer or employer", "file application to cancel license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel minor license", [], ["specified exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17712 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "cancel minor license", ["evidence of parents' death received"], ["custody liability transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "cancel minor license", ["verified application for cancellation received"], ["custody liability transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "department", "cancel minor license", ["evidence and request of change"], [], "upon transfer of custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "department", "cancel minor license", ["evidence minor left employment"], ["custody liability transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "department", "transfer liability to new custodian", ["verified application for liability received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17714 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "judgment recovery", "limited to statutory amount", ["multiple judgments against defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department officers and employees", "administer oaths and acknowledge signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "department", "file registration by vehicle number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "department", "file registration alphabetically by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "department", "file registration by identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.power, "department", "file registration in other manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.duty, "department", "index denied license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.duty, "department", "index granted license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [⟨.duty, "department", "index suspended or revoked licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "person submitting document", "submit electronically or approved means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "department", "store records in feasible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "records", "deemed original and admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1801_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "department", "allow electronic document submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "signature requirement", "met by electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "department", "establish electronic submission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "electronic document", "deemed original document and admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1801_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "person", "deemed consented to electronic delivery", ["person provided electronic address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department", "inform person of electronic delivery", ["using electronic delivery address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "department", "permit consent withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.effect, "department", "electronic notification requirement satisfied", ["records show no consent withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.permission, "sender", "use provided electronic address", ["mailing effected electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "person", "notify department of address change", ["provided electronic delivery address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.power, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "judge", "keep record of cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "court clerk", "forward abstract to department", [], [], "within 5 days of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 4⟩, [⟨.effect, "forfeiture of bail", "equivalent to conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 8⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 9⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 10⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 11⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 12⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 13⟩, [⟨.exemption, "court clerk", "need not report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 14⟩, [⟨.duty, "court clerk", "prepare and forward abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 15⟩, [⟨.duty, "court clerk", "forward abstract to department", [], [], "within 5 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 16⟩, [⟨.effect, "section", "in effect until January 1, 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1803_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "court clerk", "prepare and forward abstract", ["conviction reversed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department of dismissal", ["specified violation dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "court clerk", "forward abstract within 30 days", [], [], "within 30 days of finality", "", "", [], ""⟩,
        ⟨.duty, "department", "remove record from driver record", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.definition, "reverse", "action nullifying or setting aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s1803_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department or court", "provide record immediately", ["peace officer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "department or court", "clearly state on court record", ["court requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1803_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "clerk or officer", "forward certified abstract to department", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "clerk", "prepare abstract of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "clerk and department", "include test data and keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.purpose, "Legislature", "findings on blood-alcohol percentages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "judicial officer noncompliance", "constitutes misconduct in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "department", "file reports and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "destroy original documents after transcription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic recorded facts", "constitute evidence in administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "department", "remove accident record for victim", [], [], "notification received", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "maintain agreement record for seven years", ["entered stipulated vehicle release agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "department", "furnish information", ["furnishing violates federal act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.exemption, "department", "maintain driver records", ["records no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "department", "maintain conviction records", ["basis for suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "department", "maintain specified conviction records", [], [], "for 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.permission, "department", "destroy unrequired records", ["approved by DGS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1807_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "specified conviction records", "not public record", [], [], "5 years after conviction", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose conviction info only to authorized", [], [], "5 years after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.definition, "authorized persons", "courts of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.definition, "authorized persons", "specified peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.definition, "authorized persons", "Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.definition, "authorized persons", "county district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.definition, "authorized persons", "prosecuting city attorneys or prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.definition, "authorized persons", "city or county probation officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.definition, "authorized persons", "city or county parole officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1808 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "public", "inspect department records", [], ["specific disclosure prohibition applies"], "during office hours", "", "", [], ""⟩,
        ⟨.right, "law enforcement and courts", "inspect accident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "department", "disclose specified violations", [], [], "within 10 years of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "department", "disclose two-point violations", [], [], "within 7 years of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "department", "disclose accidents and other violations", [], [], "within 3 years of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "department", "disclose suspensions and revocations", [], [], "during suspension and 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose specified administrative suspensions", [], [], "only during actual suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.prohibition, "department", "disclose stayed suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.prohibition, "department", "disclose personal information", [], ["compliant with federal act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.duty, "department", "disclose specified convictions to courts", [], [], "10 years from offense date", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.duty, "department", "disclose felony convictions to courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1808_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "prospective employer", "obtain sign date maintain report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective employer", "obtain sign date maintain report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "employer", "participate in pull-notice system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "participate in pull-notice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "employer", "obtain periodic report and verify", [], [], "at least every 12 months", "", "", [], ""⟩,
        ⟨.duty, "employer", "obtain periodic report and verify", [], [], "at least every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "employer", "notify department to discontinue enrollment", [], [], "driver employment terminated", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify department to discontinue enrollment", [], [], "driver employment terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "employer", "enroll specified drivers as employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "enroll specified drivers as employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.penalty, "employer", "jail or fine", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "employer", "jail or fine", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.duty, "Highway Patrol", "determine compliance and certify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Highway Patrol", "determine compliance and certify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1", some 8⟩, [⟨.duty, "applicant", "pay fee with request", [], ["qualified exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee with request", [], ["qualified exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2", some 9⟩, [⟨.duty, "regular fire department", "participate in pull-notice program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regular fire department", "participate in pull-notice program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/3", some 10⟩, [⟨.duty, "Board of Pilot Commissioners", "participate in pull-notice system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pilot Commissioners", "participate in pull-notice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 11⟩, [⟨.power, "department", "establish automatic delivery procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish automatic delivery procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/1", some 13⟩, [⟨.exemption, "casual driver employer", "enter name in pull-notice system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "casual driver employer", "enter name in pull-notice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/2", some 14⟩, [⟨.definition, "casual driver", "driver employed under 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "casual driver", "driver employed under 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 15⟩, [⟨.other, "section scope", "vehicles requiring specified licenses certificates", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section scope", "vehicles requiring specified licenses certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 16⟩, [⟨.other, "section construction", "not change specified employment definitions", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section construction", "not change specified employment definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 17⟩, [⟨.effect, "motor carrier", "subject to employer obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor carrier", "subject to employer obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 18⟩, [⟨.duty, "taxicab employer", "present reports upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab employer", "present reports upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1808_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "driver violation record", "not confidential and disclosable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "specified personnel home address", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_21 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "department", "disclose residence address", [], ["court, law enforcement, or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "department", "restrict mailing address release", [], ["court, law enforcement, or requester"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "person providing address", "declare accuracy and consent service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x53, "d/1/A", some 5⟩, [⟨.power, "department", "suppress record", ["participant certificate submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x53, "d/1/B/i", some 7⟩, [⟨.power, "department", "suppress record", ["stalking verification submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/B/ii", some 8⟩, [⟨.power, "department", "suppress record", ["bodily injury threat verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 9⟩, [⟨.procedure, "department", "verify before releasing suppressed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1", some 11⟩, [⟨.effect, "suppression period", "one year with extensions", ["verification under subparagraph B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 12⟩, [⟨.effect, "suppression period", "four years renewable", ["certificate under subparagraph A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 13⟩, [⟨.definition, "verification acceptable to department", "recent police or court documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s1808_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "financial institution", "confidentiality provisions inapplicable", ["written waiver obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.exemption, "insurance company or contractor", "confidentiality provisions inapplicable", ["requesting address for accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.exemption, "insurance company", "confidentiality provisions inapplicable", ["written waiver signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 5⟩, [⟨.duty, "information recipient", "comply with use and security", ["obtained pursuant to subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 6⟩, [⟨.duty, "department", "enforce contractor limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 7⟩, [⟨.prohibition, "authorized contractor", "use or disclose information", [], ["obtaining address of accident motorist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 8⟩, [⟨.effect, "insurance company", "responsible for contractor misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x54, "c/5/A", some 10⟩, [⟨.duty, "contractor", "destroy information", [], [], "once used for accident address", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5/B", some 11⟩, [⟨.prohibition, "contractor", "sell, store, or combine information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5/C", some 12⟩, [⟨.duty, "contractor", "maintain information tracking log", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5/D", some 13⟩, [⟨.duty, "contractor", "maintain surety bond", [], [], "", "$50000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5/E", some 14⟩, [⟨.penalty, "contractor", "civil penalties and code suspension", ["contractor violates section"], [], "", "up to $100000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 15⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 16⟩, [⟨.duty, "attorney", "state action relates to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 17⟩, [⟨.duty, "attorney", "list case number or parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 18⟩, [⟨.prohibition, "attorney", "use address for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 19⟩, [⟨.duty, "attorney", "destroy address information", ["action not filed reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 20⟩, [⟨.prohibition, "attorney", "request address to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/6", some 21⟩, [⟨.duty, "department", "notify individual of address request", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 22⟩, [⟨.penalty, "violator", "misdemeanor or other crime penalties", ["knowing violation of subdivision (d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1808_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.exemption, "vehicle manufacturer", "disclosure restriction does not apply", ["requested solely for safety recalls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.exemption, "dealer", "disclosure restriction does not apply", ["requested solely for registration transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.exemption, "person", "disclosure restriction does not apply", ["permitted request specifies no contact"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/4/A", some 5⟩, [⟨.permission, "department", "disclose vehicle type and address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose electric vehicle owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/B", some 6⟩, [⟨.duty, "electric utility", "disclose information sharing to owner", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "electric utility", "include marketing in disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/C", some 7⟩, [⟨.prohibition, "person", "use address for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/D", some 8⟩, [⟨.prohibition, "electric utility", "sell share or disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 9⟩, [⟨.prohibition, "person", "use released address for marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1808_24 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "department", "disclose liability insurance information", [], ["to specified entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1808_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "provide residence address information", ["college requests for parking enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "institution", "maintain parking violation contest procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "institution", "remit fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "institution", "access database via commercial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "institution", "ensure confidential use of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.power, "director", "terminate contract", ["safeguards fail or misuse occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.power, "department", "pursue civil or criminal action", ["individual violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.duty, "recipient", "hold address information confidential", [], ["necessary for parking enforcement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1808_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "department", "participate in State-to-State Verification Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 3⟩, [⟨.permission, "department", "share true full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 4⟩, [⟨.permission, "department", "share date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/C/i", some 6⟩, [⟨.permission, "department", "share social security account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/C/ii", some 7⟩, [⟨.effect, "pointer information", "last five social security digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/C/iii", some 8⟩, [⟨.prohibition, "department", "share social security number improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/D", some 9⟩, [⟨.permission, "department", "share state of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E", some 10⟩, [⟨.permission, "department", "share license or identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/F", some 11⟩, [⟨.permission, "department", "share credential type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/G", some 12⟩, [⟨.permission, "department", "share REAL ID indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/H", some 13⟩, [⟨.permission, "department", "share CDLIS indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/I", some 14⟩, [⟨.permission, "department", "share driver history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 16⟩, [⟨.prohibition, "department", "disclose address", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 17⟩, [⟨.prohibition, "department", "disclose photograph", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/C", some 18⟩, [⟨.prohibition, "department", "disclose gender marker", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/D", some 19⟩, [⟨.prohibition, "department", "disclose biometric data", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/E", some 20⟩, [⟨.prohibition, "department", "disclose license under Section 12801.9", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 21⟩, [⟨.duty, "department", "publish shared information list online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 23⟩, [⟨.duty, "department", "prepare and publish annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 24⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 25⟩, [⟨.duty, "department", "include request counts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 26⟩, [⟨.duty, "department", "include unusual data patterns in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/C", some 27⟩, [⟨.duty, "department", "include breach information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 28⟩, [⟨.duty, "department", "submit report annually", [], [], "by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 30⟩, [], true⟩,
    ⟨⟨x58, "d/1/A", some 31⟩, [⟨.duty, "department", "maintain and analyze audit logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1/B", some 32⟩, [⟨.duty, "department", "review and investigate anomalous requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1/C", some 33⟩, [⟨.duty, "department", "review requests using risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1/D", some 34⟩, [⟨.duty, "department", "restrict disclosure for anomalous requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1/E", some 35⟩, [⟨.duty, "department", "restrict bulk or automated requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1/F", some 36⟩, [⟨.duty, "department", "meet annual reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 37⟩, [⟨.duty, "department", "consult advisory group on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2/A", some 38⟩, [⟨.establishment, "advisory group", "representative of Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2/B", some 39⟩, [⟨.establishment, "Senate Committee on Rules", "appoint three advisory group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2/C", some 40⟩, [⟨.establishment, "Speaker of the Assembly", "appoint three advisory group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 41⟩, [⟨.effect, "advisory group", "disbanded", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 42⟩, [⟨.duty, "department", "provide draft and final plan", [], [], "draft 2027-02-01, final 2027-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1", some 44⟩, [⟨.duty, "department", "refer improper request to Justice Department", ["department reasonably determines improper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/A", some 46⟩, [⟨.duty, "department", "notify parties of improper disclosure", ["department determines improper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B", some 47⟩, [⟨.effect, "notification", "include disclosure details and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 48⟩, [⟨.permission, "Attorney General", "commence enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "commence enforcement action", [], ["reasonable belief of improper intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 50⟩, [⟨.prohibition, "department", "participate in verification service", [], ["agreement consistent with section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "agree to reducing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/A", some 51⟩, [⟨.duty, "AAMVA", "provide notice and collaborate", ["third party requests records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/B", some 52⟩, [⟨.duty, "participating jurisdictions", "retain minimum necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/C", some 53⟩, [⟨.prohibition, "AAMVA and jurisdictions", "share or sell disclosed information", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/D/i", some 55⟩, [], true⟩,
    ⟨⟨x58, "g/1/D/i/I", some 56⟩, [⟨.duty, "AAMVA", "suspend jurisdiction agreement immediately", ["unauthorized use incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/D/i/II", some 57⟩, [⟨.duty, "AAMVA", "suspend jurisdiction agreement immediately", ["agreement violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/D/ii", some 58⟩, [⟨.duty, "AAMVA", "suspend jurisdiction agreement immediately", ["integrity protection requires suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/E", some 59⟩, [⟨.duty, "participating jurisdictions", "restrict access to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/F", some 60⟩, [⟨.duty, "participating jurisdictions", "retain information minimum time", [], [], "", "14 days maximum", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 61⟩, [⟨.duty, "department", "post agreements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 62⟩, [⟨.effect, "new or modified agreement", "consistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give advance written notice", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 63⟩, [⟨.duty, "California State Auditor", "audit compliance with section", [], [], "by January 1, 2030", "", "", [], ""⟩,
        ⟨.permission, "California State Auditor", "initiate audit requested by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s1808_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.right, "Attorney General", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.right, "State Public Defender", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "State Public Defender", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.right, "Member of Legislature", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "Member of Legislature", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.right, "judge or commissioner", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "judge or commissioner", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.right, "district attorney", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.right, "public defender", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "public defender", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.right, "government attorney", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "government attorney", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.right, "city attorney or prosecutor", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "city attorney or prosecutor", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 9⟩, [⟨.right, "nonsworn police dispatcher", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonsworn police dispatcher", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 10⟩, [⟨.right, "child investigator/social worker", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "child investigator/social worker", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 11⟩, [⟨.right, "peace officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "peace officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12", some 12⟩, [⟨.right, "corrections employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "corrections employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/13", some 13⟩, [⟨.right, "nonsworn detention employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonsworn detention employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/14", some 14⟩, [⟨.right, "county counsel", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "county counsel", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/15", some 15⟩, [⟨.right, "justice investigator", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "justice investigator", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/16", some 16⟩, [⟨.right, "city council member", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "city council member", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/17", some 17⟩, [⟨.right, "supervisor board member", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "supervisor board member", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/18", some 18⟩, [⟨.right, "federal law officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "federal law officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/19", some 19⟩, [⟨.right, "city enforcement officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "city enforcement officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/20", some 20⟩, [⟨.right, "trial court employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "trial court employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/21", some 21⟩, [⟨.right, "psychiatric social worker", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "psychiatric social worker", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/22", some 22⟩, [⟨.right, "sensitive police/sheriff employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "sensitive police/sheriff employee", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x59, "a/23/A", some 24⟩, [⟨.right, "licensing-registration examiner", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensing-registration examiner", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/23/B", some 25⟩, [⟨.right, "motor carrier specialist", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "motor carrier specialist", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/23/C", some 26⟩, [⟨.right, "museum security officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "museum security officer", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/23/D", some 27⟩, [⟨.right, "licensing program analyst", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensing program analyst", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/A", some 29⟩, [⟨.right, "spouse or child", "home address confidential", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse or child", "home address confidential", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/B", some 30⟩, [⟨.right, "surviving spouse or child", "home address confidential", ["requested", "peace officer died in duty"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or child", "home address confidential", ["requested", "peace officer died in duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/C", some 31⟩, [⟨.right, "surviving spouse or child", "home address confidential", ["requested", "judge died in duty"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or child", "home address confidential", ["requested", "judge died in duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/D/i", some 33⟩, [⟨.exemption, "spouse or child", "confidentiality denied", ["convicted on parole/probation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse or child", "confidentiality denied", ["convicted on parole/probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/D/ii", some 34⟩, [⟨.duty, "requesting person", "declare criminal status", [], [], "at time of request", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "declare criminal status", [], [], "at time of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/D/iii", some 35⟩, [⟨.exemption, "employer and department", "need not verify conviction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer and department", "need not verify conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/E/i", some 37⟩, [⟨.duty, "department", "discontinue address confidentiality", ["spouse/child convicted of felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "discontinue address confidentiality", ["spouse/child convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24/E/ii", some 38⟩, [⟨.duty, "department", "comply with discontinuance", [], [], "upon notice or awareness", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with discontinuance", [], [], "upon notice or awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 39⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 40⟩, [⟨.exemption, "court", "disclosure permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "disclosure permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 41⟩, [⟨.exemption, "law enforcement agency", "disclosure permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "disclosure permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 42⟩, [⟨.exemption, "State Board of Equalization", "disclosure permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Board of Equalization", "disclosure permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 43⟩, [⟨.exemption, "attorney", "disclosure permitted", ["subpoenaed and demonstrates need"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney", "disclosure permitted", ["subpoenaed and demonstrates need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 44⟩, [⟨.exemption, "governmental agency", "disclosure permitted", ["required by law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agency", "disclosure permitted", ["required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 46⟩, [⟨.right, "public", "inspect record with address removed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record with address removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 47⟩, [⟨.duty, "department", "withhold address after termination", [], ["conviction or agency removal"], "for three years", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold address after termination", [], ["conviction or agency removal"], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 48⟩, [⟨.duty, "department", "withhold address permanently or years", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold address permanently or years", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 49⟩, [⟨.duty, "department", "inform requester of employer/court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform requester of employer/court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/5", some 50⟩, [⟨.duty, "department", "withhold address permanently or years", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold address permanently or years", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/6", some 51⟩, [⟨.procedure, "employing agency", "request removal of confidentiality", [], ["criminal complaint termination"], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "employing agency", "request removal of confidentiality", [], ["criminal complaint termination"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 52⟩, [⟨.penalty, "person", "felony", ["unlawful disclosure causes injury"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "felony", ["unlawful disclosure causes injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s1808_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "violator", "fine or up to 1 year", ["unauthorized record disclosure or misuse"], [], "", "$5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_46 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person or agent", "obtain distribute or use info", [], ["authorized in requester code application"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty and license suspension", [], [], "", "up to $100000", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "review procedures and report noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_47 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "person accessing records", "establish confidentiality procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "use confidential records for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_48 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any entity or person", "obtain or disclose noncriminal department info", ["for immigration enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "specified medical and drug records", "confidential and closed to public", [], ["provided in Section 22511.58"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_51 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "Bureau of Real Estate", "obtain fullface pictures or photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "city attorney", "obtain fullface pictures or photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.right, "Bureau of Automotive Repair", "obtain fullface pictures or photographs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1808_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "Board of Prison Terms officials", "home address is confidential", ["confidentiality requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "Youthful Offender Parole Board", "home address is confidential", ["confidentiality requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "specified family members", "home address is confidential", ["confidentiality requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.prohibition, "department", "disclose confidential home address", [], ["to court or specified agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "department", "withhold address and disclose employer", ["address redacted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1808_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "first completion conviction record", "confidential for statistical use only", [], ["court", "circumstances under subdivision (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess violation point count", ["conviction confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "conviction record", "not confidential", ["convicted person holds CDL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "conviction record", "not confidential", ["convicted holds out-of-state CDL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "conviction record", "not confidential", ["violation in commercial vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.effect, "conviction record", "not confidential", ["violation over one point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "section", "operative July 1, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1808_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "carrier", "report driver dismissal to department", ["relates to pupil safety"], [], "within 5 days of dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "carrier", "report driver reinstatement to department", [], [], "within 5 days of reinstatement", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1808_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "department", "require proof of confidentiality eligibility", [], ["retired peace officer"], "upon license or ID renewal", "", "", [], ""⟩,
        ⟨.duty, "department", "notify person of eligibility requirement", [], [], "90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "person", "proof of confidentiality eligibility", [], [], "renewed within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1809 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "department", "prepare and disseminate safety information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "department", "permit inspection of vehicle records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.power, "department", "establish request procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.exemption, "governmental entity or requester code", "procedures required by paragraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.power, "department", "require full name and identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.prohibition, "department", "allow copying by public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1810_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "department", "establish commercial requester accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "applicant", "include required application contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "department", "establish account upon qualifying conditions", [], [], "", "$50000 bond, $250 fee", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "requester code", "valid up to five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "department", "deny or cancel requester code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1810_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x73, "c", some 6⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 7⟩, [⟨.prohibition, "requester", "use information for identifying person", [], ["specified to identify accident vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 8⟩, [⟨.permission, "requester", "use information identifying accident vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 9⟩, [⟨.duty, "business", "use numbers for internal verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "disclose information to third party", [], ["to department or highway patrol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 10⟩, [⟨.duty, "requester", "investigate and correct error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 11⟩, [⟨.penalty, "person", "violation of specified sections", ["violating subdivision (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1810_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "specified officials and agencies", "access department records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city attorney or prosecutor", "deemed law enforcement entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "department", "authorize electronic database access permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "department", "limit permits or restrict access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "department", "establish standards and permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "department", "require direct-access permittee performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "department", "charge fees for permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.duty, "department", "ensure information includes public records only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.duty, "director", "report triennially to Legislature", [], [], "every 3 years from 1992-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.duty, "department", "establish address confidentiality procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "department", "sell copies of records", [], [], "", "charge covering actual cost", "", [], ""⟩,
        ⟨.power, "director", "determine charge and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1812 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "department", "charge for copies or info", ["given to specified public entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "director", "deliver certified record copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1814 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "records search business", "obtain permit from director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "grant permit", ["qualified and bond filed"], [], "", "$5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "bond", "obligates principal and sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1816 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "judge or officer", "report juvenile traffic offense", [], [], "within 30 days after offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1817 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "forward vehicle flaming substance allegations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1818 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "note vehicle commerciality or plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1819 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "public", "inspect vehicle actual mileage records", [], [], "during department office hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1821 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "department", "maintain DUI intervention monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "department", "include recidivism tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "department", "evaluate increased intervention efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.duty, "department", "submit annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s1822 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Legislature", "establish DUI data monitoring system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1825 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "conduct quarterly random audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "audit provisions", "apply to applications", ["submitted after January 1, 2001"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "document acknowledgement", "attestation by subscribing witness sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "code provisions", "construed as restatements and continuations", ["substantially same as existing provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "use false name or statement | in document filed with DMV/CHP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "division provisions", "apply on highways and elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "driver", "stop vehicle at accident scene", ["accident causes injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.penalty, "violator", "imprisonment or fine", ["accident causes death or injury"], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.power, "court", "reduce or eliminate minimum imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "court", "consider ability to pay fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce minimum fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.penalty, "violator", "additional five years imprisonment", ["convicted of specified vehicular manslaughter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "strike finding or allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.definition, "permanent, serious injury", "loss or impairment of bodily function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "driver", "stop vehicle immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "driver", "locate and notify property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "driver", "leave written notice and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.duty, "runaway vehicle owner", "comply with notification and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to 6 months; $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20003 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "driver", "give identifying information and aid", ["involved in injury accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "driver or occupant", "exhibit license or identification", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20004 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "driver", "report fatal accident", ["no officer at scene"], [], "without delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20006 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "driver", "exhibit other valid identification", ["driver lacks license in possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20008 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "driver", "file written accident report", ["accident causes injury or death"], ["common carrier vehicle"], "within 24 hours of accident", "", "", [], ""⟩,
        ⟨.duty, "police department", "forward monthly accident reports", [], [], "on or before fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "common carrier driver", "report accident to Highway Patrol", ["accident causes injury or death"], [], "by 10th of following month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20009 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "highway patrol", "require supplemental or witness reports", ["original accident report insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20010 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "occupant", "make required accident report", ["driver physically incapable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20011 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "coroner", "report monthly motor vehicle deaths", [], [], "by 10th of month", "", "", [], ""⟩,
        ⟨.duty, "coroner", "report chemical test results", [], [], "available", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20012 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "law enforcement agency", "disclose accident reports", ["requested by proper interested person", "fee paid not exceeding cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20013 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "use accident report as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish certificate showing report status", ["demanded by reporter or court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20014 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "specified departments", "access accident reports confidentially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20015 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "officer", "include fault determination in counterreport", [], ["site evidence examined", "express admission included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "counter report", "defined accident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20016 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "peace officer or firefighter", "transport injured person to hospital", ["injured person does not object"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer member or employee", "liability for damages or bills", ["exercising ordinary care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20017 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "peace officer", "report pesticide spill", ["knowing or having reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20018 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "law enforcement agency", "adopt disabled motorist assistance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "local authority", "enact or enforce covered ordinance", [], ["expressly authorized by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "Mountains Recreation Authority", "lawful enforcement authority not impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "automated enforcement system", "system photographically recording driver responses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "Department of CHP", "placed in Transportation Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21000 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "department", "Department of California Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "division provisions", "refer exclusively to highway operation", [], ["different place specifically referred to"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "department", "Department of California Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "California Highway Patrol", "Department of California Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "department", "vested with former division powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "department", "possess CHP property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Government Code provisions", "govern department conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "head of the department", "commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21050 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "animal rider or driver", "subject to vehicle driver rules", [], ["provisions inapplicable by nature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21051 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "specified registration provisions", "apply to trolley coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "specified fee provisions", "apply to trolley coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "specified traffic provisions", "apply to trolley coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "specified equipment provisions", "apply to trolley coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "specified size and weight provisions", "apply to trolley coaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s17301, c_s17302, c_s17303, c_s17450, c_s17451, c_s17452, c_s17453, c_s17454, c_s17455, c_s17456, c_s17457, c_s17458, c_s17459, c_s17460, c_s17461, c_s17462, c_s17463, c_s175, c_s17700, c_s17701, c_s17702, c_s17703, c_s17704, c_s17705, c_s17706, c_s17707, c_s17708, c_s17709, c_s17710, c_s17711, c_s17712, c_s17714, c_s18, c_s1800, c_s1801, c_s1801_1, c_s1801_2, c_s1802, c_s1803, c_s1803_3, c_s1803_4, c_s1803_5, c_s1804, c_s1805, c_s1806, c_s1806_1, c_s1806_5, c_s1807, c_s1807_5, c_s1808, c_s1808_1, c_s1808_10, c_s1808_2, c_s1808_21, c_s1808_22, c_s1808_23, c_s1808_24, c_s1808_25, c_s1808_3, c_s1808_4, c_s1808_45, c_s1808_46, c_s1808_47, c_s1808_48, c_s1808_5, c_s1808_51, c_s1808_6, c_s1808_7, c_s1808_8, c_s1808_9, c_s1809, c_s1810, c_s1810_2, c_s1810_3, c_s1810_5, c_s1810_7, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1816, c_s1817, c_s1818, c_s1819, c_s1821, c_s1822, c_s1825, c_s19, c_s2, c_s20, c_s20000, c_s20001, c_s20002, c_s20003, c_s20004, c_s20006, c_s20008, c_s20009, c_s20010, c_s20011, c_s20012, c_s20013, c_s20014, c_s20015, c_s20016, c_s20017, c_s20018, c_s21, c_s210, c_s2100, c_s21000, c_s21001, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s21050, c_s21051]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17301, c_s17302, c_s17303, c_s17450, c_s17451, c_s17452, c_s17453, c_s17454, c_s17455, c_s17456, c_s17457, c_s17458, c_s17459, c_s17460, c_s17461, c_s17462, c_s17463, c_s175, c_s17700, c_s17701, c_s17702, c_s17703, c_s17704, c_s17705, c_s17706, c_s17707, c_s17708, c_s17709, c_s17710, c_s17711, c_s17712, c_s17714, c_s18, c_s1800, c_s1801, c_s1801_1, c_s1801_2, c_s1802, c_s1803, c_s1803_3, c_s1803_4, c_s1803_5, c_s1804, c_s1805, c_s1806, c_s1806_1, c_s1806_5, c_s1807, c_s1807_5, c_s1808, c_s1808_1, c_s1808_10, c_s1808_2, c_s1808_21, c_s1808_22, c_s1808_23, c_s1808_24, c_s1808_25, c_s1808_3, c_s1808_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1808_45, c_s1808_46, c_s1808_47, c_s1808_48, c_s1808_5, c_s1808_51, c_s1808_6, c_s1808_7, c_s1808_8, c_s1808_9, c_s1809, c_s1810, c_s1810_2, c_s1810_3, c_s1810_5, c_s1810_7, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1816, c_s1817, c_s1818, c_s1819, c_s1821, c_s1822, c_s1825, c_s19, c_s2, c_s20, c_s20000, c_s20001, c_s20002, c_s20003, c_s20004, c_s20006, c_s20008, c_s20009, c_s20010, c_s20011, c_s20012, c_s20013, c_s20014, c_s20015, c_s20016, c_s20017, c_s20018, c_s21, c_s210, c_s2100, c_s21000, c_s21001, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s21050, c_s21051].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N14
