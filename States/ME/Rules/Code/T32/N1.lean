import UsLaw.Kernel.Norm
import States.ME.Code.T32.S1

namespace States.ME.Rules.Code.T32.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s12280»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s1231-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s1233-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s1241»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s1242»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s1243»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s12501»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s12502»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s12503»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s12503-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s12504»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s12505-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s12506»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s1251»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s12511»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s12512»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s12513»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s12513-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s12513-B»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s12514-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s12515»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s12516»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s1252»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s12521»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s12522»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s12523»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s12524»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s12525»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s12525-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s12526»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s1253»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s12531»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s12532»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s12533»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s12534»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s12534-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s12535»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s12536»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s12537»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s12538»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s12539»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s1254»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s12540»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s12541»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s12542»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s12543»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s1255»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s12551»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s12552»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s12552-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s12553»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s12554»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s1256»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s12601»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s12602»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s12611»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s12612»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s12613»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s12614»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s12615»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s13001»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s13002»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s13003»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s13004»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s13005»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s13006»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s13007»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s1301»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s1302»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s1303»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s1304»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s1305»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s1306»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s13061»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s13062»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s13065»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s13067-A»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s13068»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s13069»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s1307»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s1308»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s1309»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s13171»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s13172»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s13173»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s13174»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s13175»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s13176»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s13177-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s13177-B»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s13178»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s13179»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s13180»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s13181»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s13182»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s13183»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s13184»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s13191»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s13193»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s13193-A»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s13194»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s13195»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s13196»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s13197»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s13198»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s13199»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s13200»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s13251-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s13271»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s13272»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s13273»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s13274»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s13275»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s13276»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s13277»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s13278»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s13279»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s13280»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s13281»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s13282»

noncomputable def c_s12280 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "working papers and memoranda", "property of the licensee", [], ["reports submitted", "client's records", "contrary agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell or transfer working papers", [], ["client consent", "surviving partners or successor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.duty, "licensee", "furnish copies of working papers", ["client request", "ordinarily part of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.duty, "licensee", "furnish client records removed or received", ["client request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "make and retain copies of documents", ["documents form basis for work"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1231_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "department", "issue license to applicant", ["at least 17 years old"], ["section 1233-A"], "", "17 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "department", "issue license to applicant", ["has high school diploma or equivalent"], ["section 1233-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "department", "issue license to applicant", ["passes inspection within 60 days before issuance"], ["section 1233-A"], "within 60 days before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.exemption, "electrology licensee as of January 1, 1991", "exempt from subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "department", "issue license to reciprocity applicant", ["proves 3 years out-of-state experience"], ["section 1233-A"], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide notarized copies of license or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1233_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "department", "discipline licensee or refuse license", ["convicted of electrology-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "discipline licensee or refuse license", ["engaged in deception or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "department", "discipline licensee or refuse license", ["demonstrated negligence, incompetence, or endangered public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "department", "discipline licensee or refuse license", ["violated department rule under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1241 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "investigate, inspect, examine, review persons and premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make appropriate complaint to District Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1242 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "adopt rules for proper administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "adopt rules governing practice of electrology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1243 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "department and designated staff", "enter and inspect licensed premises without warrant", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.right, "department and designated staff", "enter and inspect suspected unlicensed premises", [], ["requires permission or search warrant"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine compliance at least once every 2 years", [], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect training, practice, and equipment upon request", ["person requests and pays fee up to $150"], [], "", "fee not to exceed $150", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in dedicated health inspection account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "charge additional inspection fee up to $200", ["additional inspection required"], [], "", "fee not to exceed $200", "", [], ""⟩,
        ⟨.power, "department", "impose penalty for unpaid additional inspection fee", [], [], "within 30 days of billing date", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s12501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "person", "statutory definitions for chapter apply", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Acupuncture", "insertion of needles at specific points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-A", some 1⟩, [⟨.definition, "Accreditation commission for midwifery education", "US Department of Education-recognized commission for midwifery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-B", some 2⟩, [⟨.definition, "Acupuncture detoxification specialist", "individual licensed to practice auricular acupuncture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.definition, "Acupuncture intern", "student enrolled in approved internship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 5⟩, [⟨.definition, "Approved naturopathic medical college", "board-approved college accredited by recognized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 6⟩, [⟨.definition, "Approved naturopathic medical college", "board-approved college candidate for accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.definition, "Board", "Board of Complementary Health Care Providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4-A", some 8⟩, [⟨.definition, "Certified midwife", "individual holding valid certification and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4-B", some 9⟩, [⟨.definition, "Certified professional midwife", "individual certified by registry and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5-A", some 11⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.definition, "Homeopathic preparation", "medicine prepared according to Homeopathic Pharmacopoeia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-A", some 13⟩, [⟨.definition, "International confederation of midwives", "nongovernmental organization authoring international midwifery standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-B", some 14⟩, [⟨.definition, "Midwife", "person who practices midwifery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-C", some 15⟩, [⟨.definition, "Midwifery", "providing primary health or maternity care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-D", some 16⟩, [⟨.definition, "Midwifery bridge certificate", "certificate documenting accredited continuing education completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-E", some 17⟩, [⟨.definition, "Midwifery education accreditation council", "recognized commission accrediting programs meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-F", some 18⟩, [⟨.definition, "National association of certified professional midwives", "national association approved in board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-G", some 19⟩, [⟨.definition, "National college of nurse midwives", "national organization for certified midwives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-H", some 20⟩, [⟨.definition, "National midwifery certification board", "national certifying body for midwifery candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-I", some 21⟩, [⟨.definition, "National midwives alliance", "national organization articulating core competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-J", some 22⟩, [⟨.definition, "National registry of midwives", "organization setting standards for CPM credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6-K", some 23⟩, [⟨.definition, "National acupuncture detoxification association", "national organization providing auricular detoxification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.definition, "Natural antibiotics", "naturally occurring or identical antimicrobial agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 25⟩, [⟨.definition, "Naturopathic acupuncture", "insertion of needles by certified doctors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 26⟩, [⟨.definition, "Naturopathic doctor", "person licensed to practice naturopathic medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 27⟩, [⟨.definition, "Naturopathic manipulative therapy", "manual or mechanical treatment of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 28⟩, [⟨.definition, "Naturopathic medicine", "system using education and natural therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 29⟩, [⟨.definition, "Naturopathic physical medicine", "therapeutic use of physical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 30⟩, [⟨.definition, "Office procedures", "methods for superficial lacerations and lesions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 31⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14-A", some 32⟩, [⟨.definition, "Qualified midwife preceptor", "licensed midwife participating in clinical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 33⟩, [⟨.definition, "Topical medicine", "topical analgesics, anesthetics, antiseptics and antibacterials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s12502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "regulate acupuncture, naturopathic medicine, midwifery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 9 members to board", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "make initial appointments within 60 days", [], [], "within 60 days of effective", "", "", [], ""⟩,
        ⟨.duty, "Governor", "inform commissioner of appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "call first meeting of board", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "members of board", "be residents of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint designated professional and public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "appointments", "terms are 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appointments must comply with section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove any member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board members except public member", "engaged in active practice 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "board", "meet at least annually; elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.power, "chair or majority of members", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "board", "adopt rules necessary to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "board", "set practice standards for acupuncturists, naturopaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B-1", some 3⟩, [⟨.duty, "board", "set standards of practice for midwives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 5⟩, [⟨.duty, "board", "ensure practitioners meet minimum proficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 6⟩, [⟨.duty, "board", "administer and enforce chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 13⟩, [], true⟩,
    ⟨⟨x8, "3", some 14⟩, [], true⟩,
    ⟨⟨x8, "4", some 15⟩, [], true⟩,
    ⟨⟨x8, "5", some 16⟩, [], true⟩,
    ⟨⟨x8, "6", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12503_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline license", ["legal finding of mental incompetence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12504 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person in business", "employ unlicensed acupuncturist, naturopath or midwife", [], ["student or intern"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12505_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "unlicensed practice violator", "subject to Title 10 section 8003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12506 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "rules under section 12522 subsection 4", "major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other rules under chapter", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Board", "State Board of Licensure for Professional Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A", some 1⟩, [⟨.definition, "Accreditation board", "accreditation board for engineering and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-B", some 2⟩, [⟨.definition, "Engineering accreditation commission", "engineering accreditation commission of accreditation board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-C", some 3⟩, [⟨.definition, "Engineering technology accreditation commission", "engineering technology accreditation commission of accreditation board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.definition, "Engineer-intern", "person certified as engineer-intern by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2-A", some 5⟩, [⟨.definition, "National council", "National Council of Examiners for Engineering and Surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.definition, "Practice of professional engineering", "professional service requiring engineering principles and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.definition, "Professional engineer", "person qualified to engage in engineering practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12511 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "practice acupuncture or profess without license", [], ["approved student intern"], "", "", "in this State", [], ""⟩,
        ⟨.duty, "student intern", "be supervised and identified as intern", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "licensed healing art practitioner", "chapter does not apply", ["within scope of license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12512 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.duty, "applicant for acupuncture license", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/B/1", some 3⟩, [⟨.duty, "applicant for acupuncture license", "hold degree, RN license, or PA qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/2", some 4⟩, [⟨.duty, "applicant for acupuncture license", "complete 1,000 classroom hours in acupuncture", [], [], "", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/3", some 5⟩, [⟨.duty, "applicant for acupuncture license", "complete 300 clinical hours in acupuncture", [], [], "", "300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/4", some 6⟩, [⟨.duty, "applicant for acupuncture license", "obtain required certification or pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "board", "issue license by endorsement", ["valid license from equivalent state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12513 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.duty, "board", "issue acupuncture license to qualified applicant", ["section 12512 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.duty, "board", "issue acupuncture license to qualified applicant", ["criteria prescribed by rule met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12513_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.definition, "Chinese patent remedies", "patent remedies used under traditional literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.definition, "Chinese premade herbal remedies", "premade herbal remedies under traditional literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.definition, "Custom-made Chinese herbal formulations", "custom-made formulations used under traditional literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.effect, "scope of practice of acupuncturists", "includes acupuncture and allied oriental modalities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acupuncturist", "manipulate or mobilize skeletal articulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "licensed acupuncturist", "obtain certification for custom-made Chinese formulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Formulation", "preparation, modification, or dispensing of formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A", some 6⟩, [⟨.duty, "board", "adopt rules specifying certification training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 7⟩, [⟨.permission, "licensed acupuncturist", "continue practice of custom formulations", ["practiced prior to July 1 2004", "complies within 2 years of rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C", some 8⟩, [⟨.permission, "licensed acupuncturist certified elsewhere", "continue practice of custom formulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require additional training within 3 years", ["other state's standards less stringent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.effect, "listing of allied techniques", "does not require acupuncture license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listing of allied techniques", "does not limit other licensed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12513_B : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "establish endorsement process for appropriate licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12514_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Director of OPOR", "establish licensing and application fees", [], [], "", "application max $200; license max $675; certification max $200", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12515 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "denied applicant", "reapply for acupuncture license", [], [], "at least 6 months after denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12516 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "licensee", "apply for renewal", ["pays fee", "satisfies CE requirements"], [], "prior to license expiration", "", "", [], ""⟩,
        ⟨.exemption, "applicant qualified as RN", "need not maintain RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "applicant", "pay late fee with renewal application", [], [], "within 90 days past expiration", "", "", [], ""⟩,
        ⟨.effect, "application received after 90 days", "subject to new applicant requirements", [], [], "more than 90 days past expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1252 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter", "does not affect other legally recognized professions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12521 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "practice naturopathy or profess doctor", [], ["holds valid naturopathic license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "licensee", "use title \"naturopathic doctor\"", [], [], "", "", "", [], ""⟩,
        ⟨.right, "naturopathic doctors", "exclusive use of naturopathic titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use title \"physician\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12522 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "naturopathic doctor", "use and order specified natural medicines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "naturopathic doctor", "prescribe medications within statutory limitations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other individual", "use, order or recommend listed items", [], ["prohibited by other statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "naturopathic doctor", "use diagnostic physical examinations", [], ["endoscopies or invasive physiological tests"], "", "", "", [], ""⟩,
        ⟨.permission, "naturopathic doctor", "order ultrasound, x-ray and electrocardiogram tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "naturopathic doctor", "refer imaging and ECG tests to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "naturopathic doctor", "prescribe therapeutic devices or noninvasive tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 4⟩, [⟨.permission, "naturopathic doctor", "prescribe nonprescription medications without limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 5⟩, [⟨.permission, "naturopathic doctor", "only prescribe specified noncontrolled legend drugs", [], [], "", "", "rules designated by subcommittee", [], ""⟩,
        ⟨.prohibition, "naturopathic doctor", "prescribe psychotropic medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 6⟩, [⟨.duty, "naturopathic doctor", "complete 12-month collaborative relationship", [], [], "prior to independent prescribing", "", "", [], ""⟩,
        ⟨.power, "board", "define terms of collaborative relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/A", some 8⟩, [⟨.prohibition, "naturopathic doctor", "prescribe, dispense or administer scheduled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/B", some 9⟩, [⟨.prohibition, "naturopathic doctor", "perform unauthorized surgical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/C", some 10⟩, [⟨.prohibition, "naturopathic doctor", "practice emergency medicine", [], ["good Samaritan", "minor injuries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/D", some 11⟩, [⟨.prohibition, "naturopathic doctor", "practice or claim other unauthorized medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12523 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "licensed individuals", "perform services within authorized scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "federal employee", "practice naturopathic medicine under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "out-of-state licensee", "practice when incidentally called for consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "enrolled student", "practice naturopathic medicine under instruction", [], [], "", "", "approved college; licensed supervisor", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12524 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "naturopathic doctor", "has public health doctor authorities", [], [], "", "", "within authorized scope of practice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12525 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "applicant", "graduate from approved college; pass exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B-1", some 3⟩, [⟨.duty, "applicant", "be trustworthy and competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 4⟩, [⟨.duty, "applicant", "be capable of safely practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 5⟩, [⟨.duty, "applicant", "have no un-restored license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 6⟩, [⟨.duty, "applicant", "file application and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.permission, "board", "issue acupuncture certification to qualifying licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/A", some 9⟩, [⟨.duty, "applicant", "submit application and certification fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 10⟩, [⟨.duty, "applicant", "complete approved acupuncture training program", [], [], "", "1000 class hrs; 300 clinical", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/C", some 11⟩, [⟨.duty, "applicant", "pass approved national acupuncture examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [], true⟩,
    ⟨⟨x27, "4/A", some 13⟩, [⟨.duty, "naturopathic doctors", "disclose training is in naturopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B", some 14⟩, [⟨.duty, "naturopathic doctors", "openly display license and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/C", some 15⟩, [⟨.duty, "naturopathic doctors", "disclose lack of malpractice insurance", ["practicing without malpractice insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12525_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "establish process for endorsement licensure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12526 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Director of OPOR", "establish reasonable fees by rule", [], [], "", "application max $200; license $675; specialty $50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "licensee", "renew license and certification annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "naturopathic doctor", "certify completion of continuing education", [], [], "when renewing license", "25 hours; 7 pharmacology", "", [], ""⟩,
        ⟨.duty, "acupuncture certified doctor", "complete additional specialty continuing education", [], [], "", "15 hours annually", "", [], ""⟩,
        ⟨.power, "board", "define continuing education requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1253 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "firm, copartnership, corporation, joint stock association", "practice professional engineering in this State", ["practice carried on only by licensed engineers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12531 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "practice or profess midwifery without license", [], [], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "national certificate holders", "identify as holding national certification", [], ["practicing or professing to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "license under subchapter", "issued only to an individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12532 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "licensed person", "practice within authorized scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "student midwife", "provide services under direct preceptor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "traditional birth attendant", "practice midwifery without license", ["cultural traditions", "distinct group births"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "person", "render midwifery services in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12533 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant", "submit completed application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "submit proof of valid national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 3⟩, [⟨.duty, "applicant", "submit proof of accredited education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 4⟩, [⟨.duty, "applicant", "submit bridge certificate", ["certified before 2020", "unaccredited program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/C", some 5⟩, [⟨.duty, "applicant", "submit bridge certificate", ["licensed in nonaccredited-requirement state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12534 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant", "submit completed application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicant", "submit proof of valid national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "applicant", "submit proof of accredited graduate education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12534_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "establish process for endorsement licensure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12535 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "certified professional midwife", "practice without current valid certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "certified professional midwife", "practice within national association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "certified professional midwife", "authorized to order tests, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "certified professional midwife", "authorized to administer board-determined drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "limit CPM drug formulary by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified professional midwife", "administer schedule II, III, IV drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "board", "clarify CPM scope by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12536 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.duty, "certified professional midwife", "refer to hospital; no home birth", ["multifetal gestation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.duty, "certified professional midwife", "refer to hospital; no home birth", ["breech presentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.duty, "certified professional midwife", "refer to hospital; no home birth", ["vaginal birth after cesarean"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D", some 4⟩, [⟨.duty, "certified professional midwife", "refer to hospital; no home birth", ["moderate or high risk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.power, "board", "adopt rules on high-risk births", [], ["jointly before Jan 1, 2021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.effect, "paragraph in subsection 1", "repealed upon rule adoption and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12537 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "certified midwife", "practice without current valid certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "certified midwife", "practice within national college standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "certified midwife", "authorized to order tests, perform ultrasound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "certified midwife", "authorized prescriptive authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified midwife", "prescribe schedule II drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "schedule II drug", "schedule II drug under 21 USC 812", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "board", "clarify CM scope by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12538 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Director of OPOR", "establish reasonable fees by rule", [], [], "", "max $675 annually", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "subchapter license", "expires on commissioner-determined date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "apply for renewal before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue license renewal without continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "licensee", "renew license within 90 days", [], [], "up to 90 days post-expiration", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "meet new applicant rules for late renewal", [], [], "more than 90 days late", "", "", [], ""⟩,
        ⟨.power, "board", "waive new applicant requirements", [], [], "within 2 years of expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12539 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "licensed midwife", "report annual number of primary clients", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "licensed midwife", "report annual live births by county", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.duty, "licensed midwife", "report annual deaths by county", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 4⟩, [⟨.duty, "licensed midwife", "report antepartum transfers and reasons", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/E", some 5⟩, [⟨.duty, "licensed midwife", "report intrapartum and postpartum transfers", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/F", some 6⟩, [⟨.duty, "licensed midwife", "report urgent antepartum transports", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/G", some 7⟩, [⟨.duty, "licensed midwife", "report urgent intrapartum and postpartum transports", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/H", some 8⟩, [⟨.duty, "licensed midwife", "report planned and completed out-of-hospital births", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/I", some 9⟩, [⟨.duty, "licensed midwife", "report descriptions of complications", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/J", some 10⟩, [⟨.duty, "licensed midwife", "report any board-required information", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 11⟩, [⟨.penalty, "licensed midwife", "board discipline", ["failure to comply with reporting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1254 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "State department, political subdivision, municipality", "use licensed professional engineer in public works", [], ["written determination issued and cost under $250,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.procedure, "authorized representative", "issue written determination protecting public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.effect, "public works exception expenditure threshold", "contemplated expenditure does not exceed $250,000", [], [], "", "maximum $250,000", "", [], ""⟩,
        ⟨.definition, "authorized representative", "Director of Bureau of General Services", [], [], "", "", "Title 5 chapter 153 public improvements", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.effect, "subsection 1", "does not limit authority to require engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12540 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "other health care practitioners", "civil liability for midwife acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other health care practitioners", "liability for consulting or accepting transfer", [], ["willful, wanton, reckless, gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12541 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "licensed midwife", "provide signed informed consent to client", [], [], "", "", "home or birth center", [], ""⟩,
        ⟨.duty, "licensed midwife", "maintain record of informed consent form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish informed consent form by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12542 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "licensed midwife", "has public health provider authorities", [], [], "", "", "within authorized scope of practice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12543 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "board", "deny, refuse to renew, or sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "board", "act in consultation with medical board", [], [], "", "", "disciplinary actions specified in subsection", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "person", "apply for reinstatement one year post-revocation", [], [], "one year from revocation date", "", "", [], ""⟩,
        ⟨.power, "board", "accept, reject or hold hearing on reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1255 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "employee or subordinate of licensee", "exempt from chapter", [], ["responsible charge, design, or supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.exemption, "US Government officers and employees", "exempt from chapter", [], [], "", "", "engaged in engineering for US government", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.exemption, "interstate commerce or communication corporation employees", "exempt from chapter", [], [], "", "", "working solely as employee of corporation", [], ""⟩,
        ⟨.duty, "officer or employee in responsible charge", "be licensed under this chapter", [], [], "", "", "engineering work within this State", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.exemption, "licensed subsurface sewage disposal practitioners", "exempt from chapter", [], [], "", "", "work relating to subsurface sewage disposal", [], ""⟩,
        ⟨.effect, "subsurface sewage disposal exemption", "does not limit board licensing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.exemption, "person performing work only on certain vessels", "exempt from chapter", [], [], "", "under 200 feet", "vessels under 200 feet long", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.exemption, "persons designing specified minor construction", "do not need stamped, sealed plans", [], ["specifically required by code enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/A", some 8⟩, [⟨.effect, "minor construction exemption", "includes detached one-family or 2-family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/B", some 9⟩, [⟨.effect, "minor construction exemption", "includes farm buildings up to 3,000 sq ft", [], [], "", "maximum 3,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/C", some 10⟩, [⟨.effect, "minor construction exemption", "includes single bathroom work without Life Safety impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/D", some 11⟩, [⟨.effect, "minor construction exemption", "includes plumbing revisions up to $10,000 without impact", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/E", some 12⟩, [⟨.effect, "minor construction exemption", "includes HVAC revisions or design meeting limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/F", some 13⟩, [⟨.effect, "minor construction exemption", "includes structural revisions up to $10,000 per code", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/G", some 14⟩, [⟨.effect, "minor construction exemption", "includes electrical revisions up to $10,000 without impact", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "person doing minor construction", "comply with trade licensing and design standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12551 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice auricular acupuncture detoxification", [], ["licensed by board under subchapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "claim to be acupuncture detoxification specialist", [], ["licensed by board under subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "person licensed under subchapter", "use title licensed acupuncture detoxification specialist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person licensed under subchapter", "represent to public person is acupuncturist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "auricular acupuncture detoxification", "subcutaneous needle insertion on outer ear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auricular acupuncture detoxification", "limited to outer ear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/A", some 4⟩, [⟨.prohibition, "acupuncture detoxification specialist", "perform acupuncture outside scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B", some 5⟩, [⟨.permission, "acupuncture detoxification specialist", "provide auricular acupuncture detoxification", [], [], "", "", "under licensed acupuncturist general supervision", [], ""⟩,
        ⟨.duty, "supervising acupuncturist", "be available during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising acupuncturist", "conduct 2 visits during first year", [], [], "first year of oversight; at least 2 visits", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C", some 6⟩, [⟨.permission, "acupuncture detoxification specialist", "provide detoxification in or with program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acupuncture detoxification specialist", "document completion of required training", [], [], "", "", "to program administrator", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12552 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant for licensure", "hold valid unrestricted Maine license", [], [], "", "", "specified license types", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x48, "2", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 8⟩, [⟨.duty, "applicant for licensure", "submit evidence of completed detoxification training", [], [], "", "", "to board", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 9⟩, [⟨.duty, "applicant for licensure", "submit identity of supervising licensed acupuncturist", [], [], "", "", "to board", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 10⟩, [⟨.duty, "applicant for licensure", "submit fee set under section 12554", [], [], "", "", "to board", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12552_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12553 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "adopt rules implementing subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12554 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Director of Office", "establish reasonable fees by rule", [], [], "", "max $675 annually", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "license under subchapter", "expires on date determined by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for renewal, pay fee, identify supervisor", [], [], "prior to license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "licensee", "renew license up to 90 days late", [], [], "up to 90 days late", "", "", [], ""⟩,
        ⟨.effect, "late renewal applicant", "subject to all new applicant requirements", [], [], "over 90 days after expiration", "", "", [], ""⟩,
        ⟨.power, "board", "waive new applicant requirements", [], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1256 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violator of chapter", "civil violation; fine up to $10,000", [], [], "", "fine not more than $10,000", "", [], ""⟩,
        ⟨.power, "State", "bring action in Superior Court to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "subchapter", "cited as Right To Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12602 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "person providing complementary health care", "laws on licensing health care professionals", ["complies with subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.prohibition, "person providing complementary health care", "perform surgery, skin-puncturing procedures, set fractures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.prohibition, "person providing complementary health care", "administer or prescribe radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.prohibition, "person providing complementary health care", "prescribe or administer prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/D", some 4⟩, [⟨.prohibition, "person providing complementary health care", "recommend discontinuing prescribed drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/E", some 5⟩, [⟨.prohibition, "person providing complementary health care", "perform chiropractic adjustment of joints or spine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/F", some 6⟩, [⟨.prohibition, "person providing complementary health care", "imply licensure as health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 8⟩, [⟨.duty, "person providing complementary health care", "disclose name, address, phone number in writing", ["advertising or charging fee", "prior to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 9⟩, [⟨.duty, "person providing complementary health care", "disclose non-licensed health care professional status", ["advertising or charging fee", "prior to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 10⟩, [⟨.duty, "person providing complementary health care", "disclose nature of services to be provided", ["advertising or charging fee", "prior to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 11⟩, [⟨.duty, "person providing complementary health care", "disclose qualifications; post copy on premises", ["advertising or charging fee", "prior to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 12⟩, [⟨.duty, "person providing complementary health care", "obtain signed disclosure acknowledgment; retain 2 years", [], [], "prior to first service; retain 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 13⟩, [⟨.effect, "subchapter", "does not limit right to seek relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 14⟩, [⟨.effect, "subchapter", "does not affect professional scope of practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not prevent otherwise exempt services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not require licensing for exempt services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12611 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "terms in subchapter", "defined meanings", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "asynchronous encounter", "non-simultaneous patient-licensee electronic data interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "store and forward transfer", "transmission of patient records electronically to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "synchronous encounter", "real-time interactive audio or video interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "telemonitoring", "remote monitoring of patient health status electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12612 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "person licensed under chapter", "provide telehealth services", ["within scope, rules, standards of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12613 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "person licensed under chapter", "comply with confidentiality and privacy laws", [], [], "", "", "telehealth services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12614 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "laws and rules on standards", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12615 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "terms in chapter", "defined meanings", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "real estate", "all estates, lesser interests in land, business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [⟨.definition, "commission", "Real Estate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1-B", some 2⟩, [⟨.definition, "director", "director of Real Estate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.definition, "real estate brokerage", "services for compensation transferring real estate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x60, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x60, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x60, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x60, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x60, "2/F", some 9⟩, [], true⟩,
    ⟨⟨x60, "2/G", some 10⟩, [], true⟩,
    ⟨⟨x60, "2/H", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "real estate brokerage", "excludes specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "owner or lessor or regular employees", "real estate brokerage definition", ["performed incidentally or under Condominium Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.exemption, "attorney-at-law", "real estate brokerage definition", ["performing duties as attorney", "not regularly engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.exemption, "licensed auctioneer", "real estate brokerage definition", ["calling bids without preparing contracts or funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.exemption, "time share transaction services", "real estate brokerage definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person or entity", "engage in real estate brokerage without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "person or entity", "bring action for brokerage compensation without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "violator of chapter", "forfeiture up to $2,000 plus compensation", [], [], "", "max $2,000 per violation", "", [], ""⟩,
        ⟨.penalty, "participating officer or agent of entity", "subject to penalties under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "try violations, revoke or suspend license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fines and penalties over costs", "inure to Real Estate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "bring action in Superior Court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "grievance and standards committee hearings", "confidential and exempt from discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Director of Office", "establish reasonable fees by rule", [], [], "", "max $100 per purpose", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "State Board of Licensure for Professional Engineers", "administers this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board membership", "7 members, including 6 Governor-appointed and Chief Engineer", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members ensuring diverse disciplines represented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative engineering societies", "recommend nominees to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board appointments", "terms are for 5 years", [], [], "", "5-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board member", "be US citizen and Maine resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer member", "have 12 years practice and 5 responsible charge", [], [], "", "12 years practice; 5 responsible charge", "", [], ""⟩,
        ⟨.effect, "teaching engineering in approved 4-year curriculum", "may be construed as responsible charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "board members", "compensated according to Title 5 chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive clerical expenses", [], ["section 1307"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "meet at least once annually; elect officers", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.power, "chair or majority of board", "convene additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect or appoint chair and vice-chair annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "board quorum", "consists of not less than 4 members", [], [], "", "not less than 4 members", "", [], ""⟩,
        ⟨.power, "board", "adopt and have official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "board", "evaluate qualifications and supervise examination of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order investigation of licensee on motion or complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "board", "adopt rules necessary for duties and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "board", "conduct hearings regarding investigations, discipline, or denials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refuse license renewal without hearing opportunity", [], ["failure to pay fee or meet development"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold adjudicatory hearing on written request of denied applicant", ["request received within 30 days of notice"], ["denial for failure to pay fee"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearings conforming with Title 5 chapter 375", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses, records, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "board", "enter into contracts to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13061 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "policy of the State", "licensees supervised to ensure standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13062 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "Real Estate Commission", "consists of 4 industry and 2 public", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "industry member of commission", "licensed broker in Maine for 5 years", [], [], "5 years prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "commission member terms", "3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.power, "Governor", "appoint members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.duty, "commission", "annually elect chair from members", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13065 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commission", "establish rules administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "commission", "adopt rules governing brokerage practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "commission", "adopt rules on license qualifications and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.power, "commission", "adopt rules evaluating educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.duty, "commission", "adopt rules on designated broker supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.power, "commission", "adopt rules necessary for duties under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13067_A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "commission", "deny, refuse renewal or discipline license", [], [], "", "", "Title 10 section 8003 grounds", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "lack of trustworthiness", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "misconduct and bad faith", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "act constituting denial grounds", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "substantial misrepresentation", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "failure to protect principal", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.effect, "failure to avoid error or concealment", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.effect, "agency violation by representative", "grounds for denial, refusal, or discipline", ["broker knowledge, improper licensing, poor supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/A", some 7⟩, [], true⟩,
    ⟨⟨x76, "7/B", some 8⟩, [], true⟩,
    ⟨⟨x76, "7/C", some 9⟩, [], true⟩,
    ⟨⟨x76, "8", some 10⟩, [⟨.prohibition, "person or entity", "share compensation with unlicensed person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "accept compensation from non-licensing agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "share compensation with nonresident licensee", ["service performed outside Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 11⟩, [⟨.effect, "prior license rejection, suspension or revocation", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 12⟩, [⟨.effect, "failure to meet qualifications or complete application", "grounds for denial, refusal, or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13068 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "commission", "affirm, modify, reverse director or file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 2⟩, [⟨.power, "commission", "reprimand person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 3⟩, [⟨.power, "commission", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of cease and desist order", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 4⟩, [⟨.power, "commission", "assess fine of up to $2,000", [], [], "", "max $2,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/D", some 5⟩, [⟨.power, "commission", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/E", some 6⟩, [⟨.power, "commission", "report findings and recommend prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 7⟩, [⟨.effect, "revocations ordered by commission", "subject to Superior Court review exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13069 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "Commissioner of Professional and Financial Regulation", "appoint director of Real Estate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "director", "manage commission affairs and chapter duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "designate person other than commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "4-A", some 4⟩, [], true⟩,
    ⟨⟨x78, "5", some 5⟩, [⟨.duty, "director", "protect interests of public and industry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "serve as advocate in commission proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 6⟩, [⟨.power, "director", "investigate actions of licensees or practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/A", some 7⟩, [⟨.duty, "director", "review complaint for enforceable violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify complainant if outside commission authority", ["complaint not within authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "investigate actions described in complaint", ["complaint within authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/B", some 8⟩, [], true⟩,
    ⟨⟨x78, "6/B/1", some 9⟩, [⟨.power, "director", "dismiss complaint with commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/B/2", some 10⟩, [⟨.power, "director", "execute consent agreement", ["parties consent", "commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/B/3", some 11⟩, [⟨.power, "director", "issue staff petition for commission hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 13⟩, [⟨.power, "director", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order requiring compliance with subpoena", [], [], "", "", "Superior Court or statewide court", [], ""⟩,
        ⟨.penalty, "person refusing subpoena", "punished by court as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person refusing subpoena", "refusal constitutes violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 14⟩, [⟨.power, "director", "issue license to qualified persons or entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deny license or renewal with written notice", ["grounds for denial exist"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing before commission upon request", [], [], "within 30-day period", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue renewal license expired over 90 days", [], ["applicant passes designated examination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "receive and pay all money to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "keep money in Professional Engineers' Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make reasonably necessary expenditures from fund", ["itemized vouchers approved by chair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "keep necessary records and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual report and financial statement to commissioner", [], [], "not later than August 1st annually", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Professional and Financial Regulation", "act as liaison between board and Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Professional and Financial Regulation", "exercise or interfere with board's discretionary authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Professional and Financial Regulation", "require board accessibility and administrative operational information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit budgetary requirements to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit budget sufficient to comply with subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "maintain roster of engineers and interns on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make roster copies available for authorized fee upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13171 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "real estate brokerage agency", "person or entity engaged in brokerage services", [], ["subchapter 7"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13172 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "agency license applicant", "submit signed application with fee under s13007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13173 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "owner or authorized agency official", "hold broker license and act as designated", [], [], "", "", "Maine", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "agency employee performing brokerage", "be properly licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "agency, owner or principal officers", "bear good reputation for honesty and competency", ["previously engaged in business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [], true⟩,
    ⟨⟨x84, "4/A", some 4⟩, [⟨.duty, "nonresident applicants", "hold similar license and maintain resident office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 6⟩, [⟨.duty, "licensed agency", "maintain fixed and definite place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 7⟩, [⟨.duty, "agency", "license advertised public contact locations as branches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s13174 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "Real Estate Commission", "deny agency license", ["applicant fails to submit complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Real Estate Commission", "deny agency license", ["applicant fails to submit proof of qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Real Estate Commission", "deny agency license", ["officials convicted of qualifying crime", "Title 5 c341"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "Real Estate Commission", "deny agency license", ["license revoked or application rejected within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13175 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "agency", "report material changes to director", [], [], "within 10 days after change", "", "", [], ""⟩,
        ⟨.duty, "Real Estate Commission", "change records and issue new license", ["application and fee submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13176 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "agencies", "conduct business under a trade name", ["license issued under trade name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency, employees and contractors", "use trade name in all brokerage advertising", ["licensed with a trade name"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse license under specific trade name", ["name misleading, deceptive or confusing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13177_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "brokerage agreement, real estate brokerage agency, client", "same meanings as in section 13271", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.duty, "real estate brokerage agency", "include client signature in brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.duty, "real estate brokerage agency", "include terms and conditions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 4⟩, [⟨.duty, "real estate brokerage agency", "include compensation method or amount in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 5⟩, [⟨.duty, "real estate brokerage agency", "include expiration date in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 6⟩, [⟨.duty, "real estate brokerage agency", "include statement creating agency-client relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brokerage agreement", "unenforceable against client subsequently engaging another agency", ["good faith", "after expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate brokerage agency", "extend fee right beyond 6 months post-expiration", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13177_B : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.definition, "long-term agreement", "contract listing residential real estate over 2 years", [], [], "", "more than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "1/B", some 4⟩, [⟨.definition, "owner", "owner of interest in residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 5⟩, [⟨.definition, "provider", "person or entity providing real estate brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/D", some 6⟩, [⟨.definition, "recording", "presenting document to register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/E", some 7⟩, [⟨.definition, "residential real estate", "real estate with 1 to 4 dwelling units", [], [], "", "1 to 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 8⟩, [], true⟩,
    ⟨⟨x89, "2/A", some 9⟩, [⟨.prohibition, "provider", "enter long-term agreement binding future nonparty owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 10⟩, [⟨.prohibition, "provider", "enter long-term agreement allowing assignment without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 11⟩, [⟨.prohibition, "provider", "enter long-term agreement creating real property encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 12⟩, [⟨.prohibition, "provider", "enter long-term agreement obligating fee without services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 13⟩, [⟨.effect, "violation of subsection 2", "violation of Maine Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 14⟩, [⟨.effect, "violative long-term agreement", "unenforceable and provides no constructive notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "record long-term agreement violating subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "apply to court for order voiding agreement", [], [], "", "", "District Court or Superior Court", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 15⟩, [⟨.right, "interested party", "recover actual damages, costs and attorney fees", ["long-term agreement recorded in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 16⟩, [⟨.effect, "section", "does not affect mechanic's lien under s3251", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13178 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "agency", "maintain federally insured trust account", [], [], "", "", "authorized financial institution or credit union", [], ""⟩,
        ⟨.duty, "agency", "identify account and orders as real estate trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate trust accounts", "free from trustee process", [], ["persons for whom deposits were made"], "", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "withdraw fees due upon accounting", [], ["authorized maintenance amount", "rule"], "within 30 days after transaction", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "maintain trust accounts and records per rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director or authorized representative", "inspect accounts and records at agency office", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "authorize director in writing to confirm balances", ["upon order of director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules under Title 5 c375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13179 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "designated broker", "exercise reasonable supervision over employees and contractors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated broker", "permit unlicensed activity by any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13180 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "designated broker", "send notice of termination to licensee", [], [], "immediately upon discharge or termination", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "deliver copy of termination communication to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "void upon receipt of termination notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reinstate license or place on inactive status", ["proper application and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker, associate broker or sales agent", "perform brokerage services without new active license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13181 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "director", "issue agency license in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deliver licensee licenses to designated broker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "keep custody and control of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "conspicuously display agency license in business place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13182 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "agency licenses", "expire biennially on designated date", [], [], "December 31st or designated time", "", "", [], ""⟩,
        ⟨.duty, "Real Estate Commission", "issue renewal license for biennial period", ["application and fee paid", "no denial reason"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency or designated broker license expiration", "automatically voids employee licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new license following agency expiration", "issued without charge", ["granted during same biennial period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13183 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "agency", "perform brokerage services and employ others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated broker", "delegate duties to agency affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated broker", "delegation does not relieve broker of responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13184 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "designated broker", "maintain complete records of all brokerage activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify required records and retention schedules by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director or authorized representative", "inspect records at agency place of business", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13191 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "license applicants", "submit application with fee under s13007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "license applicants", "have reached 18th birthday", [], [], "at time of application", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "license applicants", "provide evidence of legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "license applicants", "be high school graduate or hold equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "license applicants", "have good reputation for honesty and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "active license applicant", "provide written employment statement from designated broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.prohibition, "commission", "issue more than one license per person", [], [], "", "", "same period of time", [], ""⟩,
        ⟨.prohibition, "commission", "issue new employer license until current returned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13193 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "nonresident original license applicants", "hold active license and take written examination", [], ["education and experience requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13193_A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Real Estate Commission", "establish process for licensure by endorsement", [], [], "", "", "Title 10, section 8003-H", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement process or other subchapter process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13194 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "licenses", "expire biennially on designated date", [], ["licenses under section 13200"], "December 31st or designated time", "", "", [], ""⟩,
        ⟨.duty, "director", "issue renewal license for biennial period", ["request, fee and continuing education proof"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue renewal license lapsed over 90 days", [], ["applicant passes designated examination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13195 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "licensee", "report material changes to director", [], [], "within 10 days after change", "", "", [], ""⟩,
        ⟨.duty, "Real Estate Commission", "change records and issue new license", ["application and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13196 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "licensee", "apply to commission for inactive status", ["fee paid under section 13007"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "place license on inactive status upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "renew license biennially", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "maintain place of business or continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "commission", "reinstate license inactive 6 or more years", ["application, fee and examination passed"], [], "", "6 years or more", "", [], ""⟩,
        ⟨.power, "commission", "activate license inactive under 6 years", ["examination or approved clock hours completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/A", some 2⟩, [⟨.effect, "applicant inactive up to 2 years", "requires 21 clock hours continuing education", [], [], "", "21 clock hours; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 3⟩, [⟨.effect, "applicant inactive 2 to 4 years", "requires 28 clock hours continuing education", [], [], "", "28 clock hours; 2 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/C", some 4⟩, [⟨.effect, "applicant inactive 4 to 6 years", "requires 36 clock hours continuing education", [], [], "", "36 clock hours; 4 to 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13197 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "renewal applicants", "complete 21 continuing education clock hours", [], ["agency and company licenses"], "within 2 years prior; 21 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.procedure, "program applicant", "submit application and fee under s13007", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "retained whether approved or not", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive program application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "commission", "establish core requirement up to 6 hours", [], [], "", "up to 6 clock hours", "", [], ""⟩,
        ⟨.duty, "renewal applicants", "fulfill remaining requirement from elective programs", ["core requirement established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "commission", "establish voluntary broker specialized certification program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt certification standards by rule", [], [], "", "", "Title 5, chapter 375", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13198 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "real estate broker, broker", "person employed by agency to perform brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 2⟩, [⟨.duty, "broker license applicant", "be licensed associate broker for 2 years", [], [], "", "2 years within preceding 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 3⟩, [⟨.duty, "broker license applicant", "satisfactorily complete approved course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [⟨.right, "broker licensee", "perform acts under chapter on agency behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13199 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Associate real estate broker", "agency employee licensed as associate broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2-A", some 2⟩, [⟨.duty, "applicant for associate broker", "have been licensed sales agent", [], [], "for 2 of prior 5 years", "", "", [], ""⟩,
        ⟨.duty, "applicant for associate broker", "complete course meeting commission guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue associate broker license", [], ["completed 2 years as sales agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 3⟩, [⟨.right, "associate broker licensee", "perform authorized brokerage acts for agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13200 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Real estate sales agent", "agency employee licensed in training capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.duty, "applicant for sales agent", "satisfactorily complete course under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.duty, "applicant for sales agent", "appear for written examination", [], [], "", "", "designated time and place", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.right, "sales agent licensee", "perform authorized brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.effect, "sales agent licenses", "issued for 2 years, nonrenewable", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "commission", "reissue sales agent license", [], [], "within 5 years of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.power, "commission", "grant waiver beyond 2-year term", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13251_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "broker or associate broker", "knowingly provide appraisal or market opinion", ["broker or affiliate receives fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13271 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Affiliated licensee", "licensee authorized by brokerage agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Appointed agent", "affiliated licensee appointed solely for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Brokerage agreement", "contract establishing relationships and brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Buyer agent", "brokerage agency with buyer brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Client", "person with written agency brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Designated broker", "broker designated to act for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "Disclosed dual agent", "agency representing adverse clients with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.definition, "Material fact", "fact substantial enough to influence client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.definition, "Ministerial acts", "informative or clerical non-representation acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.definition, "Real estate brokerage agency", "person or entity providing brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.definition, "Seller agent", "brokerage agency with seller brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.definition, "Subagent", "agency engaged by agency for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [], true⟩,
    ⟨⟨x108, "13-A", some 13⟩, [⟨.definition, "Transaction broker", "agency providing services without fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 14⟩, [⟨.definition, "Undisclosed dual agent", "agency representing adverse clients without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13272 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "real estate brokerage agency", "bound by duties in chapter", ["provides services through brokerage agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "real estate brokerage agency", "be seller, buyer, subagent, dual agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13273 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.duty, "seller agent", "perform terms of seller brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x110, "1/B/1", some 3⟩, [⟨.duty, "seller agent", "seek sale under brokerage agreement", [], ["contract of sale unless agreement provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B/2", some 4⟩, [⟨.duty, "seller agent", "present all offers in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B/3", some 5⟩, [⟨.duty, "seller agent", "disclose known material facts to seller", [], ["directed in section 13280"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B/4", some 6⟩, [⟨.duty, "seller agent", "advise seller to obtain expert advice", ["matters beyond expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B/5", some 7⟩, [⟨.duty, "seller agent", "account timely for money and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 8⟩, [⟨.duty, "seller agent", "exercise reasonable skill and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 9⟩, [⟨.duty, "seller agent", "comply with brokerage license laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E", some 10⟩, [⟨.duty, "seller agent", "comply with applicable real estate laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/F", some 11⟩, [⟨.duty, "seller agent", "preserve seller confidential information", [], ["consent, law, public, defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/F/1", some 12⟩, [], true⟩,
    ⟨⟨x110, "1/F/2", some 13⟩, [], true⟩,
    ⟨⟨x110, "1/F/3", some 14⟩, [], true⟩,
    ⟨⟨x110, "1/F/4", some 15⟩, [], true⟩,
    ⟨⟨x110, "1/G", some 16⟩, [⟨.permission, "seller agent", "promote alternative properties and list competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 17⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 18⟩, [⟨.duty, "seller agent", "treat prospective buyers honestly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller agent", "knowingly give false information to buyers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller agent", "disclose known physical material defects timely", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller agent", "not liable for client false info", ["did not and should not know"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller agent", "not obligated to discover latent defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 19⟩, [⟨.effect, "subchapter", "does not preclude buyer inspection obligation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller agent", "no cause of action for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/C", some 20⟩, [⟨.permission, "seller agent", "perform ministerial acts for buyer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ministerial acts for buyer", "does not violate agreement or form one", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ministerial acts for buyer", "does not make agent transaction broker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13274 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "buyer agent", "perform terms of buyer brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x111, "1/B/1", some 3⟩, [⟨.duty, "buyer agent", "seek property under buyer terms", [], ["under contract unless agreement provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/2", some 4⟩, [⟨.duty, "buyer agent", "present all offers in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/3", some 5⟩, [⟨.duty, "buyer agent", "disclose known material facts to buyer", [], ["directed in section 13280"], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not limit buyer inspection obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/4", some 6⟩, [⟨.duty, "buyer agent", "advise buyer to obtain expert advice", ["matters beyond expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/5", some 7⟩, [⟨.duty, "buyer agent", "account timely for money and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 8⟩, [⟨.duty, "buyer agent", "exercise reasonable skill and care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buyer agent", "not obligated to discover latent defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 9⟩, [⟨.duty, "buyer agent", "comply with brokerage license laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E", some 10⟩, [⟨.duty, "buyer agent", "comply with applicable real estate laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F", some 11⟩, [⟨.duty, "buyer agent", "preserve buyer confidential information", [], ["consent, law, public, defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F/1", some 12⟩, [], true⟩,
    ⟨⟨x111, "1/F/2", some 13⟩, [], true⟩,
    ⟨⟨x111, "1/F/3", some 14⟩, [], true⟩,
    ⟨⟨x111, "1/F/4", some 15⟩, [], true⟩,
    ⟨⟨x111, "1/G", some 16⟩, [⟨.permission, "buyer agent", "promote properties to other buyer clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 17⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 18⟩, [⟨.duty, "buyer agent", "treat prospective sellers honestly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "buyer agent", "knowingly give false info to sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 19⟩, [⟨.exemption, "buyer agent", "not liable for client false info", ["did not and should not know"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buyer agent", "no cause of action for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 20⟩, [⟨.permission, "buyer agent", "perform ministerial acts for seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ministerial acts for seller", "does not violate agreement or form one", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ministerial acts for seller", "does not make agent transaction broker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13275 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "brokerage agency", "act as disclosed dual agent", [], ["informed written consent of all parties"], "", "", "", [], ""⟩,
        ⟨.effect, "party consent", "presumed informed if agreement signed", ["contains required statutory statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.effect, "dual agent consent agreement", "must describe transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.effect, "dual agent consent agreement", "must state adverse representation and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.effect, "dual agent consent agreement", "must state information disclosure terms", [], ["subdivisions 1/C/1 to 1/C/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C/1", some 4⟩, [⟨.effect, "dual agent consent agreement", "must except seller price limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C/2", some 5⟩, [⟨.effect, "dual agent consent agreement", "must except buyer price limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C/3", some 6⟩, [⟨.effect, "dual agent consent agreement", "must except confidential negotiating strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C/4", some 7⟩, [⟨.effect, "dual agent consent agreement", "must except seller or buyer motivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/D", some 8⟩, [⟨.effect, "dual agent consent agreement", "must state client choice on consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/E", some 9⟩, [⟨.effect, "dual agent consent agreement", "must state consent voluntary and understood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 10⟩, [⟨.exemption, "disclosed dual agent", "immune from action for permitted disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed dual agent", "permitted disclosures do not terminate relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 11⟩, [⟨.effect, "disclosed dual agent clients", "considered to possess only actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law", "impute knowledge among dual agent parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 12⟩, [⟨.effect, "disclosed dual agent", "duties under sections 13273 and 13274", [], ["subsections 4/A and 4/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/A", some 13⟩, [⟨.prohibition, "disclosed dual agent", "promote one party to another's detriment", [], ["required by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B", some 14⟩, [⟨.permission, "disclosed dual agent", "disclose relevant information between parties", [], ["subdivisions 4/B/1 to 4/B/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B/1", some 15⟩, [⟨.prohibition, "disclosed dual agent", "disclose seller price willingness or ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B/2", some 16⟩, [⟨.prohibition, "disclosed dual agent", "disclose buyer price willingness or ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B/3", some 17⟩, [⟨.prohibition, "disclosed dual agent", "disclose confidential negotiating strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B/4", some 18⟩, [⟨.prohibition, "disclosed dual agent", "disclose party motivation for transacting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13276 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "subchapter provisions", "supersede common law agency duties", [], ["vicarious liability", "as set forth"], "", "", "", [], ""⟩,
        ⟨.permission, "courts", "use common law to interpret duties", ["not inconsistent with subchapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not abrogate injured party's action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13277 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "real estate brokerage agency", "adopt written policy describing brokerage relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13278 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "brokerage agency", "appoint in writing client's appointed agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "agency and designated broker", "not dual agents solely by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated licensee", "dual agent if representing both clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "clients and appointed agents", "considered to possess only actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law", "impute knowledge among appointed agent parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "commission", "adopt rules defining appointment methods and roles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require client written consent to policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13279 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "brokerage agency", "provide written relationship disclosure form timely", [], [], "", "", "residential real property", [], ""⟩,
        ⟨.definition, "residential real property", "real estate with 1 to 4 dwellings", [], [], "", "1 to 4 units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13280 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commission", "adopt rules setting criteria for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "commission", "include disclosed agency service aspects in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "commission", "include information handling and prevention procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider information sharing, space, and relationships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review legal profession professional responsibility rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13281 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "subchapter relationships", "commence on agreement effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter relationships", "end on performance, termination, or expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "agency and affiliated licensee", "owe no duties after termination", [], ["accounting and confidentiality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.duty, "agency and affiliated licensee", "account timely for money and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.duty, "agency and affiliated licensee", "keep client information confidential", [], ["written consent, law, public, defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/B/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/B/3", some 6⟩, [], true⟩,
    ⟨⟨x118, "2/B/4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13282 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "real estate brokerage agency", "presumed acting as transaction broker", [], ["written representation agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and brokerage agency", "create or assume client representation orally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12280, c_s1231_A, c_s1233_A, c_s1241, c_s1242, c_s1243, c_s12501, c_s12502, c_s12503, c_s12503_A, c_s12504, c_s12505_A, c_s12506, c_s1251, c_s12511, c_s12512, c_s12513, c_s12513_A, c_s12513_B, c_s12514_A, c_s12515, c_s12516, c_s1252, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12525_A, c_s12526, c_s1253, c_s12531, c_s12532, c_s12533, c_s12534, c_s12534_A, c_s12535, c_s12536, c_s12537, c_s12538, c_s12539, c_s1254, c_s12540, c_s12541, c_s12542, c_s12543, c_s1255, c_s12551, c_s12552, c_s12552_A, c_s12553, c_s12554, c_s1256, c_s12601, c_s12602, c_s12611, c_s12612, c_s12613, c_s12614, c_s12615, c_s13001, c_s13002, c_s13003, c_s13004, c_s13005, c_s13006, c_s13007, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s13061, c_s13062, c_s13065, c_s13067_A, c_s13068, c_s13069, c_s1307, c_s1308, c_s1309, c_s13171, c_s13172, c_s13173, c_s13174, c_s13175, c_s13176, c_s13177_A, c_s13177_B, c_s13178, c_s13179, c_s13180, c_s13181, c_s13182, c_s13183, c_s13184, c_s13191, c_s13193, c_s13193_A, c_s13194, c_s13195, c_s13196, c_s13197, c_s13198, c_s13199, c_s13200, c_s13251_A, c_s13271, c_s13272, c_s13273, c_s13274, c_s13275, c_s13276, c_s13277, c_s13278, c_s13279, c_s13280, c_s13281, c_s13282]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12280, c_s1231_A, c_s1233_A, c_s1241, c_s1242, c_s1243, c_s12501, c_s12502, c_s12503, c_s12503_A, c_s12504, c_s12505_A, c_s12506, c_s1251, c_s12511, c_s12512, c_s12513, c_s12513_A, c_s12513_B, c_s12514_A, c_s12515, c_s12516, c_s1252, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12525_A, c_s12526, c_s1253, c_s12531, c_s12532, c_s12533, c_s12534, c_s12534_A, c_s12535, c_s12536, c_s12537, c_s12538, c_s12539, c_s1254, c_s12540, c_s12541, c_s12542, c_s12543, c_s1255, c_s12551, c_s12552, c_s12552_A, c_s12553, c_s12554, c_s1256, c_s12601, c_s12602, c_s12611, c_s12612, c_s12613, c_s12614, c_s12615, c_s13001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13002, c_s13003, c_s13004, c_s13005, c_s13006, c_s13007, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s13061, c_s13062, c_s13065, c_s13067_A, c_s13068, c_s13069, c_s1307, c_s1308, c_s1309, c_s13171, c_s13172, c_s13173, c_s13174, c_s13175, c_s13176, c_s13177_A, c_s13177_B, c_s13178, c_s13179, c_s13180, c_s13181, c_s13182, c_s13183, c_s13184, c_s13191, c_s13193, c_s13193_A, c_s13194, c_s13195, c_s13196, c_s13197, c_s13198, c_s13199, c_s13200, c_s13251_A, c_s13271, c_s13272, c_s13273, c_s13274, c_s13275, c_s13276, c_s13277, c_s13278, c_s13279, c_s13280, c_s13281, c_s13282].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N1
