import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tccp.S2
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S7
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s100»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s1000»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s10000»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s10001»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s10003»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s10004»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s10005»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s1001»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s1002»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s1003»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s1004»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s10050»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s10050.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s10051»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s10052»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s10053»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s101»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s101.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s101.7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s10100»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s10100.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s10100.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s10101»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s10103»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s10130»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s10131»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s10131.01»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s10131.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s10131.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s10150»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s10150.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s10151»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s10151.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s10151.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s10166.01»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s10166.02»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s10166.03»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s10166.04»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s10166.05»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s10167»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s10167.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s10167.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s10167.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s10167.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s10170»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s10170.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s10170.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s10170.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s10170.6»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s10175»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s10175.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s10176»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s10176.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s10176.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s102»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s10200»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s10201»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s10201.6»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s10202»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s10207»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s10230»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s10231»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s10231.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s10231.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s10232»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s10237»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s10238»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s10239»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s10239.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s10239.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s10240»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s10240.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s10240.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s10240.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s10241»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s10249»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s10249.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s10249.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s10249.8»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s10249.9»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s10450»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s10450.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s10451»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s10451.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s10452»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s10460»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s10461»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s10462»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s10463»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s10464»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s10470»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s10470.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s10471»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s10471.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s10471.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s1050»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s10500»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s10500.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s10501»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s10502»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s10503»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s1051»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s10515»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s10519»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s10519.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s1053»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s1054»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s1055»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s10560»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s10561»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s10562»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s10562.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s10564»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s10580»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s11000»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s11000.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s11000.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s11001»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s11003»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Business and Professions Code", "act is known as the Business and Professions Code", [], [], "", "", "", [], "known as the Business and Professions"⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "established in the Business and Consumer Services Agency", [], [], "", "", "", [], "Department of Consumer Affairs"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "amendments to this section", "become operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.other, "law governing chiropractic", "is found in initiative act adopted November 7, 1922", [], [], "", "", "", [], "law governing practitioners of chiropractic"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "State Board of Chiropractic Examiners", "is within Department of Consumer Affairs", [], [], "", "", "", [], "is within the Department of Consumer Affairs"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "appropriate policy committees of Legislature", "review powers and duties of board", [], [], "as if scheduled repeal January 1, 2027", "", "", [], "shall be subject to review"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this part", "cite as the Real Estate Law", [], [], "", "", "", [], "cited as the Real Estate Law"⟩], true⟩],
    [none]⟩

noncomputable def c_s10001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "definitions in this chapter", "apply to provisions of this part only", [], ["otherwise specified"], "", "", "", [], "apply to the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Commissioner", "Real Estate Commissioner", [], [], "", "", "", [], "“Commissioner” means the Real Estate Commissioner."⟩], true⟩],
    [none]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Department", "Department of Real Estate in Business and Consumer Services Agency", [], [], "operative July 1, 2026", "", "", [], "“Department” means the Department of Real Estate"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "bureau, division, or Bureau/Division of Real Estate", "Department of Real Estate", [], [], "", "", "this division", [], "they mean the Department of Real"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Bureau/Division of Real Estate", "Department of Real Estate", [], [], "", "", "any other law", [], "they mean the Department of Real"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "this section", "operative July 1, 2018", [], [], "on July 1, 2018", "", "", [], "become operative on July 1, 2018"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Board of Chiropractic Examiners", "compile directory of certified chiropractors in California", [], [], "in each year", "", "", [], "shall compile and may thereafter publish"⟩,
        ⟨.permission, "State Board of Chiropractic Examiners", "publish and sell directory of certified chiropractors", [], [], "", "", "", [], "may thereafter publish and sell a complete"⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include name, address, phone number, and email in directory", [], [], "", "", "", [⟨x8, "", none⟩], "The name, address, telephone number, and"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include names and symbols indicating title in directory", [], [], "", "", "", [⟨x8, "", none⟩], "The names and symbols indicating their title."⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include qualifying school in directory", [], [], "", "", "", [⟨x8, "", none⟩], "The school, attendance at which qualified"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include certificate issuance date in directory", [], [], "", "", "", [⟨x8, "", none⟩], "The date of the issuance of their"⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include prior year board annual report in directory", [], [], "", "", "", [⟨x8, "", none⟩], "The annual report of the board"⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include relevant state and federal laws in directory", [], [], "", "", "", [⟨x8, "", none⟩], "Information relating to other laws of this"⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include Attorney General opinions relating to chiropractic in directory", [], [], "", "", "", [⟨x8, "", none⟩], "Copies of opinions of the Attorney General"⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.duty, "State Board of Chiropractic Examiners", "include copy of this chapter and Chiropractic Act in directory", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "A copy of the provisions of this"⟩,
        ⟨.power, "State Board of Chiropractic Examiners", "require certified chiropractors to furnish compilation information", [], [], "", "", "", [], "may require the persons designated in this"⟩,
        ⟨.duty, "certified chiropractors", "report immediately each change of residence or contact information", [], [], "", "", "", [], "Every person so designated shall report immediately"⟩,
        ⟨.effect, "directory", "prove right of persons named to practice", [], ["certificate is canceled, suspended, or revoked"], "", "", "", [], "directory shall be evidence of the right"⟩,
        ⟨.permission, "State Board of Chiropractic Examiners", "collect cost of publication and distribution from subscribers", [], ["subscriber is board certificate holder receiving free copy"], "", "", "", [], "may collect from each person who voluntarily"⟩,
        ⟨.duty, "State Board of Chiropractic Examiners", "distribute one copy of directory without charge to certificate holders", [], [], "", "", "", [], "one copy of the directory shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "superior court", "issue injunction restraining unlawful acts under Chiropractic Act", ["person engaged in or about to engage in offenses"], [], "", "", "", [], "may issue an injunction or other appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "employment of runners, cappers, steerers", "constitutes unprofessional conduct to procure patients", [], ["otherwise allowed by law"], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "licensee of the State Board of Chiropractic Examiners", "license revoked for 10 years", ["second conviction or multiple counts under specified sections"], [], "", "10 years", "", [], "shall have his or her license"⟩,
        ⟨.right, "person whose license was revoked", "apply for license reinstatement", [], [], "after expiration of 10-year period", "", "", [], "application for license reinstatement may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State Board of Chiropractic Examiners", "investigate licensee facing information or indictment for specified crimes", [], ["district attorney objects to initiating investigation"], "", "", "", [⟨States.CA.Code.Tpen.«s550», "", none⟩, ⟨States.CA.Code.Tins.«s1871.4», "", none⟩], "shall investigate any licensee against whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s10050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.establishment, "Department of Real Estate", "create department headed by Real Estate Commissioner", [], [], "", "", "", [], "There is in the Business and"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "policy committees of Legislature", "review powers and duties as if repealed January 1, 2030", [], [], "", "", "", [⟨x115, "", none⟩], "shall be subject to review by"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "Real Estate Commissioner", "enforce laws to achieve maximum protection for buyers and clients", [], [], "", "", "", [⟨x115, "", none⟩], "principal responsibility of the commissioner to"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.definition, "commissioner", "Real Estate Commissioner", [], [], "", "", "this division", [], "means the Real Estate Commissioner"⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "amendments to this section", "become operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10050_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Real Estate", "prioritize protection of the public as highest and paramount", [], [], "exercising licensing, regulatory, and disciplinary functions", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "appoint the commissioner", [], [], "", "", "", [], "The commissioner shall be appointed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "have five years broker experience or related California experience", [], [], "within last 10 years for related experience", "", "California", [], "commissioner shall have been for five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s10053 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "commissioner", "receive annual salary paid monthly out of State Treasury", [], [], "", "", "", [], "commissioner shall receive an annual salary"⟩,
        ⟨.right, "commissioner", "be allowed actual and necessary expenses", [], [], "", "", "", [], "allowed his or her actual and"⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Dental Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Dental Board of California."⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.establishment, "Medical Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Medical Board of California."⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.establishment, "California State Board of Optometry", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The California State Board of Optometry."⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.establishment, "California State Board of Pharmacy", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The California State Board of Pharmacy."⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.establishment, "Veterinary Medical Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Veterinary Medical Board."⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.establishment, "California Board of Accountancy", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The California Board of Accountancy."⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.establishment, "California Architects Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The California Architects Board."⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.establishment, "State Board of Barbering and Cosmetology", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The State Board of Barbering"⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.establishment, "Board for Professional Engineers, Land Surveyors, and Geologists", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Board for Professional Engineers,"⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.establishment, "Contractors State License Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Contractors State License Board."⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.establishment, "Bureau for Private Postsecondary Education", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Bureau for Private Postsecondary"⟩], true⟩,
    ⟨⟨x17, "l", some 11⟩, [⟨.establishment, "Bureau of Household Goods and Services", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Bureau of Household Goods"⟩], true⟩,
    ⟨⟨x17, "m", some 12⟩, [⟨.establishment, "Board of Registered Nursing", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Board of Registered Nursing."⟩], true⟩,
    ⟨⟨x17, "n", some 13⟩, [⟨.establishment, "Board of Behavioral Sciences", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Board of Behavioral Sciences."⟩], true⟩,
    ⟨⟨x17, "o", some 14⟩, [⟨.establishment, "State Athletic Commission", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The State Athletic Commission."⟩], true⟩,
    ⟨⟨x17, "p", some 15⟩, [⟨.establishment, "Cemetery and Funeral Bureau", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Cemetery and Funeral Bureau."⟩], true⟩,
    ⟨⟨x17, "q", some 16⟩, [⟨.establishment, "Bureau of Security and Investigative Services", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Bureau of Security and"⟩], true⟩,
    ⟨⟨x17, "r", some 17⟩, [⟨.establishment, "Court Reporters Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Court Reporters Board of"⟩], true⟩,
    ⟨⟨x17, "s", some 18⟩, [⟨.establishment, "Board of Vocational Nursing and Psychiatric Technicians", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Board of Vocational Nursing"⟩], true⟩,
    ⟨⟨x17, "t", some 19⟩, [⟨.establishment, "Landscape Architects Technical Committee", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Landscape Architects Technical Committee."⟩], true⟩,
    ⟨⟨x17, "u", some 20⟩, [⟨.establishment, "Division of Investigation", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Division of Investigation."⟩], true⟩,
    ⟨⟨x17, "v", some 21⟩, [⟨.establishment, "Bureau of Automotive Repair", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Bureau of Automotive Repair."⟩], true⟩,
    ⟨⟨x17, "w", some 22⟩, [⟨.establishment, "Respiratory Care Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Respiratory Care Board of"⟩], true⟩,
    ⟨⟨x17, "x", some 23⟩, [⟨.establishment, "Acupuncture Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Acupuncture Board."⟩], true⟩,
    ⟨⟨x17, "y", some 24⟩, [⟨.establishment, "Board of Psychology", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Board of Psychology."⟩], true⟩,
    ⟨⟨x17, "z", some 25⟩, [⟨.establishment, "Podiatric Medical Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Podiatric Medical Board of"⟩], true⟩,
    ⟨⟨x17, "aa", some 26⟩, [⟨.establishment, "Physical Therapy Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Physical Therapy Board of"⟩], true⟩,
    ⟨⟨x17, "ab", some 27⟩, [⟨.establishment, "Arbitration Review Program", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Arbitration Review Program."⟩], true⟩,
    ⟨⟨x17, "ac", some 28⟩, [⟨.establishment, "Physician Assistant Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Physician Assistant Board."⟩], true⟩,
    ⟨⟨x17, "ad", some 29⟩, [⟨.establishment, "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Speech-Language Pathology and Audiology"⟩], true⟩,
    ⟨⟨x17, "ae", some 30⟩, [⟨.establishment, "California Board of Occupational Therapy", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The California Board of Occupational"⟩], true⟩,
    ⟨⟨x17, "af", some 31⟩, [⟨.establishment, "Osteopathic Medical Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Osteopathic Medical Board of"⟩], true⟩,
    ⟨⟨x17, "ag", some 32⟩, [⟨.establishment, "California Board of Naturopathic Medicine", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The California Board of Naturopathic"⟩], true⟩,
    ⟨⟨x17, "ah", some 33⟩, [⟨.establishment, "Dental Hygiene Board of California", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Dental Hygiene Board of"⟩], true⟩,
    ⟨⟨x17, "ai", some 34⟩, [⟨.establishment, "Professional Fiduciaries Bureau", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Professional Fiduciaries Bureau."⟩], true⟩,
    ⟨⟨x17, "aj", some 35⟩, [⟨.establishment, "State Board of Chiropractic Examiners", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The State Board of Chiropractic"⟩], true⟩,
    ⟨⟨x17, "ak", some 36⟩, [⟨.establishment, "Bureau of Real Estate Appraisers", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Bureau of Real Estate Appraisers."⟩], true⟩,
    ⟨⟨x17, "al", some 37⟩, [⟨.establishment, "Structural Pest Control Board", "comprised within the department", [], [], "", "", "", [⟨x17, "", none⟩], "The Structural Pest Control Board."⟩], true⟩,
    ⟨⟨x17, "am", some 38⟩, [⟨.establishment, "other boards, offices, or officers", "comprised within the department", ["subject to its jurisdiction by law"], [], "", "", "", [⟨x17, "", none⟩], "Any other boards, offices, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s101_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "boards, bureaus, and commissions", "ensure regulated businesses and professions protect California public", [], [], "", "", "", [], "established for the purpose of ensuring"⟩], true⟩],
    [none]⟩

noncomputable def c_s101_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "boards", "meet at least two times each calendar year", [], [], "", "", "", [], "boards shall meet at least two times"⟩,
        ⟨.duty, "boards", "meet once in northern and once in southern California each calendar year", [], [], "", "", "", [], "meet at least once each calendar year"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "director", "exempt board from requirement in subdivision (a)", ["good cause shown"], [], "", "", "", [⟨x19, "a", some 0⟩], "discretion to exempt any board"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "director", "call special meeting of board", ["board not fulfilling duties"], [], "", "", "", [], "call for a special meeting of the board"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "agency within department", "provide written notice by mail, email, or both", [], [], "", "", "", [], "provide that notice by regular mail"⟩,
        ⟨.duty, "agency within department", "offer notice recipients choice of mail, email, or both", [], [], "", "", "", [], "give a person who requests a notice"⟩,
        ⟨.duty, "agency within department", "comply with requester's chosen form of notice", [], [], "", "", "", [], "comply with the requester’s chosen form"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "agency within department", "include statement of intent to webcast in meeting notice", ["agency plans to webcast meeting"], [], "", "", "", [], "include in the meeting notice required"⟩,
        ⟨.permission, "agency within department", "webcast meeting even if statement of intent omitted from notice", [], [], "", "", "", [], "webcast a meeting even if the agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "Department of Real Estate", "proceed under Government Code provisions before suspending or revoking license", [], [], "", "", "", [], "shall proceed as prescribed by Chapter"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "Department of Real Estate", "proceed under Sections 485 to 488 upon application denial", [], [], "", "", "", [], "shall proceed under Sections 485 to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10100_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "licensee", "petition commissioner to voluntarily surrender license", ["investigation pending or accusation filed"], [], "", "", "", [], "may petition the commissioner to voluntarily"⟩,
        ⟨.effect, "surrender of a license", "effective upon acceptance by the commissioner", [], [], "", "", "", [], "shall become effective upon acceptance by"⟩,
        ⟨.permission, "surrendered licensee", "be relicensed only by petitioning for reinstatement", [], [], "", "", "", [], "may be relicensed only by petitioning"⟩,
        ⟨.power, "commissioner", "consider all relevant evidence including affidavits", [], [], "deciding petition for reinstatement", "", "", [], "commissioner may consider all relevant evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s10100_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "department", "enter into settlement with licensee or applicant", [], [], "", "", "", [], "department may enter into a settlement"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "settlement", "identify factual basis and statutes or regulations violated", [], [], "", "", "", [], "The settlement shall identify the factual basis"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "person entering settlement", "file petition to modify settlement or for early termination of probation", [], [], "", "", "", [], "is not precluded from filing a petition"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "settlement with licensee", "considered discipline by the department", [], [], "", "", "", [], "shall be considered discipline by the department"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "complainant", "file accusation within three years or 10 years maximum", [], [], "", "", "", [], "accusation provided for by Section 11503"⟩], true⟩],
    [none]⟩

noncomputable def c_s10103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "department jurisdiction", "not deprived by lapse, suspension, or surrender of license", [], [], "", "", "", [], "shall not deprive the department of jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s10130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10131 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "real estate broker", "person who for compensation performs specified acts regarding real property or business", [], [], "", "", "", [⟨x26, "", none⟩], "Sells or offers to sell, buys"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "real estate broker", "person who for compensation leases, rents, or collects rents for another", [], [], "", "", "", [⟨x26, "", none⟩], "Leases or rents or offers to"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "real estate broker", "person who for compensation assists with public lands applications or location", [], [], "", "", "", [⟨x26, "", none⟩], "Assists or offers to assist in"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "real estate broker", "person who for compensation solicits, negotiates, or services real-estate-secured loans", [], [], "", "", "", [⟨x26, "", none⟩], "Solicits borrowers or lenders for or"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.definition, "real estate broker", "person who for compensation buys, sells, or exchanges secured promissory notes", [], [], "", "", "", [⟨x26, "", none⟩], "Sells or offers to sell, buys"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10131_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "specified managers and employees", "section 10131(b) does not apply", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Subdivision (b) of Section 10131 does not"⟩], true⟩,
    ⟨⟨x27, "a/A", some 4⟩, [⟨.exemption, "qualified property management firm employee", "section 10131(b) does not apply", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Showing rental units and common areas"⟩], true⟩,
    ⟨⟨x27, "a/B", some 5⟩, [⟨.exemption, "qualified property management firm employee", "section 10131(b) does not apply", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Providing or accepting preprinted rental applications"⟩], true⟩,
    ⟨⟨x27, "a/C", some 6⟩, [⟨.exemption, "qualified property management firm employee", "section 10131(b) does not apply", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Accepting deposits or fees for credit checks"⟩], true⟩,
    ⟨⟨x27, "a/D", some 7⟩, [⟨.exemption, "qualified property management firm employee", "section 10131(b) does not apply", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Providing information about rental rates and"⟩], true⟩,
    ⟨⟨x27, "a/E", some 8⟩, [⟨.exemption, "qualified property management firm employee", "section 10131(b) does not apply", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Accepting signed leases and rental agreements"⟩], true⟩,
    ⟨⟨x27, "b", some 9⟩, [⟨.duty, "broker or salesperson", "exercise reasonable supervision over nonlicensed persons", [], [], "", "", "", [⟨x27, "a", some 0⟩], "A broker or salesperson shall exercise reasonable"⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.duty, "employing broker", "comply with Section 10163 for each property", [], [], "", "", "", [⟨x27, "a", some 0⟩], "A broker employing nonlicensed persons to act"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10131_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "real estate broker", "person engaging as principal in specified real property loan transactions", [], [], "", "", "", [], "A real estate broker within the meaning"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/1/A", some 3⟩, [⟨.definition, "In the business", "acquiring 8+ contracts or notes for public resale during calendar year", [], [], "", "8 contracts or notes", "", [], "The acquisition for resale to the"⟩], true⟩,
    ⟨⟨x28, "b/1/B", some 4⟩, [⟨.definition, "In the business", "selling or exchanging 8+ contracts or notes to public during year", [], ["transaction negotiated through a real estate licensee"], "", "8 contracts or notes", "", [], "The sale to or exchange with"⟩], true⟩,
    ⟨⟨x28, "b/1/C", some 5⟩, [⟨.definition, "In the business", "making 8+ loans from own funds secured by 1-4 unit residential property", [], ["negotiated through broker meeting section 10232 criteria"], "", "8 loans", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "The making of eight or more loans"⟩], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [⟨.definition, "Sale, resale, and exchange", "every disposition of interest in specified sales contracts or promissory notes", [], ["original note by borrower or contract by vendor"], "", "", "", [], "Sale,” “resale,” and “exchange” include every"⟩], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x28, "b/3/A", some 10⟩, [⟨.definition, "Own funds", "cash, corporate capital, or warehouse lines that are person's liabilities", [], [], "", "", "", [], "Cash, corporate capital, or warehouse credit"⟩], true⟩,
    ⟨⟨x28, "b/3/B", some 11⟩, [⟨.definition, "Own funds", "cash, corporate capital, or warehouse lines that are affiliate's liabilities", [], [], "", "", "", [], "Cash, corporate capital, or warehouse credit"⟩], true⟩,
    ⟨⟨x28, "b/4", some 12⟩, [⟨.definition, "Own funds", "does not include third party funds conditioned on loan purchase", [], [], "", "", "", [], "Own funds” does not include funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10131_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "real estate broker", "person claiming, demanding, charging, receiving, collecting advance fees", [], [], "", "", "/us/ca/code/tbpc-1", [], "A real estate broker within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s10150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10150_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicant for an original real estate broker’s license", "demonstrate holding salesperson license and active engagement for two years", [], ["/us/ca/code/tbpc-1/s10150.6/b", "/us/ca/code/tbpc-1/s10150.6/c"], "within five-year period prior to application", "", "", [⟨x31, "b", some 1⟩, ⟨x31, "c", some 2⟩], "shall demonstrate to the Real Estate"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "applicant for a real estate broker’s license", "file petition setting forth qualifications and experience", ["having two years equivalent general real estate experience"], [], "within five-year period prior to application", "", "", [], "may file a written petition with"⟩,
        ⟨.power, "Department of Real Estate", "issue real estate broker license upon examination and statutory requirements", ["commissioner approves"], [], "", "", "", [], "they may be issued a real"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "commissioner", "treat four-year degree majoring or minoring in real estate as two years experience", [], [], "considering petition under subdivision (b)", "", "", [⟨x31, "b", some 1⟩], "commissioner may treat a degree from"⟩,
        ⟨.power, "commissioner", "consider qualifying degrees completed before the five-year period", [], [], "considering petition under subdivision (b)", "", "", [⟨x31, "b", some 1⟩], "commissioner may consider degrees that were"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10151 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.procedure, "salesperson license examination applicant", "apply in writing with contact info and fee", [], [], "", "", "", [⟨x32, "", none⟩], "Application for the real estate salesperson license"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "qualified applicant", "apply for a real estate salesperson license", [], [], "", "", "", [], "Persons who have been notified by the"⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.power, "commissioner", "prescribe format and content of salesperson license application", [], [], "", "", "", [], "The commissioner may prescribe the format and"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "salesperson license examination applicant", "include proof of completing required real estate courses", [], [], "prior to examination", "", "", [], "An application for the real estate salesperson"⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 6⟩, [⟨.duty, "commissioner", "waive requirements of this section", ["applicant is State Bar member"], [], "", "", "", [⟨x32, "d", some 5⟩], "An applicant who is a member of"⟩], true⟩,
    ⟨⟨x32, "d/2", some 7⟩, [⟨.duty, "commissioner", "waive requirements of this section", ["applicant qualified for broker examination"], [], "", "", "", [⟨x32, "d", some 5⟩], "An applicant who has qualified to take"⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.procedure, "mortgage loan originator applicant", "apply electronically or in writing as directed", [], [], "", "", "", [⟨x35, "", none⟩], "Application for endorsement to act as a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10151_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "member of the Armed Forces of the United States", "enumerated service members and detailed Public Health Service officers", [], [], "", "", "", [], "member of the Armed Forces of"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "commissioner", "inquire in application if applicant is or was military member", [], [], "", "", "", [], "The commissioner shall inquire in every"⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "commissioner", "inquire in application if applicant intends to apply military experience", [], [], "", "", "", [], "Intends to apply military experience towards"⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "commissioner", "expedite initial licensure for honorably discharged active duty veteran", [], [], "", "", "", [], "The commissioner shall expedite, and may"⟩,
        ⟨.permission, "commissioner", "assist initial licensure process for honorably discharged active duty veteran", [], [], "", "", "", [], "and may assist, the initial licensure"⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "commissioner", "expedite licensure process for qualifying military spouse licensed elsewhere", ["d/1", "d/2"], [], "", "", "", [⟨x33, "d/1", some 6⟩, ⟨x33, "d/2", some 7⟩], "The commissioner shall expedite the licensure"⟩], true⟩,
    ⟨⟨x33, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x33, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.duty, "commissioner", "register applicants who are military service members or spouses", [], [], "", "", "", [], "As required by Section 115.10, the"⟩,
        ⟨.effect, "registered person", "deemed licensee for practice, discipline, and continuing education", [], [], "duration of military orders", "", "", [], "a person registered shall be deemed to"⟩,
        ⟨.effect, "registration", "expires when the qualifying military orders expire", [], [], "", "", "", [], "the registration shall expire when those military"⟩,
        ⟨.power, "commissioner", "take enforcement action against registrant including revoking or suspending registration", [], [], "", "", "", [], "commissioner may take appropriate enforcement action"⟩,
        ⟨.purpose, "subdivision e", "declaratory of existing law", [], [], "", "", "", [], "This subdivision is declaratory of existing"⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [⟨.duty, "commissioner", "post website info on applying military experience toward broker requirements", [], [], "", "", "", [], "The commissioner shall post information on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10151_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department of Real Estate", "compile information and submit annual report to Legislature", [], [], "", "", "", [], "The Department of Real Estate shall compile"⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department of Real Estate", "include number of expedited license applications from veterans and spouses", [], [], "", "", "", [⟨x33, "c", some 4⟩, ⟨x33, "d", some 5⟩], "The number of applications for expedited licenses"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Department of Real Estate", "include number of licenses issued and denied per calendar year", [], [], "", "", "", [⟨x33, "c", some 4⟩, ⟨x33, "d", some 5⟩], "The number of licenses issued and denied"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Department of Real Estate", "include average length of time between application and issuance", [], [], "", "", "", [⟨x33, "c", some 4⟩, ⟨x33, "d", some 5⟩], "The average length of time between application"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "Department of Real Estate", "include number of broker applicants requesting military experience credit", [], [], "", "", "", [], "The number of applicants for a broker"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "Department of Real Estate", "include number of broker applicants whose military experience was accepted", [], [], "", "", "", [], "The number of applicants for a broker license whose"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10166_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "SAFE Act", "federal Secure and Fair Enforcement for Mortgage Licensing Act of 2008", [], [], "", "", "", [], "federal Secure and Fair Enforcement for"⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.definition, "mortgage loan originator", "individual who takes residential mortgage loan application or negotiates terms", [], [], "", "", "", [], "takes a residential mortgage loan application"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.exemption, "individual performing administrative or clerical tasks", "excluded from mortgage loan originator definition", [], ["provided in s10166.03(c)"], "", "", "", [⟨x37, "c", some 2⟩], "performs purely administrative or clerical tasks"⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.exemption, "individual performing only real estate brokerage services", "excluded from mortgage loan originator definition", [], ["compensated by lender or mortgage loan originator"], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩], "only performs real estate brokerage services"⟩], true⟩,
    ⟨⟨x35, "b/2/C", some 8⟩, [⟨.exemption, "individual solely renegotiating existing employer-held mortgage loans", "excluded from mortgage loan originator definition", [], ["HUD or court determines SAFE Act requires licensing"], "", "", "", [⟨x35, "a", some 0⟩], "solely renegotiates terms for existing mortgage"⟩], true⟩,
    ⟨⟨x35, "b/2/D", some 9⟩, [⟨.exemption, "individual solely involved in timeshare extensions of credit", "excluded from mortgage loan originator definition", [], [], "", "", "", [], "solely involved in extensions of credit"⟩], true⟩,
    ⟨⟨x35, "b/2/E", some 10⟩, [⟨.exemption, "individual licensed or registered under Financial Code and SAFE Act", "excluded from mortgage loan originator definition", [], [], "", "", "", [⟨x35, "a", some 0⟩], "licensed or registered as a mortgage"⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.definition, "Nationwide Multistate Licensing System and Registry", "mortgage licensing system developed by CSBS and AARMR", [], [], "", "", "", [], "mortgage licensing system developed and maintained"⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.definition, "residential mortgage loan", "loan primarily for personal, family, or household use secured by dwelling", [], [], "", "", "", [], "loan primarily for personal, family, or"⟩], true⟩,
    ⟨⟨x35, "e", some 13⟩, [⟨.definition, "unique identifier", "number or identifier assigned by Nationwide Multistate Licensing System protocols", [], [], "", "", "", [⟨x35, "c", some 11⟩], "number or other identifier assigned by"⟩], true⟩,
    ⟨⟨x35, "f", some 14⟩, [⟨.definition, "loan processor or underwriter", "individual performing clerical or support duties under mortgage loan originator", [], [], "", "", "", [⟨x35, "b/1", some 2⟩], "performs clerical or support duties as"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10166_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "real estate broker or salesperson", "notify the department in writing", [], [], "by January 31, 2010, or within 30 days of commencing activity", "", "", [⟨x28, "", none⟩, ⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩], "shall notify the department by January 31"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.prohibition, "individual", "engage in business as mortgage loan originator", [], ["obtaining and maintaining a real estate license"], "", "", "", [⟨x30, "", none⟩], "No individual may engage in business as"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.prohibition, "individual", "engage in business as mortgage loan originator", [], ["obtaining and maintaining real estate license endorsement"], "", "", "", [], "Obtaining and maintaining a real estate license"⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "license endorsements", "be valid for one year and expire December 31", [], [], "", "", "", [], "License endorsements shall be valid for"⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.procedure, "applicants", "apply for endorsement on form prescribed by commissioner", [], [], "", "", "", [], "Applicants for a mortgage loan originator license"⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.power, "commissioner", "establish relationships or contracts with NMLS or designated entities", [], [], "", "", "", [], "commissioner may establish relationships or contracts"⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.penalty, "broker or salesperson", "pay daily penalty up to ten thousand dollars", ["failing to notify department or obtain endorsement"], [], "", "$50/day up to day 30, $100/day on day 31+, max $10000", "", [⟨x36, "a", some 0⟩, ⟨x36, "b/2", some 3⟩], "shall be assessed a penalty of fifty dollars"⟩], true⟩,
    ⟨⟨x36, "g", some 10⟩, [⟨.power, "commissioner", "suspend or revoke license or sue to collect penalty", ["broker or salesperson fails to pay penalty"], [], "", "", "", [], "commissioner may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x36, "h", some 11⟩, [⟨.effect, "penalties", "deposited into Consumer Recovery Account of Real Estate Fund", [], [], "", "", "", [⟨x91, "", none⟩], "shall be deposited into the Consumer Recovery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s10166_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "loan processor or underwriter", "need not obtain mortgage loan originator license endorsement", ["does not represent can perform originator activities"], [], "", "", "", [], "shall not be required to obtain"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "individual engaging solely in processor/underwriter activities", "must not represent can or will perform mortgage loan originator activities", [], [], "", "", "", [], "shall not represent to the public"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "independent contractor employed by originator", "must not engage in loan processor or underwriter activities", [], ["obtains and maintains originator endorsement"], "", "", "", [], "may not engage in the activities"⟩,
        ⟨.duty, "independent contractor processor or underwriter", "have and maintain valid NMLS unique identifier", ["obtains and maintains originator endorsement"], [], "", "", "", [], "shall have and maintain a valid"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10166_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "applicant", "furnish fingerprint images and related information to NMLSR", [], [], "", "", "license endorsement application", [], "every applicant shall furnish to"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [⟨.duty, "applicant", "submit authorization to obtain independent credit report", [], [], "", "", "license endorsement application", [], "submission of authorization for the Nationwide"⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.duty, "applicant", "submit authorization to obtain administrative, civil, or criminal findings", [], [], "", "", "license endorsement application", [], "submission of authorization for the Nationwide"⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.power, "commissioner", "ask NMLSR to obtain state criminal history background check information", [], [], "", "", "", [⟨x38, "c", some 6⟩, ⟨x38, "d", some 7⟩], "commissioner may ask the Nationwide"⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "Department of Justice", "provide electronic response to NMLSR and to the department", ["NMLSR electronically submits fingerprints to DOJ"], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p/1", some 113⟩], "Department of Justice shall provide an"⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.permission, "NMLSR", "request subsequent arrest notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩, ⟨x38, "a", some 0⟩], "Registry may request from the"⟩,
        ⟨.duty, "Department of Justice", "provide same electronic response to the department", [], [], "", "", "", [], "Department of Justice shall provide the"⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.duty, "Department of Justice", "charge fee sufficient to cover processing costs", [], [], "", "", "", [], "Department of Justice shall charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10166_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "commissioner", "issue mortgage loan originator license endorsement", [], ["commissioner makes all specified findings"], "", "", "", [], "the commissioner shall not issue a license"⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "applicant", "finding that applicant never had originator license revoked", [], ["subsequent formal vacation of revocation occurred"], "", "", "", [], "The applicant has never had a mortgage"⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "applicant", "finding of no disqualifying felony conviction within specified periods", [], [], "", "", "", [], "The applicant has not been convicted of"⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "commissioner", "expunged or pardoned conviction does not require denial; may consider circumstances", [], [], "", "", "", [⟨x39, "b/1", some 2⟩, ⟨x39, "c", some 4⟩], "an expunged or pardoned felony conviction shall"⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.effect, "applicant", "finding of demonstrated financial responsibility, character, and general fitness", [], [], "", "", "", [], "The applicant has demonstrated such financial responsibility"⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.effect, "applicant", "finding of compliance with education and written testing requirements", [], [], "", "", "", [], "The applicant has complied with the education"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10167 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "prepaid rental listing service", "business supplying prospective tenants with residential rental listings for advance fee", [], [], "", "", "", [], "business of supplying prospective tenants with"⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.definition, "licensee", "person licensed for prepaid rental listing service or real estate broker", [], [], "", "", "", [⟨x40, "a", some 0⟩], "person licensed to conduct a prepaid"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.definition, "location", "place other than broker main or branch office conducting service", [], [], "", "", "", [⟨x40, "a", some 0⟩], "other than the main or branch"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.definition, "designated agent", "person in charge of prepaid rental listing service at location", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "c", some 4⟩], "person who is in charge of"⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.definition, "fee", "charge required by licensee to obtain residential rental listings", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 3⟩], "charge required by a licensee (1)"⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.definition, "service charge", "amount of fee licensee may retain if tenant finds other housing", [], [], "", "", "", [⟨x40, "b", some 3⟩, ⟨x40, "e", some 6⟩], "amount of the fee that a"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s10167_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "newspaper of general circulation", "article does not apply", [], [], "", "", "", [], "This article shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "engage in prepaid rental listing service business", [], ["licensed as such or real estate broker"], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.other, "this article", "applies only to residential tenancy listings by prepaid rental listing services", [], [], "", "", "", [], "apply only to the provision of"⟩,
        ⟨.exemption, "other goods or services sold by prepaid rental listing service", "requirements of this article do not apply", ["purchase not required for listings", "purchase not in same contract", "contract specifies purchase optional", "price charged is fair and reasonable"], ["expressly provided otherwise"], "", "", "", [], "do not apply to any other"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.procedure, "commissioner", "bear burden to demonstrate price charged unreasonably exceeds customary fee", [], [], "action alleging price not fair and reasonable", "", "", [], "burden shall be on the commissioner"⟩,
        ⟨.effect, "price charged for goods or services", "not unfair or unreasonable merely because exceeds cost incurred", ["does not unreasonably exceed customary fee"], [], "", "", "", [], "shall not render the price charged"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s10167_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant", "apply in writing for each location on department forms", [], ["applicant is real estate broker"], "", "$175 to $228, $90 to $117", "", [], "separate application for a license as"⟩,
        ⟨.procedure, "applicant", "apply on department forms to add or eliminate locations", [], [], "", "$90 to $117", "", [], "Applications to add or eliminate locations"⟩,
        ⟨.effect, "application fee", "credit specified portion of fee to Consumer Recovery Account", [], [], "", "$40 to $52", "", [], "each application fee shall be credited"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "real estate broker", "provide prepaid rental listing service at licensed office", ["business conducted under broker or salesperson supervision"], [], "", "", "", [], "broker may provide a prepaid rental"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10167_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10170 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "real estate licensees", "must comply with continuing education requirements as prerequisite to license renewal", [], [], "on and after January 1, 1981", "", "", [], "prerequisite to the renewal of real"⟩], true⟩],
    [none]⟩

noncomputable def c_s10170_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioner", "appoint committee of licensees and real estate education experts", [], [], "", "", "", [], "commissioner may appoint a committee comprised of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10170_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commissioner", "adopt regulations prescribing basic 45-hour continuing education requirements", [], [], "", "", "", [], "The commissioner shall adopt regulations"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "commissioner", "adopt regulations prescribing basis and method of qualifying educational programs", [], [], "", "", "", [], "A basis and method of qualifying"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "commissioner", "adopt regulations prescribing equivalency petition evaluation procedure and standards", [], [], "", "", "", [⟨x47, "a", some 0⟩], "A procedure for evaluation of petitions"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "commissioner", "adopt regulations prescribing system of control and reporting qualifying attendance", [], [], "", "", "", [], "A system of control and reporting"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "commissioner", "adopt regulations prescribing testing or evaluation for correspondence programs", [], [], "", "", "", [], "An appropriate form of testing"⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.power, "commissioner", "adopt regulations prescribing exemption conditions and application methods", [], [], "", "", "", [], "A statement of the conditions of"⟩,
        ⟨.duty, "commissioner", "establish standards assuring currency of knowledge, alternatives, and qualified institutions", [], [], "", "", "", [], "commissioner shall establish standards which will"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10170_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "commissioner", "not renew real estate license", [], ["applicant completed 45 hours education in 4-year period", "applicant satisfied education requirements of a/1-a/9"], "", "", "", [⟨x47, "", none⟩, ⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩, ⟨x48, "a/5", some 5⟩, ⟨x48, "a/6", some 6⟩, ⟨x48, "a/7", some 9⟩, ⟨x48, "a/8", some 10⟩, ⟨x48, "a/9", some 11⟩], "a real estate license shall not be renewed"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "applicant", "complete three-hour course in ethics, professional conduct, legal aspects", [], [], "", "", "", [], "A three-hour course in ethics, professional conduct"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "applicant", "complete three-hour course in agency relationships and duties", [], [], "", "", "", [], "A three-hour course in agency relationships and duties"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "applicant", "complete three-hour course in trust fund accounting and handling", [], [], "", "", "", [], "A three-hour course in trust fund accounting"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "applicant", "complete three-hour fair housing course with interactive roleplay", [], [], "", "", "", [], "A three-hour course in fair housing that shall"⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "applicant", "complete three-hour course in risk management", [], [], "", "", "", [], "A three-hour course in risk management that shall"⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/6/A", some 7⟩, [⟨.duty, "applicant", "complete bias training component on consumer, historical, and social impacts", [], [], "", "", "", [], "A component regarding the impact of implicit bias"⟩], true⟩,
    ⟨⟨x48, "a/6/B", some 8⟩, [⟨.duty, "applicant", "complete bias training component on actionable steps to recognize biases", [], [], "", "", "", [], "Actionable steps licensees can take to recognize"⟩], true⟩,
    ⟨⟨x48, "a/7", some 9⟩, [⟨.duty, "broker", "complete three-hour course in office management and supervision", [], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩, ⟨x48, "a/5", some 5⟩, ⟨x48, "a/6", some 6⟩], "broker shall complete a three-hour course in"⟩], true⟩,
    ⟨⟨x48, "a/8", some 10⟩, [⟨.duty, "applicant", "complete at least 18 clock hours in consumer protection courses", [], [], "", "18 clock hours", "", [], "Not less than 18 clock hours of"⟩], true⟩,
    ⟨⟨x48, "a/9", some 11⟩, [⟨.duty, "applicant", "complete other courses enabling high level of competence", [], [], "", "", "", [], "Other courses and programs that will enable"⟩], true⟩,
    ⟨⟨x48, "b", some 12⟩, [⟨.prohibition, "commissioner", "not renew license for previously renewed licensee", [], ["applicant completed 45 hours education including 9-hour update"], "", "", "", [⟨x48, "a", some 0⟩, ⟨x47, "", none⟩, ⟨x48, "a/1", some 1⟩, ⟨x48, "a/7", some 9⟩], "a real estate license shall not be renewed"⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [⟨.procedure, "commissioner", "conduct license denial pursuant to Section 10100", [], [], "", "", "", [⟨x20, "", none⟩], "denial of a license pursuant to this section"⟩], true⟩,
    ⟨⟨x48, "d", some 14⟩, [⟨.definition, "successful completion", "passing of a final examination", [], [], "", "", "a/1-a/7", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/7", some 9⟩], "successful completion” of a course described in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10170_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10175 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "licensing authority", "may revoke or suspend real estate license upon grounds in chapter", [], [], "", "", "", [], "may be revoked or suspended in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10175_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commissioner", "stay execution of license suspension conditioned on paying monetary penalty", ["public interest served and licensee petitions"], [], "", "", "", [], "commissioner may, on the petition of"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "commissioner", "exercise discretion after contested hearing or by stipulation", [], [], "", "", "", [], "commissioner may exercise the discretion granted"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "commissioner", "order immediate execution of stayed suspension without hearing", ["licensee fails to pay monetary penalty"], [], "", "", "", [], "commissioner may, without a hearing, order"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "monetary penalty", "not exceed $250 per stayed day up to $10,000 total", [], [], "", "$250/day, max $10000", "", [], "penalty payable under this section shall not exceed"⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "monetary penalty", "credited to Consumer Recovery Account of Real Estate Fund", [], [], "", "", "", [], "shall be credited to the Consumer Recovery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10176 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commissioner", "investigate actions of real estate licensees", [], [], "", "", "", [], "The commissioner may, upon his or"⟩,
        ⟨.duty, "commissioner", "investigate actions of licensee", ["verified written complaint received"], [], "", "", "", [], "and shall, upon the verified complaint"⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["substantial misrepresentation"], [], "", "", "", [], "Making any substantial misrepresentation."⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["making false inducing promises"], [], "", "", "", [], "Making any false promises of a"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["continued flagrant misrepresentations or false promises"], [], "", "", "", [], "A continued and flagrant course of"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["acting for multiple parties without consent"], [], "", "", "", [], "Acting for more than one party"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["commingling client money or property"], [], "", "", "", [], "Commingling with his or her own"⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["exclusive agreement lacks definite termination date"], [], "", "", "", [⟨x26, "", none⟩], "Claiming, demanding, or receiving a fee,"⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["undisclosed compensation or profit"], [], "", "", "", [], "The claiming or taking by a"⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["option to purchase used without written consent"], [], "", "", "", [], "The use by a licensee of"⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["fraud or dishonest dealing"], [], "", "", "", [], "Any other conduct, whether of the"⟩], true⟩,
    ⟨⟨x52, "j", some 9⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["unauthorized business opportunity agreement obtained"], [], "", "", "", [], "Obtaining the signature of a prospective"⟩], true⟩,
    ⟨⟨x52, "k", some 10⟩, [], true⟩,
    ⟨⟨x52, "k/1", some 11⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["mortgage loan commitment funds undisbursed", "broker represents self as lender"], [], "", "", "", [], "Failing to disburse funds in accordance"⟩], true⟩,
    ⟨⟨x52, "k/2", some 12⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["mortgage loan commitment funds undisbursed", "broker represents authorized issuer"], [], "", "", "", [], "Authorized to issue the commitment on"⟩], true⟩,
    ⟨⟨x52, "l", some 13⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["intentionally delaying mortgage loan closing"], [], "", "", "", [], "Intentionally delaying the closing of a"⟩], true⟩,
    ⟨⟨x52, "m", some 14⟩, [⟨.penalty, "commissioner", "suspend or revoke license", ["violating cross-referenced licensing violation law"], [], "", "", "", [], "Violating any section, division, or article"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10176_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "commissioner", "notify Insurance Commissioner and Commissioner of Financial Protection and Innovation", ["enforcement or disciplinary action relates to escrow services", "action becomes final"], [], "", "", "", [⟨States.CA.Code.Tfin.«s17006», "a/4", some 4⟩], "commissioner shall notify the Insurance Commissioner"⟩,
        ⟨.purpose, "commissioner", "alert departments about enforcement or disciplinary action taken against licensee", [], [], "", "", "", [], "The purpose of this notification is"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "commissioner", "provide copy of accusation, statement of issues, or order", [], [], "", "", "", [⟨x53, "a/1", some 1⟩], "commissioner shall provide the Insurance Commissioner"⟩,
        ⟨.duty, "commissioner", "provide underlying factual material relevant to action", [], [], "at request of either commissioner", "", "", [⟨x53, "a/1", some 1⟩], "with any underlying factual material relevant"⟩,
        ⟨.prohibition, "anyone", "make public confidential information provided pursuant to this section", [], [], "", "", "", [⟨x53, "a/1", some 1⟩], "shall not be made public pursuant"⟩,
        ⟨.effect, "disclosure of factual material", "does not operate as waiver of confidentiality or privilege", [], [], "", "", "", [⟨x53, "a/1", some 1⟩], "shall not operate as a waiver"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "commissioner", "maintain online database of licensees subject to disciplinary action", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s17423.1», "", none⟩, ⟨States.CA.Code.Tins.«s12414.31», "", none⟩], "commissioner shall establish and maintain"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.exemption, "State, Department, Commissioner, or state personnel", "immune from liability for releasing false or unauthorized information", [], ["done with knowledge and malice"], "", "", "", [], "There shall be no liability on"⟩,
        ⟨.exemption, "State, Department, Commissioner, or state personnel", "immune from liability for failure to release information", [], [], "", "", "", [], "or for the failure to release"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10176_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "subdivision (a)", "provide exclusive remedy for violations of Civil Code Section 1102.6b", [], [], "", "", "", [⟨x54, "a", some 0⟩], "subdivision (a) of this section is the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Director of Consumer Affairs", "take over the duties of the board", ["board created by initiative act requests"], [], "", "", "", [], "Director of Consumer Affairs may take over"⟩,
        ⟨.duty, "such board", "pay a proportionate cost of the administration of the department", [], [], "", "", "", [], "Such boards shall pay a proportionate cost"⟩,
        ⟨.duty, "Director of Consumer Affairs", "assign hearing officers for such proceedings", ["requested by board adopting specified Government Code provisions"], [], "", "", "", [], "director shall assign hearing officers for such"⟩], true⟩],
    [none]⟩

noncomputable def c_s10200 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "applicant", "must pay real estate license fees in advance of issuing licenses", [], [], "at the time of filing application", "", "", [], "fees shall be payable in advance"⟩,
        ⟨.effect, "real estate license", "expires at midnight of last day of period issued", [], ["otherwise provided"], "", "", "", [], "all licenses expire at midnight of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "license holder", "renew expired license within two years upon application and fee", [], [], "within two years from expiration", "1.5 times regular renewal fee", "", [], "may renew it within two years from"⟩], true⟩],
    [none]⟩

noncomputable def c_s10201_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "examination qualifier", "file application and fee within one year", [], [], "within one year of qualifying", "", "", [], "Any person who has qualified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "definitions in this article", "apply solely for purposes of this article", [], [], "", "", "", [], "solely for the purposes of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s10207 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "real estate fees", "fixed by following provisions of this article", [], [], "", "", "", [], "fixed by the following provisions"⟩,
        ⟨.prohibition, "department", "refund any part of fee paid under this chapter", [], [], "", "", "", [], "fee paid in accordance with the"⟩,
        ⟨.effect, "fee paid", "deemed earned by department upon receipt", [], [], "upon its receipt", "", "", [], "deemed earned by the department upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s10230 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "article provisions", "do not apply to qualifying loan negotiation or note sales", [], ["broker had monetary interest as party"], "", "", "", [], "The provisions of this article do"⟩,
        ⟨.definition, "qualifying sale or exchange", "sale or exchange subject to Civil Code Article 3", [], [], "", "", "", [], "a “qualifying” sale or exchange of"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.exemption, "subdivision (a)", "does not apply if broker had monetary interest as party", [], [], "", "", "", [⟨x61, "a", some 0⟩], "Subdivision (a) shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10231 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person doing specified acts", "accept purchase or loan funds or deposit them in escrow", [], ["authorized by Corporate Securities Law permit", "as to loan or note with authorization, purchase, or contract"], "", "", "", [⟨States.CA.Code.Tcorp.«s25000», "", none⟩, ⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩, ⟨x28, "", none⟩], "no person in doing any of the acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s10231_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "retain payable note or contract funds exceeding 25 days", [], ["written agreement with purchaser or lender"], "", "", "", [⟨x26, "", none⟩, ⟨x28, "", none⟩], "No person in doing any of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10231_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "real estate broker", "submit copy of statement described in subdivision (b)", ["broker proposes to solicit self-benefiting transaction funds"], [], "prior to representation, solicitation, or presentation", "", "", [⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩, ⟨x64, "b", some 3⟩], "submit the following to the Department"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "real estate broker", "submit statement that submittal is pursuant to Section 10231.2", ["broker proposes to solicit self-benefiting transaction funds"], [], "prior to representation, solicitation, or presentation", "", "", [⟨x64, "", none⟩], "A statement that the submittal is"⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "real estate broker", "deliver completed statement described in Section 10232.5", [], [], "not less than 24 hours before funds acceptance or execution", "", "", [⟨x64, "a", some 0⟩], "shall deliver, or cause to be"⟩,
        ⟨.duty, "broker and prospective party", "sign completed statement", [], [], "", "", "", [], "The statement shall be signed by"⟩,
        ⟨.duty, "real estate broker", "give exact copy of executed statement to lender or purchaser", [], [], "when executed", "", "", [], "exact copy of the executed statement"⟩,
        ⟨.duty, "real estate broker", "retain true copy of executed statement for four years", [], [], "", "", "", [], "broker shall retain a true copy"⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.exemption, "security offering", "subdivisions (a) and (b) do not apply", ["offering authorized under Corporate Securities Law of 1968"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 3⟩], "None of the provisions of subdivision"⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.effect, "corporate real estate broker solicitation", "subdivisions (a) and (b) apply", ["funds benefit officer, director, or 10-percent owner"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 3⟩], "provisions of subdivisions (a) and (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s10232 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/A", some 2⟩, [⟨.effect, "real estate broker", "be subject to Sections 10232.2, 10232.25, 10233, and 10236.6", ["intending qualifying real property or business loans"], [], "successive 12 months", "> $1,000,000; >= 10 transactions", "", [⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩, ⟨x28, "", none⟩], "applicable to every real estate broker"⟩], true⟩,
    ⟨⟨x65, "a/1/B", some 3⟩, [⟨.effect, "real estate broker", "be subject to Sections 10232.2, 10232.25, 10233, and 10236.6", ["intending agency sales or exchanges of notes"], [], "successive 12 months", "> $1,000,000; >= 10 transactions", "", [⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩, ⟨x28, "", none⟩], "applicable to every real estate broker"⟩], true⟩,
    ⟨⟨x65, "a/1/C", some 4⟩, [⟨.effect, "real estate broker", "be subject to Sections 10232.2, 10232.25, 10233, and 10236.6", ["intending sales or exchanges as owner"], [], "successive 12 months", "> $1,000,000; >= 10 transactions", "", [⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩, ⟨x28, "", none⟩], "applicable to every real estate broker"⟩], true⟩,
    ⟨⟨x65, "a/2", some 5⟩, [⟨.effect, "real estate broker", "be subject to Sections 10232.2, 10232.25, 10233, and 10236.6", ["collecting payments for note or contract owners"], [], "successive 12 months", ">= $250,000", "", [], "Make collections of payments in an aggregate"⟩], true⟩,
    ⟨⟨x65, "a/3", some 6⟩, [⟨.effect, "real estate broker", "be subject to Sections 10232.2, 10232.25, 10233, and 10236.6", ["collecting payments on behalf of obligors"], [], "successive 12 months", ">= $250,000", "", [], "Make collections of payments in an aggregate"⟩], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.effect, "broker", "rebuttably presumes intent to meet criteria of subdivision (a)", ["meeting three-month or six-month negotiation thresholds"], [], "", "> $250,000; > $500,000", "", [⟨x65, "a", some 0⟩], "create a rebuttable presumption that the broker"⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x65, "c/1/A", some 12⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is specified federal agency"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/B", some 13⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is regulated financial institution"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/C", some 14⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is qualifying fund trustees"], [], "", "net worth >= $15,000,000", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/D", some 15⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is registered corporation"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/E", some 16⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is specified entity syndication"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩, ⟨x65, "c/1/A", some 12⟩, ⟨x65, "c/1/B", some 13⟩, ⟨x65, "c/1/C", some 14⟩, ⟨x65, "c/1/D", some 15⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/F", some 17⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is housing finance agency"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/G", some 18⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is residential mortgage lender"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/H", some 19⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["lender or purchaser is specified institutional investor"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/1/I", some 20⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["broker sells to specified lender or purchaser"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩, ⟨x65, "c/1/A", some 12⟩, ⟨x65, "c/1/B", some 13⟩, ⟨x65, "c/1/C", some 14⟩, ⟨x65, "c/1/D", some 15⟩, ⟨x65, "c/1/E", some 16⟩, ⟨x65, "c/1/F", some 17⟩, ⟨x65, "c/1/G", some 18⟩, ⟨x65, "c/1/H", some 19⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/2", some 21⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["under authority of Corporate Securities Law permit"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "c/3", some 22⟩, [⟨.exemption, "loans or sales", "not counted toward criteria of subdivisions (a) and (b)", ["subject to specified Civil Code disclosure requirements"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩, ⟨States.CA.Code.Tciv.«s2956», "", none⟩], "shall not be counted in determining"⟩], true⟩,
    ⟨⟨x65, "d", some 23⟩, [⟨.effect, "dollar amount", "allocated among cooperating brokers based on compensation ratio", ["cooperating brokers not under common control"], [], "", "", "", [], "dollar amount of the transaction shall be"⟩], true⟩,
    ⟨⟨x65, "e", some 24⟩, [⟨.duty, "real estate broker", "notify the department in writing", ["broker meets criteria of subdivision (a) or (b)"], [], "within 30 days after determination", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 7⟩], "shall notify the department in writing within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10237 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "article provisions", "apply only to exemption claimed under Section 25102.5", [], [], "", "", "", [], "This article applies only to the"⟩,
        ⟨.exemption, "article provisions", "do not apply to other exemptions or securities qualification permits", [], [], "", "", "", [], "This article does not apply to"⟩,
        ⟨.duty, "transaction involving series of notes", "comply with all provisions of this article", [], [], "", "", "", [], "Any transaction that involves the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s10238 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "broker", "file specified notice with commissioner", [], [], "within 30 days after first transaction", "", "", [⟨x66, "", none⟩, ⟨x67, "a/1", some 1⟩, ⟨x67, "a/2", some 2⟩, ⟨x67, "a/3", some 3⟩, ⟨x67, "a/4", some 4⟩, ⟨x67, "a/5", some 5⟩, ⟨x67, "a/6", some 6⟩, ⟨x67, "a/7", some 7⟩, ⟨x67, "a/8", some 8⟩, ⟨x67, "a/9", some 9⟩, ⟨x67, "a/10", some 10⟩, ⟨x67, "a/11", some 11⟩, ⟨x67, "a/12", some 14⟩], "notice in the following form and containing"⟩,
        ⟨.duty, "broker", "file amended notice with commissioner", [], [], "within 30 days of material change", "", "", [⟨x67, "a/1", some 1⟩, ⟨x67, "a/2", some 2⟩, ⟨x67, "a/3", some 3⟩, ⟨x67, "a/4", some 4⟩, ⟨x67, "a/5", some 5⟩, ⟨x67, "a/6", some 6⟩, ⟨x67, "a/7", some 7⟩, ⟨x67, "a/8", some 8⟩, ⟨x67, "a/9", some 9⟩, ⟨x67, "a/10", some 10⟩, ⟨x67, "a/11", some 11⟩, ⟨x67, "a/12", some 14⟩], "within 30 days of any material"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x67, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x67, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x67, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x67, "a/_1", some 12⟩, [], true⟩,
    ⟨⟨x67, "a/_2", some 13⟩, [], true⟩,
    ⟨⟨x67, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x67, "b", some 15⟩, [⟨.duty, "broker or person", "file notice required by subdivision (a) with commissioner", ["payments exceed $125000 or persons exceed 120"], [], "within 30 days after becoming servicing agent", "$125000; 120 persons", "", [⟨x67, "a", some 0⟩], "shall file the notice required by subdivision"⟩], true⟩,
    ⟨⟨x67, "c", some 16⟩, [⟨.duty, "person", "show broker name and comply with specified advertising laws", [], [], "", "", "transactions under this article", [], "All advertising used for transactions under this"⟩], true⟩,
    ⟨⟨x67, "d", some 17⟩, [⟨.duty, "person", "ensure securing real property is located in state", [], [], "", "", "notes or interests directly secured", [], "Each parcel of real property directly securing"⟩,
        ⟨.prohibition, "person", "subject notes to subordination to subsequently created deed", [], [], "", "", "", [], "note or notes shall not by their"⟩,
        ⟨.prohibition, "person", "use promotional notes secured by separate parcel liens", [], [], "", "", "", [], "note or notes shall not be promotional"⟩,
        ⟨.definition, "promotional note", "promissory note secured by trust deed meeting specified terms", [], ["d/1", "d/2"], "", "", "", [], "promotional note means a promissory note"⟩], true⟩,
    ⟨⟨x67, "d/1", some 18⟩, [⟨.exemption, "promotional note", "note executed over three years prior to offering", [], [], "", "", "", [], "note that was executed in excess of"⟩], true⟩,
    ⟨⟨x67, "d/2", some 19⟩, [⟨.exemption, "promotional note", "bona fide development loan note with specified disbursements", [], [], "", "", "", [], "note secured by a first trust deed"⟩], true⟩,
    ⟨⟨x67, "e", some 20⟩, [⟨.duty, "broker", "sell notes or interests as principal or agent", [], [], "", "", "", [], "notes or interests shall be sold by"⟩,
        ⟨.prohibition, "broker or affiliate", "have ownership lease or development interest in securing property", [], ["e/1", "e/2"], "at time notes originally sold or assigned", "", "", [⟨x67, "e/1", some 21⟩, ⟨x67, "e/2", some 22⟩], "neither the broker nor an affiliate of"⟩], true⟩,
    ⟨⟨x67, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x67, "e/2", some 22⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 24⟩, [⟨.prohibition, "broker", "sell notes or interests to more than 10 persons", [], [], "", "10 persons", "", [⟨x67, "f/2", some 25⟩, ⟨x67, "f/3", some 26⟩, ⟨x67, "f/4", some 27⟩, ⟨x67, "f/5", some 28⟩, ⟨x67, "f/6", some 29⟩], "notes or interests shall not be sold"⟩,
        ⟨.duty, "purchaser", "qualify and sign specified investor statement", [], [], "", "", "", [], "meets one or both of the qualifications"⟩,
        ⟨.duty, "broker", "retain purchaser statement for four years", [], [], "", "4 years", "", [], "shall be retained by the broker for"⟩], true⟩,
    ⟨⟨x67, "f/2", some 25⟩, [⟨.effect, "offerees", "number of offerees not considered", [], [], "", "", "", [], "number of offerees shall not be considered"⟩], true⟩,
    ⟨⟨x67, "f/3", some 26⟩, [⟨.effect, "spouses and dependents", "counted as one person", [], [], "", "", "", [], "Spouses and their dependents, and an individual"⟩], true⟩,
    ⟨⟨x67, "f/4", some 27⟩, [⟨.effect, "wholly owned entity", "not counted separately from individual; aggregate investments", [], [], "", "", "", [⟨x67, "f/1", some 24⟩], "shall not be counted separately from the"⟩,
        ⟨.permission, "broker", "aggregate entity adjusted gross income or net worth with individual", ["entity investments aggregated"], [], "", "", "", [], "adjusted gross income or net worth of"⟩], true⟩,
    ⟨⟨x67, "f/5", some 28⟩, [⟨.exemption, "institutional investors", "institutional investors not counted toward 10 persons", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25102», "i", some 23⟩, ⟨States.CA.Code.Tcorp.«s25104», "c", some 4⟩], "institutional investors” enumerated in subdivision (i) of"⟩], true⟩,
    ⟨⟨x67, "f/6", some 29⟩, [⟨.effect, "non-single-purpose entity", "counted as one person", [], [], "", "", "", [], "is counted as one person"⟩], true⟩,
    ⟨⟨x67, "g", some 30⟩, [⟨.duty, "purchaser notes or interests", "be identical in their underlying terms", [], [], "", "", "", [], "notes or interests of the purchasers"⟩,
        ⟨.duty, "seller", "record interest of each purchaser", [], [], "", "", "", [], "interest of each purchaser shall be"⟩], true⟩,
    ⟨⟨x67, "h/1", some 32⟩, [], true⟩,
    ⟨⟨x67, "h/1/A", some 33⟩, [⟨.prohibition, "broker", "exceed 80% market value plus insurance", [], ["h/2"], "", "80%", "", [⟨x67, "h/2", some 40⟩], "Single-family residence, owner occupied"⟩], true⟩,
    ⟨⟨x67, "h/1/B", some 34⟩, [⟨.prohibition, "broker", "exceed 75% market value plus insurance", [], ["h/2"], "", "75%", "", [⟨x67, "h/2", some 40⟩], "Single-family residence, not owner occupied"⟩], true⟩,
    ⟨⟨x67, "h/1/C", some 35⟩, [⟨.prohibition, "broker", "exceed 65% market value plus insurance", [], ["h/2"], "", "65%", "", [⟨x67, "h/2", some 40⟩], "Commercial properties and income-producing properties"⟩], true⟩,
    ⟨⟨x67, "h/1/D", some 36⟩, [⟨.prohibition, "broker", "exceed 65% market value plus insurance", [], ["h/2"], "", "65%", "", [⟨x67, "h/2", some 40⟩], "Single-family residentially zoned lot or parcel"⟩], true⟩,
    ⟨⟨x67, "h/1/E", some 37⟩, [⟨.prohibition, "broker", "exceed 60% market value plus insurance", [], ["h/2"], "", "60%", "", [⟨x67, "h/2", some 40⟩], "Land that produces income from crops"⟩], true⟩,
    ⟨⟨x67, "h/1/F", some 38⟩, [⟨.prohibition, "broker", "exceed 50% market value plus insurance", [], ["h/2"], "", "50%", "", [⟨x67, "h/2", some 40⟩], "Land that is not income producing"⟩], true⟩,
    ⟨⟨x67, "h/1/G", some 39⟩, [⟨.prohibition, "broker", "exceed 35% market value plus insurance", [], ["h/2"], "", "35%", "", [⟨x67, "h/2", some 40⟩], "Other real property"⟩], true⟩,
    ⟨⟨x67, "h/2", some 40⟩, [⟨.permission, "broker", "exceed percentage amounts specified in paragraph (1)", ["broker determines encumbrance reasonable and prudent"], [], "", "", "", [⟨x67, "h/1", some 32⟩], "percentage amounts specified in paragraph (1)"⟩,
        ⟨.prohibition, "broker", "exceed loan-to-value caps specified herein", [], [], "", "80%, 50%, 65%", "", [⟨x67, "h/1", some 32⟩], "in no event shall the aggregate"⟩,
        ⟨.duty, "broker", "prepare and retain written statement justifying determination", [], [], "", "", "", [⟨x67, "l", some 75⟩], "written statement shall be prepared by"⟩], true⟩,
    ⟨⟨x67, "h/3", some 41⟩, [⟨.duty, "broker", "deliver appraisal or evaluation to each purchaser", [], [], "", "", "", [], "copy of the appraisal or the"⟩,
        ⟨.definition, "appraisal", "written estimate of value based upon indicators", [], [], "", "", "", [], "appraisal” means a written estimate of"⟩,
        ⟨.prohibition, "broker", "purport to make appraisal unless qualified", [], [], "", "", "", [], "broker shall not purport to make"⟩], true⟩,
    ⟨⟨x67, "h/4", some 42⟩, [⟨.effect, "current market value", "mean value of completed project", ["h/4/A", "h/4/B", "h/4/C", "h/4/D", "h/4/E", "h/4/F", "h/4/G"], [], "", "", "", [⟨x67, "h/4/A", some 43⟩, ⟨x67, "h/4/B", some 44⟩, ⟨x67, "h/4/C", some 45⟩, ⟨x67, "h/4/D", some 46⟩, ⟨x67, "h/4/E", some 47⟩, ⟨x67, "h/4/F", some 48⟩, ⟨x67, "h/4/G", some 49⟩], "current market value” may be deemed"⟩], true⟩,
    ⟨⟨x67, "h/4/A", some 43⟩, [], true⟩,
    ⟨⟨x67, "h/4/B", some 44⟩, [], true⟩,
    ⟨⟨x67, "h/4/C", some 45⟩, [], true⟩,
    ⟨⟨x67, "h/4/D", some 46⟩, [⟨.definition, "independent qualified person", "non-affiliate architect, contractor, engineer, or building inspector", [], [], "", "", "", [], "independent qualified person” means a person"⟩], true⟩,
    ⟨⟨x67, "h/4/E", some 47⟩, [], true⟩,
    ⟨⟨x67, "h/4/F", some 48⟩, [], true⟩,
    ⟨⟨x67, "h/4/G", some 49⟩, [], true⟩,
    ⟨⟨x67, "h/5", some 50⟩, [⟨.duty, "broker", "assign portion of note not exceeding percentages", [], [], "", "", "", [⟨x67, "h/1", some 32⟩, ⟨x67, "h/2", some 40⟩], "each security property shall be assigned"⟩], true⟩,
    ⟨⟨x67, "i", some 51⟩, [], true⟩,
    ⟨⟨x67, "i/1", some 52⟩, [⟨.duty, "transaction documentation", "require default on any note is default on all", [], [], "", "", "", [], "documentation of the transaction shall require"⟩], true⟩,
    ⟨⟨x67, "i/2", some 53⟩, [⟨.permission, "holders of over 50 percent beneficial interests", "govern default or foreclosure actions for all holders", [], [], "", "", "", [], "holders of more than 50 percent"⟩], true⟩,
    ⟨⟨x67, "j/1", some 55⟩, [⟨.prohibition, "broker", "accept or deposit funds without owning, negotiating, or buying note", [], [], "", "", "", [], "broker shall not accept any purchase"⟩], true⟩,
    ⟨⟨x67, "j/2", some 56⟩, [⟨.procedure, "broker", "handle received funds under Section 10145 for disbursement upon recordation", [], [], "", "", "", [], "All funds received by the broker"⟩], true⟩,
    ⟨⟨x67, "j/3", some 57⟩, [⟨.duty, "broker or servicing agent", "maintain books and records readily identifying transactions and fund flows", [], [], "", "", "", [], "books and records of the broker"⟩], true⟩,
    ⟨⟨x67, "j/4", some 58⟩, [⟨.duty, "independent certified public accountant", "review random sample of trust account transactions and records", ["required by paragraph (3) of subdivision (k)"], [], "", "", "", [⟨x67, "k/3", some 70⟩, ⟨x67, "k/1", some 66⟩], "review by the independent certified public"⟩], true⟩,
    ⟨⟨x67, "j/4/A", some 59⟩, [⟨.effect, "audit sample", "greater of three sales or 5 percent of sales", [], [], "", "", "", [], "Three sales made or 5 percent"⟩], true⟩,
    ⟨⟨x67, "j/4/B", some 60⟩, [⟨.effect, "audit sample", "greater of ten payments or 2 percent of payments", [], [], "", "", "", [], "Ten payments processed or 2 percent"⟩], true⟩,
    ⟨⟨x67, "j/5", some 61⟩, [⟨.definition, "sale", "series of transactions selling maker notes or interests under this article", [], [], "", "", "", [], "transaction that constitutes a “sale”"⟩,
        ⟨.definition, "payment", "receipt of payment from obligor and distribution to persons entitled", [], [], "", "", "", [], "transaction that constitutes a “payment,”"⟩,
        ⟨.duty, "independent certified public accountant", "identify advance fund source and inspect compliance with specified provisions", [], [], "", "", "", [⟨x67, "j/1", some 55⟩, ⟨x67, "j/2", some 56⟩, ⟨x67, "j/3", some 57⟩, ⟨x67, "k/1", some 66⟩, ⟨x67, "k/2", some 69⟩], "accountant shall inspect for compliance"⟩], true⟩,
    ⟨⟨x67, "j/6", some 64⟩, [⟨.procedure, "independent certified public accountant", "forward inspection report to broker/servicing agent and commissioner", [], [], "within 30 days of period close", "", "", [⟨x65, "", none⟩], "accountant shall forward to the broker"⟩], true⟩,
    ⟨⟨x67, "k", some 65⟩, [⟨.duty, "seller", "sell notes/interests subject to written servicing agreement and deliver copy", [], [], "", "", "", [], "notes or interests shall be sold"⟩,
        ⟨.duty, "broker", "offer services of broker or affiliates as servicing agent", [], [], "", "", "", [], "broker shall offer to the lenders"⟩], true⟩,
    ⟨⟨x67, "k/1/A", some 67⟩, [⟨.duty, "servicing agent", "deposit payments immediately into trust account under Section 10145", [], [], "", "", "", [], "payments received on the note or"⟩], true⟩,
    ⟨⟨x67, "k/1/B", some 68⟩, [⟨.prohibition, "servicing agent", "commingle deposited payments with assets or use for other transactions", [], [], "", "", "", [⟨x67, "k/1/A", some 67⟩], "shall not be commingled with"⟩], true⟩,
    ⟨⟨x67, "k/2", some 69⟩, [⟨.duty, "servicing agent", "transmit payments pro rata within 25 days of receipt", [], [], "within 25 days after receipt", "", "", [], "transmitted to the purchasers or lenders"⟩,
        ⟨.duty, "servicing agent", "inform purchasers/lenders in writing if source is not maker", ["source for payment is not maker"], [], "", "", "", [], "agent shall inform the purchasers or"⟩,
        ⟨.permission, "broker or servicing agent", "recover dishonored check advances from trust fund upon receipt", [], [], "", "", "", [], "may recover the amount of the"⟩,
        ⟨.prohibition, "broker, servicing agent, or person", "issue guarantees or engage in practice of advancing payments", [], [], "", "", "", [], "does not authorize the broker, servicing"⟩], true⟩,
    ⟨⟨x67, "k/3", some 70⟩, [⟨.duty, "independent certified public accountant", "inspect trust account at least every three months", ["3-month payments exceed $125,000 or payees exceed 120"], [], "", "$125,000; 120", "", [⟨x67, "j/6", some 64⟩], "trust account or accounts of that"⟩,
        ⟨.exemption, "broker", "omit last quarter inspection report if annual report filed", ["required to file annual report"], [], "", "", "", [], "quarterly report pursuant to this subdivision"⟩,
        ⟨.definition, "affiliate of a broker", "person controlled by, controlling, or under common control with broker", [], [], "", "", "", [], "affiliate of a broker is any"⟩], true⟩,
    ⟨⟨x67, "k/4", some 71⟩, [⟨.duty, "servicing agent", "request notice of default and notify purchasers or lenders", [], ["servicing agent will receive notice under Civil Code 2924b"], "", "", "", [], "servicing agent shall file a written"⟩], true⟩,
    ⟨⟨x67, "k/5", some 72⟩, [], true⟩,
    ⟨⟨x67, "k/5/A", some 73⟩, [⟨.duty, "servicing agent", "promptly forward notice of trustee sale copies to purchasers/lenders", [], [], "", "", "", [], "Any notice of trustee sale filed"⟩], true⟩,
    ⟨⟨x67, "k/5/B", some 74⟩, [⟨.duty, "servicing agent", "promptly forward deed of trust reconveyance requests to purchasers/lenders", [], [], "", "", "", [], "Any request for reconveyance of the"⟩], true⟩,
    ⟨⟨x67, "l", some 75⟩, [⟨.duty, "broker", "disclose material facts in writing on approved disclosure form", [], [], "", "", "", [], "The broker shall disclose in writing"⟩], true⟩,
    ⟨⟨x67, "l/1", some 76⟩, [], true⟩,
    ⟨⟨x67, "l/1/A", some 77⟩, [], true⟩,
    ⟨⟨x67, "l/1/A/i", some 78⟩, [⟨.duty, "broker", "include aggregate sale price of note", ["sale of existing note"], [], "", "", "", [], "The aggregate sale price of"⟩], true⟩,
    ⟨⟨x67, "l/1/A/ii", some 79⟩, [⟨.duty, "broker", "include percent premium or discount from balance plus interest", ["sale of existing note"], [], "", "", "", [], "The percent of the premium"⟩], true⟩,
    ⟨⟨x67, "l/1/A/iii", some 80⟩, [⟨.duty, "broker", "include effective rate of return to purchasers", ["sale of existing note"], [], "", "", "", [], "The effective rate of return"⟩], true⟩,
    ⟨⟨x67, "l/1/A/iv", some 81⟩, [⟨.duty, "broker", "include escrow holder name and address", ["sale of existing note"], [], "", "", "", [], "The name and address of"⟩], true⟩,
    ⟨⟨x67, "l/1/A/v", some 82⟩, [⟨.duty, "broker", "include description and estimated costs payable by parties", ["sale of existing note"], [], "", "", "", [], "A description of, and the estimated"⟩], true⟩,
    ⟨⟨x67, "l/1/B", some 83⟩, [], true⟩,
    ⟨⟨x67, "l/1/B/i", some 84⟩, [⟨.duty, "broker", "include escrow holder name and address", ["origination of note"], [], "", "", "", [], "The name and address of"⟩], true⟩,
    ⟨⟨x67, "l/1/B/ii", some 85⟩, [⟨.duty, "broker", "include anticipated closing date", ["origination of note"], [], "", "", "", [], "The anticipated closing date"⟩], true⟩,
    ⟨⟨x67, "l/1/B/iii", some 86⟩, [⟨.duty, "broker", "include description and estimated costs payable by parties", ["origination of note"], [], "", "", "", [], "A description of, and the estimated"⟩], true⟩,
    ⟨⟨x67, "l/1/C", some 87⟩, [], true⟩,
    ⟨⟨x67, "l/1/C/i", some 88⟩, [⟨.duty, "broker", "include address, description, and fair market value of properties", ["secured by multiple parcels"], [], "", "", "", [], "The address, description, and estimated"⟩], true⟩,
    ⟨⟨x67, "l/1/C/ii", some 89⟩, [⟨.duty, "broker", "include available equity in each property after apportionment", ["secured by multiple parcels"], [], "", "", "", [], "The amount of the available equity"⟩], true⟩,
    ⟨⟨x67, "l/1/C/iii", some 90⟩, [⟨.duty, "broker", "include loan to value percentage for each property", ["secured by multiple parcels"], [], "", "", "", [⟨x67, "l/1/C", some 87⟩, ⟨x67, "h", some 31⟩], "The loan to value percentage"⟩], true⟩,
    ⟨⟨x67, "l/2", some 91⟩, [⟨.duty, "broker", "include written statement or info required by subdivision (h)(2)", [], [], "", "", "", [⟨x67, "h", some 31⟩], "A copy of the written statement"⟩], true⟩,
    ⟨⟨x67, "l/3", some 92⟩, [⟨.duty, "broker", "include interest of broker or affiliate in transaction", [], [], "", "", "", [⟨x67, "e", some 20⟩], "Any interest of the broker or"⟩], true⟩,
    ⟨⟨x67, "l/4", some 93⟩, [⟨.duty, "broker", "provide known material info necessary to prevent form from misleading", [], [], "", "", "", [], "the other information shall also be"⟩], true⟩,
    ⟨⟨x67, "l/5", some 94⟩, [⟨.duty, "broker", "fully disclose risks associated with securing multiple parcels", ["multiple parcels secure notes or interests"], [], "", "", "", [], "the disclosure form shall also fully"⟩], true⟩,
    ⟨⟨x67, "m", some 95⟩, [⟨.duty, "broker or servicing agent", "furnish names and addresses of other note purchasers", [], [], "upon request", "", "", [], "The broker or servicing agent shall"⟩], true⟩,
    ⟨⟨x67, "n", some 96⟩, [⟨.prohibition, "broker, agent, or affiliate", "agree to acquire interests of purchasers or securing property", [], ["consent given at acquisition"], "", "", "", [], "No agreement in connection with a"⟩], true⟩,
    ⟨⟨x67, "o", some 97⟩, [⟨.duty, "broker or servicing agent", "file annual review report of trust account with commissioner", ["meets criteria of subdivision (k)(3)"], [], "", "", "", [⟨x67, "k/3", some 70⟩, ⟨x65, "", none⟩], "shall file with the commissioner an"⟩], true⟩,
    ⟨⟨x67, "p", some 98⟩, [⟨.duty, "broker or servicing agent", "file confidential report of transactions with commissioner", ["meets criteria of subdivision (k)(3)"], [], "", "", "", [⟨x67, "k/3", some 70⟩, ⟨x65, "", none⟩], "shall file with the commissioner a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s10239 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "article", "does not limit or expand jurisdiction", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25000», "", none⟩], "The jurisdiction of the Commissioner of"⟩,
        ⟨.effect, "article", "does not supersede Corporate Securities Law", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25000», "", none⟩], "Nothing in this article shall be"⟩,
        ⟨.effect, "transaction under this article", "not construed as securities requiring commissioner authorization", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25100», "e", some 4⟩], "A transaction under this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10239_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "article provisions", "do not change agency relationships or limit broker fiduciary duties", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10239_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "“Broker”", "person licensed as a broker under this part", [], [], "", "", "", [], "“Broker” means a person licensed as"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "“Affiliate”", "person controlled by, controlling, or under common control with broker", [], [], "", "", "", [], "“Affiliate” means a person controlled by"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "“Servicing agent”", "broker or exempt person acting as agent to service notes", [], [], "", "", "", [], "“Servicing agent” means the real estate broker"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "“sale” and “offer to sell”", "meaning in Corp C 25017 including negotiating and arranging", [], ["provided in paragraph (5) of subdivision (j)"], "", "", "", [⟨States.CA.Code.Tcorp.«s25017», "", none⟩, ⟨x67, "j/5", some 61⟩], "terms “sale” and “offer to sell,” shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10240 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "real estate broker", "deliver required disclosure statement to borrower", [], [], "within 3 days or before obligation", "", "", [⟨x26, "d", some 3⟩, ⟨x75, "", none⟩], "cause to be delivered to the borrower"⟩,
        ⟨.procedure, "borrower and broker", "personally sign disclosure statement", [], [], "", "", "", [], "It shall be personally signed by"⟩,
        ⟨.duty, "real estate broker", "deliver exact copy of statement to borrower at execution", [], [], "at time of execution", "", "", [], "an exact copy thereof shall be"⟩,
        ⟨.duty, "real estate broker", "retain on file true copy of signed statement", [], [], "for period of three years", "", "", [], "retain on file for a period"⟩,
        ⟨.prohibition, "real estate licensee", "permit statement to be signed if required information is omitted", [], [], "", "", "", [⟨x75, "", none⟩], "No real estate licensee shall permit"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "real estate broker", "deemed acting under subdivision (d) of Section 10131", ["represents agency but makes loan from broker funds"], [], "", "", "", [⟨x26, "d", some 3⟩], "a real estate broker is acting"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "real estate broker", "satisfies requirements of section through specified federal disclosures", ["federally regulated loan exceeds Section 10245 amounts"], [], "", "", "", [⟨x75, "h", some 17⟩], "satisfies the requirements of this section"⟩,
        ⟨.duty, "borrower", "acknowledge receipt in writing of good faith estimate and disclosures", [], [], "prior to becoming obligated on loan", "", "", [], "borrower shall acknowledge, in writing, receipt"⟩,
        ⟨.duty, "real estate broker", "retain on file true copy of acknowledgment and disclosures", [], [], "for period of three years", "", "", [], "shall retain on file for a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10240_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "article provisions", "apply only to loans secured by a dwelling", [], ["provisions of Section 10240"], "", "", "", [⟨x71, "", none⟩], "apply only to loans secured by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "dwelling", "single condominium or cooperative unit owned by mortgage signatory", [], [], "", "", "this article", [], "A single dwelling unit in a"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "dwelling", "residential parcel of four units or less owned by signatory", [], [], "", "", "this article", [], "Any parcel containing only residential buildings"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10240_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commissioner", "apply specified federal mortgage guidances to certain real estate brokers", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x26, "d", some 3⟩], "commissioner shall apply the guidance"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "commissioner", "adopt emergency and final regulations clarifying section application", [], [], "", "", "", [], "commissioner may adopt emergency and final"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "real estate broker", "adopt and adhere to policies achieving specified guidance objectives", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x26, "d", some 3⟩, ⟨x74, "a", some 0⟩], "shall adopt and adhere to policies"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10241 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated maximum appraisal fees paid by borrower", [], [], "", "", "", [⟨x71, "", none⟩], "Appraisal fees."⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated maximum escrow fees paid by borrower", [], [], "", "", "", [⟨x71, "", none⟩], "Escrow fees."⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated maximum title charges paid by borrower", [], [], "", "", "", [⟨x71, "", none⟩], "Title charges."⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated maximum notary fees paid by borrower", [], [], "", "", "", [⟨x71, "", none⟩], "Notary fees."⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated maximum recording fees paid by borrower", [], [], "", "", "", [⟨x71, "", none⟩], "Recording fees."⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated maximum credit investigation fees paid by borrower", [], [], "", "", "", [⟨x71, "", none⟩], "Credit investigation fees."⟩,
        ⟨.right, "real estate licensee", "receive disclosed costs and expenses in addition to subdivision (b) charges", ["licensee performs services disclosed pursuant to this subdivision"], [], "", "", "", [⟨x75, "b", some 7⟩], "licensee shall be entitled to those costs"⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.duty, "statement required by Section 10240", "set forth total brokerage commissions or lender charges in lieu of interest", [], [], "", "", "", [⟨x71, "", none⟩], "total of the brokerage or commissions contracted"⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.duty, "statement required by Section 10240", "set forth disclosed liens, approximate amounts, and seniority status", [], [], "", "", "", [⟨x71, "", none⟩], "Any liens against the real property, as"⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 10⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated fire insurance premiums to be paid", [], [], "", "", "", [⟨x71, "", none⟩], "Fire insurance premiums."⟩], true⟩,
    ⟨⟨x75, "d/2", some 11⟩, [⟨.duty, "statement required by Section 10240", "set forth amounts due on prior liens and related charges", [], [], "", "", "", [⟨x71, "", none⟩], "Amounts due on prior liens, including interest"⟩], true⟩,
    ⟨⟨x75, "d/3", some 12⟩, [⟨.duty, "statement required by Section 10240", "set forth amounts due other creditors", [], [], "", "", "", [⟨x71, "", none⟩], "Amounts due other creditors."⟩], true⟩,
    ⟨⟨x75, "d/4", some 13⟩, [⟨.duty, "statement required by Section 10240", "set forth assumption, transfer, forwarding, and beneficiary statement fees", [], [], "", "", "", [⟨x71, "", none⟩], "Assumption, transfer, forwarding, and beneficiary statement"⟩], true⟩,
    ⟨⟨x75, "e", some 14⟩, [⟨.duty, "statement required by Section 10240", "set forth estimated balance of loan funds paid to borrower", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x75, "a", some 0⟩, ⟨x75, "b", some 7⟩, ⟨x75, "d", some 9⟩], "estimated balance of the loan funds to"⟩], true⟩,
    ⟨⟨x75, "f", some 15⟩, [⟨.duty, "statement required by Section 10240", "set forth principal amount of the loan", [], [], "", "", "", [⟨x71, "", none⟩], "principal amount of the loan."⟩], true⟩,
    ⟨⟨x75, "g", some 16⟩, [⟨.duty, "statement required by Section 10240", "set forth rate of interest", [], [], "", "", "", [⟨x71, "", none⟩], "rate of interest."⟩], true⟩,
    ⟨⟨x75, "h", some 17⟩, [⟨.duty, "statement required by Section 10240", "set forth loan term, installment details, maturity balance, and required bold notice", [], [], "", "", "", [⟨x71, "", none⟩], "term of the loan, the number of"⟩], true⟩,
    ⟨⟨x75, "i", some 18⟩, [⟨.duty, "statement required by Section 10240", "set forth broker name, license number, and licensed business address", [], [], "", "", "", [⟨x71, "", none⟩], "statement containing the name of the real"⟩], true⟩,
    ⟨⟨x75, "j", some 19⟩, [⟨.duty, "statement required by Section 10240", "state if loan anticipated wholly or partly from broker-controlled funds", [], [], "", "", "", [⟨x71, "", none⟩], "statement to that effect."⟩,
        ⟨.definition, "“broker-controlled funds”", "funds owned by broker, specified relatives, or 10-percent-owned entity", [], [], "", "", "", [], "“broker-controlled funds” means funds owned by the"⟩], true⟩,
    ⟨⟨x75, "k", some 20⟩, [⟨.duty, "statement required by Section 10240", "set forth terms of prepayment privileges and penalties, if any", [], [], "", "", "", [⟨x71, "", none⟩], "terms of prepayment privileges and penalties, if"⟩], true⟩,
    ⟨⟨x75, "l", some 21⟩, [⟨.duty, "statement required by Section 10240", "state credit or disability insurance purchase is not required", [], [], "", "", "", [⟨x71, "", none⟩], "statement that the purchase of credit or"⟩], true⟩,
    ⟨⟨x75, "m", some 22⟩, [⟨.duty, "real estate licensee", "certify loan complies with article provisions", ["loan is within limits specified in Section 10245"], [], "", "", "", [], "certification by the real estate licensee negotiating"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10249 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "person acting as principal or agent", "register out-of-state subdivision with commissioner", [], [], "prior to sale, lease, or offer", "", "", [⟨x77, "", none⟩], "register the subdivision with the commissioner"⟩,
        ⟨.procedure, "applicant", "submit registration application with fee, description, certification, and consent", [], [], "", "", "", [], "An application for registration shall be"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "commissioner", "provide applicant notice of complete registration or notice of deficiency", [], [], "within 10 days of receipt", "", "", [], "provide the applicant with notice of"⟩,
        ⟨.effect, "registration", "deemed complete if department provides no notice within 10 days", [], [], "within 10 days", "", "", [], "the registration shall be deemed complete"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10249_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "subdivision", "lands divided for sale or lease into five or more lots", [], [], "", "", "", [⟨x76, "", none⟩], "“Subdivision,” as used in Section 10249,"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "subdivision", "lands where five or more undivided interests are created", [], [], "", "", "", [⟨x76, "", none⟩], "“Subdivision,” as used in Section 10249,"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "subdivision", "subdivision defined in Section 11004.5 excluding subdivision (e)", [], [], "", "", "", [⟨x76, "", none⟩], "“Subdivision,” as defined in Section 11004.5,"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10249_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "commissioner", "prescribe lower filing fees by regulation", ["lower fees sufficient to offset administration costs"], [], "", "", "", [⟨x78, "b", some 1⟩], "commissioner may by regulation prescribe filing fees"⟩,
        ⟨.duty, "commissioner", "hold at least one fee determination hearing", [], [], "each calendar year", "", "", [⟨x78, "b", some 1⟩], "commissioner shall hold at least one hearing"⟩,
        ⟨.duty, "department", "report on department financial status at fee hearing", [], [], "", "", "", [], "department shall report on the financial status"⟩,
        ⟨.duty, "department", "post hearing notice including financial status information", [], [], "15 days in advance of hearing", "", "", [], "department shall post a hearing notice 15 days"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "original registration applicant", "pay fee of one hundred dollars", [], [], "", "$100 up to $130", "", [], "original registration: One hundred dollars ($100), not"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "renewal registration applicant", "pay fee of one hundred dollars", [], [], "", "$100 up to $130", "", [], "renewal registration: One hundred dollars ($100), not"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.effect, "amended registration applicant", "pay fee of one hundred dollars", [], [], "", "$100 up to $130", "", [], "amended registration: One hundred dollars ($100), not"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "Department of Real Estate", "deposit all collected fees into Real Estate Fund", [], [], "", "", "", [⟨x81, "", none⟩], "deposited into the Real Estate Fund under Chapter"⟩,
        ⟨.effect, "fees received under this article", "deemed earned upon receipt", [], [], "", "", "", [], "shall be deemed earned upon receipt"⟩,
        ⟨.prohibition, "Department of Real Estate", "refund any part of any fee", [], ["commissioner determines paid by mistake or inadvertence"], "", "", "", [], "No part of any fee is refundable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10249_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "a person", "sell, lease, or offer out-of-state subdivision interests", [], ["promotional materials contain specified 10-point disclaimer"], "", "", "in this state", [⟨x76, "", none⟩, ⟨x115, "", none⟩, ⟨x77, "", none⟩], "unlawful for a person, in this"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "offeror", "ensure offeree receives written disclaimer prior to visit or contact", ["offer not initially made in writing"], [], "prior to scheduled visit or contact", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "c", some 2⟩], "disclaimer set forth in subdivision (c)"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "offeror", "insert disclaimer at top of contract first page and obtain initials", ["contract presented to California resident"], [], "", "", "", [⟨x79, "a", some 0⟩], "disclaimer set forth in this subdivision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10249_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "person", "sell, lease, or offer subdivision interest located outside US", [], ["printed material contains specified disclaimer"], "", "", "in California", [⟨x76, "", none⟩, ⟨x115, "", none⟩], "unlawful for a person, in this state"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10450 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commissioner", "pay collected fees into Treasury to credit of Real Estate Fund", [], ["as provided in this chapter"], "at least once a month", "", "", [], "shall be paid by the commissioner at"⟩], true⟩],
    [none]⟩

noncomputable def c_s10450_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "Education and Research Account", "separate account in the Real Estate Fund", [], [], "", "", "", [], "There shall be separate accounts in"⟩,
        ⟨.establishment, "Consumer Recovery Account", "separate account in the Real Estate Fund", [], [], "", "", "", [], "known respectively as the Education and"⟩,
        ⟨.power, "commissioner", "require up to 8 percent of license fees credited to account", [], [], "", "up to 8 percent", "", [], "require that up to 8 percent"⟩,
        ⟨.duty, "State", "credit 12 percent of collected license fees to Consumer Recovery Account", [], ["balance is at least $3,500,000 on June 30"], "", "12 percent", "", [], "Twelve percent of the amount of"⟩,
        ⟨.effect, "excess funds", "credited to Real Estate Fund instead of Consumer Recovery Account", ["June 30 balance is at least $3,500,000"], [], "", "$3,500,000", "", [], "all funds in excess of this"⟩,
        ⟨.effect, "collected license fees", "credited to Real Estate Fund except Education and Research percentage", ["Consumer Recovery Account balance exceeds $3,500,000"], [], "", "$3,500,000", "", [], "As long as the balance of"⟩,
        ⟨.duty, "commissioner", "use Education and Research Account funds per Section 10451.5", [], [], "", "", "", [⟨x84, "", none⟩], "Funds in the Education and Research"⟩,
        ⟨.appropriation, "Consumer Recovery Account", "continuously appropriated for carrying out Chapter 6.5", [], [], "", "", "", [⟨x91, "", none⟩], "continuously appropriated for carrying out Chapter"⟩,
        ⟨.definition, "“Recovery Account”", "Consumer Recovery Account", [], [], "", "", "", [], "“Recovery Account” shall be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10451 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "commissioner", "use Real Estate Fund money for designated provisions", [], [], "", "", "", [], "hereby appropriated to be used by the commissioner"⟩,
        ⟨.effect, "money credited to Real Estate Fund", "remain in the Real Estate Fund", [], [], "", "", "", [], "money credited to the fund shall remain therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s10451_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "money in Education and Research Account", "available for appropriation by Legislature for education and research", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x115, "", none⟩], "available for appropriation by the Legislature"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Real Estate Commissioner", "authorize transfer of surplus account funds to Real Estate Fund", ["account balance exceeds $400,000"], [], "", "$400,000", "", [], "commissioner may authorize the transfer of"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "commissioner", "transfer Education and Research Account funds to Real Estate Fund", ["Real Estate Fund balance under 25 percent authorized expenditures"], [], "", "", "", [⟨x84, "b", some 1⟩], "commissioner may transfer any or all"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10452 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10460 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "“Military licensee”", "licensee who entered US military and notified commissioner within six months", [], [], "", "", "", [], "“Military licensee” refers to a person who,"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "“Persons in the military service of the United States”", "specified members of armed forces, merchant marine, and detailed PHS officers", [], [], "", "", "", [], "“Persons in the military service of the"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "“Military service” / “active service” / “active duty”", "federal active duty service after October 1, 1940 and related training", [], [], "", "", "", [], "“Military service” signifies federal service after"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10461 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "military licensee", "not required to renew license until applicable period commences", [], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 1⟩], "A military licensee shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10462 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "military licensee", "receive privileges of this article", ["receives dishonorable discharge", "voluntarily remains over seven years after notification"], [], "", "", "", [⟨x86, "a", some 0⟩], "shall not be entitled to the privileges"⟩], true⟩],
    [none]⟩

noncomputable def c_s10463 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "person qualifying as military licensee", "apply for reinstatement of license or endorsement", [], [], "earlier of resuming business or 1 year post-service", "", "", [], "may apply to the commissioner for reinstatement"⟩,
        ⟨.duty, "commissioner", "reinstate the applicant", ["entitled to privileges except failure of notice", "applicant complied with Article 2.5"], [], "", "", "", [⟨x45, "", none⟩], "commissioner shall reinstate the applicant if"⟩,
        ⟨.duty, "applicant", "submit proof of previous licensure or license endorsement", ["failed to notify commissioner of entry"], [], "within 7 years of military entry", "", "", [], "shall be required to submit proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s10464 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "this part", "exempt from Section 114 of this code", [], [], "", "", "", [], "Section 114 of this code does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s10470 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "broker, salesperson, or prepaid rental listing licensee", "pay additional fee into Treasury for Consumer Recovery Account", ["Consumer Recovery Account balance under $200,000 on June 30"], [], "", "$7, $4, or $1", "", [], "shall pay, in addition to the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s10470_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Real Estate Commissioner", "authorize transfer from Real Estate Fund to Consumer Recovery Account", [], [], "", "", "", [⟨x82, "", none⟩], "authorize the transfer from the Real"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "commissioner", "authorize transfer of surplus from Consumer Recovery Account to Real Estate Fund", ["account contains more than $400,000"], [], "", "$400,000", "", [], "authorize the transfer of all or"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "commissioner", "authorize return to Consumer Recovery Account of previously transferred amounts", [], [], "", "", "", [], "authorize the return to the Consumer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10471 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "aggrieved person", "file application for payment from Consumer Recovery Account", ["obtained qualifying final judgment or arbitration award", "based on fraud deceit conversion by licensee"], [], "upon judgment becoming final", "", "", [⟨States.CA.Code.Tpen.«s1202.4», "f", some 12⟩, ⟨States.CA.Code.Tccp.«s1281», "", none⟩, ⟨States.CA.Code.Tccp.«s1287.4», "", none⟩], "may, upon the judgment becoming final, file"⟩,
        ⟨.definition, "court of competent jurisdiction", "includes federal courts but excludes courts of another state", [], [], "", "", "chapter", [], "“court of competent jurisdiction” includes the federal"⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.procedure, "applicant", "deliver application in person, by certified mail, or electronically", [], [], "not later than one year after finality", "", "", [], "application shall be delivered in person"⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "claimant", "make application on prescribed verified form", [], [], "", "", "", [], "application shall be made on a form"⟩], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [⟨.duty, "claimant", "include claimant name and address in application", [], [], "", "", "", [], "name and address of the claimant"⟩], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [⟨.duty, "claimant", "include attorney details in application", ["claimant is represented by attorney"], [], "", "", "", [], "If the claimant is represented by an attorney"⟩], true⟩,
    ⟨⟨x93, "c/3", some 7⟩, [⟨.duty, "claimant", "include judgment identification, claim amount, and computation explanation", [], [], "", "", "", [], "identification of the judgment, the amount"⟩], true⟩,
    ⟨⟨x93, "c/4", some 8⟩, [⟨.duty, "claimant", "include detailed narrative statement of facts explaining allegations", [], [], "", "", "", [], "detailed narrative statement of the facts"⟩], true⟩,
    ⟨⟨x93, "c/5/A", some 10⟩, [⟨.duty, "claimant", "include statement that complaint was prosecuted conscientiously and good-faith", [], ["application based on criminal restitution order"], "", "", "", [⟨x93, "c/5/B", some 11⟩], "statement by the claimant, signed under penalty"⟩,
        ⟨.definition, "conscientiously and in good faith", "no liable party omitted or dismissed without good cause", [], [], "", "", "", [⟨x93, "c/5/A", some 10⟩], "“conscientiously and in good faith” means that"⟩], true⟩,
    ⟨⟨x93, "c/5/B", some 11⟩, [], true⟩,
    ⟨⟨x93, "c/5/B/i", some 12⟩, [⟨.duty, "claimant", "state claimant has not intentionally failed to pursue liable persons", ["application based on criminal restitution order"], [], "", "", "", [⟨x93, "c/5/B", some 11⟩], "claimant has not intentionally and without good"⟩], true⟩,
    ⟨⟨x93, "c/5/B/ii", some 13⟩, [⟨.duty, "claimant", "state claimant has not failed to pursue capable liable persons", ["application based on criminal restitution order"], [], "", "", "", [⟨x93, "c/5/B", some 11⟩], "claimant has not intentionally and without good cause failed to pursue in a civil"⟩], true⟩,
    ⟨⟨x93, "c/5/B/iii", some 14⟩, [⟨.duty, "claimant", "state claimant employed no procedural means contrary to diligent prosecution", ["application based on criminal restitution order"], [], "", "", "", [⟨x93, "c/5/B", some 11⟩], "claimant employed no other procedural means"⟩], true⟩,
    ⟨⟨x93, "c/6", some 15⟩, [⟨.duty, "claimant", "include name and address of debtor or persons knowing whereabouts", [], [], "", "", "", [], "name and address of the judgment debtor"⟩], true⟩,
    ⟨⟨x93, "c/7", some 16⟩, [], true⟩,
    ⟨⟨x93, "c/7/A", some 17⟩, [⟨.duty, "claimant", "represent claimant is not spouse or spouse's personal representative", [], [], "", "", "", [], "claimant is not a spouse of the"⟩], true⟩,
    ⟨⟨x93, "c/7/B", some 18⟩, [⟨.duty, "claimant", "represent claimant complied with all requirements of chapter", [], [], "", "", "", [], "claimant has complied with all of the"⟩], true⟩,
    ⟨⟨x93, "c/7/C", some 19⟩, [⟨.duty, "claimant", "represent underlying judgment meets requirements of subdivision (a)", [], [], "", "", "", [⟨x93, "a", some 0⟩], "judgment underlying the claim meets the requirements"⟩], true⟩,
    ⟨⟨x93, "c/7/D", some 20⟩, [⟨.duty, "claimant", "include description of asset searches, valuation, and enforcement results", [], [], "", "", "", [], "description of searches and inquiries conducted"⟩], true⟩,
    ⟨⟨x93, "c/7/E", some 21⟩, [⟨.duty, "claimant", "represent claimant diligently pursued collection efforts against liable persons", [], [], "", "", "", [], "claimant has diligently pursued collection efforts"⟩], true⟩,
    ⟨⟨x93, "c/7/F", some 22⟩, [⟨.duty, "claimant", "represent judgment not discharged or declared nondischargeable in bankruptcy", [], [], "", "", "", [], "underlying judgment and debt have not been"⟩], true⟩,
    ⟨⟨x93, "c/7/G", some 23⟩, [⟨.duty, "claimant", "represent application submitted no later than one year after finality", [], [], "", "", "", [⟨x93, "b", some 3⟩], "application was submitted to the department"⟩], true⟩,
    ⟨⟨x93, "d", some 24⟩, [⟨.effect, "application", "shall be denied for failure to pursue assets", ["based on salesperson judgment", "broker judgment unobtained or assets unpursued"], ["salesperson not employed by broker", "salesperson acted outside scope of employment"], "", "", "", [], "the application shall be denied for failure"⟩], true⟩,
    ⟨⟨x93, "e", some 25⟩, [⟨.duty, "application form", "include detailed instructions and bankruptcy notice", [], [], "", "", "", [], "The application form shall include detailed instructions"⟩], true⟩,
    ⟨⟨x93, "f", some 26⟩, [⟨.duty, "application for payment", "comply with all requirements of this chapter", ["based on criminal restitution order"], [], "", "", "", [], "shall comply with all of the requirements"⟩], true⟩,
    ⟨⟨x93, "f/1", some 27⟩, [⟨.definition, "“Judgment”", "criminal restitution order", [], [], "", "", "", [], "“Judgment” means the criminal restitution order."⟩], true⟩,
    ⟨⟨x93, "f/2", some 28⟩, [⟨.definition, "“Complaint”", "facts of underlying transaction upon which order based", [], [], "", "", "", [], "“Complaint” means the facts of the"⟩], true⟩,
    ⟨⟨x93, "f/3", some 29⟩, [⟨.definition, "“Judgment debtor”", "defendant who is subject of criminal restitution order", [], [], "", "", "", [], "“Judgment debtor” means any defendant who"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10471_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "claimant", "serve copy of notice and application on judgment debtor", [], [], "", "", "", [⟨x94, "b", some 1⟩, ⟨x94, "e", some 4⟩], "claimant shall serve a copy of the"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "claimant", "serve notice and application copy by certified mail", ["debtor holds unexpired unrevoked department license"], [], "", "", "", [], "service of the notice and a copy"⟩,
        ⟨.duty, "claimant", "serve debtor by two successive weeks newspaper publication", ["debtor lacks department license", "personal service cannot be effected diligently"], [], "", "", "", [], "claimant shall serve the judgment debtor by"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "service by certified mail", "complete 5, 10, or 20 days after mailing", [], [], "", "", "", [], "service is complete five days after mailing"⟩,
        ⟨.effect, "personal service", "complete on date of service", [], [], "", "", "", [], "Personal service is complete on the date"⟩,
        ⟨.effect, "service by publication", "complete upon completion of second week of publication", [], [], "", "", "", [], "Service by publication is complete upon completion"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.procedure, "judgment debtor", "mail or deliver written response to department and claimant", ["debtor wishes to contest application payment"], [], "within 30 days after service", "", "", [], "debtor shall mail or deliver a written"⟩,
        ⟨.effect, "judgment debtor", "waived right to present objections to payment", ["debtor fails to mail or deliver timely response"], [], "", "", "", [], "debtor shall have waived their right"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "claimant", "include prescribed statement in notice served upon debtor", [], [], "", "", "", [], "notice served upon the judgment debtor shall"⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.effect, "judgment debtor", "not entitled to notice of commissioner actions on application", ["debtor fails to mail or deliver response within 30 days"], [], "", "", "", [], "judgment debtor shall not thereafter be entitled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10471_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "commissioner", "mail itemized list of application deficiencies to claimant", ["application fails to comply substantially"], [], "within 15 days after receipt", "", "", [⟨x93, "", none⟩], "commissioner shall, within 15 days after receipt"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1050 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "any person", "sell, buy, solicit, or negotiate mineral, oil, or gas property", [], ["licensed as mineral, oil, and gas broker or real estate broker", "/us/ca/code/tbpc-1/s10131.4"], "", "", "", [], "To sell or offer for sale, buy"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "any person", "solicit or negotiate loans or collect payments on mineral, oil, or gas property", [], ["licensed as mineral, oil, and gas broker or real estate broker", "/us/ca/code/tbpc-1/s10131.4"], "", "", "", [], "To solicit borrowers or lenders for or"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "any person", "lease, offer to lease, or negotiate leases on mineral, oil, or gas property", [], ["licensed as mineral, oil, and gas broker or real estate broker", "/us/ca/code/tbpc-1/s10131.4"], "", "", "", [], "To lease or offer to lease or"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.prohibition, "any person", "rent, place for rent, or collect rent or royalties on mineral, oil, or gas property", [], ["licensed as mineral, oil, and gas broker or real estate broker", "/us/ca/code/tbpc-1/s10131.4"], "", "", "", [], "To rent or place for rent, mineral,"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.prohibition, "any person", "assist another in filing application, locating, or entering public mineral, oil, or gas property", [], ["officer or employee of state or federal government", "licensed as broker"], "", "", "", [], "assist or offer to assist another or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10500_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "buying, leasing, or optioning mineral, oil, or gas property as principal", [], ["licensed as specified broker"], "", "", "", [⟨x100, "d", some 3⟩], "buying or leasing, or taking an"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "any person", "offering mining claims or interests therein for sale or assignment", [], ["licensed as specified broker"], "", "", "", [], "Offering mining claims or any interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "Real Estate Commissioner", "file complaint and assist in presenting law or facts", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "The Real Estate Commissioner may file a"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "district attorney of the county", "prosecute violation of Section 10500 or 10500.5", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "It is the duty of the district"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.penalty, "natural person convicted", "fine up to $500 or imprisonment up to 6 months", [], [], "", "$500; 6 months", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "natural person convicted of a violation of"⟩,
        ⟨.penalty, "corporation convicted", "fine not to exceed five thousand dollars", [], [], "", "$5,000", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "corporation convicted of a violation of Section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10502 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "person", "act as depository under lease other than for sale", [], [], "", "", "", [⟨x100, "", none⟩], "To act as a depository under an"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "person", "engage in transaction subject to competent court order", [], [], "", "", "", [⟨x100, "", none⟩], "To engage in any transaction subject to"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.exemption, "person", "engage in drilling, producing, or mining business", [], [], "", "", "", [⟨x100, "", none⟩], "To engage in the business of drilling"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.exemption, "person", "negotiate or enter mineral, oil, or gas leases", [], [], "", "", "", [⟨x100, "", none⟩], "To negotiate leases or agreements between an"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.exemption, "owner", "deal with mineral rights or land other than oil or gas", [], [], "", "", "", [⟨x100, "", none⟩], "To deal with mineral rights or land"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10503 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Mineral, oil or gas property", "land used or intended for mineral mining or oil extraction", [], [], "", "", "", [], "Mineral, oil or gas property refers to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "applicant for registration as chiropractic corporation", "supply requested documents and information concerning plan of operations", [], [], "", "", "", [], "shall supply to the board all necessary"⟩,
        ⟨.permission, "board", "provide forms of application", [], [], "", "", "", [], "The board may provide forms of application."⟩,
        ⟨.duty, "board", "issue certificate of registration upon fee payment", ["corporation duly organized under General Corporation Law", "officers, directors, shareholders, and professional employees licensed", "affairs will comply with law and board regulations"], [], "", "", "", [⟨x108, "", none⟩], "board shall upon payment of the registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s10515 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "mineral, oil, and gas brokers", "subject to specified real estate broker provisions", [], [], "", "", "", [], "are subject to the provisions applicable to"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "mineral, oil, and gas brokers", "exempt from license renewal continuing education requirements", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x45, "", none⟩], "shall not be subject to any of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10519 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commissioner", "issue restricted mineral, oil, and gas broker license after revocation", [], [], "", "", "", [], "The commissioner may issue a restricted"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "commissioner", "restrict license by term and conditions including surety bond", [], [], "", "", "", [], "restricted by term and by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10519_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "restricted licensee", "has no property right or renewal right", [], [], "", "", "", [⟨x104, "", none⟩], "There is no property right and no"⟩,
        ⟨.power, "commissioner", "suspend restricted license pending hearing on charges", [], [], "", "", "", [], "commissioner may suspend a restricted license pending"⟩], true⟩],
    [none]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "chiropractic corporation", "file annual report with the board", [], [], "", "", "", [], "Each chiropractic corporation shall file with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "chiropractic corporation", "contain shareholder name, \"chiropractic\", and corporate existence indicator", [], [], "", "", "", [], "shall contain the name or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "each director and officer of chiropractic corporation", "be licensed person as defined in Professional Corporation Act", [], ["assistant secretary or assistant treasurer", "provided in Corporations Code 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person as"⟩], true⟩],
    [none]⟩

noncomputable def c_s10560 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "licensing authority", "revoke or suspend license of mineral, oil, and gas licensee", [], [], "", "", "", [], "may be revoked or suspended in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s10561 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "commissioner", "investigate actions of licensee upon own motion", [], [], "", "", "California", [], "commissioner may, upon his or her"⟩,
        ⟨.duty, "commissioner", "investigate actions of licensee upon verified written complaint", [], [], "", "", "California", [], "shall, upon the verified complaint in"⟩,
        ⟨.power, "commissioner", "temporarily suspend or permanently revoke mineral oil gas license", ["licensee guilty of enumerated act"], [], "", "", "California", [⟨x110, "a", some 0⟩, ⟨x110, "b", some 1⟩, ⟨x110, "c", some 2⟩, ⟨x110, "d", some 3⟩, ⟨x110, "e", some 4⟩, ⟨x110, "f", some 5⟩, ⟨x110, "g", some 6⟩, ⟨x110, "h", some 7⟩], "may temporarily suspend or permanently revoke"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "licensee", "suspension or revocation for making substantial misrepresentation", [], [], "", "", "", [⟨x110, "", none⟩], "Making any substantial misrepresentation."⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "licensee", "suspension or revocation for making false promises", [], [], "", "", "", [⟨x110, "", none⟩], "Making any false promises of a"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "licensee", "suspension or revocation for acting for multiple undisclosed parties", [], [], "", "", "", [⟨x110, "", none⟩], "Acting for more than one party"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "licensee", "suspension or revocation for commingling client money or property", [], [], "", "", "", [⟨x110, "", none⟩], "Commingling with his or her own"⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.effect, "licensee", "suspension or revocation for demanding fee without termination date", [], [], "", "", "", [⟨x110, "", none⟩], "Claiming or demanding a fee, compensation"⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.effect, "licensee", "suspension or revocation for secret compensation or undisclosed profit", [], [], "", "", "", [⟨x110, "", none⟩], "Claiming or taking by a licensee"⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.effect, "licensee", "suspension or revocation for exercising option without disclosure", [], ["licensee revealed profit in writing and obtained consent"], "", "", "", [⟨x110, "", none⟩], "The use by a licensee of"⟩], true⟩,
    ⟨⟨x110, "h", some 7⟩, [⟨.effect, "licensee", "suspension or revocation for fraud or dishonest dealing", [], [], "", "", "", [⟨x110, "", none⟩], "constitutes fraud or dishonest dealing."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10562 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke license", ["entered plea or convicted of qualifying crime"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "commissioner", "suspend or revoke license", ["knowingly authorized or aided material false statement concerning business"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "commissioner", "suspend or revoke license", ["willfully disregarded or violated Real Estate Law or regulations"], [], "", "", "", [⟨x3, "", none⟩], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "commissioner", "suspend or revoke license", ["conducted self in manner warranting denial of license"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.power, "commissioner", "suspend or revoke license", ["willfully used term realtor or unauthorized trade name"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.power, "commissioner", "suspend or revoke license", ["demonstrated negligence or incompetence in licensed act"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.power, "commissioner", "suspend or revoke license", ["used government employment to violate confidential records"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.power, "commissioner", "suspend or revoke license", ["engaged in conduct constituting fraud or dishonest dealing"], [], "", "", "", [], "The commissioner may suspend or revoke the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10562_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commissioner", "suspend or revoke license", ["final judgment obtained for fraud or deceit", "transaction required license under this division"], [], "after hearing", "", "", [], "commissioner may, after hearing in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s10564 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commissioner", "suspend or revoke corporation license as to officer or agent", [], [], "", "", "", [], "commissioner may suspend or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s10580 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "mineral, oil, and gas brokers", "subject to specified real estate broker fee and licensing provisions", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x60, "", none⟩], "are subject to the provisions applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s11000 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "“Subdivided lands” and “subdivision”", "improved or unimproved lands divided into 5 or more lots", [], ["lots >= 160 acres per survey", "oil and gas purpose exception applies"], "", "", "within California", [], "“Subdivided lands” and “subdivision” refer to"⟩,
        ⟨.effect, "land sold by lots of >= 160 acres", "deemed subdivided lands or a subdivision", ["divided for sale for oil/gas purposes"], [], "", "", "", [], "unless the land or lands are divided"⟩,
        ⟨.exemption, "chapter", "does not apply to leasing space in specified buildings", [], ["mandatory lease > 5 years in mobilehome park"], "", "", "", [], "This chapter also does not apply to"⟩,
        ⟨.effect, "mandatory lease > 5 years in mobilehome park", "subject to provisions of this chapter", [], [], "", "", "", [], "offering of leases for a term in"⟩,
        ⟨.effect, "leasing of apartments in a community apartment project", "subject to the provisions of this chapter", [], [], "", "", "", [], "The leasing of apartments in a community"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "section", "does not modify or affect Gov Code 66424", [], [], "", "", "", [], "Nothing in this section shall in any"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.exemption, "subdivisions located entirely outside California", "exempt from the provisions of this part", [], [], "", "", "", [⟨x77, "", none⟩], "which are located entirely outside California shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11000_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "“Subdivided lands” and “subdivision”", "lands with five or more undivided interests created", [], [], "", "", "", [⟨x115, "", none⟩], "“Subdivided lands” and “subdivision,” as"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.exemption, "creation of undivided interests", "exempt if held by persons related by blood or marriage", [], [], "", "", "", [⟨x116, "a", some 0⟩], "held or to be held by"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.exemption, "creation of undivided interests", "exempt if purchased by knowledgeable experienced investors", [], [], "", "", "", [⟨x116, "a", some 0⟩], "purchased and owned solely by persons"⟩,
        ⟨.duty, "Real Estate Commissioner", "grant exemption from this part", ["<= 10 purchasers furnish required signed statements"], [], "", "<= 10 persons", "", [⟨x116, "a", some 0⟩], "Real Estate Commissioner shall grant an"⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.exemption, "creation of undivided interests", "exempt if created as result of foreclosure sale", [], [], "", "", "", [⟨x116, "a", some 0⟩], "result of a foreclosure sale."⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.exemption, "creation of undivided interests", "exempt if created by valid court order or decree", [], [], "", "", "", [⟨x116, "a", some 0⟩], "valid order or decree of a"⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.exemption, "creation of undivided interests", "exempt if offering qualified by Corporate Securities Law permit", [], [], "", "", "", [⟨x116, "a", some 0⟩], "expressly qualified by the issuance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11000_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "offeror", "rescind contract resulting from offer", [], [], "before midnight of third calendar day", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩], "have the right to rescind any contract"⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "subdivision owner or agent", "disclose rescission right and furnish prescribed form", [], [], "", "", "", [⟨x117, "a", some 0⟩], "clearly and conspicuously disclose to all prospective"⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "signed certificate", "constitutes conclusive evidence right was not exercised", ["good faith reliance by third party"], [], "", "", "", [⟨x117, "a", some 0⟩], "shall constitute conclusive evidence that the right"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s11001 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "commissioner", "adopt, amend, or repeal rules and regulations", ["reasonably necessary to enforce this chapter"], [], "", "", "", [], "commissioner) may adopt, amend, or repeal"⟩,
        ⟨.power, "commissioner", "issue any order, permit, decision, demand, or requirement", ["to effect this purpose"], [], "", "", "", [], "commissioner may issue any order, permit"⟩,
        ⟨.procedure, "commissioner", "adopt rules, regulations, and orders pursuant to Administrative Procedure Act", [], [], "", "", "", [], "shall be adopted pursuant to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s11003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Planned development", "meaning specified in Civil Code Section 4175 or 6562", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s100, c_s1000, c_s10000, c_s10001, c_s10003, c_s10004, c_s10005, c_s1001, c_s1002, c_s1003, c_s1004, c_s10050, c_s10050_1, c_s10051, c_s10052, c_s10053, c_s101, c_s101_6, c_s101_7, c_s10100, c_s10100_2, c_s10100_4, c_s10101, c_s10103, c_s10130, c_s10131, c_s10131_01, c_s10131_1, c_s10131_2, c_s10150, c_s10150_6, c_s10151, c_s10151_2, c_s10151_3, c_s10166_01, c_s10166_02, c_s10166_03, c_s10166_04, c_s10166_05, c_s10167, c_s10167_1, c_s10167_2, c_s10167_3, c_s10167_4, c_s10170, c_s10170_2, c_s10170_4, c_s10170_5, c_s10170_6, c_s10175, c_s10175_2, c_s10176, c_s10176_1, c_s10176_5, c_s102, c_s10200, c_s10201, c_s10201_6, c_s10202, c_s10207, c_s10230, c_s10231, c_s10231_1, c_s10231_2, c_s10232, c_s10237, c_s10238, c_s10239, c_s10239_1, c_s10239_2, c_s10240, c_s10240_1, c_s10240_2, c_s10240_3, c_s10241, c_s10249, c_s10249_1, c_s10249_3, c_s10249_8, c_s10249_9, c_s10450, c_s10450_6, c_s10451, c_s10451_5, c_s10452, c_s10460, c_s10461, c_s10462, c_s10463, c_s10464, c_s10470, c_s10470_1, c_s10471, c_s10471_1, c_s10471_2, c_s1050, c_s10500, c_s10500_5, c_s10501, c_s10502, c_s10503, c_s1051, c_s10515, c_s10519, c_s10519_1, c_s1053, c_s1054, c_s1055, c_s10560, c_s10561, c_s10562, c_s10562_5, c_s10564, c_s10580, c_s11000, c_s11000_1, c_s11000_2, c_s11001, c_s11003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s100, c_s1000, c_s10000, c_s10001, c_s10003, c_s10004, c_s10005, c_s1001, c_s1002, c_s1003, c_s1004, c_s10050, c_s10050_1, c_s10051, c_s10052, c_s10053, c_s101, c_s101_6, c_s101_7, c_s10100, c_s10100_2, c_s10100_4, c_s10101, c_s10103, c_s10130, c_s10131, c_s10131_01, c_s10131_1, c_s10131_2, c_s10150, c_s10150_6, c_s10151, c_s10151_2, c_s10151_3, c_s10166_01, c_s10166_02, c_s10166_03, c_s10166_04, c_s10166_05, c_s10167, c_s10167_1, c_s10167_2, c_s10167_3, c_s10167_4, c_s10170, c_s10170_2, c_s10170_4, c_s10170_5, c_s10170_6, c_s10175, c_s10175_2, c_s10176, c_s10176_1, c_s10176_5, c_s102, c_s10200, c_s10201, c_s10201_6, c_s10202, c_s10207, c_s10230, c_s10231, c_s10231_1, c_s10231_2, c_s10232, c_s10237, c_s10238].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10239, c_s10239_1, c_s10239_2, c_s10240, c_s10240_1, c_s10240_2, c_s10240_3, c_s10241, c_s10249, c_s10249_1, c_s10249_3, c_s10249_8, c_s10249_9, c_s10450, c_s10450_6, c_s10451, c_s10451_5, c_s10452, c_s10460, c_s10461, c_s10462, c_s10463, c_s10464, c_s10470, c_s10470_1, c_s10471, c_s10471_1, c_s10471_2, c_s1050, c_s10500, c_s10500_5, c_s10501, c_s10502, c_s10503, c_s1051, c_s10515, c_s10519, c_s10519_1, c_s1053, c_s1054, c_s1055, c_s10560, c_s10561, c_s10562, c_s10562_5, c_s10564, c_s10580, c_s11000, c_s11000_1, c_s11000_2, c_s11001, c_s11003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N0
