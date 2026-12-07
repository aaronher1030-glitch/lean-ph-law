import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S8
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcom.S1
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfin.S6
import States.CA.Code.Tfin.S8
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S8
import States.CA.Code.Tlab.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S9
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S13
import States.CA.Code.Tshc.S8
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S7
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S16

namespace States.CA.Rules.Code.Tciv.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1798.49»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1798.50»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1798.505»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1798.51»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1798.53»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1798.55»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1798.56»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1798.57»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1798.60»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1798.61»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1798.62»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1798.63»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1798.64»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1798.66»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1798.67»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1798.68»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1798.69»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1798.70»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1798.71»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1798.72»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1798.73»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1798.74»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1798.75»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1798.76»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1798.77»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1798.78»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1798.79»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1798.79.8»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1798.79.9»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1798.79.95»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1798.795»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1798.80»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1798.81»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1798.81.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1798.81.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1798.82»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1798.83»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1798.83.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1798.84»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1798.84.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1798.85»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1798.86»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1798.89»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1798.90»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1798.90.05»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1798.90.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1798.90.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1798.90.51»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1798.90.52»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1798.90.53»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1798.90.54»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1798.90.55»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1798.91»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1798.91.04»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1798.91.05»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1798.91.06»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1798.91.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1798.92»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1798.93»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1798.94»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1798.95»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1798.96»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1798.97»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1798.97.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1798.97.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1798.97.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1798.97.4»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1798.97.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1798.97.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1798.98»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1798.99»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1798.99.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1798.99.20»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1798.99.21»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1798.99.22»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1798.99.23»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1798.99.28»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1798.99.29»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1798.99.30»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1798.99.31»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1798.99.32»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1798.99.33»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1798.99.35»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1798.99.40»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1798.99.80»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1798.99.81»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1798.99.82»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1798.99.84»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1798.99.85»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1798.99.86»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1798.99.87»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1798.99.88»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1798.99.89»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1798.99.90»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1798.99.91»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1798.99.92»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1798.99.93»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1799»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1799.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1799.100»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1799.101»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1799.102»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1799.103»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1799.104»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1799.1a»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1799.1b»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1799.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1799.200»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1799.201»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1799.202»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1799.203»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1799.204»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1799.205»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1799.206»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1799.207»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1799.208»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1799.209»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1799.3»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1799.300»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1799.301»

noncomputable def c_s1798_49 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "complainant", "bring action in court of competent jurisdiction", [], [], "within 2 years after accrual, or 2 years after discovery if willfully misrepresented", "", "", [⟨States.CA.Code.Tciv.«s1798.45», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.48», "", none⟩], "may be brought in any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "hear civil action under this article", ["based on allegation subjective opinion was not accurate"], [], "", "", "", [], "civil action shall not lie under"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_505 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this title", "becomes operative on January 1, 2027", [], [], "January 1, 2027", "", "", [], "shall become operative on January 1, 2027"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_51 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "individual", "obtain correction to record under chapter", ["other remedy not available because of lapse of time"], [], "", "", "", [], "individual may obtain a correction to"⟩,
        ⟨.effect, "correction", "not revise or restore other right barred by time", [], [], "", "", "", [], "such correction shall not operate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_53 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person disclosing personal information", "subject to civil action for invasion of privacy", ["intentionally discloses nonpublic information", "knew was obtained from maintained personal information"], ["employee acting solely in official capacity"], "", "", "", [], "shall be subject to a civil action"⟩,
        ⟨.right, "successful complainant", "recover exemplary damages, attorney's fees, and costs", [], [], "", "min $2500", "", [], "awarded a minimum of two thousand five"⟩,
        ⟨.effect, "right, remedy, and cause of action", "nonexclusive and in addition to other rights", [], [], "", "", "", [], "shall be nonexclusive and is in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "officer or employee of agency", "discipline including termination for intentional violation of chapter or rules", [], [], "", "", "", [], "constitute a cause for discipline, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person", "misdemeanor with fine, imprisonment, or both", ["willfully requests or obtains agency record with personal information under false pretenses"], [], "", "<= $5000 fine; <= 1 year", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_57 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "misdemeanor for intentional wrongful disclosure causing economic loss or personal injury", [], ["disclosure required or permitted by law"], "", "", "", [], "punishable as a misdemeanor if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "agency", "distribute for commercial purposes, sell, or rent individual's name and address", [], ["action specifically authorized by law"], "", "", "", [], "An individual’s name and address may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_61 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "person", "release only names and addresses of licensed professionals", [], [], "", "", "", [], "Nothing in this chapter shall prohibit the release"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "person", "release only names and addresses of license applicants to provide professional educational materials", [], [], "", "", "", [], "Nothing in this chapter shall prohibit the release"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_62 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "agency", "remove individual name and address from mailing list on written request", [], ["name exclusively used to directly contact individual"], "", "", "", [], "remove the individual’s name and address"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_63 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "the provisions of this chapter", "liberally construed to protect rights of privacy", [], [], "", "", "", [], "shall be liberally construed so as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_64 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "agency record accepted by Director", "considered maintained by depositing agency and subject to chapter", [], [], "", "", "", [], "shall be considered to be maintained"⟩,
        ⟨.prohibition, "Director of General Services", "disclose record", [], ["to maintaining agency", "pursuant to maintaining agency's rules"], "", "", "", [], "shall not disclose the record except"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "agency record transferred to State Archives", "considered maintained by the archives", [], [], "", "", "", [], "considered to be maintained by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_66 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "extend Article 8 time limits to 60 days", ["request made during January 1 through June 30", "records requested stored on magnetic tape"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.30», "", none⟩, ⟨x13, "b", some 1⟩], "may be extended to 60 days"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_67 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "agency", "disclose identifying information to distinguish person from another", ["agency recorded real property lien or encumbrance"], [], "", "", "", [], "nothing herein shall prohibit any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_68 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "agency", "provide information permitted to be disclosed under specified subdivisions", ["requested by district attorney"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.24», "e", some 4⟩, ⟨States.CA.Code.Tciv.«s1798.24», "f", some 5⟩, ⟨States.CA.Code.Tciv.«s1798.24», "o", some 14⟩], "shall be provided when requested by a"⟩,
        ⟨.permission, "district attorney", "petition court to require disclosure of information", ["agency fails or refuses within 10 days"], [], "within 10 working days of request", "", "", [], "may petition a court of competent jurisdiction"⟩,
        ⟨.power, "court", "require agency to permit inspection", [], ["public interest or good cause clearly outweighs"], "", "", "", [], "court may require the agency to permit"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "disclosure to district attorney", "effects no change in status of records", [], [], "", "", "", [], "shall effect no change in the status"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_69 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "State Board of Equalization", "release names and addresses of registered individuals or licensees", [], ["b", "necessary to verify resale certificates or tax administration"], "", "", "", [⟨x16, "b", some 1⟩], "may not release the names and addresses"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "this section", "does not prohibit authorized release of collected data to government agencies", [], [], "", "", "", [⟨x16, "a", some 0⟩], "Nothing in this section shall prohibit the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_70 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "this chapter", "supersede state law provisions authorizing withholding accessible personal records", [], [], "", "", "", [], "This chapter shall be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_71 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "does not abridge or limit litigants' rights under state discovery laws", [], [], "", "", "", [], "shall not be deemed to abridge or limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_72 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter", "not authorize disclosure of personal records in violation of other law", [], ["disclosure to subject of records"], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_73 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "the provisions of this chapter", "not construed to deny or limit constitutional right of privacy", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_74 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Education Code Chapter 13 student record provisions", "prevail over provisions of this chapter", [], [], "", "", "student records", [], "shall, with regard to student records,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_75 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this chapter", "does not supersede Division 10 of Title 1 of Government Code", [], ["provisions of Sections 1798.60, 1798.69, and 1798.70"], "", "", "", [⟨x8, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩], "shall not be deemed to supersede"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_76 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "not revoke or alter access to law enforcement records or litigation discovery", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_77 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "agency", "ensure personal information records are not modified to avoid chapter", [], [], "", "", "", [], "Each agency shall ensure that no record"⟩,
        ⟨.right, "individual", "bring civil action and seek remedies and damages", ["agency fails to comply with section"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.45», "", none⟩], "an individual may bring a civil action"⟩,
        ⟨.prohibition, "agency", "remove or destroy personal information before allowing requested access", [], [], "", "", "", [], "An agency shall not remove or destroy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_78 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "this chapter", "does not supersede Chapter 1299 of Statutes of 1976", [], [], "", "", "", [], "shall not be deemed to supersede the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_79 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "person or entity", "county jail up to one year, fine up to $1,500, or both", ["intentionally remotely reads identification document via RFID", "purpose to read without knowledge and consent"], ["provided in this section"], "", "fine <= $1500; jail <= 1 year", "", [], "shall be punished by imprisonment in"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "person or entity", "county jail up to one year, fine up to $1,500, or both", ["knowingly discloses operational system keys for contactless ID system"], [], "", "fine <= $1500; jail <= 1 year", "", [], "shall be punished by imprisonment in"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.exemption, "person or entity", "subdivision (a) does not apply", ["reading ID for triage, disaster medical care, hospitalization, or outpatient care"], [], "", "", "", [⟨x26, "a", some 0⟩], "Subdivision (a) shall not apply to:"⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.exemption, "health care professional", "subdivision (a) does not apply", ["reading ID for health or safety or emergency services patient ID"], [], "", "", "", [⟨x26, "a", some 0⟩], "Subdivision (a) shall not apply to:"⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.exemption, "person or entity", "subdivision (a) does not apply", ["reading ID of incarcerated, detained juvenile, mental facility detainee, or monitored person"], [], "", "", "", [⟨x26, "a", some 0⟩], "Subdivision (a) shall not apply to:"⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.exemption, "law enforcement or government personnel", "subdivision (a) does not apply", ["reading lost ID when owner is unavailable for notice or consent"], [], "", "", "", [⟨x26, "a", some 0⟩], "Subdivision (a) shall not apply to:"⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.exemption, "law enforcement personnel", "subdivision (a) does not apply", ["reading ID after accident when person unavailable for notice or consent"], [], "", "", "", [⟨x26, "a", some 0⟩], "Subdivision (a) shall not apply to:"⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.exemption, "law enforcement personnel", "subdivision (a) does not apply", ["reading identification document pursuant to search warrant"], [], "", "", "", [⟨x26, "a", some 0⟩], "Subdivision (a) shall not apply to:"⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 10⟩, [⟨.penalty, "person or entity", "subdivision (a) applies", ["unintentionally read ID via RFID", "knows it read", "intentionally discloses to third party"], [], "", "", "", [⟨x26, "a", some 0⟩], "Discloses what it read to a"⟩], true⟩,
    ⟨⟨x26, "d/2", some 11⟩, [⟨.penalty, "person or entity", "subdivision (a) applies", ["unintentionally read ID via RFID", "knows it read", "intentionally stores what it read"], [], "", "", "", [⟨x26, "a", some 0⟩], "Stores what it read for the"⟩], true⟩,
    ⟨⟨x26, "d/3", some 12⟩, [⟨.penalty, "person or entity", "subdivision (a) applies", ["unintentionally read ID via RFID", "knows it read", "intentionally uses what it read"], [], "", "", "", [⟨x26, "a", some 0⟩], "Uses what it read for the"⟩], true⟩,
    ⟨⟨x26, "e", some 13⟩, [⟨.exemption, "person or entity", "subdivisions (a) and (b) do not apply", ["reading, storage, use, or disclosure occurs in good faith security research"], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩], "Subdivisions (a) and (b) shall"⟩], true⟩,
    ⟨⟨x26, "f", some 16⟩, [⟨.effect, "law enforcement", "existing rights to access electronic driver's license data unaffected", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x26, "g", some 17⟩, [⟨.effect, "courts", "penalties independent of other state penalties; greater penalties apply in conflict", [], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩], "The penalties set forth in subdivisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s1798_79_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Person or entity", "individual, corporation, partnership, joint venture, business entity, or state or local agency", [], [], "", "", "", [], "“Person or entity” means any individual,"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "Personally identifying information", "first and last name or last name only", [], [], "", "", "", [], "First and last name or last"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "Personally identifying information", "home or other physical address, subject to specified exclusions", [], [], "", "", "", [], "Home or other physical address, including,"⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "Personally identifying information", "electronic mail address or other online contact information", [], [], "", "", "", [], "Electronic mail address or other online"⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.definition, "Personally identifying information", "telephone number, excluding business telephone number for victim service provider", [], [], "", "", "", [], "Telephone number, other than a business"⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.definition, "Personally identifying information", "social security number", [], [], "", "", "", [], "Social security number."⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.definition, "Personally identifying information", "date of birth, with exception of year of birth", [], [], "", "", "", [], "Date of birth, with the exception"⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [⟨.definition, "Personally identifying information", "Internet protocol address or host name identifying an individual", [], [], "", "", "", [], "Internet protocol address or host name"⟩], true⟩,
    ⟨⟨x27, "b/8", some 9⟩, [⟨.definition, "Personally identifying information", "any other information serving to identify individual in combination with other information", [], [], "", "", "", [], "Any other information, including, but not"⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.definition, "Victim service provider", "nongovernmental organization providing low cost, no cost, or sliding scale victim services", [], [], "", "", "", [], "“Victim service provider” means a nongovernmental"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1798_79_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "person or entity", "request or require victim service provider to provide clients' personally identifying information", [], [], "", "", "awarding grants, implementing programs, or providing financial support", [], "unlawful for any person or entity to request"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "person or entity", "require victim service provider to use computer systems requiring disclosure of client PII", [], [], "", "", "awarding grants, implementing programs, or providing financial support", [], "unlawful for any person or entity to request or require"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "person or entity", "collect statistical information for grant administration if individual identity is not disclosed", [], [], "", "", "", [], "prevent the collection of information for statistical purposes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1798_79_95 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "victim service provider", "injunctive relief and attorney fees upon unheeded five-day notice", [], [], "", "", "", [], "Injunctive relief shall be available to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_795 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "contactless identification document system", "RFID-based identification documents and readers under single authority", [], [], "", "", "", [], "“Contactless identification document system” means"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "data", "information stored or transmitted on an identification document in machine-readable form", [], [], "", "", "", [], "“Data” means any information stored"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "identification document", "document issued to individual used solely by them to establish identity", [], [], "", "", "", [], "“Identification document” means any document"⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.effect, "identification document", "includes driver's licenses or identification cards under Vehicle Code 13000", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s13000», "", none⟩], "Driver’s licenses or identification cards issued"⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.effect, "identification document", "includes identification cards for employees or contractors", [], [], "", "", "", [], "Identification cards for employees or contractors."⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.effect, "identification document", "includes identification cards issued by educational institutions", [], [], "", "", "", [], "Identification cards issued by educational institutions."⟩], true⟩,
    ⟨⟨x30, "c/4", some 6⟩, [⟨.effect, "identification document", "includes health insurance or benefit cards", [], [], "", "", "", [], "Health insurance or benefit cards."⟩], true⟩,
    ⟨⟨x30, "c/5", some 7⟩, [⟨.effect, "identification document", "includes benefit cards issued with government-supported aid programs", [], [], "", "", "", [], "Benefit cards issued in conjunction with"⟩], true⟩,
    ⟨⟨x30, "c/6", some 8⟩, [⟨.effect, "identification document", "includes business or professional credentials regulated by Business and Professions Code", [], [], "", "", "", [], "Licenses, certificates, registration, or other"⟩], true⟩,
    ⟨⟨x30, "c/7", some 9⟩, [⟨.effect, "identification document", "includes library cards issued by any public library", [], [], "", "", "", [], "Library cards issued by any public"⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.definition, "key", "string of bits used in cryptographic algorithm for encryption", [], [], "", "", "", [], "“Key” means a string of bits"⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.definition, "radio frequency identification or RFID", "use of electromagnetic waves or field coupling in radio frequencies", [], [], "", "", "", [], "“Radio frequency identification” or “RFID” means"⟩], true⟩,
    ⟨⟨x30, "f", some 12⟩, [⟨.definition, "reader", "scanning device capable of using RFID to communicate with document", [], [], "", "", "", [], "“Reader” means a scanning device that"⟩], true⟩,
    ⟨⟨x30, "g", some 13⟩, [⟨.definition, "remotely", "no physical contact between document and reader is necessary", [], [], "", "", "", [], "“Remotely” means that no physical contact"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1798_80 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "“Business”", "sole proprietorship, partnership, corporation, association, or other group", [], [], "", "", "", [], "“Business” means a sole proprietorship"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "“Records”", "material on which information is recorded or preserved", [], ["publicly available directories consented to dissemination"], "", "", "", [], "“Records” means any material"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "“Customer”", "individual providing personal information to purchase, lease, or obtain service", [], [], "", "", "", [], "“Customer” means an individual who provides"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "“Individual”", "a natural person", [], [], "", "", "", [], "“Individual” means a natural person."⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "“Personal information”", "information identifying, relating to, describing, or associable with an individual", [], ["publicly available government records"], "", "", "", [], "“Personal information” means any information"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1798_81 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "business", "dispose or arrange disposal of customer records", [], [], "records no longer to be retained", "", "", [], "take all reasonable steps to dispose"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_81_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "Legislature", "protect personal information about California residents", [], [], "", "", "", [], "intent of the Legislature to ensure"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "\"own\" and \"license\"", "include retaining information in customer account or for transactions", [], [], "", "", "", [], "terms “own” and “license” include"⟩,
        ⟨.definition, "\"maintain\"", "includes information maintained but not owned or licensed", [], [], "", "", "", [], "term “maintain” includes personal information"⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "business owning, licensing, or maintaining personal info", "implement and maintain reasonable security procedures and practices", [], [], "", "", "", [⟨x33, "d/1", some 6⟩], "shall implement and maintain reasonable security"⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "business disclosing personal info", "require by contract that third party maintain reasonable security procedures", [], [], "", "", "", [⟨x33, "b", some 3⟩, ⟨x33, "d/1", some 6⟩], "shall require by contract that the"⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x33, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x33, "d/1/A/i", some 8⟩, [⟨.definition, "\"personal information\"", "name plus unencrypted or unredacted Social Security number", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩], "Social security number."⟩], true⟩,
    ⟨⟨x33, "d/1/A/ii", some 9⟩, [⟨.definition, "\"personal information\"", "name plus unencrypted government identification number", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩], "Driver’s license number, California identification"⟩], true⟩,
    ⟨⟨x33, "d/1/A/iii", some 10⟩, [⟨.definition, "\"personal information\"", "name plus financial account number with required access code", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩], "Account number or credit or debit"⟩], true⟩,
    ⟨⟨x33, "d/1/A/iv", some 11⟩, [⟨.definition, "\"personal information\"", "name plus unencrypted or unredacted medical information", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩, ⟨x33, "d/2", some 16⟩], "Medical information."⟩], true⟩,
    ⟨⟨x33, "d/1/A/v", some 12⟩, [⟨.definition, "\"personal information\"", "name plus unencrypted or unredacted health insurance info", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩, ⟨x33, "d/3", some 17⟩], "Health insurance information."⟩], true⟩,
    ⟨⟨x33, "d/1/A/vi", some 13⟩, [⟨.definition, "\"personal information\"", "name plus unencrypted or unredacted unique biometric data", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩], "Unique biometric data generated from"⟩], true⟩,
    ⟨⟨x33, "d/1/A/vii", some 14⟩, [⟨.definition, "\"personal information\"", "name plus unencrypted or unredacted genetic data", [], [], "", "", "", [⟨x33, "d/1/A", some 7⟩, ⟨x33, "d/5", some 19⟩], "Genetic data."⟩], true⟩,
    ⟨⟨x33, "d/1/B", some 15⟩, [⟨.definition, "\"personal information\"", "username or email with password or security access information", [], [], "", "", "", [], "username or email address in combination"⟩], true⟩,
    ⟨⟨x33, "d/2", some 16⟩, [⟨.definition, "\"medical information\"", "individually identifiable info regarding medical history, treatment, or diagnosis", [], [], "", "", "", [], "“Medical information” means any individually"⟩], true⟩,
    ⟨⟨x33, "d/3", some 17⟩, [⟨.definition, "\"health insurance information\"", "individual's policy or subscriber number, identifier, or claims history", [], [], "", "", "", [], "“Health insurance information” means an individual’s"⟩], true⟩,
    ⟨⟨x33, "d/4", some 18⟩, [⟨.exemption, "publicly available government records", "excluded from personal information definition", [], [], "", "", "", [⟨x33, "d/1", some 6⟩], "does not include publicly available"⟩], true⟩,
    ⟨⟨x33, "d/5", some 19⟩, [⟨.definition, "\"genetic data\"", "data resulting from analysis of biological sample concerning genetic material", [], [], "", "", "", [], "“Genetic data” means any data"⟩], true⟩,
    ⟨⟨x33, "e", some 20⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 21⟩, [⟨.exemption, "health care entity", "section does not apply", [], [], "", "", "", [⟨x33, "", none⟩], "provider of health care, health"⟩], true⟩,
    ⟨⟨x33, "e/2", some 22⟩, [⟨.exemption, "financial institution", "section does not apply", [], [], "", "", "", [⟨x33, "", none⟩], "financial institution as defined in"⟩], true⟩,
    ⟨⟨x33, "e/3", some 23⟩, [⟨.exemption, "HIPAA covered entity", "section does not apply", [], [], "", "", "", [⟨x33, "", none⟩], "covered entity governed by the"⟩], true⟩,
    ⟨⟨x33, "e/4", some 24⟩, [⟨.exemption, "entity obtaining info under Vehicle Code agreement", "section does not apply", [], [], "", "", "", [⟨x33, "", none⟩], "entity that obtains information under"⟩], true⟩,
    ⟨⟨x33, "e/5", some 25⟩, [⟨.exemption, "business regulated by stricter state or federal law", "section does not apply; compliance with other law deemed compliance", [], [], "", "", "", [⟨x33, "", none⟩], "business that is regulated by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1798_81_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "consumer credit reporting agency", "begin testing, planning, and assessment of systems for software update", ["agency knows software update is available"], [], "within 3 business days of awareness", "", "", [⟨x34, "a", some 0⟩, ⟨x35, "h", some 32⟩, ⟨x34, "c", some 7⟩], "agency shall begin the necessary testing"⟩,
        ⟨.duty, "consumer credit reporting agency", "complete the software update", ["agency knows software update is available"], [], "within 90 days of awareness", "", "", [⟨x34, "a", some 0⟩, ⟨x35, "h", some 32⟩, ⟨x34, "c", some 7⟩], "software update shall be completed"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "consumer credit reporting agency", "employ reasonable compensating controls to reduce risk of breach", [], [], "until software update is complete", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a", some 0⟩], "employ reasonable compensating controls"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "consumer credit reporting agency", "identify, prioritize, and address highest risk security vulnerabilities most quickly", [], [], "", "", "", [], "Identify, prioritize, and address the highest"⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "consumer credit reporting agency", "test and evaluate impact of compensating controls and software updates", [], [], "", "", "", [], "Test and evaluate the impact"⟩], true⟩,
    ⟨⟨x34, "b/3", some 6⟩, [⟨.duty, "consumer credit reporting agency", "contractually require third party implement and maintain appropriate security measures", [], [], "", "", "", [], "Require, by contract, that the third"⟩,
        ⟨.effect, "contracting with third party", "does not relieve agency of requirements of this section", [], [], "", "", "", [], "shall not relieve the consumer credit"⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.definition, "significant risk", "vulnerability score determining risk could reasonably result in breach", [], [], "", "", "", [⟨x35, "g", some 31⟩, ⟨x35, "h", some 32⟩], "“significant risk” means a vulnerability score"⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.definition, "compensating controls", "controls reasonably believed and tested to sufficiently offset breach risk", [], [], "", "", "", [⟨x34, "a", some 0⟩], "“compensating controls” means controls that"⟩], true⟩,
    ⟨⟨x34, "e", some 9⟩, [⟨.effect, "this section", "does not reduce responsibilities under this title", [], [], "", "", "", [⟨x33, "", none⟩], "Nothing in this section shall reduce"⟩], true⟩,
    ⟨⟨x34, "f", some 10⟩, [⟨.power, "Attorney General", "exclusively enforce this section", [], [], "", "", "", [], "Attorney General has exclusive authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1798_82 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "individual or business", "disclose breach of security of system to affected California resident", [], [], "following discovery or notification of breach", "", "California", [], "shall disclose a breach of the security"⟩], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.duty, "individual or business", "make required disclosure within 30 calendar days of discovery", [], [], "within 30 calendar days of discovery", "", "", [⟨x35, "a/2/B", some 4⟩], "shall be made within 30 calendar"⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [⟨.permission, "individual or business", "delay disclosure for law enforcement needs or restoring system integrity", [], [], "", "", "", [⟨x35, "c", some 6⟩], "may delay the disclosure required by this"⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.duty, "individual or business", "notify owner or licensee of breach immediately following discovery", [], [], "immediately following discovery", "", "", [], "shall notify the owner or licensee of"⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.permission, "individual or business", "delay notification if law enforcement determines investigation will be impeded", [], [], "", "", "", [], "notification required by this section may be delayed"⟩,
        ⟨.duty, "individual or business", "make notification promptly after law enforcement determines non-compromise", [], [], "promptly after law enforcement determines non-compromise", "", "", [], "shall be made promptly after the law"⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 8⟩, [⟨.duty, "individual or business", "write notice in plain language with mandated title and headings", [], [], "", "", "", [⟨x35, "d/2", some 14⟩], "shall be written in plain language, shall"⟩,
        ⟨.permission, "individual or business", "provide additional information as a supplement to notice", [], [], "", "", "", [], "Additional information may be provided as a"⟩], true⟩,
    ⟨⟨x35, "d/1/A", some 9⟩, [⟨.duty, "individual or business", "design format to call attention to nature and significance", [], [], "", "", "", [], "format of the notice shall be designed"⟩], true⟩,
    ⟨⟨x35, "d/1/B", some 10⟩, [⟨.duty, "individual or business", "clearly and conspicuously display title and headings", [], [], "", "", "", [], "title and headings in the notice shall"⟩], true⟩,
    ⟨⟨x35, "d/1/C", some 11⟩, [⟨.duty, "individual or business", "use no smaller than 10-point type in notice text", [], [], "", "", "", [], "shall be no smaller than 10-point"⟩], true⟩,
    ⟨⟨x35, "d/1/D", some 12⟩, [⟨.effect, "model form or headings use", "deems written notice in compliance with subdivision", [], [], "", "", "", [⟨x35, "d/2", some 14⟩, ⟨x35, "j/1", some 50⟩], "shall be deemed to be in compliance"⟩], true⟩,
    ⟨⟨x35, "d/1/E", some 13⟩, [⟨.effect, "headings use with described info", "deems electronic notice in compliance with subdivision", [], [], "", "", "", [⟨x35, "d/2", some 14⟩, ⟨x35, "j/2", some 51⟩], "shall be deemed to be in compliance"⟩], true⟩,
    ⟨⟨x35, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x35, "d/2/A", some 15⟩, [⟨.duty, "individual or business", "include reporting entity's name and contact information", [], [], "", "", "", [⟨x35, "d/1", some 8⟩], "The name and contact information of the"⟩], true⟩,
    ⟨⟨x35, "d/2/B", some 16⟩, [⟨.duty, "individual or business", "include list of types of breached personal information", [], [], "", "", "", [⟨x35, "d/1", some 8⟩], "A list of the types of personal"⟩], true⟩,
    ⟨⟨x35, "d/2/C", some 17⟩, [⟨.duty, "individual or business", "include breach date, estimated date, or date range, and notice date", ["possible to determine at notice time"], [], "", "", "", [⟨x35, "d/1", some 8⟩], "date of the breach, (ii) the"⟩], true⟩,
    ⟨⟨x35, "d/2/D", some 21⟩, [⟨.duty, "individual or business", "include whether notification was delayed for law enforcement", ["possible to determine at notice time"], [], "", "", "", [⟨x35, "d/1", some 8⟩], "Whether notification was delayed as a result"⟩], true⟩,
    ⟨⟨x35, "d/2/E", some 22⟩, [⟨.duty, "individual or business", "include general description of breach incident", ["possible to determine at notice time"], [], "", "", "", [⟨x35, "d/1", some 8⟩], "A general description of the breach incident"⟩], true⟩,
    ⟨⟨x35, "d/2/F", some 23⟩, [⟨.duty, "individual or business", "include toll-free numbers and addresses of major credit reporting agencies", ["breach exposed SSN, driver's license, or ID card number"], [], "", "", "", [⟨x35, "d/1", some 8⟩], "toll-free telephone numbers and addresses of"⟩], true⟩,
    ⟨⟨x35, "d/2/G", some 24⟩, [⟨.duty, "individual or business", "offer identity theft prevention and mitigation services at no cost", ["entity was source of breach", "breach exposed personal info"], [], "for not less than 12 months", "", "", [⟨x35, "d/1", some 8⟩, ⟨x35, "h/1/A", some 34⟩, ⟨x35, "h/1/B", some 35⟩], "an offer to provide appropriate identity"⟩], true⟩,
    ⟨⟨x35, "d/3", some 25⟩, [], true⟩,
    ⟨⟨x35, "d/3/A", some 26⟩, [⟨.permission, "individual or business", "include protective actions taken by entity in security breach notification", [], [], "", "", "", [], "Information about what the individual or business"⟩], true⟩,
    ⟨⟨x35, "d/3/B", some 27⟩, [⟨.permission, "individual or business", "include advice on steps people may take to protect themselves", [], [], "", "", "", [], "Advice on steps that people whose information"⟩], true⟩,
    ⟨⟨x35, "d/3/C", some 28⟩, [⟨.permission, "individual or business", "include instructions to notify entities relying on breached biometric data", ["breach involves biometric data"], [], "", "", "", [], "instructions on how to notify other entities"⟩], true⟩,
    ⟨⟨x35, "e", some 29⟩, [⟨.effect, "covered entity under HIPAA", "deemed to have complied with notice requirements in subdivision (d)", ["complied with 42 U.S.C. 17932(f)"], [], "", "", "", [⟨x35, "d", some 7⟩], "will be deemed to have complied"⟩], true⟩,
    ⟨⟨x35, "f", some 30⟩, [⟨.duty, "individual or business", "submit sample copy of security breach notification to Attorney General", ["breach affects over 500 California residents"], [], "within 15 calendar days of notifying", "", "", [], "shall electronically submit a single sample"⟩], true⟩,
    ⟨⟨x35, "g", some 31⟩, [⟨.definition, "breach of the security of the system", "unauthorized acquisition compromising security, confidentiality, or integrity of computerized data", [], [], "", "", "", [], "means unauthorized acquisition of computerized data"⟩], true⟩,
    ⟨⟨x35, "h", some 32⟩, [], true⟩,
    ⟨⟨x35, "h/1", some 33⟩, [], true⟩,
    ⟨⟨x35, "h/1/A", some 34⟩, [⟨.definition, "personal information", "individual's name with unencrypted Social Security number", [], [], "", "", "", [⟨x35, "h/1", some 33⟩], "Social security number."⟩], true⟩,
    ⟨⟨x35, "h/1/B", some 35⟩, [⟨.definition, "personal information", "individual's name with unencrypted government identification number", [], [], "", "", "", [⟨x35, "h/1", some 33⟩], "Driver’s license number, California identification card"⟩], true⟩,
    ⟨⟨x35, "h/1/C", some 36⟩, [⟨.definition, "personal information", "individual's name with unencrypted financial account number and security code", [], [], "", "", "", [⟨x35, "h/1", some 33⟩], "Account number or credit or debit"⟩], true⟩,
    ⟨⟨x35, "h/1/D", some 37⟩, [⟨.definition, "personal information", "individual's name with unencrypted medical information", [], [], "", "", "", [⟨x35, "h/1", some 33⟩, ⟨x35, "i/2", some 45⟩], "Medical information."⟩], true⟩,
    ⟨⟨x35, "h/1/E", some 38⟩, [⟨.definition, "personal information", "individual's name with unencrypted health insurance information", [], [], "", "", "", [⟨x35, "h/1", some 33⟩, ⟨x35, "i/3", some 46⟩], "Health insurance information."⟩], true⟩,
    ⟨⟨x35, "h/1/F", some 39⟩, [⟨.definition, "personal information", "individual's name with unencrypted unique biometric data", [], [], "", "", "", [⟨x35, "h/1", some 33⟩], "Unique biometric data generated from measurements"⟩], true⟩,
    ⟨⟨x35, "h/1/G", some 40⟩, [⟨.definition, "personal information", "individual's name with unencrypted automated license plate recognition system data", [], [], "", "", "", [⟨x35, "h/1", some 33⟩, ⟨x46, "", none⟩], "Information or data collected through the"⟩], true⟩,
    ⟨⟨x35, "h/1/H", some 41⟩, [⟨.definition, "personal information", "individual's name with unencrypted genetic data", [], [], "", "", "", [⟨x35, "h/1", some 33⟩, ⟨x35, "i/5", some 48⟩], "Genetic data."⟩], true⟩,
    ⟨⟨x35, "h/2", some 42⟩, [⟨.definition, "personal information", "username or email address with password or security question and answer", [], [], "", "", "", [], "A username or email address, in"⟩], true⟩,
    ⟨⟨x35, "i/1", some 44⟩, [⟨.definition, "personal information", "excludes publicly available information from government records", [], [], "", "", "", [], "does not include publicly available information"⟩], true⟩,
    ⟨⟨x35, "i/2", some 45⟩, [⟨.definition, "medical information", "information regarding medical history, condition, or treatment/diagnosis by health professional", [], [], "", "", "", [], "means any information regarding an individual’s"⟩], true⟩,
    ⟨⟨x35, "i/3", some 46⟩, [⟨.definition, "health insurance information", "policy number, subscriber ID, unique health insurer identifier, or claims history", [], [], "", "", "", [], "means an individual’s health insurance policy"⟩], true⟩,
    ⟨⟨x35, "i/4", some 47⟩, [⟨.definition, "encrypted", "rendered unusable, unreadable, or indecipherable through generally accepted security technology", [], [], "", "", "", [], "means rendered unusable, unreadable, or indecipherable"⟩], true⟩,
    ⟨⟨x35, "i/5", some 48⟩, [⟨.definition, "genetic data", "data from biological sample analysis concerning genetic material", [], [], "", "", "", [], "means any data, regardless of its"⟩], true⟩,
    ⟨⟨x35, "j", some 49⟩, [], true⟩,
    ⟨⟨x35, "j/1", some 50⟩, [⟨.permission, "individual or business", "provide notice by written notice", [], [], "", "", "", [⟨x35, "j", some 49⟩], "Written notice."⟩], true⟩,
    ⟨⟨x35, "j/2", some 51⟩, [⟨.permission, "individual or business", "provide notice electronically consistent with 15 U.S.C. 7001", [], [], "", "", "", [⟨x35, "j", some 49⟩], "Electronic notice, if the notice provided"⟩], true⟩,
    ⟨⟨x35, "j/3", some 52⟩, [], true⟩,
    ⟨⟨x35, "j/3/A", some 53⟩, [⟨.duty, "individual or business", "email subject persons for substitute notice", ["substitute notice justified under j/3"], [], "", "", "", [⟨x35, "j/3", some 52⟩], "Email notice when the individual or"⟩], true⟩,
    ⟨⟨x35, "j/3/B", some 54⟩, [⟨.duty, "individual or business", "conspicuously post notice on website for minimum 30 days", ["substitute notice justified under j/3"], [], "", "", "", [⟨x35, "j/3", some 52⟩], "Conspicuous posting, for a minimum of"⟩], true⟩,
    ⟨⟨x35, "j/3/C", some 55⟩, [⟨.duty, "individual or business", "notify major statewide media", ["substitute notice justified under j/3"], [], "", "", "", [⟨x35, "j/3", some 52⟩], "Notification to major statewide media."⟩], true⟩,
    ⟨⟨x35, "j/4", some 56⟩, [⟨.permission, "individual or business", "provide specialized electronic notice directing password change", ["breach involves only online account credentials"], [], "", "", "", [⟨x35, "h/1", some 33⟩, ⟨x35, "h/2", some 42⟩], "may comply with this section by"⟩], true⟩,
    ⟨⟨x35, "j/5", some 57⟩, [⟨.prohibition, "individual or business", "provide breach notice to the breached email address", ["breach involves login credentials for that email account"], [], "", "", "", [⟨x35, "h/2", some 42⟩], "shall not comply with this section"⟩], true⟩,
    ⟨⟨x35, "k", some 58⟩, [⟨.definition, "\"encryption key\" and \"security credential\"", "confidential key or process designed to render data usable, readable, decipherable", [], [], "", "", "", [], "“encryption key” and “security credential” mean"⟩], true⟩,
    ⟨⟨x35, "l", some 59⟩, [⟨.effect, "individual or business", "deemed compliant with notification requirements of this section", ["maintains own notification procedures", "consistent with timing requirements", "notifies subject individuals per policies"], [], "", "", "", [⟨x35, "j", some 49⟩], "deemed to be in compliance with"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s1798_83 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "business", "provide list of categories of personal information disclosed", ["customer requests", "customer relationship exists", "disclosures made"], ["subdivision (d) applies"], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "e/6", some 33⟩], "In writing or by electronic mail, a"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "business", "provide names, addresses, and business descriptions of third parties", ["customer requests", "customer relationship exists", "disclosures made"], ["subdivision (d) applies"], "", "", "", [⟨x36, "a", some 0⟩], "In writing or by electronic mail, the"⟩], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.duty, "business", "designate contact address or number for requests", [], [], "", "", "", [⟨x36, "a", some 0⟩], "designate a mailing address, electronic mail address"⟩], true⟩,
    ⟨⟨x36, "b/1/A", some 5⟩, [⟨.permission, "business", "notify supervisors and instruct customer-facing employees", [], [], "", "", "", [⟨x36, "b/1", some 4⟩], "Notify all agents and managers who directly"⟩], true⟩,
    ⟨⟨x36, "b/1/B", some 6⟩, [⟨.permission, "business", "add \"Your Privacy Rights\" link to website home page", [], [], "", "", "", [⟨x36, "b/1", some 4⟩], "Add to the home page of its"⟩], true⟩,
    ⟨⟨x36, "b/1/C", some 7⟩, [⟨.permission, "business", "make designated addresses or numbers readily available at places", [], [], "", "", "", [⟨x36, "b/1", some 4⟩], "Make the designated addresses or numbers, or"⟩,
        ⟨.procedure, "business", "respond to requests within thirty days or 150 days", [], [], "", "", "", [⟨x36, "b/1", some 4⟩], "response to a request pursuant to this"⟩], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [⟨.permission, "business", "satisfy section by providing disclosure under federal law", ["disclosure also complies with this section"], [], "", "", "", [], "may comply with this section by providing"⟩], true⟩,
    ⟨⟨x36, "b/3", some 9⟩, [⟨.exemption, "business", "not obligated to provide information associated with specific individuals", [], [], "", "", "", [], "not obligated to provide information associated with"⟩,
        ⟨.permission, "business", "provide required information in standardized format", [], [], "", "", "", [], "may provide the information required by this"⟩], true⟩,
    ⟨⟨x36, "c/1", some 11⟩, [⟨.exemption, "business", "respond to customer requests at most once per calendar year", [], [], "", "", "", [], "not obligated to do so in response"⟩,
        ⟨.exemption, "business", "exempt from section if fewer than 20 employees", [], [], "", "", "", [], "business with fewer than 20 full-time"⟩], true⟩,
    ⟨⟨x36, "c/2", some 12⟩, [⟨.permission, "business", "comply by notifying customer of right to prevent disclosure", ["privacy policy requires opt-in or opt-out"], [], "", "", "", [⟨x36, "a", some 0⟩], "business may comply with subdivision (a)"⟩], true⟩,
    ⟨⟨x36, "d", some 13⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x36, "d/1/A", some 15⟩, [⟨.effect, "disclosures for processing or services", "are not deemed disclosures for third party direct marketing", ["party does not use/disclose for direct marketing"], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/1/B", some 16⟩, [⟨.effect, "disclosures for marketing products or services", "are not deemed disclosures for third party direct marketing", ["business does not disclose to third parties"], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/1/C", some 17⟩, [⟨.effect, "disclosures for account maintenance or servicing", "are not deemed disclosures for third party direct marketing", [], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/1/D", some 18⟩, [⟨.effect, "disclosures of specified public record information", "are not deemed disclosures for third party direct marketing", ["not provided directly by customer"], [], "", "", "", [⟨x36, "d", some 13⟩, ⟨States.CA.Code.Tciv.«s1087», "", none⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/1/E", some 19⟩, [⟨.effect, "disclosures under joint offering agreements", "are not deemed disclosures for third party direct marketing", ["product is provided by a party", "jointly offered and identifies businesses", "agreement requires confidentiality and restricts use"], [], "", "", "", [⟨x36, "d", some 13⟩, ⟨x36, "d/1/E/i", some 20⟩, ⟨x36, "d/1/E/ii", some 21⟩, ⟨x36, "d/1/E/iii", some 22⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/1/E/i", some 20⟩, [], true⟩,
    ⟨⟨x36, "d/1/E/ii", some 21⟩, [], true⟩,
    ⟨⟨x36, "d/1/E/iii", some 22⟩, [], true⟩,
    ⟨⟨x36, "d/2", some 23⟩, [⟨.effect, "disclosures to or from consumer reporting agencies", "are not deemed disclosures for third party direct marketing", ["reported in or used for consumer report", "FCRA limits use of information"], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 24⟩, [⟨.effect, "payment disclosures to financial institutions", "are not deemed disclosures for third party direct marketing", ["solely to obtain payment for transaction", "customer paid by check or card", "customer seeks subdivision (a) info"], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 25⟩, [⟨.effect, "agent-principal disclosures", "are not deemed disclosures for third party direct marketing", ["necessary for transactions", "used solely for established customers"], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 26⟩, [⟨.effect, "disclosures under card or retail installment programs", "are not deemed disclosures for third party direct marketing", ["necessary to maintain accounts or transactions", "used solely for established customers"], [], "", "", "", [⟨x36, "d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x36, "e", some 27⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 28⟩, [⟨.definition, "Customer", "individual California resident providing personal info in established relationship", ["primarily for personal, family, or household purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 29⟩, [⟨.definition, "Direct marketing purposes", "use of personal information to solicit purchases directly to individuals", [], ["bona fide charitable/political", "permanent account transfer", "necessary for single transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 30⟩, [⟨.definition, "Disclose", "disclose, release, transfer, disseminate, or communicate to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 31⟩, [⟨.definition, "Employees who regularly have contact with customers", "employees whose customer contact is not incidental", [], ["duties predominantly involve safety or health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 32⟩, [⟨.definition, "Established business relationship", "relationship formed by voluntary two-way communication", [], ["expressly terminated", "more than 18 months elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/6/A", some 34⟩, [⟨.effect, "categories under paragraph (1) of subdivision (a)", "comprise all categories listed in e/6/A/i through e/6/A/xxvii", [], [], "", "", "", [⟨x36, "e/6/A/i", some 35⟩, ⟨x36, "e/6/A/ii", some 36⟩, ⟨x36, "e/6/A/iii", some 37⟩, ⟨x36, "e/6/A/iv", some 38⟩, ⟨x36, "e/6/A/v", some 39⟩, ⟨x36, "e/6/A/vi", some 40⟩, ⟨x36, "e/6/A/vii", some 41⟩, ⟨x36, "e/6/A/viii", some 42⟩, ⟨x36, "e/6/A/ix", some 43⟩, ⟨x36, "e/6/A/x", some 44⟩, ⟨x36, "e/6/A/xi", some 45⟩, ⟨x36, "e/6/A/xii", some 46⟩, ⟨x36, "e/6/A/xiii", some 47⟩, ⟨x36, "e/6/A/xiv", some 48⟩, ⟨x36, "e/6/A/xv", some 49⟩, ⟨x36, "e/6/A/xvi", some 50⟩, ⟨x36, "e/6/A/xvii", some 51⟩, ⟨x36, "e/6/A/xviii", some 52⟩, ⟨x36, "e/6/A/xix", some 53⟩, ⟨x36, "e/6/A/xx", some 54⟩, ⟨x36, "e/6/A/xxi", some 55⟩, ⟨x36, "e/6/A/xxii", some 56⟩, ⟨x36, "e/6/A/xxiii", some 57⟩, ⟨x36, "e/6/A/xxiv", some 58⟩, ⟨x36, "e/6/A/xxv", some 59⟩, ⟨x36, "e/6/A/xxvi", some 60⟩, ⟨x36, "e/6/A/xxvii", some 61⟩], ""⟩], true⟩,
    ⟨⟨x36, "e/6/A/i", some 35⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/ii", some 36⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/iii", some 37⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/iv", some 38⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/v", some 39⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/vi", some 40⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/vii", some 41⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/viii", some 42⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/ix", some 43⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/x", some 44⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xi", some 45⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xii", some 46⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xiii", some 47⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xiv", some 48⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xv", some 49⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xvi", some 50⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xvii", some 51⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xviii", some 52⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xix", some 53⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xx", some 54⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxi", some 55⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxii", some 56⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxiii", some 57⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxiv", some 58⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxv", some 59⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxvi", some 60⟩, [], true⟩,
    ⟨⟨x36, "e/6/A/xxvii", some 61⟩, [], true⟩,
    ⟨⟨x36, "e/6/B", some 62⟩, [⟨.effect, "corresponding categories", "shall be considered personal information for this section", ["derived list permits extrapolating personal information"], [], "", "", "", [⟨x36, "e/6/A", some 34⟩], ""⟩], true⟩,
    ⟨⟨x36, "e/7", some 63⟩, [⟨.definition, "Personal information", "information identifying, describing, or associated with an individual", [], [], "", "", "", [⟨x36, "e/7/A", some 64⟩, ⟨x36, "e/7/B", some 65⟩, ⟨x36, "e/7/C", some 66⟩, ⟨x36, "e/7/D", some 67⟩, ⟨x36, "e/7/E", some 68⟩, ⟨x36, "e/7/F", some 69⟩, ⟨x36, "e/7/G", some 70⟩, ⟨x36, "e/7/H", some 71⟩, ⟨x36, "e/7/I", some 72⟩, ⟨x36, "e/7/J", some 73⟩, ⟨x36, "e/7/K", some 74⟩, ⟨x36, "e/7/L", some 75⟩, ⟨x36, "e/7/M", some 76⟩, ⟨x36, "e/7/N", some 77⟩, ⟨x36, "e/7/O", some 78⟩, ⟨x36, "e/7/P", some 79⟩, ⟨x36, "e/7/Q", some 80⟩, ⟨x36, "e/7/R", some 81⟩, ⟨x36, "e/7/S", some 82⟩, ⟨x36, "e/7/T", some 83⟩, ⟨x36, "e/7/U", some 84⟩, ⟨x36, "e/7/V", some 85⟩, ⟨x36, "e/7/W", some 86⟩, ⟨x36, "e/7/X", some 87⟩, ⟨x36, "e/7/Y", some 88⟩, ⟨x36, "e/7/Z", some 89⟩, ⟨x36, "e/7/AA", some 90⟩], ""⟩], true⟩,
    ⟨⟨x36, "e/7/A", some 64⟩, [], true⟩,
    ⟨⟨x36, "e/7/B", some 65⟩, [], true⟩,
    ⟨⟨x36, "e/7/C", some 66⟩, [], true⟩,
    ⟨⟨x36, "e/7/D", some 67⟩, [], true⟩,
    ⟨⟨x36, "e/7/E", some 68⟩, [], true⟩,
    ⟨⟨x36, "e/7/F", some 69⟩, [], true⟩,
    ⟨⟨x36, "e/7/G", some 70⟩, [], true⟩,
    ⟨⟨x36, "e/7/H", some 71⟩, [], true⟩,
    ⟨⟨x36, "e/7/I", some 72⟩, [], true⟩,
    ⟨⟨x36, "e/7/J", some 73⟩, [], true⟩,
    ⟨⟨x36, "e/7/K", some 74⟩, [], true⟩,
    ⟨⟨x36, "e/7/L", some 75⟩, [], true⟩,
    ⟨⟨x36, "e/7/M", some 76⟩, [], true⟩,
    ⟨⟨x36, "e/7/N", some 77⟩, [], true⟩,
    ⟨⟨x36, "e/7/O", some 78⟩, [], true⟩,
    ⟨⟨x36, "e/7/P", some 79⟩, [], true⟩,
    ⟨⟨x36, "e/7/Q", some 80⟩, [], true⟩,
    ⟨⟨x36, "e/7/R", some 81⟩, [], true⟩,
    ⟨⟨x36, "e/7/S", some 82⟩, [], true⟩,
    ⟨⟨x36, "e/7/T", some 83⟩, [], true⟩,
    ⟨⟨x36, "e/7/U", some 84⟩, [], true⟩,
    ⟨⟨x36, "e/7/V", some 85⟩, [], true⟩,
    ⟨⟨x36, "e/7/W", some 86⟩, [], true⟩,
    ⟨⟨x36, "e/7/X", some 87⟩, [], true⟩,
    ⟨⟨x36, "e/7/Y", some 88⟩, [], true⟩,
    ⟨⟨x36, "e/7/Z", some 89⟩, [], true⟩,
    ⟨⟨x36, "e/7/AA", some 90⟩, [], true⟩,
    ⟨⟨x36, "e/8", some 91⟩, [⟨.definition, "Third party or third parties", "separate entity, shared-database user, or non-affiliated business", [], [], "", "", "", [⟨x36, "e/8/A", some 92⟩, ⟨x36, "e/8/B", some 93⟩, ⟨x36, "e/8/C", some 94⟩], ""⟩], true⟩,
    ⟨⟨x36, "e/8/A", some 92⟩, [], true⟩,
    ⟨⟨x36, "e/8/B", some 93⟩, [], true⟩,
    ⟨⟨x36, "e/8/C", some 94⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 96⟩, [⟨.exemption, "affiliated third parties sharing same brand name", "exempt from requirements of subdivision (a)(1)", [], ["personal information corresponds to listed categories"], "", "", "", [⟨x36, "f/1/A", some 99⟩, ⟨x36, "f/1/B", some 100⟩, ⟨x36, "f/1/C", some 101⟩, ⟨x36, "f/1/D", some 102⟩, ⟨x36, "f/1/E", some 103⟩, ⟨x36, "f/1/F", some 104⟩, ⟨x36, "f/1/G", some 105⟩, ⟨x36, "f/1/H", some 106⟩, ⟨x36, "f/1/I", some 107⟩, ⟨x36, "f/1/J", some 108⟩, ⟨x36, "f/1/K", some 109⟩, ⟨x36, "f/1/L", some 110⟩, ⟨x36, "f/1/M", some 111⟩, ⟨x36, "f/1/N", some 112⟩, ⟨x36, "f/1/O", some 113⟩], ""⟩], true⟩,
    ⟨⟨x36, "f/1/A", some 99⟩, [], true⟩,
    ⟨⟨x36, "f/1/B", some 100⟩, [], true⟩,
    ⟨⟨x36, "f/1/C", some 101⟩, [], true⟩,
    ⟨⟨x36, "f/1/D", some 102⟩, [], true⟩,
    ⟨⟨x36, "f/1/E", some 103⟩, [], true⟩,
    ⟨⟨x36, "f/1/F", some 104⟩, [], true⟩,
    ⟨⟨x36, "f/1/G", some 105⟩, [], true⟩,
    ⟨⟨x36, "f/1/H", some 106⟩, [], true⟩,
    ⟨⟨x36, "f/1/I", some 107⟩, [], true⟩,
    ⟨⟨x36, "f/1/J", some 108⟩, [], true⟩,
    ⟨⟨x36, "f/1/K", some 109⟩, [], true⟩,
    ⟨⟨x36, "f/1/L", some 110⟩, [], true⟩,
    ⟨⟨x36, "f/1/M", some 111⟩, [], true⟩,
    ⟨⟨x36, "f/1/N", some 112⟩, [], true⟩,
    ⟨⟨x36, "f/1/O", some 113⟩, [], true⟩,
    ⟨⟨x36, "f/2", some 114⟩, [⟨.effect, "corresponding categories used to derive list", "shall be considered personal information for this section", ["derived list permits extrapolating personal information"], [], "", "", "", [⟨x36, "f/1", some 96⟩], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 115⟩, [⟨.permission, "business disclosing to affiliated third parties", "may provide overall number of affiliated companies", [], [], "", "", "", [⟨x36, "f/1", some 96⟩], ""⟩], true⟩,
    ⟨⟨x36, "g", some 116⟩, [⟨.effect, "other provisions", "remain valid if invalid provisions can be separated", [], [], "", "", "", [], "invalidity shall not affect other provisions"⟩], true⟩,
    ⟨⟨x36, "h", some 117⟩, [⟨.exemption, "financial institution", "exempt from this section", ["subject to California Financial Information Privacy Act", "compliant with specified Financial Code sections"], [], "", "", "", [⟨States.CA.Code.Tfin.«s4050», "", none⟩, ⟨States.CA.Code.Tfin.«s4052», "", none⟩, ⟨States.CA.Code.Tfin.«s4052.5», "", none⟩, ⟨States.CA.Code.Tfin.«s4053», "", none⟩, ⟨States.CA.Code.Tfin.«s4053.5», "", none⟩, ⟨States.CA.Code.Tfin.«s4054.6», "", none⟩], "does not apply to a financial institution"⟩], true⟩,
    ⟨⟨x36, "i", some 118⟩, [⟨.effect, "section", "operative on January 1, 2005", [], [], "January 1, 2005", "", "", [], "become operative on January 1, 2005"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118]⟩

noncomputable def c_s1798_83_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "state", "ensure age info online not used for age discrimination", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.prohibition, "commercial online entertainment employment service provider", "not publish subscriber's date of birth or age", ["subscriber requests"], [], "", "", "", [⟨x37, "b", some 1⟩], "Publish or make public the subscriber’s"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.prohibition, "commercial online entertainment employment service provider", "not share subscriber's date of birth or age", ["subscriber requests"], [], "", "", "", [⟨x37, "b", some 1⟩], "Share the subscriber’s date of birth"⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "commercial online entertainment employment service provider", "remove subscriber's date of birth and age", ["requested by subscriber naming companion sites"], [], "within five days", "", "", [⟨x37, "b", some 1⟩], "shall, within five days, remove"⟩,
        ⟨.effect, "commercial online entertainment employment service provider", "not deemed in violation of section", [], ["first requested by subscriber to remove"], "", "", "", [], "shall not be deemed in violation"⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 6⟩, [⟨.definition, "commercial online entertainment employment service provider", "entity holding entertainment industry worker computerized data", [], [], "", "", "", [], "Commercial online entertainment employment service provider"⟩], true⟩,
    ⟨⟨x37, "d/2", some 7⟩, [⟨.definition, "Payment", "fee for ads or other compensation or benefit", [], [], "", "", "", [], "Payment” means a fee in exchange"⟩], true⟩,
    ⟨⟨x37, "d/3", some 8⟩, [⟨.definition, "Provide employment services", "post subscriber information to provide to prospective employer", [], [], "", "", "", [], "Provide employment services” means post resumes"⟩], true⟩,
    ⟨⟨x37, "d/4", some 9⟩, [⟨.definition, "Subscriber", "natural person contracting for employment services for payment", [], [], "", "", "", [], "Subscriber” means a natural person who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1798_84 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "waiver of title provision", "void and unenforceable as against public policy", [], [], "", "", "", [], "is contrary to public policy and is"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "injured customer", "institute civil action to recover damages", [], [], "", "", "", [], "may institute a civil action to recover"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.penalty, "customer", "recover civil penalty for Section 1798.83 violation", ["willful, intentional, or reckless violation"], [], "", "max $3000", "", [⟨x36, "", none⟩], "civil penalty not to exceed three thousand"⟩,
        ⟨.penalty, "customer", "recover civil penalty for Section 1798.83 violation", [], ["willful, intentional, or reckless violation"], "", "max $500", "", [⟨x36, "", none⟩], "recover a civil penalty of up to"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.right, "business", "assert complete defense by curing noncompliance within 90 days", [], ["violation is willful, intentional, or reckless"], "within 90 days of knowing of failure", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 3⟩], "may assert as a complete defense in"⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.effect, "business violating or proposing to violate title", "may be enjoined", [], [], "", "", "", [], "Any business that violates, proposes to violate"⟩], true⟩,
    ⟨⟨x38, "f/1", some 8⟩, [⟨.exemption, "business", "immune from cause of action for properly shredding abandoned records", [], [], "", "", "", [], "A cause of action shall not lie"⟩], true⟩,
    ⟨⟨x38, "f/2", some 9⟩, [⟨.purpose, "Legislature", "findings and intent to create safe harbor for abandoned records", [], [], "", "", "", [⟨x38, "f/1", some 8⟩], "The Legislature finds and declares that when"⟩], true⟩,
    ⟨⟨x38, "g", some 10⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [⟨x36, "", none⟩], "entitled to recover his or her reasonable"⟩], true⟩,
    ⟨⟨x38, "h", some 11⟩, [⟨.effect, "rights and remedies under section", "cumulative to each other and other laws", [], [], "", "", "", [], "The rights and remedies available under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1798_84_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "person, business, or association", "not solicit, sell, or trade official's address or phone", ["intent to cause imminent great bodily harm"], [], "", "", "", [], "No person, business, or association shall"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "official", "bring an action in court of competent jurisdiction", ["address or phone traded violating subdivision (a)"], [], "", "", "", [⟨x39, "a", some 0⟩], "may bring an action in any court"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "jury or court", "award damages to official", ["violation has occurred"], [], "", "<= 3x actual damages, >= $4,000", "", [⟨x39, "a", some 0⟩], "shall award damages to that official"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.definition, "Elected or appointed official", "same meaning as in Section 7920.500 of Government Code", [], [], "", "", "", [], "Elected or appointed official” has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1798_85 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "not publicly post or display individual's social security number", [], [], "", "", "", [], "Publicly post or publicly display"⟩,
        ⟨.definition, "“Publicly post” or “publicly display”", "intentionally communicate or make available to the general public", [], [], "", "", "", [], "intentionally communicate or otherwise make"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "not print social security number on required access card", [], [], "", "", "", [], "Print an individual’s social security number"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "person or entity", "not require transmitting social security number over internet", [], ["connection is secure", "SSN is encrypted"], "", "", "", [], "Require an individual to transmit"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.prohibition, "person or entity", "not require using social security number to access website", [], ["password or unique PIN also required"], "", "", "", [], "Require an individual to use"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.prohibition, "person or entity", "not print social security number on mailed materials", [], ["state or federal law requires it"], "", "", "", [], "Print an individual’s social security number"⟩,
        ⟨.permission, "person or entity", "include social security numbers in mailed applications and forms", [], [], "", "", "", [], "may be included in applications"⟩,
        ⟨.prohibition, "person or entity", "not print mailed social security number visibly or on postcard", [], [], "", "", "", [], "may not be printed, in whole"⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.prohibition, "person or entity", "not sell, advertise for sale, or offer to sell SSN", [], [], "", "", "", [⟨x40, "a/6/A", some 7⟩, ⟨x40, "a/6/B", some 8⟩], "Sell, advertise for sale, or offer"⟩], true⟩,
    ⟨⟨x40, "a/6/A", some 7⟩, [⟨.definition, "“Sell”", "does not include incidental release necessary for legitimate business purpose", [], [], "", "", "", [], "shall not include the release"⟩,
        ⟨.prohibition, "person or entity", "not release individual's social security number for marketing purposes", [], [], "", "", "", [], "Release of an individual’s social security"⟩], true⟩,
    ⟨⟨x40, "a/6/B", some 8⟩, [⟨.definition, "“Sell”", "does not include release specifically authorized by law", [], [], "", "", "", [], "shall not include the release"⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [⟨.exemption, "person or entity", "collection, use, or release of SSN required by law or internal administration", [], [], "", "", "", [⟨x40, "a", some 0⟩], "This section does not prevent the"⟩], true⟩,
    ⟨⟨x40, "c", some 10⟩, [⟨.permission, "adult state correctional facility, adult city jail, or adult county jail", "release inmate's SSN to veterans agencies with consent", ["inmate consents", "veterans agency requests it"], [], "", "", "", [⟨x40, "a", some 0⟩], "This section does not prevent an"⟩], true⟩,
    ⟨⟨x40, "d", some 11⟩, [⟨.exemption, "/us/ca/code/tciv/s1798.85", "does not apply to recorded or public documents under specified statutes", [], [], "", "", "", [], "This section does not apply to"⟩,
        ⟨.exemption, "/us/ca/code/tciv/s1798.85", "does not apply to records required to be made publicly available", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x40, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x40, "e/1/A", some 14⟩, [⟨.duty, "entities listed in paragraph (1)", "comply with specified subdivisions for individual policyholders or contractholders", [], [], "on or before January 1, 2003", "", "", [⟨x40, "e/1", some 13⟩, ⟨x40, "a/1", some 1⟩, ⟨x40, "a/3", some 3⟩, ⟨x40, "a/4", some 4⟩, ⟨x40, "a/5", some 5⟩], "the entities listed in paragraph (1)"⟩], true⟩,
    ⟨⟨x40, "e/1/B", some 15⟩, [⟨.duty, "entities listed in paragraph (1)", "comply with subdivisions (a)(1) to (5) for new policyholders and groups", [], [], "on or before January 1, 2004", "", "", [⟨x40, "e/1", some 13⟩, ⟨x40, "a/1", some 1⟩, ⟨x40, "a/2", some 2⟩, ⟨x40, "a/3", some 3⟩, ⟨x40, "a/4", some 4⟩, ⟨x40, "a/5", some 5⟩], "the entities listed in paragraph (1)"⟩], true⟩,
    ⟨⟨x40, "e/1/C", some 16⟩, [⟨.duty, "entities listed in paragraph (1)", "comply with subdivisions (a)(1) to (5) for all policyholders, groups, enrollees", [], ["pre-2004 entities comply upon renewal date"], "on or before July 1, 2004", "", "", [⟨x40, "e/1", some 13⟩, ⟨x40, "a/1", some 1⟩, ⟨x40, "a/2", some 2⟩, ⟨x40, "a/3", some 3⟩, ⟨x40, "a/4", some 4⟩, ⟨x40, "a/5", some 5⟩], "the entities listed in paragraph (1)"⟩], true⟩,
    ⟨⟨x40, "e/2", some 17⟩, [⟨.duty, "health care service plan, provider, insurer, PBM, contractor, or entity", "make reasonable efforts to cooperate to ensure timely implementation", [], [], "", "", "", [⟨x40, "e/1", some 13⟩], "shall make reasonable efforts to cooperate"⟩], true⟩,
    ⟨⟨x40, "e/3", some 18⟩, [⟨.power, "Director of Department of Managed Health Care or Insurance Commissioner", "grant extensions up to six months for compliance upon good cause", ["requested by plan or insurer"], [], "", "6 months", "", [⟨States.CA.Code.Tins.«s12921», "", none⟩], "may grant extensions not to exceed"⟩,
        ⟨.effect, "affected providers, pharmacy benefits manager, and contractors", "granted compliance extension applies to them", [], [], "", "", "", [⟨x40, "e/3", some 18⟩], "Any extension granted shall apply"⟩], true⟩,
    ⟨⟨x40, "f", some 19⟩, [⟨.effect, "health care provider, plan, professional, or contractor", "deemed in compliance with this section", ["federal law requires unique patient identifier program", "complying with that federal law"], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "that complies with the federal law shall"⟩], true⟩,
    ⟨⟨x40, "g", some 20⟩, [⟨.prohibition, "person or entity", "encode or embed social security number instead of removing it", [], [], "", "", "", [], "may not encode or embed a social"⟩], true⟩,
    ⟨⟨x40, "h", some 21⟩, [], true⟩,
    ⟨⟨x40, "h/1", some 22⟩, [⟨.duty, "University of California", "comply with subdivision (a)(1), (2), and (3)", [], [], "on or before January 1, 2004", "", "", [], "University of California shall comply with paragraphs"⟩], true⟩,
    ⟨⟨x40, "h/2", some 23⟩, [⟨.duty, "University of California", "comply with subdivision (a)(4) and (5)", [], [], "on or before January 1, 2005", "", "", [], "University of California shall comply with paragraphs"⟩], true⟩,
    ⟨⟨x40, "i", some 24⟩, [⟨.effect, "section", "operative with respect to Franchise Tax Board", [], [], "January 1, 2007", "", "", [], "operative with respect to the Franchise Tax"⟩], true⟩,
    ⟨⟨x40, "j", some 25⟩, [⟨.effect, "section", "operative with respect to California community college districts", [], [], "January 1, 2007", "", "", [], "operative with respect to the California community"⟩], true⟩,
    ⟨⟨x40, "k", some 26⟩, [⟨.effect, "section", "operative with respect to California State University system", [], [], "July 1, 2005", "", "", [], "operative with respect to the California State"⟩], true⟩,
    ⟨⟨x40, "l", some 27⟩, [], true⟩,
    ⟨⟨x40, "l/1", some 28⟩, [⟨.duty, "California Student Aid Commission and auxiliary organization", "comply with subdivision (a)(1), (2), and (3)", [], [], "on or before January 1, 2004", "", "", [], "commission and its auxiliary organization shall comply"⟩], true⟩,
    ⟨⟨x40, "l/2", some 29⟩, [⟨.duty, "California Student Aid Commission and auxiliary organization", "comply with subdivision (a)(4) and (5)", [], [], "on or before January 1, 2005", "", "", [], "commission and its auxiliary organization shall comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1798_86 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "waiver of provisions of this title", "is void and unenforceable", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_89 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person, entity, or governmental agency", "not present document displaying over four SSN digits for recording", ["document must be open to public"], ["required by state or federal law"], "", "", "", [], "no person, entity, or governmental agency"⟩,
        ⟨.effect, "document containing over four SSN digits", "not entitled for recording", [], ["authorized by state or federal law"], "", "", "", [], "is not entitled for recording"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "recorder", "deemed in compliance if using due diligence to truncate SSNs", [], [], "", "", "", [], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.exemption, "document", "section does not apply", ["created prior to January 1, 2010"], [], "", "", "", [], "not apply to documents created prior"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1798_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "this title", "be known as Reader Privacy Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.definition, "“Book”", "paginated or organized content excluding serial publications", [], [], "", "", "", [], "“Book” means paginated or similarly organized"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.definition, "“Book service”", "service primarily providing rental, purchase, borrowing, browsing books", [], [], "", "", "", [], "“Book service” means a service that"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.definition, "“Government entity”", "any state or local agency or representative", [], [], "", "", "", [], "“Government entity” means any state or"⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.definition, "“Law enforcement entity”", "listed department or agency investigating or prosecuting crimes", [], [], "", "", "", [⟨x43, "b/3", some 4⟩], "“Law enforcement entity” means a district"⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/5/A", some 7⟩, [⟨.definition, "“Personal information”", "information identifying, relating to, describing, or associated with user", [], [], "", "", "", [⟨x31, "", none⟩], "Any information that identifies, relates to"⟩], true⟩,
    ⟨⟨x43, "b/5/B", some 8⟩, [⟨.definition, "“Personal information”", "unique identifier or IP address associated with user or book", [], [], "", "", "", [], "A unique identifier or Internet Protocol"⟩], true⟩,
    ⟨⟨x43, "b/5/C", some 9⟩, [⟨.definition, "“Personal information”", "information relating to access to book service or book", [], [], "", "", "", [], "Any information that relates to, or"⟩], true⟩,
    ⟨⟨x43, "b/6", some 10⟩, [⟨.definition, "“Provider”", "commercial entity offering book service to the public", [], [], "", "", "", [⟨x43, "b/2", some 3⟩], "“Provider” means any commercial entity"⟩], true⟩,
    ⟨⟨x43, "b/7", some 11⟩, [⟨.definition, "“User”", "any person or entity using a book service", [], [], "", "", "", [⟨x43, "b/2", some 3⟩], "“User” means any person or entity"⟩], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.prohibition, "provider", "knowingly disclose or be compelled to disclose user personal information", [], ["disclosure qualifies under c/1, c/2, c/3, c/4, c/5"], "", "", "", [⟨x43, "c/1", some 13⟩, ⟨x43, "c/2", some 19⟩, ⟨x43, "c/3", some 28⟩, ⟨x43, "c/4", some 29⟩, ⟨x43, "c/5", some 30⟩], "provider shall not knowingly disclose to"⟩], true⟩,
    ⟨⟨x43, "c/1", some 13⟩, [⟨.duty, "provider", "disclose user personal information to law enforcement entity", ["pursuant to court order under specified conditions", "conditions in c/1/A to c/1/E met"], [], "", "", "", [⟨x43, "c/1/A", some 14⟩, ⟨x43, "c/1/B", some 15⟩, ⟨x43, "c/1/C", some 16⟩, ⟨x43, "c/1/D", some 17⟩, ⟨x43, "c/1/E", some 18⟩], "disclose personal information of a user"⟩], true⟩,
    ⟨⟨x43, "c/1/A", some 14⟩, [⟨.effect, "court", "find probable cause and satisfying Section 1524 grounds", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1524», "", none⟩], "finds that probable cause exists to"⟩], true⟩,
    ⟨⟨x43, "c/1/B", some 15⟩, [⟨.effect, "court", "find seeking law enforcement entity has compelling interest", [], [], "", "", "", [], "finds that the law enforcement entity"⟩], true⟩,
    ⟨⟨x43, "c/1/C", some 16⟩, [⟨.effect, "court", "find information cannot be obtained through less intrusive means", [], [], "", "", "", [], "finds that the personal information sought"⟩], true⟩,
    ⟨⟨x43, "c/1/D", some 17⟩, [⟨.duty, "law enforcement entity", "timely provide reasonable notice to provider before order issuance", [], [], "prior to issuance of court order", "", "", [], "provides, in a timely manner, the"⟩], true⟩,
    ⟨⟨x43, "c/1/E", some 18⟩, [⟨.duty, "law enforcement entity", "inform provider of contemporaneous notice to user", [], ["judicial determination of necessity to delay up to 90 days"], "", "90 days", "", [], "has informed the provider that it"⟩], true⟩,
    ⟨⟨x43, "c/2/A", some 20⟩, [], true⟩,
    ⟨⟨x43, "c/2/A/i", some 21⟩, [⟨.duty, "provider", "disclose user personal information to non-law-enforcement government entity", ["under court order investigating offense", "c/2/B conditions satisfied"], [], "", "", "", [⟨x43, "c/2/B", some 23⟩], "pursuant to a court order issued"⟩], true⟩,
    ⟨⟨x43, "c/2/A/ii", some 22⟩, [⟨.duty, "provider", "disclose user personal information in pending action", ["under court order in pending action", "c/2/B conditions satisfied"], [], "", "", "", [⟨x43, "c/2/B", some 23⟩], "pursuant to a court order in"⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 23⟩, [], true⟩,
    ⟨⟨x43, "c/2/B/i", some 24⟩, [⟨.effect, "court", "find seeking party has compelling interest", [], [], "", "", "", [], "finds that the person or entity"⟩], true⟩,
    ⟨⟨x43, "c/2/B/ii", some 25⟩, [⟨.effect, "court", "find information cannot be obtained through less intrusive means", [], [], "", "", "", [], "cannot be obtained by the person"⟩], true⟩,
    ⟨⟨x43, "c/2/B/iii", some 26⟩, [⟨.duty, "seeking person or entity", "timely provide reasonable notice to provider before order issuance", [], [], "prior to issuance of court order", "", "", [], "provides, in a timely manner, the"⟩], true⟩,
    ⟨⟨x43, "c/2/B/iv", some 27⟩, [⟨.duty, "provider", "refrain from disclosing until timely notice given to user", [], [], "", "35 days", "", [], "refrains from disclosing any personal information"⟩], true⟩,
    ⟨⟨x43, "c/3", some 28⟩, [⟨.duty, "provider", "disclose user personal information to requesting person or entity", ["user gave informed, affirmative consent to specific disclosure"], [], "", "", "", [], "shall disclose the personal information of"⟩], true⟩,
    ⟨⟨x43, "c/4", some 29⟩, [⟨.permission, "provider", "disclose user personal information to government entity", ["imminent danger of death or serious injury", "insufficient time for court order"], [], "", "", "", [], "may disclose personal information of a"⟩,
        ⟨.duty, "government entity", "provide written statement of emergency facts to provider", [], [], "upon request or within 48 hours after disclosure", "48 hours", "", [], "shall provide the provider with a"⟩], true⟩,
    ⟨⟨x43, "c/5", some 30⟩, [⟨.permission, "provider", "disclose user personal information to government entity", ["good faith belief info directly relates to crime against provider/user"], [], "", "", "", [], "may disclose personal information of a"⟩], true⟩,
    ⟨⟨x43, "d/1", some 32⟩, [⟨.duty, "court", "impose appropriate safeguards against unauthorized disclosure of personal information", [], [], "issuing court order requiring disclosure", "", "", [], "shall impose appropriate safeguards against the"⟩], true⟩,
    ⟨⟨x43, "d/2", some 33⟩, [⟨.power, "court", "quash or modify court order requiring user personal information disclosure", ["upon motion by user, provider, person, or entity"], [], "", "", "", [], "may, in its discretion, quash or"⟩], true⟩,
    ⟨⟨x43, "e", some 34⟩, [⟨.duty, "provider", "preserve records and evidence of personal information", [], [], "upon law enforcement request", "", "", [⟨x44, "", none⟩], "shall take all necessary steps to preserve"⟩], true⟩,
    ⟨⟨x43, "f", some 35⟩, [⟨.prohibition, "any person", "admit evidence obtained in violation of section", [], ["in an action for violation"], "", "", "civil or administrative proceeding", [], "no evidence obtained in violation of this section"⟩], true⟩,
    ⟨⟨x43, "g/1", some 37⟩, [], true⟩,
    ⟨⟨x43, "g/1/A", some 38⟩, [⟨.penalty, "provider", "civil penalty up to $500 paid to user", [], [], "", "$500 max", "", [], "subject to a civil penalty not to exceed"⟩], true⟩,
    ⟨⟨x43, "g/1/B", some 39⟩, [⟨.penalty, "provider", "civil penalty up to $500 assessed by public prosecutor", [], [], "", "$500 max", "", [], "subject to a civil penalty not to exceed five hundred dollars"⟩], true⟩,
    ⟨⟨x43, "g/2", some 40⟩, [⟨.effect, "penalty proceeds", "distribute penalty proceeds between county and state or city", [], [], "", "", "", [⟨x43, "g/1/B", some 39⟩], "one-half of the penalty collected shall"⟩], true⟩,
    ⟨⟨x43, "g/3", some 41⟩, [⟨.effect, "penalties", "remedies under this section are not exclusive", [], [], "", "", "", [], "are not the exclusive remedy and do"⟩], true⟩,
    ⟨⟨x43, "g/4", some 42⟩, [⟨.procedure, "claimant", "commence civil action within two years of discovery", [], [], "within two years of discovery", "", "", [], "commenced within two years after the date"⟩], true⟩,
    ⟨⟨x43, "h", some 43⟩, [⟨.effect, "provider", "reasonable reliance on order warrant or exception is complete defense", [], [], "", "", "", [], "is a complete defense to any civil action"⟩], true⟩,
    ⟨⟨x43, "i/1", some 45⟩, [⟨.duty, "provider", "prepare report containing specified information", [], ["disclosure specifically prohibited by law", "i/2", "i/3"], "", "", "", [], "a provider shall prepare a report including"⟩], true⟩,
    ⟨⟨x43, "i/1/A", some 46⟩, [⟨.duty, "provider", "report counts of warrants subpoenas court orders and consent requests", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "The number of federal and state warrants"⟩], true⟩,
    ⟨⟨x43, "i/1/B", some 47⟩, [⟨.duty, "provider", "report counts of statutory disclosures made during previous year", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "The number of disclosures made by the"⟩], true⟩,
    ⟨⟨x43, "i/1/C", some 48⟩, [], true⟩,
    ⟨⟨x43, "i/1/C/i", some 49⟩, [⟨.duty, "provider", "report count and dates of notice provided for court orders", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "number of times notice of a court"⟩], true⟩,
    ⟨⟨x43, "i/1/C/ii", some 50⟩, [⟨.duty, "provider", "report count of times personal information was disclosed", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "number of times personal information has been"⟩], true⟩,
    ⟨⟨x43, "i/1/C/iii", some 51⟩, [⟨.duty, "provider", "report count of times no personal information was disclosed", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "number of times no personal information has"⟩], true⟩,
    ⟨⟨x43, "i/1/C/iv", some 52⟩, [⟨.duty, "provider", "report count of times provider contests demand", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "number of times the provider contests the"⟩], true⟩,
    ⟨⟨x43, "i/1/C/v", some 53⟩, [⟨.duty, "provider", "report count of times user contests demand", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "number of times the user contests the"⟩], true⟩,
    ⟨⟨x43, "i/1/C/vi", some 54⟩, [⟨.duty, "provider", "report number of users whose personal information was disclosed", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "number of users whose personal information was"⟩], true⟩,
    ⟨⟨x43, "i/1/C/vii", some 55⟩, [⟨.duty, "provider", "report type of personal information disclosed and frequency", [], [], "", "", "", [⟨x43, "i/1", some 45⟩], "type of personal information that was disclosed"⟩], true⟩,
    ⟨⟨x43, "i/2", some 56⟩, [⟨.exemption, "provider", "prepare report under subdivision (i)", [], ["disclosed info of over 30 users in state or unknown"], "", "", "", [⟨x43, "i/1", some 45⟩], "not required to prepare a report pursuant"⟩], true⟩,
    ⟨⟨x43, "i/3", some 57⟩, [⟨.exemption, "provider serving postsecondary educational institution", "reporting requirements of subdivision (i)", ["required to disclose to get reimbursement for book sale or rental"], [], "", "", "", [⟨x43, "i/1", some 45⟩], "reporting requirements of this subdivision shall not apply"⟩], true⟩,
    ⟨⟨x43, "j", some 58⟩, [⟨.duty, "provider", "make reports publicly available online or post/send by March 1", [], [], "on or before March 1 annually", "", "", [⟨x43, "i/1", some 45⟩], "Reports prepared pursuant to subdivision (i) shall"⟩], true⟩,
    ⟨⟨x43, "k", some 59⟩, [], true⟩,
    ⟨⟨x43, "k/1", some 60⟩, [⟨.duty, "provider", "create prominent hyperlink to latest report in privacy policy", [], [], "on or before March 1 annually", "", "", [⟨x43, "i/1", some 45⟩], "Create a prominent hyperlink to its latest"⟩], true⟩,
    ⟨⟨x43, "k/2", some 61⟩, [⟨.duty, "provider", "post report in privacy section of website", [], [], "on or before March 1 annually", "", "", [⟨x43, "i/1", some 45⟩], "Post the report prepared pursuant to subdivision"⟩], true⟩,
    ⟨⟨x43, "k/3", some 62⟩, [⟨.duty, "provider", "state on website that no report is available due to exemption", [], [], "on or before March 1 annually", "", "", [⟨x43, "i/2", some 56⟩], "State on its Internet Web site in"⟩], true⟩,
    ⟨⟨x43, "l", some 65⟩, [⟨.effect, "person", "rights unaffected by this section; no conflict with Privacy Protection Act", [], [], "", "", "", [], "Nothing in this section shall otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65]⟩

noncomputable def c_s1798_90_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "law enforcement entity", "obtain search warrant for user personal information", ["probable cause of specified child offenses"], [], "", "", "", [⟨x43, "", none⟩], "obtain a search warrant for the personal"⟩,
        ⟨.permission, "provider", "comply with proper search warrant", [], [], "", "", "", [⟨x43, "", none⟩], "complying with a proper search warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_90_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [⟨.permission, "business", "scan or swipe driver's license to verify age or authenticity", [], [], "", "", "", [], "To verify age or the authenticity"⟩], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [⟨.permission, "business", "scan or swipe driver's license to comply with legal requirement", [], [], "", "", "", [], "To comply with a legal requirement"⟩], true⟩,
    ⟨⟨x45, "a/1/C", some 4⟩, [⟨.permission, "business", "scan or swipe driver's license to transmit payment approval information", [], [], "", "", "", [], "To transmit information to a check"⟩], true⟩,
    ⟨⟨x45, "a/1/D", some 5⟩, [⟨.permission, "business", "scan or swipe driver's license to report, investigate, or prevent fraud", [], [], "", "", "", [], "To collect or disclose personal information"⟩], true⟩,
    ⟨⟨x45, "a/2/A", some 7⟩, [⟨.permission, "organ procurement organization", "scan or swipe driver's license to transmit donor registration information", [], [], "", "", "", [], "scan or swipe a driver’s license"⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 8⟩, [⟨.duty, "organ procurement organization", "provide clear notice to applicant before scanning driver's license", [], [], "prior to scanning or swiping", "", "", [], "Prior to scanning or swiping a"⟩], true⟩,
    ⟨⟨x45, "a/2/B/i", some 9⟩, [⟨.procedure, "applicant", "verify information and click submit after reading separate consent message", [], [], "", "", "", [], "applicant shall verify that the information"⟩], true⟩,
    ⟨⟨x45, "a/2/B/ii", some 10⟩, [⟨.procedure, "applicant", "provide signature to complete registration", [], [], "", "", "", [], "applicant shall provide his or her"⟩], true⟩,
    ⟨⟨x45, "a/2/B/iii", some 11⟩, [⟨.duty, "organ procurement organization or registry system", "provide written confirmation of organ donor sign-up", [], [], "", "", "", [], "organization or registry system shall provide"⟩], true⟩,
    ⟨⟨x45, "a/3", some 12⟩, [⟨.prohibition, "business or organ procurement organization", "retain or use electronic information for unauthorized purpose", [], [], "", "", "", [], "shall not retain or use any"⟩], true⟩,
    ⟨⟨x45, "b", some 13⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 14⟩, [⟨.definition, "business", "proprietorship, partnership, corporation, or other commercial enterprise", [], [], "", "", "", [], "“Business” means a proprietorship, partnership"⟩], true⟩,
    ⟨⟨x45, "b/2", some 15⟩, [⟨.definition, "organ procurement organization", "person designated by federal Secretary of Health and Human Services", [], [], "", "", "", [], "“Organ procurement organization” means a person"⟩], true⟩,
    ⟨⟨x45, "c", some 16⟩, [⟨.penalty, "violator", "misdemeanor, fine, imprisonment in county jail, or both", [], [], "", "<= $10,000, <= 1 year", "", [], "violation of this section constitutes a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1798_90_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "automated license plate recognition end-user", "person accessing or using ALPR system, excluding specified entities", [], [], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩, ⟨x46, "a/3", some 3⟩], "“Automated license plate recognition end-user” or"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.exemption, "transportation agency", "excluded from ALPR end-user definition", ["subject to Streets and Highways Code"], [], "", "", "", [⟨States.CA.Code.Tshc.«s31490», "", none⟩], "A transportation agency when subject to"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.exemption, "person", "excluded from ALPR end-user definition", ["subject to 15 USC 6801-6809 and regulatory oversight"], [], "", "", "", [], "person that is subject to Sections"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.exemption, "person", "excluded from ALPR end-user definition", ["permissible DPPA disclosure recipient", "not law enforcement"], [], "", "", "", [], "person, other than a law enforcement"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.definition, "automated license plate recognition information", "information or data collected through an ALPR system", [], [], "", "", "", [], "“Automated license plate recognition information,” or"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.definition, "automated license plate recognition operator", "person operating ALPR system, excluding certain transportation agencies", [], [], "", "", "", [⟨States.CA.Code.Tshc.«s31490», "", none⟩], "“Automated license plate recognition operator” or"⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.definition, "automated license plate recognition system", "searchable computerized database from cameras and algorithms reading registration plates", [], [], "", "", "", [], "“Automated license plate recognition system” or"⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.definition, "person", "natural person, public agency, or legal entity", [], [], "", "", "", [], "“Person” means any natural person, public"⟩], true⟩,
    ⟨⟨x46, "f", some 8⟩, [⟨.definition, "public agency", "state, city, county, or agency or political subdivision thereof", [], [], "", "", "", [], "“Public agency” means the state, any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1798_90_51 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "ALPR operator", "maintain reasonable security procedures and safeguards", [], [], "", "", "", [], "Maintain reasonable security procedures and practices"⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "ALPR operator", "implement and publicly post usage and privacy policy", [], [], "", "", "", [], "Implement a usage and privacy policy"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/2/A", some 4⟩, [⟨.duty, "ALPR operator", "include authorized purposes in policy", [], [], "", "", "", [], "authorized purposes for using the ALPR"⟩], true⟩,
    ⟨⟨x47, "b/2/B", some 5⟩, [⟨.duty, "ALPR operator", "describe authorized personnel and identify training requirements", [], [], "", "", "", [], "description of the job title"⟩], true⟩,
    ⟨⟨x47, "b/2/C", some 6⟩, [⟨.duty, "ALPR operator", "describe ALPR system monitoring methods in policy", [], [], "", "", "", [], "description of how the ALPR system"⟩], true⟩,
    ⟨⟨x47, "b/2/D", some 7⟩, [⟨.duty, "ALPR operator", "describe purposes, processes, and restrictions on transfers", [], [], "", "", "", [], "purposes of, process for, and restrictions"⟩], true⟩,
    ⟨⟨x47, "b/2/E", some 8⟩, [⟨.duty, "ALPR operator", "include title of official custodian or owner", [], [], "", "", "", [], "title of the official custodian, or"⟩], true⟩,
    ⟨⟨x47, "b/2/F", some 9⟩, [⟨.duty, "ALPR operator", "describe reasonable measures ensuring accuracy and correcting errors", [], [], "", "", "", [], "description of the reasonable measures"⟩], true⟩,
    ⟨⟨x47, "b/2/G", some 10⟩, [⟨.duty, "ALPR operator", "state retention length and destruction process", [], [], "", "", "", [], "length of time ALPR information will"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1798_90_52 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "ALPR operator", "maintain record of ALPR information access", ["accesses or provides access to ALPR information"], [], "", "", "", [], "Maintain a record of that access"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "ALPR operator", "include access date and time in record", ["accesses or provides access to ALPR information"], [], "", "", "", [], "date and time the information is"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "ALPR operator", "include query license plate number or data in record", ["accesses or provides access to ALPR information"], [], "", "", "", [], "license plate number or other data"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "ALPR operator", "include username and affiliated entity in record", ["accesses or provides access to ALPR information"], [], "", "", "", [], "username of the person who accesses"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "ALPR operator", "include purpose for access in record", ["accesses or provides access to ALPR information"], [], "", "", "", [], "purpose for accessing the information"⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "ALPR operator", "require ALPR information use only for authorized policy purposes", ["accesses or provides access to ALPR information"], [], "", "", "", [⟨x47, "b", some 1⟩], "Require that ALPR information only be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1798_90_53 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "ALPR end-user", "maintain reasonable security procedures and practices protecting ALPR information", [], [], "", "", "", [], "Maintain reasonable security procedures and practices"⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "ALPR end-user", "implement usage and privacy policy protecting privacy and civil liberties", [], [], "", "", "", [], "Implement a usage and privacy policy"⟩,
        ⟨.duty, "ALPR end-user", "make usage and privacy policy available to public in writing", [], [], "", "", "", [], "policy shall be available to the"⟩,
        ⟨.duty, "ALPR end-user", "post usage and privacy policy conspicuously on website", ["ALPR end-user has website"], [], "", "", "", [], "posted conspicuously on that Internet Web"⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 4⟩, [⟨.duty, "ALPR end-user", "include authorized purposes for accessing and using ALPR information", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "authorized purposes for accessing and using"⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 5⟩, [⟨.duty, "ALPR end-user", "include job title of authorized personnel and identify training requirements", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "description of the job title or"⟩], true⟩,
    ⟨⟨x49, "b/2/C", some 6⟩, [⟨.duty, "ALPR end-user", "include description of system monitoring and periodic audit process", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "description of how the ALPR system"⟩], true⟩,
    ⟨⟨x49, "b/2/D", some 7⟩, [⟨.duty, "ALPR end-user", "include purposes, process, and restrictions on sale, sharing, or transfer", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "purposes of, process for, and restrictions"⟩], true⟩,
    ⟨⟨x49, "b/2/E", some 8⟩, [⟨.duty, "ALPR end-user", "include title of official custodian or owner responsible for section", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "title of the official custodian, or"⟩], true⟩,
    ⟨⟨x49, "b/2/F", some 9⟩, [⟨.duty, "ALPR end-user", "include description of reasonable measures ensuring accuracy and correcting errors", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "description of the reasonable measures that"⟩], true⟩,
    ⟨⟨x49, "b/2/G", some 10⟩, [⟨.duty, "ALPR end-user", "include retention length and process determining if and when to destroy", [], [], "", "", "", [⟨x49, "b/1", some 2⟩], "length of time ALPR information will"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1798_90_54 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "individual harmed by violation", "bring civil action against person knowingly causing harm", [], [], "", "", "", [], "may bring a civil action in"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "court", "award actual damages", [], [], "", ">= $2,500 liquidated damages", "", [], "Actual damages, but not less than"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "court", "award punitive damages", ["willful or reckless disregard of law proven"], [], "", "", "", [], "Punitive damages upon proof of"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.power, "court", "award reasonable attorney's fees and litigation costs reasonably incurred", [], [], "", "", "", [], "Reasonable attorney’s fees and other litigation"⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.power, "court", "award other preliminary and equitable relief determined appropriate", [], [], "", "", "", [], "Other preliminary and equitable relief as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1798_90_55 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "public agency", "provide public comment opportunity at regular meeting before implementing ALPR", [], [], "before implementing the program", "", "", [], "provide an opportunity for public comment"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "public agency", "sell, share, or transfer ALPR information", [], ["to another public agency if permitted by law"], "", "", "", [], "shall not sell, share, or transfer"⟩,
        ⟨.effect, "data hosting or towing services", "not considered sale, sharing, or transferring of ALPR information", [], [], "", "", "", [], "not be considered the sale, sharing"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_91 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "“Direct marketing purposes”", "use of personal information for marketing directly to individuals", [], [], "", "", "", [], "“Direct marketing purposes” means the use"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "“Medical information”", "individually identifiable information regarding medical history, treatment, or diagnosis", [], [], "", "", "", [], "“Medical information” means any individually identifiable"⟩,
        ⟨.definition, "“Individually identifiable”", "information includes identifying element sufficient to allow identification", [], [], "", "", "", [], "“Individually identifiable” means that the medical"⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.definition, "“Clear and conspicuous”", "larger type, contrasting type, or set off by marks", [], [], "", "", "", [], "“Clear and conspicuous” means in larger type"⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.definition, "“in writing”", "includes collection of medical information online", [], [], "", "", "/us/ca/code/tciv/s1798.91", [], "collection of medical information online constitutes “in"⟩,
        ⟨.definition, "“written consent”", "includes consent obtained online", [], [], "", "", "/us/ca/code/tciv/s1798.91", [], "“written consent” includes consent obtained online."⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.prohibition, "business", "orally request medical information directly and use for direct marketing", [], ["b/1", "b/2"], "", "", "", [], "A business may not orally request"⟩], true⟩,
    ⟨⟨x52, "b/1", some 6⟩, [⟨.procedure, "business", "orally disclose obtaining information to market or advertise products", [], [], "prior to obtaining that information", "", "", [⟨x52, "b", some 5⟩], "Orally disclosing to the individual in"⟩], true⟩,
    ⟨⟨x52, "b/2", some 7⟩, [⟨.procedure, "business", "obtain consent and maintain audio recording for two years", [], [], "prior to obtaining that information", "", "", [⟨x52, "b", some 5⟩], "Obtaining the consent of either the"⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.prohibition, "business", "request in writing medical information and use for direct marketing", [], ["c/1", "c/2"], "", "", "", [], "A business may not request in"⟩], true⟩,
    ⟨⟨x52, "c/1", some 9⟩, [⟨.procedure, "business", "clearly and conspicuously disclose obtaining information to market products", [], [], "prior to obtaining that information", "", "", [⟨x52, "c", some 8⟩], "Disclosing in a clear and conspicuous"⟩], true⟩,
    ⟨⟨x52, "c/2", some 10⟩, [⟨.procedure, "business", "obtain written consent to use or share medical information", [], [], "prior to obtaining that information", "", "", [⟨x52, "c", some 8⟩], "Obtaining the written consent of either"⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [⟨.exemption, "provider of health care, health care service plan, or contractor", "this section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x52, "e", some 12⟩, [⟨.exemption, "insurance institution, agent, or support organization", "this section", ["engaged in transaction pursuant to Insurance Code requirements"], [], "", "", "", [⟨States.CA.Code.Tins.«s791.02», "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x52, "f", some 13⟩, [⟨.exemption, "telephone corporation", "this section", ["providing services under PUC sections", "does not share medical info to third parties"], [], "", "", "", [⟨States.CA.Code.Tpuc.«s234», "", none⟩, ⟨States.CA.Code.Tpuc.«s2881», "", none⟩, ⟨States.CA.Code.Tpuc.«s2881.1», "", none⟩, ⟨States.CA.Code.Tpuc.«s2881.2», "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1798_91_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "manufacturer of a connected device", "equip device with appropriate and protective reasonable security features", [], [], "", "", "", [⟨x53, "a/1", some 1⟩, ⟨x53, "a/2", some 2⟩, ⟨x53, "a/3", some 3⟩], "equip the device with a reasonable"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.effect, "means for authentication outside LAN", "deemed reasonable security feature under subdivision (a)", ["preprogrammed password is unique", "or user must generate new authentication before first access"], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b/1", some 5⟩, ⟨x53, "b/2", some 6⟩], "deemed a reasonable security feature under"⟩], true⟩,
    ⟨⟨x53, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x53, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.permission, "manufacturer of a connected device", "satisfy subdivision (a) by complying with NIST conforming labeling scheme", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "c/1", some 8⟩, ⟨x53, "c/2", some 9⟩, ⟨x53, "c/3", some 10⟩], "elect to satisfy the requirements of"⟩], true⟩,
    ⟨⟨x53, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x53, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x53, "c/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1798_91_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "Authentication", "method of verifying authority to access information system resources", [], [], "", "", "", [], "method of verifying the authority of"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "Connected device", "physical object connectable to internet with IP or Bluetooth", [], [], "", "", "", [], "device, or other physical object that"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "Manufacturer", "person manufacturing or contracting to manufacture connected devices sold", [], [], "", "", "", [], "person who manufactures, or contracts with"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "NIST conforming labeling scheme", "labeling scheme conforming to specified NIST Cybersecurity White Paper", [], [], "", "", "", [], "labeling scheme conforming to the Cybersecurity"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "Security feature", "feature of a device designed to provide security", [], [], "", "", "", [], "feature of a device designed to"⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.definition, "Unauthorized access, destruction, use, modification, or disclosure", "access, destruction, use, modification, or disclosure unauthorized by consumer", [], [], "", "", "", [], "access, destruction, use, modification, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1798_91_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "this title", "not impose duty on manufacturer regarding unaffiliated third-party software", [], [], "", "", "", [], "not be construed to impose any"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "this title", "not impose duty on download provider to enforce title", [], [], "", "", "", [], "not be construed to impose any"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "this title", "not impose duty on manufacturer to prevent full user control", [], [], "", "", "", [], "not be construed to impose any"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.exemption, "connected device", "title does not apply", ["functionality subject to federal security requirements"], [], "", "", "", [], "shall not apply to any connected"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "this title", "not provide basis for private right of action", [], [], "", "", "", [], "not be construed to provide a"⟩,
        ⟨.power, "specified public prosecutors", "exclusively enforce this title", [], [], "", "", "", [], "exclusive authority to enforce this title"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.effect, "duties and obligations", "cumulative with duties under other law", [], [], "", "", "", [], "cumulative with any other duties or"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.effect, "this title", "not limit law enforcement authority to obtain device information", [], [], "", "", "", [], "not be construed to limit the"⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.exemption, "entity subject to HIPAA or CMIA", "title does not apply regarding activities regulated by acts", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56», "", none⟩], "shall not be subject to this"⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.effect, "this title", "operative on January 1, 2020", [], [], "on January 1, 2020", "", "", [], "operative on January 1, 2020"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1798_91_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "“Booking photograph”", "photograph of a subject individual taken pursuant to criminal justice involvement", [], [], "", "", "", [], "photograph of a subject individual taken"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "“Subject individual”", "individual who was arrested", [], [], "", "", "", [], "individual who was arrested"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "“Person”", "natural person, partnership, joint venture, corporation, LLC, or other entity", [], [], "", "", "", [], "natural person, partnership, joint venture"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.definition, "“Public entity”", "state, county, city, special district, or political subdivision", [], [], "", "", "", [], "state, county, city, special district"⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.prohibition, "any person publishing or disseminating booking photograph", "solicit, require, or accept fee to remove, correct, modify, or not publish", [], [], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨x56, "a/2", some 2⟩, ⟨x56, "a/3", some 3⟩], "solicit, require, or accept the payment"⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.permission, "public entity", "require and accept reasonable administrative fee to correct booking photograph", [], [], "", "", "", [⟨x56, "b", some 5⟩, ⟨x56, "a/1", some 1⟩, ⟨x56, "a/4", some 4⟩], "require and accept a reasonable administrative"⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.effect, "violation", "each payment solicited or accepted constitutes separate violation", [], [], "", "", "", [⟨x56, "b", some 5⟩], "constitutes a separate violation"⟩], true⟩,
    ⟨⟨x56, "e", some 8⟩, [⟨.right, "subject individual", "bring civil action for damages, costs, attorney fees, and relief", [], [], "", ">= $1000 per violation", "", [⟨x56, "a/2", some 2⟩, ⟨x56, "a/3", some 3⟩], "bring a civil action in any"⟩], true⟩,
    ⟨⟨x56, "f", some 9⟩, [⟨.effect, "jurisdiction", "includes county where subject individual resides at time of violation", [], [], "", "", "", [⟨x56, "e", some 8⟩, ⟨x56, "a/2", some 2⟩], "shall also include the county in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1798_92 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "“Claimant”", "person claiming money or property interest from identity theft transaction", [], [], "", "", "", [], "person who has or purports to"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "“Identity theft”", "unauthorized use of personal identifying information to obtain benefits", [], [], "", "", "", [], "unauthorized use of another person’s personal"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "“Personal identifying information”", "specified personal data including name, SSN, driver's license, and accounts", [], [], "", "", "", [], "person’s name, address, telephone number"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "“Victim of identity theft”", "person whose identifying information was used without authorization who filed report", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "person who had their personal identifying"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1798_93 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "person", "bring action to establish identity theft victim status", [], [], "", "", "", [], "A person may bring an action"⟩,
        ⟨.permission, "person", "file cross-complaint establishing identity theft victim status", ["claimant brought action to recover claim"], [], "", "", "", [], "the person may file a cross-complaint"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "person", "establish victim status by preponderance of evidence", [], [], "", "", "", [], "establish that they are a victim"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.right, "victim of identity theft", "declaration that victim is not obligated on claim", ["victim proves identity theft under Penal Code"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "A declaration that they are not"⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.right, "victim of identity theft", "declaration that claimant interest in victim property is void", ["victim proves identity theft under Penal Code"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "A declaration that any security interest"⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [⟨.right, "victim of identity theft", "injunction restraining claimant collection or enforcement actions", ["victim proves identity theft under Penal Code"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "An injunction restraining the claimant"⟩], true⟩,
    ⟨⟨x58, "c/4", some 6⟩, [⟨.right, "victim of identity theft", "dismissal of claimant cause of action", ["victim proves identity theft", "victim filed cross-complaint"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "dismissal of any cause of action"⟩], true⟩,
    ⟨⟨x58, "c/5", some 7⟩, [⟨.right, "victim of identity theft", "recover actual damages, attorney fees, costs, equitable relief", ["victim proves identity theft", "victim showed required notice and reports"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "Actual damages, attorney’s fees, and costs"⟩,
        ⟨.prohibition, "claimant", "require DMV or police report", ["person submits FTC identity theft report"], [], "", "", "", [], "claimant shall not also require"⟩], true⟩,
    ⟨⟨x58, "c/6", some 8⟩, [⟨.right, "victim of identity theft", "recover civil penalty", ["victim proves identity theft", "victim establishes c/6/A-C by clear and convincing evidence"], [], "", "<= $30000", "", [⟨x58, "c/6/A", some 9⟩, ⟨x58, "c/6/B", some 10⟩, ⟨x58, "c/6/C", some 11⟩, ⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "A civil penalty, in addition to"⟩], true⟩,
    ⟨⟨x58, "c/6/A", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/6/B", some 10⟩, [], true⟩,
    ⟨⟨x58, "c/6/C", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1798_94 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "action or cross-complaint", "deemed to comply with CCP Section 379", ["joins other claimants as defendants"], [], "", "", "", [⟨States.CA.Code.Tccp.«s379», "", none⟩], "deemed to comply with Section 379"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_95 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court", "retain continuing jurisdiction over an action or cross-complaint", [], [], "", "", "", [], "court shall have continuing jurisdiction"⟩,
        ⟨.effect, "court continuing jurisdiction", "terminates 10 years after filing of original action", [], ["court finds good cause to extend jurisdiction"], "10 years after filing of original action", "", "", [], "continuing jurisdiction shall terminate 10 years after"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_96 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "person alleging identity theft", "bring action or join defendant within four years of discovery", [], [], "within 4 years of knowing or should have known", "", "", [⟨x35, "", none⟩], "may be brought within four years"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_97 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "transaction", "exempt from this title", ["subject to Section 1747.10"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1747.10», "", none⟩], "does not apply to a transaction"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "claimant's rights and remedies", "not affected against identity theft perpetrator or possessor", [], [], "", "", "", [], "affect a claimant’s rights and remedies"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "this title", "cumulative to rights and remedies under other laws", [], [], "", "", "", [], "cumulative to the rights and remedies"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1798_97_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "adequate documentation", "documentation identifying coerced debt describing circumstances taking form of police report", [], [], "", "", "", [], "“Adequate documentation” means documentation that"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "adequate documentation", "documentation identifying debt as coerced via FTC report excluding identity theft", [], [], "", "", "", [], "A Federal Trade Commission identity theft"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.definition, "adequate documentation", "documentation identifying coerced debt via specified court orders", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6340», "", none⟩, ⟨States.CA.Code.Twic.«s213.5», "", none⟩, ⟨States.CA.Code.Twic.«s15657.03», "", none⟩], "A court order issued pursuant to"⟩], true⟩,
    ⟨⟨x63, "a/4/A", some 5⟩, [⟨.definition, "adequate documentation", "documentation identifying coerced debt via qualified professional's sworn certification", [], [], "", "", "", [⟨x63, "a/4/B", some 6⟩, ⟨x63, "i", some 20⟩], "A sworn written certification from a"⟩], true⟩,
    ⟨⟨x63, "a/4/B", some 6⟩, [⟨.procedure, "qualified third-party professional", "sign certification and display professional's or employer's letterhead, address, and phone", [], [], "", "", "", [⟨x63, "a/4/A", some 5⟩], "shall be signed by a qualified"⟩], true⟩,
    ⟨⟨x63, "b", some 7⟩, [⟨.definition, "claim", "right to payment regardless of legal, liquid, or maturity status", [], [], "", "", "", [], "“Claim” means a right to payment"⟩], true⟩,
    ⟨⟨x63, "c/1", some 9⟩, [⟨.definition, "claimant", "person or entity with purported claim from coerced debt", [], [], "", "", "", [], "“Claimant” means a person or an"⟩], true⟩,
    ⟨⟨x63, "c/2", some 10⟩, [⟨.definition, "claimant", "person causing claim through duress, force, fraud, or undue influence", [], [], "", "", "", [⟨x63, "c/1", some 9⟩], "“claimant” shall not include a person"⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [⟨.definition, "coerced debt", "personal debt incurred through duress, force, fraud, or undue influence", [], [], "", "", "", [⟨x63, "d/1", some 12⟩, ⟨x63, "d/2", some 13⟩, ⟨x63, "d/3", some 14⟩, ⟨x63, "d/4", some 15⟩], "“Coerced debt” means a particular debt"⟩], true⟩,
    ⟨⟨x63, "d/1", some 12⟩, [⟨.definition, "domestic violence", "meaning provided in Family Code Section 6211", [], [], "", "", "d", [⟨States.CA.Code.Tfam.«s6211», "", none⟩], "“domestic violence” has the same meaning"⟩], true⟩,
    ⟨⟨x63, "d/2", some 13⟩, [⟨.definition, "foster youth", "meaning provided in Education Code Section 42238.01", [], [], "", "", "d", [], "“foster youth” has the same meaning"⟩], true⟩,
    ⟨⟨x63, "d/3", some 14⟩, [⟨.definition, "dependent adult", "meaning provided in Welfare and Institutions Code Section 15610.23", [], [], "", "", "d", [⟨States.CA.Code.Twic.«s15610.23», "", none⟩], "“dependent adult” has the same meaning"⟩], true⟩,
    ⟨⟨x63, "d/4", some 15⟩, [⟨.definition, "elder", "meaning provided in Welfare and Institutions Code Section 15610.27", [], [], "", "", "d", [⟨States.CA.Code.Twic.«s15610.27», "", none⟩], "“elder” has the same meaning as"⟩], true⟩,
    ⟨⟨x63, "e", some 16⟩, [⟨.definition, "debtor", "person who owes or is liable for coerced debt", [], [], "", "", "", [], "“Debtor” means a person who owes"⟩], true⟩,
    ⟨⟨x63, "f", some 17⟩, [⟨.definition, "fraud", "initial fraudulent act perpetrated against the debtor", [], [], "", "", "", [], "“Fraud” means an initial fraudulent act"⟩], true⟩,
    ⟨⟨x63, "g", some 18⟩, [⟨.definition, "immediate family member", "meaning provided in subdivision (h)(3) of Section 1946.7", [], [], "", "", "", [], "“Immediate family member” has the same"⟩], true⟩,
    ⟨⟨x63, "h", some 19⟩, [⟨.definition, "person", "natural person", [], [], "", "", "", [], "“Person” means a natural person."⟩], true⟩,
    ⟨⟨x63, "i", some 20⟩, [], true⟩,
    ⟨⟨x63, "i/1", some 21⟩, [⟨.definition, "qualified third-party professional", "domestic violence counselor under Evidence Code Section 1037.1", [], [], "", "", "", [], "A domestic violence counselor, as defined"⟩], true⟩,
    ⟨⟨x63, "i/2", some 22⟩, [⟨.definition, "qualified third-party professional", "sexual assault counselor under Evidence Code Section 1035.2", [], [], "", "", "", [], "A sexual assault counselor, as defined"⟩], true⟩,
    ⟨⟨x63, "i/3", some 23⟩, [⟨.definition, "qualified third-party professional", "Court-Appointed Special Advocate under Welfare and Institutions Code Section 101", [], [], "", "", "", [⟨States.CA.Code.Twic.«s101», "", none⟩], "A Court-Appointed Special Advocate, as"⟩], true⟩,
    ⟨⟨x63, "i/4", some 24⟩, [⟨.definition, "qualified third-party professional", "court-appointed attorney under Welfare and Institutions Code Section 317(e)", [], [], "", "", "", [⟨States.CA.Code.Twic.«s317», "e", some 15⟩], "A court-appointed attorney, as defined"⟩], true⟩,
    ⟨⟨x63, "i/5", some 25⟩, [⟨.definition, "qualified third-party professional", "board certified psychiatrist or psychologist", [], [], "", "", "", [], "A board certified psychiatrist or psychologist."⟩], true⟩,
    ⟨⟨x63, "i/6", some 26⟩, [⟨.definition, "qualified third-party professional", "licensed marriage and family therapist", [], [], "", "", "", [], "A licensed marriage and family therapist."⟩], true⟩,
    ⟨⟨x63, "i/7", some 27⟩, [⟨.definition, "qualified third-party professional", "licensed professional clinical counselor", [], [], "", "", "", [], "A licensed professional clinical counselor."⟩], true⟩,
    ⟨⟨x63, "i/8", some 28⟩, [⟨.definition, "qualified third-party professional", "licensed clinical social worker", [], [], "", "", "", [], "A licensed clinical social worker."⟩], true⟩,
    ⟨⟨x63, "i/9", some 29⟩, [⟨.definition, "qualified third-party professional", "adult protective services social worker or caseworker", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15750», "", none⟩], "A social worker or caseworker employed"⟩], true⟩,
    ⟨⟨x63, "i/10", some 30⟩, [⟨.definition, "qualified third-party professional", "social worker completing child welfare training program", [], [], "", "", "", [⟨States.CA.Code.Twic.«s16205», "", none⟩], "A social worker who has completed"⟩], true⟩,
    ⟨⟨x63, "j/1", some 32⟩, [], true⟩,
    ⟨⟨x63, "j/1/A", some 33⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by debtor's state-issued license or ID card", ["relevant to coerced debt allegation"], [], "", "", "", [], "A copy of the debtor’s driver’s"⟩], true⟩,
    ⟨⟨x63, "j/1/B", some 34⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by other identification supporting coerced debt statement", ["relevant to coerced debt allegation"], [], "", "", "", [], "Any other identification document that supports"⟩], true⟩,
    ⟨⟨x63, "j/1/C", some 35⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by statement debtor did not authorize use", ["relevant to coerced debt allegation"], [], "", "", "", [], "An express statement that the debtor"⟩], true⟩,
    ⟨⟨x63, "j/1/D", some 36⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by correspondence disputing coerced debt", ["relevant to coerced debt allegation"], [], "", "", "", [], "Any available correspondence disputing the coerced"⟩], true⟩,
    ⟨⟨x63, "j/1/E", some 37⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by known account identification information", ["relevant to coerced debt allegation"], [], "", "", "", [], "Information, if known by the debtor"⟩], true⟩,
    ⟨⟨x63, "j/1/F", some 38⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by identity of coercing person", ["relevant to coerced debt allegation"], ["debtor signs sworn statement disclosing risks abuse"], "", "", "", [⟨States.CA.Code.Tfam.«s6203», "", none⟩], "The identity of the person or"⟩], true⟩,
    ⟨⟨x63, "j/1/G", some 39⟩, [⟨.definition, "sworn written certification", "perjury-declared document accompanied by signatory telephone number or written-only direction", ["relevant to coerced debt allegation"], [], "", "", "", [], "A telephone number for contacting the"⟩], true⟩,
    ⟨⟨x63, "j/2", some 40⟩, [⟨.procedure, "declarant", "execute certification in substantially specified penalty-of-perjury form", [], [], "", "", "", [⟨x63, "j/1", some 32⟩], "certification required by this subdivision shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1798_97_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person", "not cause another to incur coerced debt", [], [], "", "", "", [], "person shall not cause another person"⟩,
        ⟨.effect, "person causing coerced debt", "civilly liable to claimant for debt, fees, costs", [], [], "", "", "", [], "shall be civilly liable to the claimant"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "claimant", "cease collection activities until review completion", ["receives adequate documentation and sworn certification", "under b/1 and b/2"], [], "", "", "", [], "shall cease collection activities until completion"⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "claimant", "notify debtor that notification must be in writing", ["debtor notifies claimant orally of coerced debt"], [], "", "", "", [], "claimant shall notify the debtor, orally"⟩,
        ⟨.duty, "claimant", "notify debtor in writing of required additional information", ["debtor written notice omits info", "collection activities not ceased"], [], "", "", "", [], "claimant shall provide written notice to"⟩], true⟩,
    ⟨⟨x64, "d/1", some 6⟩, [⟨.duty, "claimant", "notify credit reporting agency account is disputed", ["claimant furnished adverse information about debtor"], [], "within 10 business days of receiving statement", "", "", [], "notify the consumer credit reporting agency"⟩], true⟩,
    ⟨⟨x64, "d/2", some 7⟩, [⟨.duty, "claimant", "initiate review considering debtor information and available file info", [], [], "", "", "", [], "claimant shall initiate a review considering"⟩], true⟩,
    ⟨⟨x64, "d/3", some 8⟩, [⟨.duty, "claimant", "notify debtor in writing of determination and good faith basis", [], [], "within 10 business days of completing review", "", "", [], "notify the debtor in writing of"⟩], true⟩,
    ⟨⟨x64, "d/4", some 9⟩, [⟨.prohibition, "claimant", "not recommence collection activities | until: debtor notified in writing of determination debt not coerced", [], [], "", "", "", [], "shall not recommence collection activities until"⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [⟨.effect, "review decision", "creates no inference or presumption of validity or liability", [], [], "", "", "", [], "No inference or presumption that the debt"⟩,
        ⟨.effect, "rights under section", "exercise or nonexercise does not waive other rights", [], [], "", "", "", [], "is not a waiver of any"⟩], true⟩,
    ⟨⟨x64, "f/1", some 12⟩, [⟨.duty, "debtor", "submit intent notice and compliant documents in writing", [], [], "at least 30 days before filing action", "", "", [⟨x65, "a/2", some 2⟩], "debtor shall submit notice of the debtor’s"⟩], true⟩,
    ⟨⟨x64, "f/2", some 15⟩, [⟨.procedure, "debtor", "send notice by certified mail, overnight, or confirmed method", [], [], "", "", "", [], "written notice described in paragraph (1)"⟩], true⟩,
    ⟨⟨x64, "f/3", some 16⟩, [⟨.procedure, "debtor", "send notice to designated address or principal place of business", [], [], "", "", "", [], "sent to an address made available"⟩,
        ⟨.permission, "debtor", "use correspondence address or DFPI licensing address", ["address unavailable through Secretary of State"], [], "", "", "", [], "debtor may use the correspondence address"⟩], true⟩,
    ⟨⟨x64, "f/4/A", some 18⟩, [⟨.prohibition, "debtor", "not commence action against claimant", ["claimant informs collection ceased", "debtor receives written notice before 30-day expiration"], [], "", "", "", [⟨x65, "a", some 0⟩], "debtor shall not commence an action"⟩], true⟩,
    ⟨⟨x64, "f/4/B", some 19⟩, [], false⟩,
    ⟨⟨x64, "f/4/B/i", some 20⟩, [⟨.permission, "debtor", "commence action against claimant", ["30-day period expires without cessation or notice thereof"], [], "", "", "", [⟨x65, "a", some 0⟩], "debtor may commence an action described"⟩], true⟩,
    ⟨⟨x64, "f/4/B/ii", some 21⟩, [⟨.permission, "debtor", "commence action against claimant", ["debtor receives written notice that debt not coerced"], [], "", "", "", [⟨x65, "a", some 0⟩], "debtor may commence an action described"⟩], true⟩,
    ⟨⟨x64, "f/5", some 22⟩, [⟨.effect, "30-day period", "begins to run when claimant receives written notice", [], [], "", "", "", [], "30-day period shall begin to run"⟩], true⟩,
    ⟨⟨x64, "g", some 23⟩, [], false⟩,
    ⟨⟨x64, "g/1", some 24⟩, [⟨.duty, "claimant", "notify agency to delete adverse information", ["claimant furnished adverse information to agency"], [], "no later than 10 business days after determination", "", "", [], "notify the agency to delete that information"⟩], true⟩,
    ⟨⟨x64, "g/2", some 25⟩, [⟨.duty, "claimant", "notify creditor collection terminated due to coerced debt claim", ["claimant is debt collector"], [], "no later than 10 business days after determination", "", "", [], "notify the creditor no later than"⟩], true⟩,
    ⟨⟨x64, "h", some 26⟩, [⟨.permission, "claimant", "provide to debtor documents debtor entitled to request", [], [], "", "", "", [], "may provide those documents to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1798_97_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "debtor", "bring action against claimant to establish debt is coerced debt", [], [], "", "", "", [], "debtor may bring an action"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "debtor", "file cross-complaint to establish debt is coerced debt", [], [], "", "", "action brought by claimant", [], "debtor may file a cross-complaint"⟩,
        ⟨.exemption, "debtor", "need not give Section 1798.97.2(f) notice before cross-complaint", [], [], "", "", "", [⟨x64, "f", some 11⟩], "notice described in subdivision (f)"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "debtor", "plead allegations of coerced debt with particularity", [], [], "", "", "", [], "plead the allegations of coerced debt"⟩], true⟩,
    ⟨⟨x65, "a/3/A", some 4⟩, [⟨.duty, "debtor", "attach Section 1798.97.2(b) documents to complaint", [], ["debtor attaches documents under (B)"], "", "", "", [⟨x64, "b", some 1⟩, ⟨x65, "a/3/B", some 5⟩], "Attach the documents provided to the claimant"⟩], true⟩,
    ⟨⟨x65, "a/3/B", some 5⟩, [⟨.duty, "debtor", "attach Section 1798.97.2(b) documents to cross-complaint", [], ["debtor attaches documents under (A)"], "", "", "", [⟨x64, "b", some 1⟩, ⟨x65, "a/3/A", some 4⟩], "Attach the documents identified in subdivision"⟩], true⟩,
    ⟨⟨x65, "b", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 7⟩, [⟨.right, "debtor", "declaratory judgment non-obligated on coerced debt", ["debtor proves coerced debt by preponderance"], [], "", "", "", [⟨x65, "a", some 0⟩], "declaratory judgment that the debtor"⟩], true⟩,
    ⟨⟨x65, "b/2", some 8⟩, [⟨.right, "debtor", "injunction prohibiting claimant from holding debtor liable or enforcing judgment", ["debtor proves coerced debt by preponderance"], [], "", "", "", [⟨x65, "a", some 0⟩], "injunction prohibiting the claimant from holding"⟩], true⟩,
    ⟨⟨x65, "b/3", some 9⟩, [⟨.right, "debtor", "order dismissing collection action or amending complaint and judgment", ["debtor proves coerced debt by preponderance"], [], "", "", "", [⟨x65, "a", some 0⟩], "order dismissing any cause of action"⟩], true⟩,
    ⟨⟨x65, "c/1", some 11⟩, [⟨.duty, "court", "issue judgment for claimant against coercing person", ["coerced debt proved", "coercer joined as party", "evidence supports judgment"], [], "", "", "", [⟨x65, "a", some 0⟩], "court shall issue a judgment in"⟩], true⟩,
    ⟨⟨x65, "c/2", some 12⟩, [⟨.duty, "court", "take appropriate steps to prevent abuse", [], [], "", "", "", [], "court presiding over the action shall"⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [⟨.penalty, "debtor", "liability for claimant's attorney's fees and costs", ["files knowingly false papers or frivolous tactics"], [], "", "", "", [], "liable for the claimant’s attorney’s fees"⟩], true⟩,
    ⟨⟨x65, "e", some 14⟩, [⟨.permission, "claimant", "move court to make written findings regarding coercing person", [], [], "", "", "", [], "claimant may move the court"⟩], true⟩,
    ⟨⟨x65, "f", some 15⟩, [⟨.right, "claimant", "standing and remedies to collect coerced debt from coercer", ["claim established as coerced debt"], [], "", "", "", [], "claimant shall have standing, and may"⟩], true⟩,
    ⟨⟨x65, "g", some 16⟩, [⟨.procedure, "claimant", "bring collection action against coercer within five years of determination", [], [], "", "5 years", "", [], "shall be brought within five years"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1798_97_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "secured debts", "exempt from this title", [], [], "", "", "", [], "does not apply to secured debts"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "court", "not required to order refund of moneys paid on coerced debt", [], [], "", "", "", [], "not require a court to order a"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "claimant", "rights to recover coerced debt from coercer are not diminished", [], [], "", "", "", [], "does not diminish the rights of a"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "debtor or claimant", "other rights or defenses under other law are not reduced", [], [], "", "", "", [], "does not reduce or eliminate any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1798_97_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "this title", "applies only to debts incurred on or after July 1, 2023", [], ["subdivision (b) applies"], "", "", "", [⟨x67, "b", some 1⟩], "this title applies only to debts"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "debtor", "file cross-complaint in action to collect pre-July 1, 2023 debt", [], ["final judgment has been entered in that action"], "", "", "", [⟨x65, "a/2", some 2⟩, ⟨x67, "a", some 0⟩], "debtor may file a cross-complaint described"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_97_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "provisions of this title", "severable if any provision or application held invalid", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_98 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "Business", "sole proprietorship, partnership, corporation, association, or other group", [], [], "", "", "", [], "“Business” means a sole proprietorship, partnership"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "Customer", "utility customer permitting business access to data", [], [], "", "", "", [], "“Customer” means a customer of an"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.definition, "Data", "customer’s electrical or natural gas usage provided through advanced metering", [], [], "", "", "", [], "“Data” means a customer’s electrical or"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.definition, "Electrical corporation", "as defined in Section 218 of Public Utilities Code", [], [], "", "", "", [], "“Electrical corporation” has the same meaning"⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.definition, "Gas corporation", "as defined in Section 222 of Public Utilities Code", [], [], "", "", "", [], "“Gas corporation” has the same meaning"⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.definition, "Local publicly owned electric utility", "as defined in Section 224.3 of Public Utilities Code", [], [], "", "", "", [], "“Local publicly owned electric utility” has the"⟩], true⟩,
    ⟨⟨x69, "b", some 7⟩, [⟨.prohibition, "business", "share, disclose, or make accessible customer’s data to third party", [], ["required or authorized by law", "express consent obtained and disclosures conspicuously made"], "", "", "", [], "a business shall not share, disclose"⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.duty, "business", "require by contract nonaffiliated third party maintain reasonable security procedures", ["disclosing data pursuant to contract with third party"], [], "", "", "", [], "shall require by contract that the third"⟩], true⟩,
    ⟨⟨x69, "d", some 9⟩, [⟨.duty, "business", "implement and maintain reasonable security procedures and practices protecting data", [], [], "", "", "", [], "A business shall implement and maintain reasonable"⟩], true⟩,
    ⟨⟨x69, "e", some 10⟩, [⟨.prohibition, "business", "provide incentive or discount to customer for accessing data", [], ["prior consent of customer obtained"], "", "", "", [], "shall not provide an incentive or discount"⟩], true⟩,
    ⟨⟨x69, "f", some 11⟩, [⟨.duty, "business", "take all reasonable steps to dispose of customer data", [], [], "records no longer to be retained", "", "", [], "shall take all reasonable steps to dispose"⟩], true⟩,
    ⟨⟨x69, "g", some 15⟩, [⟨.exemption, "electrical corporation, gas corporation, local publicly owned electric utility, or contracting business", "provisions of this section", [], [], "", "", "", [], "The provisions of this section do not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s1798_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "harmed customer", "bring civil action for actual damages", ["violation of Section 1798.98"], [], "", "<= $500 per willful violation", "", [⟨x69, "", none⟩], "may bring a civil action to"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "remedies under this title", "cumulative to rights under any other law", [], [], "", "", "", [], "in addition to the rights, remedies"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "Attorney General", "authority to enforce existing law not abrogated", [], [], "", "", "", [], "Nothing in this title shall abrogate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1798_99_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "person or business conducting business in California", "take reasonable steps to ensure purchaser is of legal age", [], [], "", "", "", [⟨x71, "b", some 19⟩, ⟨x71, "c", some 26⟩], "shall, notwithstanding any general term or condition, take reasonable steps"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.definition, "Reasonable steps", "requiring purchaser or recipient to input, scan, provide, or display government-issued identification", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "b", some 19⟩, ⟨States.CA.Code.Tciv.«s1749.65», "a", some 0⟩, ⟨x43, "b/3", some 4⟩, ⟨x45, "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s1798.29», "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "Reasonable steps as used in paragraph (1)"⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 7⟩, [⟨.definition, "Reasonable steps", "requiring purchaser to use a nonprepaid credit card online", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "b", some 19⟩], "Requiring the purchaser to use a nonprepaid"⟩], true⟩,
    ⟨⟨x71, "a/2/C", some 8⟩, [⟨.definition, "Reasonable steps", "implementing system restricting minor accounts from purchasing listed products", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "b", some 19⟩], "Implementing a system that restricts individuals"⟩], true⟩,
    ⟨⟨x71, "a/2/D", some 9⟩, [⟨.definition, "Reasonable steps", "shipping product or service to an individual of legal age", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "b", some 19⟩], "Shipping the product or service to an individual"⟩], true⟩,
    ⟨⟨x71, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x71, "a/3/A", some 11⟩, [⟨.definition, "Reasonable steps", "requiring purchaser or recipient to provide or display government-issued identification", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "c", some 26⟩, ⟨States.CA.Code.Tciv.«s1749.65», "a", some 0⟩, ⟨x43, "b/3", some 4⟩, ⟨x45, "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s1798.29», "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "Reasonable steps as used in paragraph (1)"⟩], true⟩,
    ⟨⟨x71, "a/3/B", some 15⟩, [⟨.definition, "Reasonable steps", "shipping product or service to an individual of legal age", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "c", some 26⟩], "Shipping the product or service to an individual"⟩], true⟩,
    ⟨⟨x71, "a/4", some 16⟩, [⟨.definition, "Reasonable steps", "does not include consent obtained through the minor", [], [], "", "", "", [⟨x71, "a/1", some 1⟩], "shall not include consent obtained through the minor"⟩], true⟩,
    ⟨⟨x71, "a/5", some 17⟩, [⟨.effect, "seller", "reasonable good faith reliance on bona fide age evidence is affirmative defense", [], [], "", "", "", [], "shall constitute an affirmative defense to any action"⟩], true⟩,
    ⟨⟨x71, "a/6", some 18⟩, [⟨.prohibition, "person or business required to comply", "retain, use, or disclose verification info except to comply with law", [], [], "", "", "", [⟨x71, "", none⟩], "shall not retain, use, or disclose any information"⟩], true⟩,
    ⟨⟨x71, "b", some 19⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 20⟩, [⟨.definition, "Products or services illegal to sell to minor", "aerosol container of paint capable of defacing property", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s594.1», "", none⟩], "An aerosol container of paint that is capable"⟩], true⟩,
    ⟨⟨x71, "b/2", some 21⟩, [⟨.definition, "Products or services illegal to sell to minor", "etching cream capable of defacing property", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s594.1», "", none⟩], "Etching cream that is capable of defacing"⟩], true⟩,
    ⟨⟨x71, "b/3", some 22⟩, [⟨.definition, "Products or services illegal to sell to minor", "dangerous fireworks", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Dangerous fireworks, as referenced in Sections"⟩], true⟩,
    ⟨⟨x71, "b/4", some 23⟩, [⟨.definition, "Products or services illegal to sell to minor", "tanning in an ultraviolet tanning device", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Tanning in an ultraviolet tanning device"⟩], true⟩,
    ⟨⟨x71, "b/5", some 24⟩, [⟨.definition, "Products or services illegal to sell to minor", "dietary supplement products containing ephedrine group alkaloids", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Dietary supplement products containing ephedrine group alkaloids"⟩], true⟩,
    ⟨⟨x71, "b/6", some 25⟩, [⟨.definition, "Products or services illegal to sell to minor", "body branding", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Body branding, as referenced in Sections"⟩], true⟩,
    ⟨⟨x71, "c", some 26⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 27⟩, [⟨.definition, "Products or services illegal to sell to minor", "firearms or handguns", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16520», "", none⟩, ⟨States.CA.Code.Tpen.«s16640», "", none⟩, ⟨States.CA.Code.Tpen.«s27505», "", none⟩], "Firearms or handguns, as referenced in Sections"⟩], true⟩,
    ⟨⟨x71, "c/2", some 28⟩, [⟨.definition, "Products or services illegal to sell to minor", "BB device", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16250», "", none⟩, ⟨States.CA.Code.Tpen.«s19910», "", none⟩], "A BB device, as referenced in Sections"⟩], true⟩,
    ⟨⟨x71, "c/3", some 29⟩, [⟨.definition, "Products or services illegal to sell to minor", "ammunition or reloaded ammunition", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16150», "", none⟩, ⟨States.CA.Code.Tpen.«s30300», "", none⟩], "Ammunition or reloaded ammunition, as referenced in"⟩], true⟩,
    ⟨⟨x71, "c/4", some 30⟩, [⟨.definition, "Products or services illegal to sell to minor", "tobacco products, paraphernalia, or controlled substance", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s308», "", none⟩], "Any tobacco, cigarette, cigarette papers, blunt wraps"⟩], true⟩,
    ⟨⟨x71, "c/5", some 31⟩, [⟨.definition, "Products or services illegal to sell to minor", "electronic cigarettes", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Electronic cigarettes, as referenced in Section 119406"⟩], true⟩,
    ⟨⟨x71, "c/6", some 32⟩, [⟨.definition, "Products or services illegal to sell to minor", "less lethal weapon", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16780», "", none⟩, ⟨States.CA.Code.Tpen.«s19405», "", none⟩], "A less lethal weapon, as referenced in"⟩], true⟩,
    ⟨⟨x71, "d", some 33⟩, [⟨.penalty, "business or person violating section", "civil penalty", ["action brought by a public prosecutor"], [], "", "<= $7,500 per violation", "", [⟨x71, "", none⟩], "subject to a civil penalty not exceeding seven"⟩], true⟩,
    ⟨⟨x71, "e", some 34⟩, [⟨.exemption, "business regulated by law providing greater privacy protection or age verification", "section does not apply; compliance with said law deemed compliance", [], [], "", "", "", [⟨x71, "", none⟩], "The provisions of this section do not apply"⟩], true⟩,
    ⟨⟨x71, "f", some 35⟩, [], true⟩,
    ⟨⟨x71, "f/1", some 36⟩, [⟨.definition, "government-issued identification", "government-issued ID card or driver's license containing name, birthdate, description, picture", [], [], "", "", "", [⟨x71, "", none⟩, ⟨States.CA.Code.Tveh.«s12801.9», "", none⟩], "A document issued by a federal, state, county"⟩], true⟩,
    ⟨⟨x71, "f/2", some 37⟩, [⟨.definition, "government-issued identification", "valid US or foreign passport", [], [], "", "", "", [⟨x71, "", none⟩], "A valid passport issued by the United States"⟩], true⟩,
    ⟨⟨x71, "f/3", some 38⟩, [⟨.definition, "government-issued identification", "valid US Armed Forces ID card with birthdate and picture", [], [], "", "", "", [⟨x71, "", none⟩], "A valid identification card issued to a member"⟩], true⟩,
    ⟨⟨x71, "f/4", some 39⟩, [⟨.definition, "government-issued identification", "valid consular identification document", [], [], "", "", "", [⟨x71, "", none⟩], "A valid consular identification document"⟩], true⟩,
    ⟨⟨x71, "f/5", some 40⟩, [⟨.definition, "government-issued identification", "identification card issued by a federally recognized tribal government", [], [], "", "", "", [⟨x71, "", none⟩], "An identification card issued by a federally"⟩], true⟩,
    ⟨⟨x71, "g", some 41⟩, [⟨.effect, "section", "operative date is January 1, 2020", [], [], "on January 1, 2020", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1798_99_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "Content", "statements, comments, or media interacted with by users on internet service", [], [], "", "", "", [], "“Content” means statements or comments"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "Content", "does not include media exclusively for cloud storage, transmitting, or collaboration", [], [], "", "", "", [], "“Content” does not include media"⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.definition, "Social media platform", "public or semipublic internet service having California users meeting specified criteria", [], [], "", "", "", [⟨x72, "b/1/A", some 5⟩, ⟨x72, "b/1/B", some 6⟩, ⟨x72, "b/2/A", some 8⟩, ⟨x72, "b/2/B", some 9⟩, ⟨x72, "b/2/C", some 10⟩], "“Social media platform” means a public"⟩], true⟩,
    ⟨⟨x72, "b/1/A", some 5⟩, [⟨.effect, "service or application", "connecting users to interact socially within service is substantial function", [], [], "", "", "", [], "substantial function of the service"⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 6⟩, [⟨.effect, "service or application", "email or direct messaging alone does not satisfy social connection criterion", [], [], "", "", "", [], "email or direct messaging services shall"⟩], true⟩,
    ⟨⟨x72, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x72, "b/2/A", some 8⟩, [⟨.effect, "service or application", "allows users to construct public or semipublic profile for signing in", [], [], "", "", "", [], "Construct a public or semipublic profile"⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 9⟩, [⟨.effect, "service or application", "allows users to populate list of other socially connected users", [], [], "", "", "", [], "Populate a list of other users"⟩], true⟩,
    ⟨⟨x72, "b/2/C", some 10⟩, [⟨.effect, "service or application", "allows users to create or post content viewable by others", [], [], "", "", "", [], "Create or post content viewable by"⟩], true⟩,
    ⟨⟨x72, "c", some 11⟩, [⟨.definition, "Public or semipublic internet-based service or application", "excludes internal business communication service restricted to employees or affiliates", [], [], "", "", "", [], "“Public or semipublic internet-based service"⟩], true⟩,
    ⟨⟨x72, "d", some 12⟩, [⟨.definition, "User", "person with account on social media platform", [], [], "", "", "", [], "“User” means a person with an"⟩], true⟩,
    ⟨⟨x72, "e", some 13⟩, [⟨.definition, "Violent post", "content on platform containing unprotected true threat against specific person", [], [], "", "", "", [], "“Violent post” means content on a"⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1798_99_21 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "social media platform", "clearly state whether violent posts reporting mechanism exists", [], [], "", "", "", [], "shall clearly and conspicuously state whether"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "social media platform", "include link to reporting mechanism in statement", ["platform has a reporting mechanism"], [], "", "", "", [⟨x73, "a", some 0⟩], "shall include a link to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_99_22 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1/A", some 2⟩, [⟨.right, "person target of violent post", "seek order requiring removal of post and related posts", [], [], "", "", "", [], "may seek an order requiring"⟩], true⟩,
    ⟨⟨x74, "a/1/B/i", some 4⟩, [⟨.permission, "person", "bring action before 48 hours pass after notice", [], [], "", "", "", [⟨x74, "a/2", some 8⟩], "may bring an action pursuant to"⟩,
        ⟨.prohibition, "court", "rule on order request | until: 48 hours pass from notice", [], [], "", "", "", [⟨x74, "a/2", some 8⟩], "shall not rule on the request"⟩], true⟩,
    ⟨⟨x74, "a/1/B/ii", some 5⟩, [⟨.power, "court", "dismiss action", ["platform deletes post within 48 hours"], [], "", "", "", [⟨x74, "a/1/B/i", some 4⟩], "may dismiss an action described by"⟩], true⟩,
    ⟨⟨x74, "a/1/C", some 6⟩, [⟨.permission, "person", "bring action at any time", ["platform lacks reporting mechanism"], ["subparagraph (D) applies"], "", "", "", [⟨x74, "a/1/D", some 7⟩, ⟨x73, "", none⟩], "may bring an action pursuant to"⟩,
        ⟨.power, "court", "rule on request at any time", ["platform lacks reporting mechanism"], ["subparagraph (D) applies"], "", "", "", [⟨x74, "a/1/D", some 7⟩, ⟨x73, "", none⟩], "may rule on the request at"⟩], true⟩,
    ⟨⟨x74, "a/1/D", some 7⟩, [⟨.prohibition, "person", "bring action based on past true threat", ["date and time of threat passed"], [], "", "", "", [], "shall not bring an action pursuant"⟩,
        ⟨.prohibition, "court", "issue order requiring removal of past true threat", ["date and time of threat passed"], [], "", "", "", [], "nor shall a court issue an"⟩], true⟩,
    ⟨⟨x74, "a/2", some 8⟩, [⟨.prohibition, "person", "bring action before notifying platform via reporting mechanism", ["platform has reporting mechanism"], [], "", "", "", [⟨x74, "a/1/A", some 2⟩, ⟨x73, "", none⟩], "shall not bring an action pursuant"⟩], true⟩,
    ⟨⟨x74, "b/1", some 10⟩, [⟨.duty, "court", "award costs and attorney fees to prevailing plaintiff", [], [], "", "", "", [], "shall award court costs and reasonable"⟩], true⟩,
    ⟨⟨x74, "b/2", some 11⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing defendant", ["plaintiff prosecuted action not in good faith"], [], "", "", "", [], "may be awarded to a prevailing"⟩], true⟩],
    [some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s1798_99_23 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "social media platform", "exempt from this title", ["platform has fewer than 1,000,000 discrete monthly users"], [], "", "1,000,000 discrete monthly users", "", [], "does not apply to a social media"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_99_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "title", "cited as California Age-Appropriate Design Code Act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_99_29 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Legislature", "declare children protections across online products likely accessed", [], [], "", "", "", [], "The Legislature declares that children should"⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "businesses", "should consider children best interests when designing online services", [], [], "", "", "", [], "should consider the best interests of"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.purpose, "companies", "should prioritize children privacy over commercial interests", ["conflict arises with commercial interests"], [], "", "", "", [], "companies should prioritize the privacy, safety"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_99_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "definitions in Section 1798.140", "apply for purposes of this title", [], ["otherwise specified in this title"], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "", none⟩], "definitions in Section 1798.140 shall apply"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "Child or children", "consumer under 18 years of age", [], ["otherwise specified"], "", "", "", [], "means a consumer or consumers who"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "Data Protection Impact Assessment", "systematic survey assessing and mitigating data management risks to children", [], [], "", "", "", [], "means a systematic survey to assess"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.definition, "Default", "preselected option adopted by business for online service", [], [], "", "", "", [], "means a preselected option adopted by"⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/4/A", some 6⟩, [⟨.definition, "Likely to be accessed by children", "service directed to children under COPPA", [], [], "", "", "", [], "directed to children as defined by"⟩], true⟩,
    ⟨⟨x78, "b/4/B", some 7⟩, [⟨.definition, "Likely to be accessed by children", "service routinely accessed by significant number of children", [], [], "", "", "", [], "routinely accessed by a significant number"⟩], true⟩,
    ⟨⟨x78, "b/4/C", some 8⟩, [⟨.definition, "Likely to be accessed by children", "service with advertisements marketed to children", [], [], "", "", "", [], "with advertisements marketed to children"⟩], true⟩,
    ⟨⟨x78, "b/4/D", some 9⟩, [⟨.definition, "Likely to be accessed by children", "service substantially similar or same as subparagraph (B) service", [], [], "", "", "", [⟨x78, "b/4/B", some 7⟩], "substantially similar or the same as"⟩], true⟩,
    ⟨⟨x78, "b/4/E", some 10⟩, [⟨.definition, "Likely to be accessed by children", "service with design elements known to interest children", [], [], "", "", "", [], "has design elements that are known"⟩], true⟩,
    ⟨⟨x78, "b/4/F", some 11⟩, [⟨.definition, "Likely to be accessed by children", "service determined by internal research to have significant child audience", [], [], "", "", "", [], "audience of the online service, product"⟩], true⟩,
    ⟨⟨x78, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x78, "b/5/A", some 13⟩, [⟨.exemption, "broadband internet access service", "online service, product, or feature definition", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3100», "", none⟩], "broadband internet access service, as defined"⟩], true⟩,
    ⟨⟨x78, "b/5/B", some 14⟩, [⟨.exemption, "telecommunications service", "online service, product, or feature definition", [], [], "", "", "", [], "telecommunications service, as defined in"⟩], true⟩,
    ⟨⟨x78, "b/5/C", some 15⟩, [⟨.exemption, "delivery or use of a physical product", "online service, product, or feature definition", [], [], "", "", "", [], "delivery or use of a physical"⟩], true⟩,
    ⟨⟨x78, "b/6", some 16⟩, [⟨.definition, "Profiling", "automated processing of personal information evaluating a natural person", [], [], "", "", "", [], "means any form of automated processing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1798_99_31 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1/A", some 2⟩, [⟨.duty, "business providing covered online service", "complete and maintain Data Protection Impact Assessment; review biennially", [], [], "before offered to public", "", "", [], "complete a Data Protection Impact Assessment"⟩], true⟩,
    ⟨⟨x79, "a/1/B", some 3⟩, [⟨.duty, "Data Protection Impact Assessment", "identify purpose, personal info use, material detriment risks, and required factors", [], [], "", "", "", [⟨x79, "a/1/B/i", some 4⟩, ⟨x79, "a/1/B/ii", some 5⟩, ⟨x79, "a/1/B/iii", some 6⟩, ⟨x79, "a/1/B/iv", some 7⟩, ⟨x79, "a/1/B/v", some 8⟩, ⟨x79, "a/1/B/vi", some 9⟩, ⟨x79, "a/1/B/vii", some 10⟩, ⟨x79, "a/1/B/viii", some 11⟩], "identify the purpose of the online service"⟩], true⟩,
    ⟨⟨x79, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/iv", some 7⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/v", some 8⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/vi", some 9⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/vii", some 10⟩, [], true⟩,
    ⟨⟨x79, "a/1/B/viii", some 11⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 12⟩, [⟨.duty, "business providing covered online service", "document risks identified in assessment and create timed mitigation plan", [], [], "before accessed by children", "", "", [⟨x79, "a/1/A", some 2⟩], "Document any risk of material detriment"⟩], true⟩,
    ⟨⟨x79, "a/3", some 13⟩, [⟨.duty, "business providing covered online service", "provide list of completed assessments to Attorney General", [], [], "within three business days of request", "", "", [], "provide to the Attorney General a list"⟩], true⟩,
    ⟨⟨x79, "a/4/A", some 15⟩, [⟨.duty, "business providing covered online service", "make assessment available to Attorney General", [], [], "within five business days of request", "", "", [⟨x79, "a/1/A", some 2⟩], "make the Data Protection Impact Assessment available"⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 16⟩, [⟨.exemption, "Data Protection Impact Assessment", "exempt from public disclosure and protected as confidential", [], [], "", "", "", [], "exempt from public disclosure"⟩], true⟩,
    ⟨⟨x79, "a/4/C", some 17⟩, [⟨.effect, "disclosure to Attorney General", "does not waive attorney-client privilege or work product protection", [], [], "", "", "", [⟨x79, "a/4/A", some 15⟩], "shall not constitute a waiver"⟩], true⟩,
    ⟨⟨x79, "a/5", some 18⟩, [⟨.duty, "business providing covered online service", "estimate age of child users or apply protections to all consumers", [], [], "", "", "", [], "Estimate the age of child users"⟩], true⟩,
    ⟨⟨x79, "a/6", some 19⟩, [⟨.duty, "business providing covered online service", "configure default privacy settings to high level of privacy", [], ["compelling reason setting is in children's best interests"], "", "", "", [], "Configure all default privacy settings"⟩], true⟩,
    ⟨⟨x79, "a/7", some 20⟩, [⟨.duty, "business providing covered online service", "provide privacy terms, policies, standards concisely in suited language", [], [], "", "", "", [], "Provide any privacy information, terms of service"⟩], true⟩,
    ⟨⟨x79, "a/8", some 21⟩, [⟨.duty, "business providing covered online service", "provide obvious signal to child when monitored or tracked", ["allows parent or consumer to monitor or track"], [], "", "", "", [], "provide an obvious signal to the child"⟩], true⟩,
    ⟨⟨x79, "a/9", some 22⟩, [⟨.duty, "business providing covered online service", "enforce published terms, policies, and community standards", [], [], "", "", "", [], "Enforce published terms, policies, and community"⟩], true⟩,
    ⟨⟨x79, "a/10", some 23⟩, [⟨.duty, "business providing covered online service", "provide prominent tools to exercise privacy rights and report concerns", [], [], "", "", "", [], "Provide prominent, accessible, and responsive tools"⟩], true⟩,
    ⟨⟨x79, "b", some 24⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 25⟩, [⟨.prohibition, "business providing covered online service", "use child's personal info in way known to be materially detrimental", [], [], "", "", "", [], "Use the personal information of any child"⟩], true⟩,
    ⟨⟨x79, "b/2", some 26⟩, [⟨.prohibition, "business providing covered online service", "profile a child by default", [], ["safeguards exist and profiling necessary or in children's interest"], "", "", "", [⟨x79, "b/2/A", some 27⟩, ⟨x79, "b/2/B", some 28⟩], "Profile a child by default"⟩], true⟩,
    ⟨⟨x79, "b/2/A", some 27⟩, [], true⟩,
    ⟨⟨x79, "b/2/B", some 28⟩, [], true⟩,
    ⟨⟨x79, "b/2/B/i", some 29⟩, [], true⟩,
    ⟨⟨x79, "b/2/B/ii", some 30⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 31⟩, [⟨.prohibition, "business providing covered online service", "collect, sell, share, or retain non-necessary personal information", [], ["compelling reason in children's best interests"], "", "", "", [⟨States.CA.Code.Tciv.«s1798.145», "a/1", some 1⟩], "Collect, sell, share, or retain any"⟩], true⟩,
    ⟨⟨x79, "b/4", some 32⟩, [⟨.prohibition, "business providing covered online service", "use child's personal info for reason other than collected", [], ["compelling reason in children's best interests"], "", "", "", [], "use personal information for any reason other"⟩], true⟩,
    ⟨⟨x79, "b/5", some 33⟩, [⟨.prohibition, "business providing covered online service", "collect, sell, or share precise geolocation by default", [], ["strictly necessary to provide requested service"], "", "", "", [], "Collect, sell, or share any precise"⟩], true⟩,
    ⟨⟨x79, "b/6", some 34⟩, [⟨.prohibition, "business providing covered online service", "collect precise geolocation without providing obvious sign during collection", [], [], "", "", "", [], "Collect any precise geolocation information"⟩], true⟩,
    ⟨⟨x79, "b/7", some 35⟩, [⟨.prohibition, "business providing covered online service", "use dark patterns to lead children to provide info or take harmful action", [], [], "", "", "", [], "Use dark patterns to lead or encourage"⟩], true⟩,
    ⟨⟨x79, "b/8", some 36⟩, [⟨.prohibition, "business providing covered online service", "use age estimation info for other purpose or retain longer than necessary", [], [], "", "", "", [], "Use any personal information collected to estimate"⟩], true⟩,
    ⟨⟨x79, "c/1", some 38⟩, [⟨.effect, "Data Protection Impact Assessment", "complies with section if it meets requirements of this title", ["conducted for compliance with other law"], [], "", "", "", [], "complies with this section if the Data"⟩], true⟩,
    ⟨⟨x79, "c/2", some 39⟩, [⟨.permission, "business", "contain multiple similar processing operations in single assessment", ["operations present similar risks and each service addressed"], [], "", "", "", [], "may contain multiple similar processing operations"⟩], true⟩,
    ⟨⟨x79, "d", some 40⟩, [⟨.effect, "this section", "become operative", [], [], "on July 1, 2024", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s1798_99_32 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "California Children's Data Protection Working Group", "created within Office of Attorney General to report to Legislature", [], [], "", "", "", [⟨x80, "e", some 20⟩], "California Children’s Data Protection Working Group"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Working group members", "consist of Californians with expertise in at least two specified areas", [], [], "", "", "", [⟨x80, "b/1", some 2⟩, ⟨x80, "b/2", some 3⟩, ⟨x80, "b/3", some 4⟩, ⟨x80, "b/4", some 5⟩, ⟨x80, "b/5", some 6⟩], "Working group members shall consist of"⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.duty, "working group", "select chair and vice chair and consist of nine specified members", [], [], "", "", "", [⟨x80, "c/1", some 8⟩, ⟨x80, "c/2", some 9⟩, ⟨x80, "c/3", some 10⟩, ⟨x80, "c/4", some 11⟩, ⟨x80, "c/5", some 12⟩], "working group shall select a chair"⟩], true⟩,
    ⟨⟨x80, "c/1", some 8⟩, [⟨.duty, "Governor", "appoint two working group members", [], [], "", "", "", [], "Two appointees by the Governor."⟩], true⟩,
    ⟨⟨x80, "c/2", some 9⟩, [⟨.duty, "President Pro Tempore of the Senate", "appoint two working group members", [], [], "", "", "", [], "Two appointees by the President Pro"⟩], true⟩,
    ⟨⟨x80, "c/3", some 10⟩, [⟨.duty, "Speaker of the Assembly", "appoint two working group members", [], [], "", "", "", [], "Two appointees by the Speaker of"⟩], true⟩,
    ⟨⟨x80, "c/4", some 11⟩, [⟨.duty, "Attorney General", "appoint two working group members", [], [], "", "", "", [], "Two appointees by the Attorney General."⟩], true⟩,
    ⟨⟨x80, "c/5", some 12⟩, [⟨.duty, "California Privacy Protection Agency", "appoint one working group member", [], [], "", "", "", [], "One appointee by the California Privacy"⟩], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.duty, "working group", "take stakeholder input and make recommendations to Legislature on best practices", [], [], "", "", "", [⟨x80, "d/1", some 14⟩, ⟨x80, "d/2", some 15⟩, ⟨x80, "d/3", some 16⟩, ⟨x80, "d/4", some 17⟩, ⟨x80, "d/5", some 18⟩, ⟨x80, "d/6", some 19⟩], "working group shall take input from"⟩], true⟩,
    ⟨⟨x80, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x80, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x80, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x80, "d/4", some 17⟩, [], true⟩,
    ⟨⟨x80, "d/5", some 18⟩, [], true⟩,
    ⟨⟨x80, "d/6", some 19⟩, [], true⟩,
    ⟨⟨x80, "e", some 20⟩, [⟨.duty, "working group", "submit biennial report to Legislature on recommendations", [], [], "on or before July 1, 2024, every two years thereafter", "", "", [⟨x80, "d", some 13⟩], "shall submit, pursuant to Section 9795"⟩], true⟩,
    ⟨⟨x80, "f", some 21⟩, [⟨.permission, "members of working group", "conduct meeting by electronic transmission or remote communication", [], [], "", "", "", [], "meeting of the members of the"⟩], true⟩,
    ⟨⟨x80, "g", some 22⟩, [⟨.duty, "members of working group", "serve without compensation but receive reimbursement for necessary expenses incurred", [], [], "", "", "", [], "serve without compensation but shall be"⟩], true⟩,
    ⟨⟨x80, "h", some 23⟩, [⟨.effect, "this section", "remains in effect until January 1, 2030, then repealed", [], [], "until January 1, 2030", "", "", [], "remain in effect until January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1798_99_33 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "business", "complete Data Protection Impact Assessment for child-accessed service offered before July 1, 2024", [], [], "on or before July 1, 2024", "", "", [], "complete a Data Protection Impact Assessment"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "online service, product, or feature", "exempt from this section", ["not offered to the public on or after July 1, 2024"], [], "", "", "", [], "does not apply to an online service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_99_35 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.penalty, "business", "injunction and civil penalty for violation", [], [], "", "up to $2,500 negligent, $7,500 intentional per child", "", [], "subject to an injunction and liable"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "Attorney General", "deposit recovered amounts into Consumer Privacy Fund", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.160», "a", some 0⟩], "deposited in the Consumer Privacy Fund"⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "Attorney General", "provide written notice before initiating action", ["business in substantial compliance"], [], "", "", "", [⟨x79, "a/1", some 1⟩, ⟨x79, "a/2", some 12⟩, ⟨x79, "a/3", some 13⟩, ⟨x79, "a/4", some 14⟩], "shall provide written notice to the"⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.exemption, "business", "not liable for civil penalty for cured violation", ["cures violation and provides written statement"], [], "within 90 days of notice", "", "", [⟨x82, "c/1", some 3⟩], "shall not be liable for a"⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.effect, "title", "not basis for private right of action", [], [], "", "", "", [], "basis for a private right of"⟩], true⟩,
    ⟨⟨x82, "e", some 6⟩, [⟨.power, "Attorney General", "solicit public participation and adopt regulations", [], [], "", "", "", [], "may solicit broad public participation and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1798_99_40 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "information or entities described in Section 1798.145(c)", "exempt from this title", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.145», "c", some 19⟩], "This title does not apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_99_80 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "title", "Section 1798.140 definitions apply unless otherwise specified", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "", none⟩], "definitions in Section 1798.140 shall"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Authorized agent", "same meaning as in 11 CCR Chapter 1 (commencing Section 7000)", [], [], "", "", "", [], "“Authorized agent” has the same meaning"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "Data broker", "business knowingly collecting and selling personal information without direct consumer relationship", [], ["c/1", "c/2", "c/3", "c/4"], "", "", "", [], "“Data broker” means a business that"⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.exemption, "entity", "not data broker to extent covered by Fair Credit Reporting Act", [], [], "", "", "", [], "covered by the federal Fair Credit"⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.exemption, "entity", "not data broker to extent covered by Gramm-Leach-Bliley Act", [], [], "", "", "", [], "covered by the Gramm-Leach-Bliley Act"⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.exemption, "entity", "not data broker to extent covered by Insurance Information and Privacy Protection Act", [], [], "", "", "", [], "covered by the Insurance Information and"⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.exemption, "entity or business associate", "not data broker to extent processing is exempt under Section 1798.146", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.146», "", none⟩], "processing of personal information is exempt"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1798_99_81 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "State Treasury", "Data Brokers' Registry Fund", [], [], "", "", "", [], "Data Brokers’ Registry Fund” is hereby"⟩,
        ⟨.duty, "California Privacy Protection Agency", "administer the Data Brokers' Registry Fund", [], [], "", "", "", [], "The fund shall be administered by"⟩,
        ⟨.duty, "California Privacy Protection Agency and Department of Justice", "deposit collected moneys into Data Brokers' Registry Fund", [], [], "", "", "", [], "All moneys collected or received by"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "California Privacy Protection Agency", "offset costs of website in Section 1798.99.84", [], [], "", "", "", [⟨x87, "", none⟩], "establishing and maintaining the informational internet"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "California Privacy Protection Agency", "offset enforcement costs of courts and agency", [], [], "", "", "", [⟨x86, "", none⟩], "costs incurred by the state courts"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.purpose, "California Privacy Protection Agency", "offset costs of deletion mechanism in Section 1798.99.86", [], [], "", "", "", [⟨x89, "", none⟩], "establishing, maintaining, and providing access"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1798_99_82 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "business meeting data broker definition", "register with California Privacy Protection Agency", [], [], "on or before January 31", "", "", [], "the business shall register with the"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "data broker", "pay registration fee determined by agency", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x89, "", none⟩, ⟨x85, "", none⟩], "Pay a registration fee in an"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/2/A", some 4⟩, [⟨.duty, "data broker", "provide name, primary physical, email, and website addresses", [], [], "", "", "", [], "The name of the data broker"⟩], true⟩,
    ⟨⟨x86, "b/2/B", some 5⟩, [⟨.duty, "data broker", "provide metrics compiled pursuant to Section 1798.99.85", [], [], "", "", "", [⟨x88, "a/1", some 1⟩, ⟨x88, "a/2", some 2⟩], "The metrics compiled pursuant to paragraphs"⟩], true⟩,
    ⟨⟨x86, "b/2/C", some 8⟩, [⟨.duty, "data broker", "disclose whether collecting personal information of minors", [], [], "", "", "", [], "Whether the data broker collects the"⟩], true⟩,
    ⟨⟨x86, "b/2/D", some 9⟩, [⟨.duty, "data broker", "disclose whether collecting names, birthdates, ZIPs, emails, phones", [], [], "", "", "", [], "Whether the data broker collects consumers’ names"⟩], true⟩,
    ⟨⟨x86, "b/2/E", some 10⟩, [⟨.duty, "data broker", "disclose whether collecting account credentials permitting account access", [], [], "", "", "", [], "Whether the data broker collects consumers’ account"⟩], true⟩,
    ⟨⟨x86, "b/2/F", some 11⟩, [⟨.duty, "data broker", "disclose whether collecting government identification numbers", [], [], "", "", "", [], "Whether the data broker collects consumers’ drivers’"⟩], true⟩,
    ⟨⟨x86, "b/2/G", some 12⟩, [⟨.duty, "data broker", "disclose whether collecting mobile ad IDs, CTV IDs, or VINs", [], [], "", "", "", [], "Whether the data broker collects consumers’ mobile"⟩], true⟩,
    ⟨⟨x86, "b/2/H", some 13⟩, [⟨.duty, "data broker", "disclose whether collecting citizenship data including immigration status", [], [], "", "", "", [], "Whether the data broker collects consumers’ citizenship"⟩], true⟩,
    ⟨⟨x86, "b/2/I", some 14⟩, [⟨.duty, "data broker", "disclose whether collecting union membership status", [], [], "", "", "", [], "Whether the data broker collects consumers’ union"⟩], true⟩,
    ⟨⟨x86, "b/2/J", some 15⟩, [⟨.duty, "data broker", "disclose whether collecting sexual orientation status", [], [], "", "", "", [], "Whether the data broker collects consumers’ sexual"⟩], true⟩,
    ⟨⟨x86, "b/2/K", some 16⟩, [⟨.duty, "data broker", "disclose whether collecting gender identity and expression data", [], [], "", "", "", [], "Whether the data broker collects consumers’ gender"⟩], true⟩,
    ⟨⟨x86, "b/2/L", some 17⟩, [⟨.duty, "data broker", "disclose whether collecting biometric data", [], [], "", "", "", [], "Whether the data broker collects consumers’ biometric"⟩], true⟩,
    ⟨⟨x86, "b/2/M", some 18⟩, [⟨.duty, "data broker", "disclose whether collecting precise geolocation", [], [], "", "", "", [], "Whether the data broker collects consumers’ precise"⟩], true⟩,
    ⟨⟨x86, "b/2/N", some 19⟩, [⟨.duty, "data broker", "disclose whether collecting reproductive health care data", [], [], "", "", "", [], "Whether the data broker collects consumers’ reproductive"⟩], true⟩,
    ⟨⟨x86, "b/2/O", some 20⟩, [⟨.duty, "data broker", "disclose whether sharing or selling data to foreign actor", [], [], "", "", "", [], "Whether the data broker has shared or"⟩], true⟩,
    ⟨⟨x86, "b/2/P", some 21⟩, [⟨.duty, "data broker", "disclose whether sharing or selling data to federal government", [], [], "", "", "", [], "Whether the data broker has shared or"⟩], true⟩,
    ⟨⟨x86, "b/2/Q", some 22⟩, [⟨.duty, "data broker", "disclose whether sharing or selling data to state governments", [], [], "", "", "", [], "Whether the data broker has shared or"⟩], true⟩,
    ⟨⟨x86, "b/2/R", some 23⟩, [⟨.duty, "data broker", "disclose whether sharing or selling data to law enforcement", [], ["shared pursuant to subpoena or court order"], "", "", "", [], "Whether the data broker has shared or"⟩], true⟩,
    ⟨⟨x86, "b/2/S", some 24⟩, [⟨.duty, "data broker", "disclose whether sharing or selling data to GenAI developer", [], [], "", "", "", [], "Whether the data broker has shared or"⟩], true⟩,
    ⟨⟨x86, "b/2/T", some 25⟩, [⟨.duty, "data broker", "provide one to three common personal information types collected", ["not collecting information in (D) and (G)"], [], "", "", "", [⟨x86, "b/2/D", some 9⟩, ⟨x86, "b/2/G", some 12⟩], "Up to three, but no fewer"⟩], true⟩,
    ⟨⟨x86, "b/2/U", some 26⟩, [⟨.duty, "data broker", "disclose audit status and most recent report submission year", [], [], "beginning January 1, 2029", "", "", [⟨x89, "e", some 32⟩], "Beginning January 1, 2029, whether"⟩], true⟩,
    ⟨⟨x86, "b/2/V", some 27⟩, [], true⟩,
    ⟨⟨x86, "b/2/V/i", some 28⟩, [], true⟩,
    ⟨⟨x86, "b/2/V/i/I", some 29⟩, [⟨.duty, "data broker", "link to page detailing deleting personal information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.105», "", none⟩], "Deleting personal information, as described in"⟩], true⟩,
    ⟨⟨x86, "b/2/V/i/II", some 30⟩, [⟨.duty, "data broker", "link to page detailing correcting inaccurate personal information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.106», "", none⟩], "Correcting inaccurate personal information, as described"⟩], true⟩,
    ⟨⟨x86, "b/2/V/i/III", some 31⟩, [⟨.duty, "data broker", "link to page detailing accessing collected personal information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.110», "", none⟩], "Learning what personal information is being"⟩], true⟩,
    ⟨⟨x86, "b/2/V/i/IV", some 32⟩, [⟨.duty, "data broker", "link to page detailing sold or shared personal information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.115», "", none⟩], "Learning what personal information is being sold"⟩], true⟩,
    ⟨⟨x86, "b/2/V/i/V", some 33⟩, [⟨.duty, "data broker", "link to page detailing opting out of sale or sharing", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.120», "", none⟩], "Learning how to opt out of"⟩], true⟩,
    ⟨⟨x86, "b/2/V/i/VI", some 34⟩, [⟨.duty, "data broker", "link to page detailing limiting sensitive information use", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.121», "", none⟩], "Learning how to limit the use"⟩], true⟩,
    ⟨⟨x86, "b/2/V/ii", some 35⟩, [⟨.prohibition, "data broker", "make use of any dark patterns on website page", [], [], "", "", "", [], "Does not make use of any"⟩], true⟩,
    ⟨⟨x86, "b/2/W", some 36⟩, [⟨.duty, "data broker", "disclose whether and extent regulated by listed federal/state acts", [], [], "", "", "", [⟨x86, "b/2/W/i", some 37⟩, ⟨x86, "b/2/W/ii", some 38⟩, ⟨x86, "b/2/W/iii", some 39⟩, ⟨x86, "b/2/W/iv", some 40⟩], "Whether and to what extent the"⟩], true⟩,
    ⟨⟨x86, "b/2/W/i", some 37⟩, [], true⟩,
    ⟨⟨x86, "b/2/W/ii", some 38⟩, [], true⟩,
    ⟨⟨x86, "b/2/W/iii", some 39⟩, [], true⟩,
    ⟨⟨x86, "b/2/W/iv", some 40⟩, [], true⟩,
    ⟨⟨x86, "b/2/X", some 41⟩, [⟨.permission, "data broker", "provide additional information or explanation concerning data collection practices", [], [], "", "", "", [], "Any additional information or explanation the"⟩], true⟩,
    ⟨⟨x86, "c", some 42⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 43⟩, [⟨.penalty, "data broker failing to register", "administrative fine", [], [], "", "$200 per day", "", [], "An administrative fine of two hundred"⟩], true⟩,
    ⟨⟨x86, "c/2", some 44⟩, [⟨.penalty, "data broker failing to register", "amount equal to registration fees due", [], [], "", "", "", [], "An amount equal to the fees"⟩], true⟩,
    ⟨⟨x86, "c/3", some 45⟩, [⟨.penalty, "data broker failing to register", "reasonable expenses incurred by agency in action", [], [], "", "", "", [], "Reasonable expenses incurred by the California"⟩], true⟩,
    ⟨⟨x86, "d", some 46⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 47⟩, [⟨.penalty, "data broker required to register", "administrative fine", ["fails to comply with section 1798.99.86"], [], "", "$200 per deletion request per day", "", [⟨x89, "", none⟩], "fine of two hundred dollars ($200)"⟩], true⟩,
    ⟨⟨x86, "d/2", some 48⟩, [⟨.penalty, "data broker required to register", "liable for reasonable agency expenses", ["fails to comply with section 1798.99.86"], [], "", "", "", [⟨x89, "", none⟩], "Reasonable expenses incurred by the California Privacy"⟩], true⟩,
    ⟨⟨x86, "e", some 49⟩, [⟨.procedure, "agency or court", "deposit recovered amounts into Data Brokers' Registry Fund", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "d", some 46⟩], "deposited in the Data Brokers’ Registry Fund"⟩], true⟩,
    ⟨⟨x86, "f", some 50⟩, [], true⟩,
    ⟨⟨x86, "f/1/A", some 52⟩, [], true⟩,
    ⟨⟨x86, "f/1/A/i", some 53⟩, [⟨.definition, "foreign actor", "government of a foreign adversary country", [], [], "", "", "", [], "government of a foreign adversary country"⟩], true⟩,
    ⟨⟨x86, "f/1/A/ii", some 54⟩, [⟨.definition, "foreign actor", "entity organized in or based in foreign adversary country", [], [], "", "", "", [], "organized under the laws of"⟩], true⟩,
    ⟨⟨x86, "f/1/B", some 55⟩, [⟨.definition, "foreign adversary country", "covered nation under 10 USC 4872", [], [], "", "", "", [], "same meaning as “covered nation”"⟩], true⟩,
    ⟨⟨x86, "f/2", some 56⟩, [⟨.definition, "Developer of a GenAI system", "entity that designs, codes, produces, or substantially modifies system", [], [], "", "", "", [], "designs, codes, produces, or substantially modifies"⟩], true⟩,
    ⟨⟨x86, "f/3", some 57⟩, [⟨.definition, "Generative artificial intelligence system or GenAI system", "artificial intelligence generating synthetic content emulating training data", [], [], "", "", "", [], "artificial intelligence that can generate derived synthetic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s1798_99_84 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "California Privacy Protection Agency", "create webpage making public specified data broker registration info", [], ["provided in subdivision (b)"], "", "", "", [⟨x86, "b/2", some 3⟩, ⟨x87, "b", some 1⟩, ⟨x89, "", none⟩], "shall create a page on its internet"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "California Privacy Protection Agency", "make accessible to public specified data broker registration info", [], [], "", "", "", [⟨x86, "b/2/D", some 9⟩, ⟨x86, "b/2/G", some 12⟩, ⟨x86, "b/2/T", some 25⟩], "shall not be made accessible to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_99_85 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "data broker", "compile specified requests received, complied with, and denied", [], [], "on or before July 1 following calendar year", "", "", [⟨x89, "c", some 19⟩, ⟨States.CA.Code.Tciv.«s1798.105», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.110», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.115», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.120», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.121», "", none⟩], "Compile the number of requests pursuant"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "data broker", "compile median and mean response days for specified requests", [], [], "on or before July 1 following calendar year", "", "", [⟨x89, "c", some 19⟩, ⟨States.CA.Code.Tciv.«s1798.105», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.110», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.115», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.120», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.121», "", none⟩], "Compile the median and the mean"⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "data broker", "disclose compiled metrics in privacy policy on website and accessible link", [], [], "on or before July 1 following calendar year", "", "", [⟨x88, "a/1", some 1⟩, ⟨x88, "a/2", some 2⟩], "Disclose the metrics compiled pursuant to"⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.duty, "data broker", "disclose number of denied requests broken down by specified reasons", [], [], "", "", "", [⟨x88, "a/3", some 3⟩, ⟨x89, "c", some 19⟩, ⟨x88, "b/1", some 7⟩, ⟨x88, "b/2", some 8⟩, ⟨x88, "b/3", some 9⟩, ⟨x88, "b/4", some 10⟩], "a data broker shall disclose the number"⟩], true⟩,
    ⟨⟨x88, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x88, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x88, "c", some 11⟩, [⟨.duty, "data broker", "specify number of requests where deletion was not required per provision", [], [], "", "", "", [⟨x88, "a/3", some 3⟩, ⟨States.CA.Code.Tciv.«s1798.145», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.146», "", none⟩], "a data broker shall, for each provision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1798_99_86 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "California Privacy Protection Agency", "establish accessible deletion mechanism implementing reasonable security procedures", [], [], "by January 1, 2026", "", "", [], "shall establish an accessible deletion mechanism"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "California Privacy Protection Agency", "establish deletion mechanism allowing single verifiable request to every broker", [], [], "by January 1, 2026", "", "", [], "Allows a consumer, through a single"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "California Privacy Protection Agency", "establish deletion mechanism allowing consumer to selectively exclude specific brokers", [], [], "by January 1, 2026", "", "", [⟨x89, "a/2", some 2⟩], "Allows a consumer to selectively exclude"⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "California Privacy Protection Agency", "establish deletion mechanism allowing consumer to alter previous request", [], [], "by January 1, 2026; after at least 45 days", "", "", [⟨x89, "a", some 0⟩], "Allows a consumer to make a"⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 6⟩, [⟨.duty, "California Privacy Protection Agency", "ensure accessible deletion mechanism allows requesting deletion of all personal information", [], [], "", "", "", [⟨x89, "a", some 0⟩], "shall allow a consumer to request"⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism permits consumer to securely submit information", [], [], "", "", "", [⟨x89, "a", some 0⟩], "shall permit a consumer to securely"⟩], true⟩,
    ⟨⟨x89, "b/3", some 8⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism allows brokers to check requests without extra disclosures", [], ["otherwise specified in this title"], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b/1", some 6⟩], "shall allow data brokers registered with"⟩], true⟩,
    ⟨⟨x89, "b/4", some 9⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism operates via Agency internet service", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b/1", some 6⟩], "using an internet service operated by"⟩], true⟩,
    ⟨⟨x89, "b/5", some 10⟩, [⟨.prohibition, "California Privacy Protection Agency", "charge a consumer to make a deletion request", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b/1", some 6⟩], "shall not charge a consumer to"⟩], true⟩,
    ⟨⟨x89, "b/6", some 11⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism allows requests in any collected consumer language", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b/1", some 6⟩], "in any language spoken by any"⟩], true⟩,
    ⟨⟨x89, "b/7", some 12⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism is accessible and usable by consumers with disabilities", [], [], "", "", "", [⟨x89, "a", some 0⟩], "readily accessible and usable by consumers"⟩], true⟩,
    ⟨⟨x89, "b/8", some 13⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism supports authorized agents aiding requests", [], [], "", "", "", [⟨x89, "a", some 0⟩], "shall support the ability of a"⟩], true⟩,
    ⟨⟨x89, "b/9", some 14⟩, [⟨.duty, "California Privacy Protection Agency", "ensure deletion mechanism allows verifying request status", [], [], "", "", "", [⟨x89, "a", some 0⟩], "to verify the status of the"⟩], true⟩,
    ⟨⟨x89, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x89, "b/10/A", some 16⟩, [⟨.duty, "California Privacy Protection Agency", "provide description of deletion permitted by section including required actions", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "c", some 19⟩, ⟨x89, "d", some 29⟩], "provide a description of all of"⟩], true⟩,
    ⟨⟨x89, "b/10/B", some 17⟩, [⟨.duty, "California Privacy Protection Agency", "provide description of process for submitting deletion request", [], [], "", "", "", [⟨x89, "a", some 0⟩], "process for submitting a deletion request"⟩], true⟩,
    ⟨⟨x89, "b/10/C", some 18⟩, [⟨.duty, "California Privacy Protection Agency", "provide examples of types of information that may be deleted", [], [], "", "", "", [⟨x89, "a", some 0⟩], "Examples of the types of information"⟩], true⟩,
    ⟨⟨x89, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x89, "c/1/A", some 21⟩, [⟨.duty, "data broker", "access mechanism every 45 days and process deletion requests within 45 days", [], [], "beginning August 1, 2026", "", "", [⟨x89, "a", some 0⟩], "process all deletion requests made pursuant"⟩], true⟩,
    ⟨⟨x89, "c/1/B", some 22⟩, [⟨.duty, "data broker", "process unverifiable deletion request as opt-out of sale or sharing", [], [], "within 45 days of receiving", "", "", [⟨States.CA.Code.Tciv.«s1798.105», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.120», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.145», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.146», "", none⟩], "process the request as an opt-out"⟩], true⟩,
    ⟨⟨x89, "c/1/C", some 23⟩, [⟨.duty, "data broker", "direct service providers or contractors to delete consumer's personal information", [], [], "", "", "", [⟨x89, "c/1/A", some 21⟩], "Direct all service providers or contractors"⟩], true⟩,
    ⟨⟨x89, "c/1/D", some 24⟩, [⟨.duty, "data broker", "direct service providers or contractors to process request as opt-out", [], [], "", "", "", [⟨x89, "c/1/B", some 22⟩, ⟨States.CA.Code.Tciv.«s1798.105», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.120», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.145», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.146», "", none⟩], "Direct all service providers or contractors"⟩], true⟩,
    ⟨⟨x89, "c/2", some 25⟩, [], true⟩,
    ⟨⟨x89, "c/2/A", some 26⟩, [⟨.exemption, "data broker", "personal information deletion requirement does not apply", ["reasonably necessary to fulfill specified purpose"], [], "", "", "", [⟨x89, "c/1", some 20⟩, ⟨States.CA.Code.Tciv.«s1798.105», "d", some 6⟩], "not be required to delete a"⟩], true⟩,
    ⟨⟨x89, "c/2/B", some 27⟩, [⟨.exemption, "data broker", "personal information deletion requirement does not apply", ["deletion not required under cross-referenced sections"], [], "", "", "", [⟨x89, "c/1", some 20⟩, ⟨States.CA.Code.Tciv.«s1798.145», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.146», "", none⟩], "deletion is not required pursuant to"⟩], true⟩,
    ⟨⟨x89, "c/3", some 28⟩, [⟨.prohibition, "data broker", "use or disclose retained personal information for other purposes", [], [], "", "", "", [⟨x89, "c/2", some 25⟩], "shall not be used or disclosed"⟩], true⟩,
    ⟨⟨x89, "d/1", some 30⟩, [⟨.duty, "data broker", "delete all personal information of consumer at least every 45 days", [], ["consumer requests otherwise", "c/2 applies"], "beginning August 1, 2026", "", "", [⟨x89, "c/2", some 25⟩], "delete all personal information of the"⟩], true⟩,
    ⟨⟨x89, "d/2", some 31⟩, [⟨.prohibition, "data broker", "sell or share new personal information of consumer", [], ["consumer requests otherwise", "permitted under cross-referenced sections"], "beginning August 1, 2026", "", "", [⟨States.CA.Code.Tciv.«s1798.145», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.146», "", none⟩], "shall not sell or share new"⟩], true⟩,
    ⟨⟨x89, "e/1", some 33⟩, [⟨.duty, "data broker", "undergo audit by independent third party to determine compliance", [], [], "beginning January 1, 2028, and every three years", "", "", [], "undergo an audit by an independent"⟩], true⟩,
    ⟨⟨x89, "e/2", some 34⟩, [⟨.duty, "data broker", "submit audit report and related materials to Agency", [], [], "within 5 business days of written request", "", "", [⟨x89, "e/1", some 33⟩], "submit a report resulting from the"⟩], true⟩,
    ⟨⟨x89, "e/3", some 35⟩, [⟨.duty, "data broker", "maintain audit report and materials for at least six years", [], [], "", "", "", [⟨x89, "e/2", some 34⟩], "maintain the report and materials described"⟩], true⟩,
    ⟨⟨x89, "f/1", some 37⟩, [⟨.power, "California Privacy Protection Agency", "charge data broker an access fee not exceeding reasonable costs", [], [], "", "", "", [⟨x89, "c", some 19⟩], "may charge an access fee to"⟩], true⟩,
    ⟨⟨x89, "f/2", some 38⟩, [⟨.effect, "fee collected", "deposited in the Data Brokers' Registry Fund", [], [], "", "", "", [⟨x89, "f/1", some 37⟩], "shall be deposited in the Data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s1798_99_87 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "California Privacy Protection Agency", "adopt regulations to implement and administer title", [], ["subdivision (b) applies"], "", "", "", [⟨x90, "b", some 1⟩], "may adopt regulations pursuant to the"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "California Privacy Protection Agency regulation", "fee regulations exempt from Administrative Procedure Act", [], [], "", "", "", [⟨x90, "a", some 0⟩], "shall be exempt from the Administrative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_99_88 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "this title", "does not supersede or interfere with CCPA operation", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.100», "", none⟩], "Nothing in this title shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_99_89 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person", "not commence administrative action alleging violation of title", [], [], "> 5 years after violation occurred", "", "", [], "No administrative action brought pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_99_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "“Collect,” “collected,” or “collection”", "buying, gathering, receiving, or accessing personal information pertaining to a natural person", [], [], "", "", "", [], "means buying, renting, gathering, obtaining, receiving"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "“Family planning center”", "facility categorized under NAICS, including clinic providing reproductive health care services", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.300», "", none⟩], "means a facility categorized as a family planning"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "“Geofence”", "technology enabling spatial detection to establish virtual boundary around precise geolocation", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "w", some 75⟩], "means any technology that enables spatial or location"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "“Health care services”", "service provided to a natural person of medical, surgical, or health nature", [], [], "", "", "", [], "means any service provided to a natural person"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "“Person”", "natural person, association, corporation, or group of people acting in concert", [], [], "", "", "", [], "means a natural person, association, proprietorship, corporation"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "“Personal information”", "personal information defined in Section 1798.140(v), applied to all natural persons", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "v", some 48⟩, ⟨States.CA.Code.Tciv.«s1798.140», "i", some 23⟩, ⟨States.CA.Code.Tciv.«s1798.140», "q", some 43⟩], "has the same definition as that term is"⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "“Precise geolocation”", "geographic area equal or less than circle radius of 1,850 feet", [], [], "", "1850 feet", "", [⟨States.CA.Code.Tciv.«s1798.140», "", none⟩], "means a geographic area that is equal to"⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.definition, "“Research”", "systematic investigation having primary purpose of developing or contributing to knowledge", [], [], "", "", "", [], "means systematic investigation, including research development"⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.definition, "“Sell,” “selling,” “sale,” or “sold”", "communicating a natural person's personal information to third party for consideration", [], [], "", "", "", [], "means selling, renting, releasing, disclosing, disseminating"⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.definition, "“Share,” “shared,” or “sharing”", "communicating a natural person's personal information to third party with or without consideration", [], [], "", "", "", [], "means sharing, renting, releasing, disclosing, disseminating"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1798_99_91 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "any person", "collect or handle personal info of person at family planning center", [], ["b", "provided by law or collective bargaining"], "", "", "", [⟨x94, "b", some 1⟩], "It shall be unlawful to collect"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "any person", "collect or use personal info as necessary for requested services", [], [], "", "", "", [⟨x94, "a", some 0⟩], "permissible to collect or use the"⟩], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.permission, "aggrieved person or entity", "file civil action for injunctive/monetary relief and fees", [], [], "within three years of discovery", "", "", [], "may institute and prosecute a civil"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.effect, "petitioner", "recover three times actual damages plus costs and fees", ["court finds for petitioner in authorized action"], [], "", "3 * actual damages", "", [⟨x94, "c/1", some 3⟩], "recovery shall be in the amount"⟩], true⟩,
    ⟨⟨x94, "d/1", some 6⟩, [⟨.exemption, "covered health entities, plans, and associates", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x94, "d/2", some 7⟩, [⟨.duty, "contractor or business associate", "be contractually obligated to comply with privacy laws", ["qualifying for health entity exemption"], [], "", "", "", [⟨x94, "d/1", some 6⟩], "In order to qualify for this"⟩], true⟩,
    ⟨⟨x94, "e/1", some 9⟩, [⟨.effect, "law enforcement agency", "applicable law on electronic monitoring device data unaltered", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s3010», "", none⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x94, "e/2", some 10⟩, [⟨.definition, "law enforcement agency", "state or local department/agency employing peace officers", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830», "", none⟩], "“law enforcement agency” means any department"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s1798_99_92 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.prohibition, "person", "not geofence in-person California healthcare entity to identify or track persons", [], ["subdivision (f) applies"], "", "", "California", [⟨x95, "f", some 11⟩], "unlawful to geofence an entity that provides"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.prohibition, "person", "not geofence in-person California healthcare entity to collect personal information", [], ["subdivision (f) applies"], "", "", "California", [⟨x95, "f", some 11⟩], "unlawful to geofence an entity that provides"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.prohibition, "person", "not geofence in-person California healthcare entity to send notifications", [], ["subdivision (f) applies"], "", "", "California", [⟨x95, "f", some 11⟩], "unlawful to geofence an entity that provides"⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.prohibition, "person", "not geofence in-person California healthcare entity to send advertisements", [], ["subdivision (f) applies"], "", "", "California", [⟨x95, "f", some 11⟩], "unlawful to geofence an entity that provides"⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.prohibition, "person", "not sell or share personal information for use violating subdivision (a)", [], [], "", "", "", [⟨x95, "a", some 0⟩], "unlawful to sell personal information to"⟩,
        ⟨.effect, "signed statement", "proves prima facie that information was not sold or shared unlawfully", [], [], "", "", "", [], "shall be prima facie evidence that"⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.prohibition, "person", "not use personal information obtained in violation of (a) or (b)", [], ["subdivision (f) applies"], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 5⟩, ⟨x95, "f", some 11⟩], "unlawful to use personal information obtained"⟩], true⟩,
    ⟨⟨x95, "d/1", some 8⟩, [⟨.penalty, "violator", "injunction and civil penalty for each violation", [], [], "", "$25000", "", [], "subject to an injunction and liable for"⟩,
        ⟨.power, "court", "consider good faith cooperation when determining civil penalty amount", [], [], "", "", "", [], "court may consider the good faith cooperation"⟩], true⟩,
    ⟨⟨x95, "d/2", some 9⟩, [⟨.procedure, "civil penalty or settlement proceeds", "deposit into California Reproductive Justice and Freedom Fund", [], [], "", "", "", [], "shall be deposited in the California Reproductive"⟩], true⟩,
    ⟨⟨x95, "e", some 10⟩, [⟨.duty, "implementing entity", "implement section consistently with state and federal law", [], [], "", "", "", [], "implemented consistent with state and federal law"⟩], true⟩,
    ⟨⟨x95, "f/1/A", some 13⟩, [⟨.exemption, "healthcare entity provider or manager", "geofencing entity's location to provide necessary health care services", [], [], "", "", "", [], "does not prohibit any person that owns"⟩], true⟩,
    ⟨⟨x95, "f/1/B", some 14⟩, [⟨.exemption, "reproductive health care services provider", "utilizing geofencing for security services to protect patients, staff, property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.300», "", none⟩], "utilizing geofencing for the purpose of"⟩], true⟩,
    ⟨⟨x95, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x95, "f/2/A", some 16⟩, [⟨.duty, "person", "comply with lawfully executed search warrant", [], [], "", "", "", [], "complying with any of the following"⟩], true⟩,
    ⟨⟨x95, "f/2/B", some 17⟩, [⟨.duty, "person", "comply with lawful subpoena issued pursuant to California law", [], [], "", "", "", [], "A lawful subpoena issued pursuant to"⟩], true⟩,
    ⟨⟨x95, "f/2/C", some 18⟩, [⟨.duty, "person", "comply with law enforcement emergency data access requests", ["good faith belief of death or serious injury"], [], "", "", "", [], "Law enforcement if law enforcement, in good faith"⟩,
        ⟨.effect, "reproductive services search or access", "does not constitute being at risk of death or serious injury", [], [], "", "", "", [], "shall not constitute being at risk or"⟩], true⟩,
    ⟨⟨x95, "f/3", some 19⟩, [⟨.effect, "Electronic Communications Privacy Act requirements", "not abrogated or limited by this section", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1546», "", none⟩], "abrogates or limits the requirements of the"⟩], true⟩,
    ⟨⟨x95, "f/4", some 20⟩, [⟨.exemption, "institutional researcher", "geofencing solely for research with HHS assurance and informed consent", [], [], "", "", "", [], "conducted solely for research purposes by an"⟩], true⟩,
    ⟨⟨x95, "f/5/A", some 22⟩, [⟨.exemption, "labor or employee organization", "geofencing for workplace safety, disputes, or organizing without unconsented collection", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1117», "", none⟩], "does not prohibit geofencing activities conducted by"⟩], true⟩,
    ⟨⟨x95, "f/5/B", some 23⟩, [⟨.prohibition, "third party vendor", "not sell, use, or share personal information collected under subparagraph (A)", [], ["for activities described in subparagraph (A)"], "", "", "", [⟨x95, "f/5/A", some 22⟩], "prohibited from selling, using, or sharing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s1798_99_93 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "specified research records", "be subject to release restrictions in this section", [], [], "", "", "", [], "shall be subject to the restrictions"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "any person", "release specified research records in response to subpoena or request", ["based on foreign penal action or abortion law"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2029.200», "", none⟩], "shall not be released in response"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.prohibition, "any person", "release specified research records to law enforcement", [], ["pursuant to subpoena not prohibited by subdivision (b)"], "", "", "", [⟨x96, "b", some 1⟩], "shall not be released to law"⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.prohibition, "any person", "release specified research records to law enforcement", [], ["pursuant to subpoena not prohibited by subdivision (b)"], "", "", "", [⟨x96, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s2029.200», "", none⟩], "shall not be released to law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1799 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "bookkeeping services", "keeping books, trial balances, statements, audits, or reports in bookkeeping operations", [], ["issued over name as certified or public accountant"], "", "", "", [], "means keeping books, making trial balances"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "business entity", "sole proprietorship, partnership, corporation, association, or other group", [], ["financial institution, parent, or subsidiary"], "", "", "", [], "means a sole proprietorship, partnership"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], "means a natural person"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "person", "natural person, corporation, partnership, LLC, firm, association, or governmental entity", [], [], "", "", "", [], "means any natural person, corporation"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.definition, "record", "item, collection, or grouping of information about individual or business entity", [], [], "", "", "", [⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩], "means any item, collection, or grouping"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1799_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "business entity performing bookkeeping services", "disclose record contents without express written consent", [], [], "", "", "", [⟨x98, "b", some 1⟩], "No business entity which performs bookkeeping"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.exemption, "person", "disclosure pursuant to a subpoena or court order", [], [], "", "", "", [⟨x98, "a", some 0⟩], "To a disclosure to any person pursuant"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.exemption, "person", "disclosure which is discoverable", [], [], "", "", "", [⟨x98, "a", some 0⟩], "To a disclosure which is discoverable"⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.exemption, "person", "disclosure pursuant to a lawful search warrant", [], [], "", "", "", [⟨x98, "a", some 0⟩], "To a disclosure to any person acting"⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.exemption, "person", "disclosure to law enforcement agency for criminal investigations", [], ["prohibited by law"], "", "", "", [⟨x98, "a", some 0⟩], "To a disclosure to a law enforcement"⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.exemption, "person", "disclosure to a taxing agency for tax administration", [], [], "", "", "", [⟨x98, "a", some 0⟩], "To a disclosure to a taxing agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1799_100 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "any person", "take security interest in household goods", [], ["person takes possession", "price financed through credit contract"], "", "", "", [], "It is unlawful for any person to"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "credit document", "contain signed statement describing each specific item", [], [], "", "", "", [], "shall contain a statement of description"⟩,
        ⟨.effect, "credit obligation", "deemed to comply with subdivision (b)", ["complies with s1803.3(a) or s1810.1(f)"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1803.3», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1810.1», "f", some 5⟩], "shall be deemed to comply with this"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "secured creditor", "enforce nonpossessory security interest only by judicial action", [], ["property is abandoned", "voluntarily surrendered"], "", "", "", [], "shall only enforce the security interest by"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [], false⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.other, "personal property", "goods under UCC 9102(a)(44) under $1000 FMV", [], [], "", "$1,000", "", [⟨States.CA.Code.Tcom.«s9102», "a/44", some 111⟩], "The provisions of subdivisions (b) and"⟩], true⟩,
    ⟨⟨x99, "d/2", some 7⟩, [⟨.other, "personal property", "property described in CCP 704.050 and 704.060(a)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s704.050», "", none⟩, ⟨States.CA.Code.Tccp.«s704.060», "a", some 0⟩], "The property described in Section 704.050"⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.effect, "security interest", "void and unenforceable", ["taken in violation of (a) or (b)"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x99, "f", some 11⟩, [⟨.right, "injured person", "bring civil action for damages, equitable relief, and fees", [], [], "", "", "", [], "may bring a civil action for the"⟩], true⟩,
    ⟨⟨x99, "g", some 12⟩, [], false⟩,
    ⟨⟨x99, "g/1", some 13⟩, [⟨.definition, "Household goods", "clothing, furniture, appliances, and listed personal effects", [], [], "", "", "", [], "“Household goods” means and includes clothing"⟩], true⟩,
    ⟨⟨x99, "g/2", some 14⟩, [⟨.definition, "Antique", "any item over one hundred years of age", [], [], "", "", "", [], "“Antique” means any item over one"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1799_101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "Adverse information", "info indicating delinquency occurred due to cosigner's contractual noncompliance", [], [], "", "", "", [], "“Adverse information” means information directly"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "Collection action", "requesting a cosigner to pay contract obligation", [], [], "", "", "", [], "“Collection action” means requesting a cosigner"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "Cosigner", "natural person liable on consumer credit contract without compensation", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1799.91», "c", some 4⟩], "“Cosigner” means a natural person"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.definition, "Delinquency", "failure to make timely installment payment under credit contract", [], [], "", "", "", [], "“Delinquency” means a failure to make"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.definition, "Notice", "writing describing, reciting, or referring to delinquency", [], [], "", "", "", [], "“Notice” means a writing which describes"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.definition, "Obligation", "indebtedness incurred by individual for personal, family, household purposes", [], [], "", "", "", [], "“Obligation” means an indebtedness incurred"⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.definition, "Person", "individual, firm, partnership, association, LLC, or corporation", [], [], "", "", "", [], "“Person” means an individual, firm, partnership"⟩], true⟩,
    ⟨⟨x100, "a/8", some 8⟩, [⟨.definition, "Primary obligor", "non-cosigner who signs consumer credit contract as debtor", [], [], "", "", "", [], "“Primary obligor” means one or more"⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [⟨.prohibition, "creditor", "provide adverse info on cosigner to reporting agency", [], ["written notice of delinquency provided to cosigner", "d", "e"], "on or after July 1, 1992", "", "", [⟨x100, "d", some 11⟩, ⟨x100, "e", some 12⟩], "no creditor shall provide any adverse"⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.prohibition, "creditor", "provide obligation info to debt collector before notice", [], ["notice has been provided under subdivision (b)"], "", "", "", [⟨x100, "b", some 9⟩, ⟨States.CA.Code.Tciv.«s1788.2», "c", some 2⟩], "No creditor shall provide any information"⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.exemption, "cosigner", "notice requirements do not apply", ["cosigner address in records matches primary obligor's"], [], "", "", "", [⟨x100, "b", some 9⟩, ⟨x100, "c", some 10⟩], "The notice requirements of subdivisions (b)"⟩], true⟩,
    ⟨⟨x100, "e", some 12⟩, [⟨.effect, "notice", "satisfied by mailing copy to cosigner's address", [], [], "", "", "", [⟨x100, "b", some 9⟩, ⟨x100, "c", some 10⟩], "The notice requirements of subdivisions (b)"⟩,
        ⟨.effect, "notice addressed to cosigner", "deemed notice to all cosigners at same address", ["multiple cosigners reside at same address"], [], "", "", "", [⟨x100, "b", some 9⟩, ⟨x100, "c", some 10⟩], "notice addressed to any cosigner at that address"⟩], true⟩,
    ⟨⟨x100, "f", some 13⟩, [⟨.effect, "notice of delinquency", "no particular form or language required", [], [], "", "", "", [], "Nothing in this section shall require any"⟩], true⟩,
    ⟨⟨x100, "g", some 14⟩, [⟨.duty, "consumer credit reporting agency", "indicate in cosigner's file that payment was made", [], [], "within a reasonable time after cure reported", "", "", [], "the consumer credit reporting agency shall indicate"⟩], true⟩,
    ⟨⟨x100, "h", some 15⟩, [⟨.effect, "section", "not construed to require notice outside express specifications", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x100, "i", some 16⟩, [⟨.effect, "section", "operative on July 1, 1992", [], [], "July 1, 1992", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1799_102 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "cosigner", "bring action for damages and attorney fees", ["suffers loss from violation of Section 1799.101"], [], "", "max(actual damages, $250) + reasonable attorney fees", "", [⟨x100, "", none⟩], "may bring an action to recover actual"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "cosigner", "notify alleged violator of intention to sue with specific evidence", [], [], "not less than 30 days before action", "", "", [⟨x101, "a", some 0⟩, ⟨x100, "", none⟩], "shall, not less than 30 days"⟩,
        ⟨.effect, "cosigner", "barred from further recovery of loss including attorney fees", ["alleged violator timely tenders loss or resolves matter"], [], "within 25 days after notice", "", "", [⟨x100, "", none⟩], "shall be barred from further recovery of"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "§", "section operative July 1, 1992", [], [], "on July 1, 1992", "", "", [], "shall become operative on July 1, 1992"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1799_103 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "consumer credit contract or guarantee", "provide for a security interest in pledged investment property", [], ["contract specifically identifies investment property", "secured party is securities or commodity intermediary"], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/49", some 129⟩, ⟨States.CA.Code.Tcom.«s8102», "a/14", some 24⟩, ⟨States.CA.Code.Tcom.«s9102», "a/17", some 54⟩], "No consumer credit contract or guarantee"⟩,
        ⟨.duty, "consumer credit contract or guarantee", "include holder name, account number, and institution name", ["identifying an account"], [], "", "", "", [], "The identification of an account shall include"⟩,
        ⟨.effect, "security interest in investment property", "is void", ["contract or guarantee violates section"], [], "", "", "", [], "the security interest in the investment property"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_104 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "waiver of provisions", "void and unenforceable", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_1a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "person or agent", "disclose tax return information obtained from consumer", [], ["consented in separate document by consumer"], "", "", "", [⟨States.CA.Code.Tciv.«s1633.1», "", none⟩], "No person, including an individual"⟩,
        ⟨.permission, "consumer", "execute consent via electronic record and signature", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1633.1», "", none⟩], "this separate consent document may be"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "person or agent", "disclose tax return information obtained from consumer", [], ["authorized or required by law"], "", "", "", [], "Authorized or required by state or"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.prohibition, "person or agent", "disclose tax return information obtained from consumer", [], ["necessary to complete, service, or enforce transaction"], "", "", "", [], "Necessary to complete or service the"⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.prohibition, "person or agent", "disclose tax return information obtained from consumer", [], ["pursuant to court order"], "", "", "", [], "Pursuant to court order"⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.prohibition, "person or agent", "disclose tax return information obtained from consumer", [], ["required to complete listed transaction solely"], "", "", "", [⟨x104, "a/5/A", some 6⟩, ⟨x104, "a/5/B", some 7⟩, ⟨x104, "a/5/C", some 8⟩, ⟨x104, "a/5/D", some 9⟩], "Required to complete any of the"⟩,
        ⟨.effect, "recipient", "subject to provisions of this section", [], [], "", "", "", [], "apply to any person, including an"⟩], true⟩,
    ⟨⟨x104, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x104, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x104, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x104, "a/5/D", some 9⟩, [], true⟩,
    ⟨⟨x104, "b", some 10⟩, [⟨.prohibition, "any person", "make unrelated use of tax return information", [], [], "", "", "", [], "No unrelated use shall be made"⟩,
        ⟨.definition, "Unrelated use", "use not necessary for transaction or beyond consented purpose", [], [], "", "", "", [], "“Unrelated use” means any use that"⟩], true⟩,
    ⟨⟨x104, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x104, "c/1/A", some 13⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], "“Affiliate” means any entity that, directly"⟩], true⟩,
    ⟨⟨x104, "c/1/B", some 14⟩, [⟨.definition, "Consumer", "individual requesting or obtaining financial or business-related services", [], [], "", "", "", [], "“Consumer” means an individual who requests"⟩], true⟩,
    ⟨⟨x104, "c/1/C", some 15⟩, [⟨.definition, "Tax return", "return, declaration, statement, refund claim, or document", [], [], "", "", "", [], "“Tax return” means a return, declaration"⟩], true⟩,
    ⟨⟨x104, "c/2", some 16⟩, [⟨.effect, "prohibited disclosure", "includes internal disclosures and disclosures to subsidiaries or affiliates", [], [], "", "", "", [], "A disclosure prohibited by this section"⟩], true⟩,
    ⟨⟨x104, "c/3", some 17⟩, [⟨.effect, "information described in subdivision (a)", "includes information obtained through an electronic medium", [], [], "", "", "", [⟨x104, "a", some 0⟩], "information described in subdivision (a) includes"⟩], true⟩,
    ⟨⟨x104, "d", some 18⟩, [⟨.prohibition, "person or agent", "dispose of information enabling determination of consumer's identity", [], ["Assembly Bill 2246 enacted by 2001-01-01"], "before 2001-01-01", "", "", [⟨x104, "a", some 0⟩], "No person, including an individual, firm"⟩], true⟩,
    ⟨⟨x104, "e", some 19⟩, [⟨.penalty, "violator", "subject to civil remedies under Chapter 3", [], [], "", "", "", [⟨x106, "", none⟩], "civil remedies in Chapter 3 (commencing"⟩,
        ⟨.effect, "violation", "constitutes separate cause of action for recoverable damages", [], [], "", "", "", [], "Each violation of this section shall"⟩], true⟩,
    ⟨⟨x104, "f", some 20⟩, [⟨.effect, "tax preparers", "treatment of tax returns governed by Business and Professions Code", [], [], "", "", "", [], "treatment of tax returns by tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1799_1b : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "credit card issuer", "send change of address notification to previous address", ["replacement card ordered within 60 days of request"], ["request was for typographical error correction"], "within 30 days of request", "", "", [], "shall send to that cardholder a"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "telephone account provider", "send change of address notification to previous address", ["accountholder orders new service"], ["request was for typographical error correction"], "within 30 days of service request", "", "", [], "shall send to that accountholder a"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "credit card issuer or telephone provider", "give notice by telephone or email", ["reasonably believes it has current telephone or email"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "may be given by telephone or"⟩,
        ⟨.prohibition, "credit card issuer or telephone provider", "include account number, SSN, or other personal information", ["notification is in writing"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "it may not contain the consumer’s"⟩,
        ⟨.permission, "credit card issuer or telephone provider", "include consumer's name, previous address, and new address", ["notification is in writing"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "but may contain the consumer’s name"⟩,
        ⟨.permission, "telephone account provider", "include accountholder's telephone number in written notification", [], [], "", "", "", [⟨x105, "b", some 1⟩], "notification may also contain the accountholder’s"⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.exemption, "credit card issuer or telephone provider", "requirement to send change of address notification", ["in-person with valid ID or telephone with password"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "not required to send a change"⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 7⟩, [⟨.definition, "Credit account", "credit card under Section 1747.02(a)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1747.02», "a", some 0⟩], "“Credit account” has the same meaning"⟩], true⟩,
    ⟨⟨x105, "e/2", some 8⟩, [⟨.definition, "Telephone account", "account with telephone corporation under Public Utilities Code 234", [], [], "", "", "", [], "“Telephone account” means an account with"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1799_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "person", "initiate civil action against business entity violating Section 1799.1", [], [], "", "", "", [⟨x98, "", none⟩], "A person may initiate a civil action"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "business entity violating Section 1799.1", "liable for actual damages, costs, and attorney fees", [], [], "", ">= $500", "", [⟨x106, "a", some 0⟩, ⟨x98, "", none⟩], "shall be liable to the person in"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "person", "bring enforcement action within two years from accrual", [], [], "within 2 years from cause of action", "", "", [], "brought in any court of competent jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1799_200 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "title", "cited as Consumer Contract Awareness Act of 1990", [], [], "", "", "", [], "This title shall be known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_201 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "Consumer", "natural person who entered into a consumer contract with seller", [], [], "", "", "", [], "natural person who has entered into"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Consumer contract", "certain writing providing for sale, lease, or credit extension", [], ["is application for credit"], "", "", "", [⟨x109, "c", some 4⟩], "writing prepared by a seller and"⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.definition, "Consumer contract guaranty", "writing signed by guarantor guaranteeing consumer obligation under consumer contract", [], [], "", "", "", [], "writing prepared by a seller and signed"⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.definition, "Copy", "reproduction, facsimile, or duplicate", [], [], "", "", "", [], "reproduction, facsimile, or duplicate"⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.definition, "Days", "calendar days", [], [], "", "", "", [], "calendar days"⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.definition, "Goods", "tangible and intangible personal property", [], [], "", "", "", [], "tangible and intangible personal property"⟩], true⟩,
    ⟨⟨x108, "g", some 8⟩, [⟨.definition, "Guarantor", "person guaranteeing consumer obligation by signing consumer contract guaranty", [], [], "", "", "", [], "person who guarantees the obligation of"⟩], true⟩,
    ⟨⟨x108, "h", some 9⟩, [⟨.definition, "Seller", "person who entered into consumer contract with consumer", [], [], "", "", "", [], "person who has entered into a"⟩], true⟩,
    ⟨⟨x108, "i", some 10⟩, [⟨.definition, "Services", "work, labor, and services, including depository and banking services", [], [], "", "", "", [], "work, labor, and services, including"⟩], true⟩,
    ⟨⟨x108, "j", some 11⟩, [⟨.definition, "Financial institution", "bank, trust, savings, credit union, lender, or insurance company", [], [], "", "", "", [], "commercial bank, trust company, savings"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1799_202 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "seller", "deliver copy of consumer contract to consumer", ["signed at seller's place of business"], [], "at time it is signed", "", "", [], "a seller shall deliver a copy"⟩,
        ⟨.duty, "seller", "mail or deliver copy of consumer contract", ["not signed at seller's place of business", "seller has not provided keepable copy"], [], "within 10 calendar days after receipt", "", "", [], "seller shall mail or deliver a copy"⟩,
        ⟨.prohibition, "seller", "provide contract copy containing post-signing blank spaces", [], [], "", "", "", [], "copy of the contract provided to the consumer shall not contain"⟩,
        ⟨.duty, "seller", "include seller's signature in contract copy", ["contract provides for seller's signature"], [], "", "", "", [], "shall contain the signature of the seller"⟩,
        ⟨.permission, "seller", "include consumer's signature in contract copy", [], [], "", "", "", [], "may also contain the signature"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.exemption, "seller that is financial institution", "omit writing incorporated by reference from required delivery", ["writing previously delivered or mailed"], [], "", "", "", [⟨x109, "a", some 0⟩], "need not deliver to the consumer"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.exemption, "seller that is financial institution", "omit writing incorporated by reference from required delivery", ["writing was not prepared by seller"], [], "", "", "", [⟨x109, "a", some 0⟩], "need not deliver to the consumer"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.exemption, "financial institution", "omit consumer's signature and sensitive identifying account info", ["on identification card or writing", "contains sensitive third-party-loss information"], [], "", "", "", [], "need not contain the consumer’s signature"⟩,
        ⟨.effect, "document with same terms as contract", "deemed a copy of consumer contract", [], [], "", "", "c", [], "shall be deemed a copy"⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.duty, "seller or financial institution", "mail copy of completed credit application", [], ["copying fee is not paid"], "reasonable time after written request", "", "", [], "shall mail a copy of the consumer’s"⟩,
        ⟨.effect, "consumer making written request", "conclusively deemed to waive actions arising from delivery", [], [], "", "", "", [], "conclusively be deemed to have waived"⟩,
        ⟨.permission, "seller or financial institution", "specify address for credit application copy requests", [], [], "", "", "", [], "may specify the address"⟩,
        ⟨.permission, "seller or financial institution", "charge consumer reasonable copying fee", [], [], "", "", "", [], "may charge the consumer a reasonable copying fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s1799_203 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "consumer contract copy", "deemed compliance with Section 1799.202 if delivered or mailed before transaction", [], [], "", "", "", [⟨x109, "", none⟩, ⟨States.CA.Code.Tciv.«s1810.1», "", none⟩], "It shall be deemed compliance with Section"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.exemption, "consumer contract", "Section 1799.202 does not apply", ["mail purchase with 7-day examination and 30-day refund"], [], "", "", "", [⟨x109, "", none⟩], "Section 1799.202 does not apply"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.exemption, "written contract", "Section 1799.202 does not apply", ["created by and consisting of exchange of letters"], [], "", "", "", [⟨x109, "", none⟩], "Section 1799.202 does not apply"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.exemption, "consumer contract", "Section 1799.202 does not apply", ["delivery time prescribed by other law"], [], "", "", "", [⟨x109, "", none⟩], "Section 1799.202 does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1799_204 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "seller", "comply with Section 1799.202 by delivering copy to one cohabiting consumer", ["more than one consumer signed consumer contract"], [], "", "", "", [⟨x109, "", none⟩], "seller may comply with Section 1799.202"⟩,
        ⟨.duty, "seller", "mail or deliver copy to any other signing consumer not residing there", ["more than one consumer signed consumer contract"], [], "", "", "", [], "copy shall also be mailed or delivered"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_205 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "seller failing to comply", "liable to consumer for actual damages", [], [], "", "", "", [⟨x109, "", none⟩], "liable to the consumer for any"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "failure to comply", "does not create independent basis for rescission", [], [], "", "", "", [⟨x109, "", none⟩], "does not create an independent basis"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1799_206 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "seller", "deliver copy of guaranty to guarantor", ["signed at seller's place of business"], [], "at time guaranty is signed", "", "", [], "a seller shall deliver a copy"⟩,
        ⟨.duty, "seller", "mail or deliver copy of guaranty to guarantor", ["not signed at seller's place of business"], [], "within 10 calendar days after receiving signed copy", "", "", [], "seller shall mail or deliver a"⟩,
        ⟨.prohibition, "seller", "provide guaranty copy containing blank spaces to be completed", [], [], "", "", "", [], "shall not contain any blank spaces"⟩,
        ⟨.duty, "seller", "include seller's signature in guaranty copy", ["guaranty provides for seller's signature"], [], "", "", "", [], "shall contain the signature of the"⟩,
        ⟨.permission, "seller", "include guarantor's signature in guaranty copy", [], [], "", "", "", [], "may also contain the signature of"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "seller", "mail or deliver copy to any one residing co-guarantor", ["more than one guarantor signed guaranty"], [], "", "", "", [⟨x113, "a", some 0⟩], "seller may comply with subdivision (a)"⟩,
        ⟨.duty, "seller", "mail or deliver copy to guarantor living at different address", ["guarantor does not reside at same address"], [], "", "", "", [], "A copy shall also be mailed"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.penalty, "seller", "liable to guarantor for actual damages suffered from noncompliance", [], [], "", "", "", [], "liable to the guarantor for any"⟩,
        ⟨.effect, "remedy provided by this subdivision", "nonexclusive and in addition to other remedies or penalties", [], [], "", "", "", [], "remedy provided by this subdivision is nonexclusive"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "failure to comply with this section", "does not create new basis for rescission", [], [], "", "", "", [], "does not create a new basis"⟩,
        ⟨.effect, "failure to comply with this section", "admissible to establish authorized basis for rescission", [], [], "", "", "", [], "is admissible to establish a basis"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1799_207 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "waiver of title provisions", "be void and unenforceable", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_208 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "seller", "not require consumer to arbitrate outside California", [], [], "", "", "claim arising in California", [], "not require a consumer to agree"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "seller", "not require arbitration under other state law", [], [], "", "", "controversy arising in California", [], "not require a consumer to agree"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "noncompliant provision", "is voidable by consumer and matter adjudicated in California", ["provision violates subdivision a"], [], "", "", "", [⟨x115, "a", some 0⟩], "is voidable by the consumer"⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.power, "court", "award reasonable attorney's fees to enforcing consumer", [], [], "", "", "", [], "may award a consumer who is"⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.definition, "adjudication", "includes litigation and arbitration", [], [], "", "", "", [], "adjudication includes litigation and arbitration"⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.effect, "section", "applies to contracts entered into modified or extended", [], [], "on or after January 1, 2025", "", "", [], "applies to a contract entered into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1799_209 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "consumer", "option to have dispute adjudicated pursuant to Small Claims Act", ["contract requires arbitration", "dispute may be adjudicated in small claims"], [], "", "", "", [], "consumer shall be given the option"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.other, "section", "applies to contracts entered into, modified, or extended", [], [], "on or after January 1, 2025", "", "", [], "applies to a contract entered into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1799_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "person providing video recording sales or rental services", "disclose personal information or record contents without written consent", [], ["disclosed to individual subject of record"], "", "", "", [], "No person providing video recording sales"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.exemption, "person providing video recording sales or rental services", "section does not apply", ["disclosure is pursuant to subpoena or court order"], [], "", "", "", [], "To a disclosure to any person pursuant"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.exemption, "person providing video recording sales or rental services", "section does not apply", ["disclosure is in response to proper discovery"], [], "", "", "", [], "To a disclosure that is in response"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.exemption, "person providing video recording sales or rental services", "section does not apply", ["disclosure is pursuant to lawful search warrant"], [], "", "", "", [], "To a disclosure to any person acting"⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.exemption, "person providing video recording sales or rental services", "section does not apply", ["disclosure to law enforcement for criminal investigations"], ["disclosure is prohibited by law"], "", "", "", [], "To a disclosure to a law enforcement"⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.exemption, "person providing video recording sales or rental services", "section does not apply", ["disclosure to taxing agency for tax administration"], [], "", "", "", [], "To a disclosure to a taxing agency"⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.exemption, "person providing video recording sales or rental services", "section does not apply", ["disclosure of names and addresses for commercial purposes"], [], "", "", "", [], "To a disclosure of names and addresses"⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.penalty, "person willfully violating section", "civil penalty recoverable in civil action by subject individual", [], [], "", "<= $500 per violation", "", [], "Any willful violation of this section shall"⟩], true⟩,
    ⟨⟨x117, "d/1", some 10⟩, [⟨.penalty, "person willfully violating section on 3+ occasions", "civil penalty recoverable in civil action by public prosecutors", ["3 or more occasions in six-month period"], [], "", "<= $500 per violation", "", [], "Any person who willfully violates this section"⟩], true⟩,
    ⟨⟨x117, "d/2", some 11⟩, [⟨.procedure, "collecting agency", "distribute penalty collected to specified county, state, or city treasurers", [], [], "", "", "", [⟨x117, "d/1", some 10⟩], "If the action is brought by the"⟩], true⟩,
    ⟨⟨x117, "e", some 12⟩, [⟨.effect, "penalty provided by section", "not exclusive remedy and does not affect other legal relief", [], [], "", "", "", [], "The penalty provided by this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s1799_300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "“Automated clearinghouse”", "entity operating as clearinghouse transmitting or receiving entries and authorizing fund transfers", [], [], "", "", "", [], "Automated clearinghouse” means any federal reserve"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "b/1/A", some 3⟩, [⟨.definition, "“Broker”", "person transmitting prospective recipient confidential data for expected referral compensation", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Transmitting confidential data about a prospective"⟩], true⟩,
    ⟨⟨x118, "b/1/B", some 4⟩, [⟨.definition, "“Broker”", "person referring prospective recipient under agreement requiring confidential data criteria", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Making a referral to a provider"⟩], true⟩,
    ⟨⟨x118, "b/1/C", some 5⟩, [⟨.definition, "“Broker”", "person participating in commercial financing negotiation between provider and recipient", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Participating in a negotiation of commercial"⟩], true⟩,
    ⟨⟨x118, "b/1/D", some 6⟩, [⟨.definition, "“Broker”", "person counseling or recommending commercial financing based on confidential data", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Counseling, advising, or making recommendations"⟩], true⟩,
    ⟨⟨x118, "b/1/E/i", some 8⟩, [⟨.definition, "“Broker”", "person participating in preparing commercial financing documents except blank forms", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Participating in the preparation of any"⟩], true⟩,
    ⟨⟨x118, "b/1/E/ii", some 9⟩, [⟨.effect, "transmitting nonconfidential info at recipient request", "does not constitute participation in commercial financing document preparation", [], [], "", "", "", [⟨x118, "b/1/E/i", some 8⟩], "shall not, by itself, constitute"⟩], true⟩,
    ⟨⟨x118, "b/1/F", some 10⟩, [⟨.definition, "“Broker”", "person communicating provider approval decisions to prospective recipient", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Communicating to a prospective recipient a"⟩], true⟩,
    ⟨⟨x118, "b/1/G", some 11⟩, [⟨.definition, "“Broker”", "person charging prospective recipient fee for provider financing application services", [], [], "", "", "", [⟨x118, "b/1", some 2⟩], "Charging a fee to a prospective"⟩], true⟩,
    ⟨⟨x118, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 13⟩, [⟨.exemption, "person", "not broker solely for performing clerical support tasks for broker", [], [], "", "", "", [⟨x118, "b/1/E", some 7⟩, ⟨x118, "b/1/F", some 10⟩, ⟨x118, "b/1/G", some 11⟩], "Performing support tasks, including, but not"⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 14⟩, [⟨.exemption, "consumer reporting agency", "not broker solely for furnishing consumer report under federal law", [], [], "", "", "", [], "Furnishing a consumer report to a"⟩], true⟩,
    ⟨⟨x118, "b/2/C", some 15⟩, [⟨.exemption, "consumer credit reporting agency", "not broker solely for furnishing consumer credit report", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "", none⟩, ⟨States.CA.Code.Tciv.«s1785.11», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1785.11», "b/1", some 11⟩], "Furnishing a consumer credit report, as"⟩], true⟩,
    ⟨⟨x118, "b/2/D", some 18⟩, [⟨.exemption, "consumer credit reporting agency", "not broker solely for furnishing prequalifying report", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "", none⟩, ⟨States.CA.Code.Tciv.«s1785.11», "b/2", some 12⟩], "Furnishing a prequalifying report, as defined"⟩], true⟩,
    ⟨⟨x118, "b/2/E", some 19⟩, [⟨.exemption, "person", "not broker solely for distributing provider marketing materials or factual info", [], [], "", "", "", [], "Distributing or disseminating to a prospective"⟩], true⟩,
    ⟨⟨x118, "c", some 20⟩, [⟨.definition, "“Commercial financing”", "same meaning as defined in Financial Code Section 22800", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s22800», "", none⟩], "Commercial financing” has the same meaning"⟩], true⟩,
    ⟨⟨x118, "d", some 21⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 22⟩, [⟨.definition, "“Confidential data”", "bank account number", [], [], "", "", "", [⟨x118, "d", some 21⟩], "A bank account number."⟩], true⟩,
    ⟨⟨x118, "d/2", some 23⟩, [⟨.definition, "“Confidential data”", "bank statement", [], [], "", "", "", [⟨x118, "d", some 21⟩], "A bank statement."⟩], true⟩,
    ⟨⟨x118, "d/3", some 24⟩, [⟨.definition, "“Confidential data”", "credit or debit card account number", [], [], "", "", "", [⟨x118, "d", some 21⟩], "A credit or debit card account"⟩], true⟩,
    ⟨⟨x118, "d/4", some 25⟩, [⟨.definition, "“Confidential data”", "credit score as defined in Section 1785.15.1", [], [], "", "", "", [⟨x118, "d", some 21⟩, ⟨States.CA.Code.Tciv.«s1785.15.1», "", none⟩], "A credit score, as defined in"⟩], true⟩,
    ⟨⟨x118, "d/5", some 26⟩, [⟨.definition, "“Confidential data”", "all or a portion of a social security number", [], [], "", "", "", [⟨x118, "d", some 21⟩], "All or a portion of a"⟩], true⟩,
    ⟨⟨x118, "d/6", some 27⟩, [⟨.definition, "“Confidential data”", "personal or business income information, including self-reported info", [], [], "", "", "", [⟨x118, "d", some 21⟩], "Personal or business income information, including"⟩], true⟩,
    ⟨⟨x118, "d/7", some 28⟩, [⟨.definition, "“Confidential data”", "taxpayer or employer identification number", [], [], "", "", "", [⟨x118, "d", some 21⟩], "A taxpayer or employer identification number."⟩], true⟩,
    ⟨⟨x118, "e", some 29⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 30⟩, [⟨.definition, "“Covered entity”", "provider", [], [], "", "", "", [⟨x118, "e", some 29⟩], "A provider."⟩], true⟩,
    ⟨⟨x118, "e/2", some 31⟩, [⟨.definition, "“Covered entity”", "broker", [], [], "", "", "", [⟨x118, "e", some 29⟩], "A broker."⟩], true⟩,
    ⟨⟨x118, "f", some 32⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 33⟩, [⟨.definition, "“Depository institution”", "authorized bank, trust company, or industrial loan company", [], [], "", "", "", [⟨x118, "f", some 32⟩], "A bank, trust company, or industrial"⟩], true⟩,
    ⟨⟨x118, "f/2", some 34⟩, [⟨.definition, "“Depository institution”", "authorized federal savings association, federal savings bank, or credit union", [], [], "", "", "", [⟨x118, "f", some 32⟩], "A federally chartered savings and loan"⟩], true⟩,
    ⟨⟨x118, "f/3", some 35⟩, [⟨.definition, "“Depository institution”", "authorized state-organized savings association, savings bank, or credit union", [], [], "", "", "", [⟨x118, "f", some 32⟩], "A savings and loan association, savings"⟩], true⟩,
    ⟨⟨x118, "g", some 36⟩, [⟨.definition, "“Provider”", "person extending specific commercial financing offer, including certain nondepository platform administrators", [], [], "", "", "", [], "Provider” means a person who extends"⟩], true⟩,
    ⟨⟨x118, "h", some 37⟩, [⟨.definition, "“Recipient”", "person presented commercial financing offer equal to or under $500,000", [], [], "", "<= $500,000", "", [], "Recipient” means a person who is"⟩], true⟩,
    ⟨⟨x118, "i", some 38⟩, [⟨.definition, "“Referral”", "introducing prospective recipient or delivering contact info to provider for introduction", [], [], "", "", "", [], "Referral” means the introduction of a"⟩], true⟩,
    ⟨⟨x118, "j", some 39⟩, [⟨.definition, "small business", "independently owned business meeting employee, receipt, domicile limits", [], [], "", "<= 100 employees; <= $15000000", "", [], "“Small business” means an independently owned"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1799_301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "this title", "does not apply to depository institution provider", [], [], "", "", "", [], "provider that is a depository institution"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "this title", "does not apply to lender under Farm Credit Act", [], [], "", "", "", [], "lender regulated under the federal Farm"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "this title", "does not apply to commercial financing secured by realty", [], [], "", "", "", [], "commercial financing transaction secured by real"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.exemption, "this title", "does not apply to person making <=1 commercial financing per year", [], [], "", "", "California", [], "makes no more than one commercial"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "this title", "does not apply to person making <=5 incidental commercial financings yearly", [], [], "", "", "California", [], "makes five or fewer commercial financing"⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.exemption, "this title", "does not apply to commercial financing >=$50,000 for vehicle dealer", [], [], "", ">=$50000", "", [⟨States.CA.Code.Tveh.«s285», "", none⟩], "recipient is a dealer, as defined"⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.exemption, "this title", "does not apply to commercial financing >=$50,000 for vehicle rental company", [], [], "", ">=$50000", "", [], "recipient is a vehicle rental company"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s1798_49, c_s1798_50, c_s1798_505, c_s1798_51, c_s1798_53, c_s1798_55, c_s1798_56, c_s1798_57, c_s1798_60, c_s1798_61, c_s1798_62, c_s1798_63, c_s1798_64, c_s1798_66, c_s1798_67, c_s1798_68, c_s1798_69, c_s1798_70, c_s1798_71, c_s1798_72, c_s1798_73, c_s1798_74, c_s1798_75, c_s1798_76, c_s1798_77, c_s1798_78, c_s1798_79, c_s1798_79_8, c_s1798_79_9, c_s1798_79_95, c_s1798_795, c_s1798_80, c_s1798_81, c_s1798_81_5, c_s1798_81_6, c_s1798_82, c_s1798_83, c_s1798_83_5, c_s1798_84, c_s1798_84_1, c_s1798_85, c_s1798_86, c_s1798_89, c_s1798_90, c_s1798_90_05, c_s1798_90_1, c_s1798_90_5, c_s1798_90_51, c_s1798_90_52, c_s1798_90_53, c_s1798_90_54, c_s1798_90_55, c_s1798_91, c_s1798_91_04, c_s1798_91_05, c_s1798_91_06, c_s1798_91_1, c_s1798_92, c_s1798_93, c_s1798_94, c_s1798_95, c_s1798_96, c_s1798_97, c_s1798_97_1, c_s1798_97_2, c_s1798_97_3, c_s1798_97_4, c_s1798_97_5, c_s1798_97_6, c_s1798_98, c_s1798_99, c_s1798_99_1, c_s1798_99_20, c_s1798_99_21, c_s1798_99_22, c_s1798_99_23, c_s1798_99_28, c_s1798_99_29, c_s1798_99_30, c_s1798_99_31, c_s1798_99_32, c_s1798_99_33, c_s1798_99_35, c_s1798_99_40, c_s1798_99_80, c_s1798_99_81, c_s1798_99_82, c_s1798_99_84, c_s1798_99_85, c_s1798_99_86, c_s1798_99_87, c_s1798_99_88, c_s1798_99_89, c_s1798_99_90, c_s1798_99_91, c_s1798_99_92, c_s1798_99_93, c_s1799, c_s1799_1, c_s1799_100, c_s1799_101, c_s1799_102, c_s1799_103, c_s1799_104, c_s1799_1a, c_s1799_1b, c_s1799_2, c_s1799_200, c_s1799_201, c_s1799_202, c_s1799_203, c_s1799_204, c_s1799_205, c_s1799_206, c_s1799_207, c_s1799_208, c_s1799_209, c_s1799_3, c_s1799_300, c_s1799_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1798_49, c_s1798_50, c_s1798_505, c_s1798_51, c_s1798_53, c_s1798_55, c_s1798_56, c_s1798_57, c_s1798_60, c_s1798_61, c_s1798_62, c_s1798_63, c_s1798_64, c_s1798_66, c_s1798_67, c_s1798_68, c_s1798_69, c_s1798_70, c_s1798_71, c_s1798_72, c_s1798_73, c_s1798_74, c_s1798_75, c_s1798_76, c_s1798_77, c_s1798_78, c_s1798_79, c_s1798_79_8, c_s1798_79_9, c_s1798_79_95, c_s1798_795, c_s1798_80, c_s1798_81, c_s1798_81_5, c_s1798_81_6, c_s1798_82, c_s1798_83, c_s1798_83_5, c_s1798_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1798_84_1, c_s1798_85, c_s1798_86, c_s1798_89, c_s1798_90, c_s1798_90_05, c_s1798_90_1, c_s1798_90_5, c_s1798_90_51, c_s1798_90_52, c_s1798_90_53, c_s1798_90_54, c_s1798_90_55, c_s1798_91, c_s1798_91_04, c_s1798_91_05, c_s1798_91_06, c_s1798_91_1, c_s1798_92, c_s1798_93, c_s1798_94, c_s1798_95, c_s1798_96, c_s1798_97, c_s1798_97_1, c_s1798_97_2, c_s1798_97_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1798_97_4, c_s1798_97_5, c_s1798_97_6, c_s1798_98, c_s1798_99, c_s1798_99_1, c_s1798_99_20, c_s1798_99_21, c_s1798_99_22, c_s1798_99_23, c_s1798_99_28, c_s1798_99_29, c_s1798_99_30, c_s1798_99_31, c_s1798_99_32, c_s1798_99_33, c_s1798_99_35, c_s1798_99_40, c_s1798_99_80, c_s1798_99_81, c_s1798_99_82, c_s1798_99_84, c_s1798_99_85, c_s1798_99_86, c_s1798_99_87, c_s1798_99_88, c_s1798_99_89, c_s1798_99_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1798_99_91, c_s1798_99_92, c_s1798_99_93, c_s1799, c_s1799_1, c_s1799_100, c_s1799_101, c_s1799_102, c_s1799_103, c_s1799_104, c_s1799_1a, c_s1799_1b, c_s1799_2, c_s1799_200, c_s1799_201, c_s1799_202, c_s1799_203, c_s1799_204, c_s1799_205, c_s1799_206, c_s1799_207, c_s1799_208, c_s1799_209, c_s1799_3, c_s1799_300, c_s1799_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N18
