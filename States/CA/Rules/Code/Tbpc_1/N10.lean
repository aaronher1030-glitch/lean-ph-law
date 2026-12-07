import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8

namespace States.CA.Rules.Code.Tbpc_1.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s7582.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s7582.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s7582.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s7583»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s7583.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s7583.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s7583.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s7583.4»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s7584»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s7584.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s7584.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s7584.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s7584.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s7585»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s7585.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s7585.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s7585.3»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s7585.4»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s7586»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s7586.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s7586.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s7586.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s7586.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s7587»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s7587.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s7587.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s7587.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s7587.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s7588»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s7588.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s7588.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s7588.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s7588.4»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s7588.8»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s7590»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s7590.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s7590.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s7590.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s7590.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s7591»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s7591.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s7591.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s7591.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s7591.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s7592»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s7592.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s7592.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s7592.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s7592.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s7593»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s7593.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s7593.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s7593.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s7594»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s7594.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s7594.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s7594.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s7594.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s7596»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s7596.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s7596.4»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s7596.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s7596.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s7597»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s7597.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s7597.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s7597.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s7597.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s7598.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s7598.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s7598.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s7598.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s7598.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s7598.50»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s7598.51»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s7598.53»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s7599»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s7599.20»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s7599.21»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s7599.22»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s7599.23»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s7599.24»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s7599.30»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s7599.31»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s7599.32»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s7599.33»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s7599.34»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s7599.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s7599.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s7599.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s7599.60»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s7599.61»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s7599.62»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s7599.63»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s7599.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s7599.70»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s7599.71»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s7599.72»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s7599.73»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s7599.74»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s7599.80»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s7600»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s7601»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s7601.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s7602»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s7606»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s7611»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s7611.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s7611.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s7611.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s7611.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s7615»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s7616»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s7616.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s7617»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s7617.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s7637»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s7637.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s7637.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s7637.3»

noncomputable def c_s7582_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "private patrol operator", "person furnishing or performing watch, guard, or patrol protection services", [], [], "", "", "", [], "A private patrol operator, or operator of"⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.prohibition, "person licensed as private patrol operator only", "not make investigations", [], ["incidental to protecting property hired to watch"], "", "", "", [⟨x0, "a", some 0⟩], "may not make any investigation or investigations"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "federally recognized tribe", "paragraph (1) investigation limitation does not apply", ["within jurisdiction of federally recognized tribe", "consistent with federal or tribal law"], [], "", "", "", [⟨x0, "b/1", some 2⟩], "Paragraph (1) shall not apply to"⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.definition, "armored contract carrier", "contract carrier operating armored vehicles under CHP and PUC authority", [], [], "", "", "", [], "An armored contract carrier within the"⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.definition, "armored vehicle guard", "employee of armored contract carrier carrying deadly weapon in employment", [], [], "", "", "", [⟨x0, "c", some 4⟩], "An armored vehicle guard within the"⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.definition, "security guard or security officer", "employee performing subdivision (a) protection functions on premises or with persons", [], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x1, "", none⟩], "A security guard or security officer, within"⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.definition, "street patrolperson", "security guard performing subdivision (a) functions in public areas serving multiple customers", [], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "e", some 6⟩], "A street patrolperson, within the meaning"⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 9⟩, [⟨.exemption, "participating tribe", "section does not limit performing subdivision (a) services for itself", [], [], "", "", "", [⟨x0, "a", some 0⟩], "Perform for itself any services set"⟩], true⟩,
    ⟨⟨x0, "g/2", some 10⟩, [⟨.exemption, "participating tribe", "section does not limit performing investigative functions within tribal jurisdiction", ["consistent with federal or tribal law"], [], "", "", "", [], "Perform other investigative functions within the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7582_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "qualified regular employee", "chapter does not apply", ["not proprietary private security officer", "employed exclusively and regularly by qualified employer", "affairs of employer only", "employer-employee relationship exists", "at no time carries deadly weapon"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7574.01», "", none⟩], "This chapter does not apply"⟩,
        ⟨.definition, "deadly weapon", "includes specified clubs, edged weapons, firearms, knives, and bars", [], [], "", "", "", [], "“deadly weapon” is defined to include"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "public officer or employee", "chapter does not apply", ["engaged in performing official duties"], [], "", "", "", [], "An officer or employee of the"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "patrol special police officer", "chapter does not apply", ["appointed under express terms of charter", "subject to charter suspension or dismissal", "age 18 to 40", "possesses prescribed physical qualifications", "designated owner of beat or territory"], [], "", "", "", [], "Patrol special police officers appointed by"⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.exemption, "off-duty peace officer", "chapter does not apply", ["employed by private employer under Gov C 1126"], ["contracts as private patrol operator", "contracts or employed as armed private security officer"], "", "", "", [], "A peace officer of this state"⟩,
        ⟨.definition, "armed security officer", "individual carrying or using firearm in contract or employment", [], [], "", "", "", [], "“armed security officer” means an individual"⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.exemption, "retired peace officer", "chapter does not apply", ["private employment approved by chief", "in public agency uniform", "registered with bureau on approved form", "met training requirements under Section 7583.5"], ["contracts as private patrol operator"], "", "", "", [], "A retired peace officer of the"⟩,
        ⟨.prohibition, "retired peace officer", "must not carry unloaded exposed handgun", [], ["exempted under Pen C 26361 et seq"], "", "", "", [], "This officer may not carry an"⟩,
        ⟨.prohibition, "retired peace officer", "must not carry unloaded non-handgun firearm", [], ["exempted under Pen C 26405 et seq"], "", "", "", [], "may not carry an unloaded firearm"⟩,
        ⟨.prohibition, "retired peace officer", "must not carry loaded or concealed firearm", [], ["exempted under Pen C 25450 et seq", "exempted under Pen C 25900-25910", "meets Pen C 26030(d)"], "", "", "", [], "may not carry a loaded or concealed"⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.exemption, "uniformed peace officer", "chapter does not apply", ["acting under Pen C 70(c) and (d)"], [], "", "", "", [], "A peace officer in official police"⟩], true⟩,
    ⟨⟨x1, "g", some 10⟩, [⟨.exemption, "studio security person", "chapter does not apply", ["unarmed, uniformed", "employed exclusively and regularly by studio employer", "studio does not provide contract security", "affairs of employer only", "employer-employee relationship exists", "at no time carries deadly weapon"], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "g/1", some 11⟩, ⟨x1, "g/2", some 12⟩, ⟨x1, "g/3", some 13⟩, ⟨x1, "g/4", some 14⟩], "An unarmed, uniformed security person employed"⟩], true⟩,
    ⟨⟨x1, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "g/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "g/3", some 13⟩, [], true⟩,
    ⟨⟨x1, "g/4", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7582_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "engage in business of private patrol operator", [], ["exempted by Section 7582.2", "applied for and received license"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "no person shall engage in the business"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "any person who violates this chapter", "misdemeanor", [], [], "", "$5,000 fine, 1 year jail", "", [], "guilty of a misdemeanor punishable by a fine"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring proceeding to impose fine", [], [], "", "", "", [⟨x2, "b", some 1⟩], "proceeding to impose the fine specified in subdivision"⟩,
        ⟨.effect, "collected penalty", "allocated to county, city, or Private Security Services Fund", [], [], "", "", "", [⟨x2, "b", some 1⟩], "penalty collected shall be paid to"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.penalty, "person falsely acting or representing as licensee", "misdemeanor", [], [], "", "$10,000 fine, 1 year jail", "", [], "guilty of a misdemeanor that is punishable"⟩], true⟩,
    ⟨⟨x2, "e", some 9⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring proceeding to impose fine", [], [], "", "", "", [⟨x2, "d", some 3⟩], "proceeding to impose the fine specified in subdivision"⟩,
        ⟨.effect, "collected penalty", "allocated to county, city, or Private Security Services Fund", [], [], "", "", "", [⟨x2, "d", some 3⟩], "penalty collected shall be paid to"⟩], true⟩,
    ⟨⟨x2, "f", some 10⟩, [⟨.prohibition, "licensing authority", "issue license within one year of conviction", [], [], "within one year following that conviction", "", "", [], "shall not be issued a license under this"⟩], true⟩,
    ⟨⟨x2, "g", some 11⟩, [⟨.prohibition, "licensing authority", "issue license for one or five years post-conviction", [], [], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "b", some 1⟩, ⟨x2, "d", some 3⟩], "shall not be issued a license for"⟩], true⟩,
    ⟨⟨x2, "h", some 12⟩, [⟨.duty, "chief", "gather evidence of violations and furnish to prosecuting officers", [], [], "", "", "", [], "chief shall gather evidence of violations"⟩], true⟩,
    ⟨⟨x2, "i", some 13⟩, [⟨.duty, "prosecuting officer of county or city", "prosecute all violations occurring within jurisdiction", [], [], "", "", "", [], "prosecuting officer of any county or city"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7583 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "licensee", "licensed private patrol operator", [], [], "", "", "this article", [], "“licensee” means a licensed private"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "applicant or their manager", "have required qualifying experience", [], [], "", "", "", [], "shall have had at least two"⟩,
        ⟨.duty, "applicant", "substantiate claimed qualifying experience by written employer certifications", [], [], "", "", "", [], "applicant shall substantiate the claimed three"⟩,
        ⟨.permission, "applicant", "offer other written certifications substantiating employment", ["unable to supply employer written certifications"], [], "", "", "", [], "applicants may offer other written certifications"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "individual who served in armed services", "be eligible to take licensing examination", ["determined to possess proper skills"], [], "", "", "", [], "may be eligible to take the"⟩,
        ⟨.power, "chief", "waive other required training courses", ["armed services applicant eligible for exam"], ["applicant fails licensing examination"], "", "", "", [], "chief may waive any other required"⟩,
        ⟨.prohibition, "chief", "waive required training courses", ["applicant fails licensing examination"], [], "", "", "", [], "chief may not thereafter waive completion"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7583_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "private patrol operator", "properly maintain accurate current record of deadly weapons", [], [], "", "", "", [], "maintain an accurate and current record"⟩,
        ⟨.duty, "licensee or their manager", "mail or deliver written report to local law enforcement", ["weapon misplaced lost stolen missing"], [], "within seven days after discovery", "", "", [], "shall mail or deliver to any"⟩,
        ⟨.duty, "report", "describe fully incident circumstances, injuries, participants, police investigation", [], [], "", "", "", [], "report shall describe fully the circumstances"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "private patrol operator", "properly maintain accurate current record of each employee", [], [], "", "", "", [], "maintain an accurate and current record"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "private patrol operator", "properly maintain accurate current record of employee trainings", [], [], "", "", "", [], "properly maintain an accurate and current"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "private patrol operator", "certify proof of current valid registration for registered employees", [], [], "", "", "", [], "certify proof of current and valid"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "private patrol operator", "permit employee to carry weapon without ascertaining proficiency", [], [], "", "", "", [], "carry a firearm or other deadly"⟩,
        ⟨.definition, "evidence of proficiency", "certificate from approved facility and valid qualification permit", [], [], "", "", "", [], "evidence of proficiency shall include a"⟩], true⟩,
    ⟨⟨x5, "f/1", some 6⟩, [⟨.duty, "private patrol operator", "deliver written report to director after qualifying incident", [], [], "within seven business days after incident", "", "", [], "deliver to the director a written"⟩], true⟩,
    ⟨⟨x5, "f/2", some 7⟩, [⟨.duty, "private patrol operator", "report physical altercations resulting in specified outcomes", [], [], "", "", "", [⟨x5, "f/2/A", some 8⟩, ⟨x5, "f/2/B", some 9⟩, ⟨x5, "f/2/C", some 10⟩, ⟨x5, "f/2/D", some 11⟩, ⟨x5, "f/2/E", some 12⟩], "required only for physical altercations that"⟩], true⟩,
    ⟨⟨x5, "f/2/A", some 8⟩, [], true⟩,
    ⟨⟨x5, "f/2/B", some 9⟩, [], true⟩,
    ⟨⟨x5, "f/2/C", some 10⟩, [], true⟩,
    ⟨⟨x5, "f/2/D", some 11⟩, [], true⟩,
    ⟨⟨x5, "f/2/E", some 12⟩, [], true⟩,
    ⟨⟨x5, "f/3", some 13⟩, [⟨.duty, "report", "describe injuries, damages, participants, and police investigation", [], [], "", "", "", [], "report shall include, but not be"⟩,
        ⟨.power, "director", "investigate report to determine if disciplinary action is necessary", [], [], "", "", "", [], "may be investigated by the director"⟩], true⟩,
    ⟨⟨x5, "f/4", some 14⟩, [⟨.exemption, "private patrol operator", "reporting requirement", ["hospital staff requests assistance restraining patient"], [], "", "", "", [⟨x5, "f/1", some 6⟩], "report shall not be required when"⟩], true⟩,
    ⟨⟨x5, "g", some 15⟩, [⟨.duty, "private patrol operator", "notify bureau in writing when qualified manager disconnects", [], [], "within 30 days", "", "", [], "notify the bureau in writing and"⟩], true⟩,
    ⟨⟨x5, "h", some 16⟩, [⟨.duty, "private patrol operator", "administer required review or practice training to employees", [], [], "", "", "", [], "administer to each registered employee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7583_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "security guard", "not carry valid registration or approved printout and photo ID", [], [], "while on duty", "", "", [], "Fail to carry on their person"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "security guard", "not carry valid firearms permit or approved printout and ID", [], [], "when carrying firearm on duty", "", "", [], "Fail to carry on their person when"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "security guard", "carry or use firearm without valid firearms permit", [], ["possessing valid associated permit"], "", "", "", [], "Carry or use a firearm unless"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "security guard", "not report firearm discharge incident within 24 hours", [], [], "involved within employment scope", "", "", [], "Fail to report to their employer within"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.prohibition, "security guard", "carry or use firearm or baton", [], ["employed by private patrol operator or government"], "", "", "", [], "Carry or use a firearm or baton"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7583_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "registered security guard or patrolperson and their employer", "deliver written report of firearm discharge to director", [], [], "within seven days after the incident", "", "", [], "shall deliver to the director a written"⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], true⟩,
    ⟨⟨x7, "e", some 4⟩, [], true⟩,
    ⟨⟨x7, "f", some 5⟩, [], true⟩,
    ⟨⟨x7, "g", some 6⟩, [], true⟩,
    ⟨⟨x7, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7584 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Licensee", "licensed private patrol operator", [], [], "", "", "this article", [], "“Licensee” means a licensed private"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "Qualified law enforcement officer", "peace officer under Chapter 4.5 of Penal Code", [], [], "", "", "this article", [⟨States.CA.Code.Tpen.«s830», "", none⟩], "A peace officer as defined"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "Qualified law enforcement officer", "federal qualified law enforcement officer under 18 USC 926B", [], [], "", "", "this article", [], "A federal qualified law enforcement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7584_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "licensee, qualified manager, or security guard", "carry baton in course of employment", [], ["uniform, credential carried, baton permit carried, or exempt"], "", "", "", [⟨x9, "a/1", some 1⟩, ⟨x9, "a/2", some 2⟩, ⟨x9, "a/3/A", some 4⟩, ⟨x9, "b", some 10⟩], "shall not carry a baton in"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/3/B", some 5⟩, [⟨.permission, "uniformed baton permitholder", "carry or use baton while on duty pending receipt", ["approved by bureau and carrying printout and photo ID"], [], "", "", "", [], "may carry or use a baton while"⟩], true⟩,
    ⟨⟨x9, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x9, "a/3/C/i", some 7⟩, [], true⟩,
    ⟨⟨x9, "a/3/C/ii", some 8⟩, [], true⟩,
    ⟨⟨x9, "a/3/C/iii", some 9⟩, [⟨.exemption, "qualified peace officer", "paragraph a/3 does not apply", ["completed baton course", "authorized pursuant to Section 22295", "proof of permit application"], [], "", "", "", [⟨States.CA.Code.Tpen.«s22295», "", none⟩, ⟨x9, "a/3/A", some 4⟩, ⟨x9, "a/3/C/i", some 7⟩, ⟨x9, "a/3/C/ii", some 8⟩], "This paragraph does not apply to"⟩], true⟩,
    ⟨⟨x9, "b", some 10⟩, [⟨.exemption, "qualified law enforcement officer", "section does not apply", ["has written approval from primary employer"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7584_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "licensee", "allow employee to carry or use baton", [], ["employee possesses valid baton permit"], "", "", "", [], "shall not allow an employee to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7584_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "bureau", "issue baton permit to applicant", ["all specified conditions are satisfied"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b/1", some 2⟩, ⟨x11, "c", some 4⟩, ⟨x11, "d", some 5⟩, ⟨x11, "e", some 6⟩], "bureau shall issue a baton permit"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "applicant", "satisfy condition by being designated owner, manager, partner, or guard", [], [], "", "", "", [], "applicant is a sole owner of"⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "applicant", "satisfy condition by completing baton training within six months", [], ["paragraph (2) applies"], "", "", "", [⟨x11, "b/2", some 3⟩], "completed the course of training in"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.exemption, "qualified law enforcement officer", "baton training completion within 6 months requirement", ["completed course within 24 months"], [], "", "", "", [⟨x8, "", none⟩], "subdivision shall not apply to a qualified"⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "certified baton training instructor", "satisfy condition by attesting applicant completed baton training course", [], [], "", "", "", [], "certified baton training instructor has attested"⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.effect, "applicant", "satisfy condition by completing prescribed, dated, signed, and attested application", [], [], "", "", "", [], "completed an application for a baton permit"⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.effect, "application", "satisfy condition by accompanying prescribed application fee", [], [], "", "", "", [], "accompanied by the application fee prescribed"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7584_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7585 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "applicants", "complete prescribed bureau firearms training course", [], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩, ⟨x13, "a/3", some 3⟩, ⟨x13, "a/4", some 4⟩, ⟨x13, "a/5", some 5⟩, ⟨x13, "a/6", some 6⟩, ⟨x13, "a/7", some 7⟩, ⟨x13, "a/8", some 8⟩], "The course of training in"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x13, "b", some 9⟩, [⟨.exemption, "bureau", "development and amendment of Firearms Training Manual from APA", [], [], "", "", "", [], "exempt from the requirements of"⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.effect, "section", "become operative", [], [], "July 1, 2023", "", "", [], "become operative on July 1, 2023"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7585_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "firearms course", "firearms training course outlined in Section 7585", [], [], "", "", "", [⟨x13, "", none⟩], "“firearms course” means the firearms training"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "firearms requalification course", "successful completion of course approved by bureau", [], [], "", "", "", [], "firearms requalification course shall consist of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "applicant entity", "complete application for certification as firearms training facility", ["wishing bureau approval to offer course"], [], "", "", "", [⟨x16, "a/1", some 1⟩, ⟨x16, "a/2", some 2⟩, ⟨x16, "a/3", some 3⟩, ⟨x16, "a/4", some 4⟩, ⟨x16, "a/5", some 5⟩], "complete an application for certification as"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.duty, "applicant entity", "accompany application with prescribed fee", [], [], "", "", "", [], "application shall be accompanied by the fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7585_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7586 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "license, certificate, or pocket card", "expires two years after issuance unless renewed", [], ["renewed"], "", "", "", [], "expires at midnight on the"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "qualified manager", "apply for renewal, pay assessed fines and fees", [], [], "", "", "", [], "To renew an unexpired qualified"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "section", "become operative", [], [], "January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7586_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "licensee", "apply for renewal and pay prescribed renewal fee", [], [], "on or before expiration date", "", "", [], "licensee shall, on or before the date"⟩,
        ⟨.duty, "director", "issue evidence of renewal and renewal pocket cards", [], [], "on renewal", "", "", [], "shall be issued to the licensee"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "director", "renew license or certificate", [], ["all unresolved fines paid"], "", "", "", [], "shall not be renewed until any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7586_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "licensee", "renew expired license or branch office certificate", [], [], "within three years after expiration", "", "", [], "may be renewed at any time"⟩,
        ⟨.duty, "licensee", "pay delinquency fee as condition precedent to renewal", ["renewed over 30 days after expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license or certificate renewal", "effective on last date of application filing or fee payments", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "renewed license or certificate", "continues in effect through next expiration date in Section 7586", [], [], "", "", "", [⟨x18, "", none⟩], "shall continue in effect through the"⟩,
        ⟨.effect, "renewal", "does not prohibit disciplinary proceedings for prior acts", [], [], "", "", "", [], "shall not prohibit the bringing of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7586_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "suspended license or certificate", "subject to expiration and renewal without conferring authority while suspended", [], [], "", "", "", [], "suspended license, branch office certificate, or"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "section", "becomes operative on January 1, 2025", [], [], "", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7586_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7587 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "proceedings under this article", "conduct pursuant to Chapter 5 Part 1 Division 3 Title 2 Government Code", [], ["required by Section 7581.3", "required by Article 6"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7581.3», "", none⟩], "proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "firearm qualification card and baton permit", "considered a license subject to this section", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s477», "", none⟩], "shall be considered a license subject"⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["licensee or affiliate made false statement"], [], "", "", "", [], "director may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["licensee or affiliate violated this chapter"], [], "", "", "", [], "Violated any provisions of this chapter"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["licensee or affiliate violated director's rule"], [], "", "", "", [], "Violated any rule of the director"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed act or crime under Section 480"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "grounds for denial of licensure under"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["impersonated or aided impersonating law enforcement officer"], [], "", "", "", [], "Impersonated, or permitted or aided and"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed prohibited act while license expired"], [], "", "", "", [], "while the license was expired which"⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["willfully failed to render paid agreed services"], [], "", "", "", [], "Willfully failed or refused to render"⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed assault, battery, kidnapping, or unjustified force"], [], "", "", "", [], "Committed assault, battery, or kidnapping"⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["knowingly violated or encouraged violating court order"], [], "", "", "", [], "Knowingly violated, or advised, encouraged"⟩], true⟩,
    ⟨⟨x24, "j", some 9⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["acted as runner or capper for attorney"], [], "", "", "", [], "Acted as a runner or capper"⟩], true⟩,
    ⟨⟨x24, "k", some 10⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["convicted under Penal Code Section 148"], [], "", "", "", [], "Been convicted of a violation of"⟩], true⟩,
    ⟨⟨x24, "l", some 11⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed act ground for denial under chapter"], [], "", "", "", [], "Committed any act which is a"⟩], true⟩,
    ⟨⟨x24, "m", some 12⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed act prohibited by specified Penal Code chapter"], [], "", "", "", [], "prohibited by Chapter 1.5 (commencing with"⟩], true⟩,
    ⟨⟨x24, "n", some 13⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["unlawfully purchased, possessed, or transported tear gas"], [], "", "", "", [], "Purchased, possessed, or transported any tear"⟩,
        ⟨.penalty, "director", "suspend license for period determined by director", ["violated subdivision n"], [], "", "", "", [⟨x24, "n", some 13⟩], "punished by the suspension of a"⟩], true⟩,
    ⟨⟨x24, "o", some 14⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["convicted under Penal Code Section 95.3"], [], "", "", "", [], "Been convicted of a violation of"⟩], true⟩,
    ⟨⟨x24, "p", some 15⟩, [⟨.effect, "/us/ca/code/tbpc-1/s7587.1", "operative date", [], [], "July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7587_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly makes false statement in application"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "director", "suspend or revoke license", ["licensee or affiliate represented as government instrumentality"], [], "", "", "", [], "suspend or revoke a license issued under"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "director", "suspend or revoke license", ["licensee or affiliate used unapproved name in advertising"], [], "", "", "", [], "Used a name different from that under"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7587_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "director", "suspend or revoke license for dishonesty or fraud", [], [], "", "", "", [], "director may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "dishonesty or fraud", "knowingly making false statements or publishing slander or libel", [], [], "", "", "", [⟨x27, "", none⟩], "Knowingly making a false statement relating to"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "dishonesty or fraud", "using illegal means to collect or attempt collecting debt", [], [], "", "", "", [⟨x27, "", none⟩], "Using illegal means in the collection"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "dishonesty or fraud", "manufacture of evidence", [], [], "", "", "", [⟨x27, "", none⟩], "Manufacture of evidence."⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "dishonesty or fraud", "accepting adverse employment regarding matter involving client confidential information", [], [], "", "", "", [⟨x27, "", none⟩], "Acceptance of employment adverse to a client"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7588 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "applicant", "pay application and examination fee for private patrol operator", [], [], "", "$550 to $605", "", [], "application and examination fee for an original"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "applicant", "pay application fee for original branch office certificate", [], [], "", "$250 to $275", "", [], "application fee for an original branch office"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "licensee", "pay fee for original private patrol operator license", [], [], "", "$770 to $847", "", [], "fee for an original license for a"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "applicant", "pay initial application and examination fee for qualified manager", [], [], "", "$350 to $385", "", [], "initial application and examination fee for an"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 5⟩, [⟨.effect, "licensee", "pay renewal fee for private patrol operator license", [], [], "", "$900 to $990", "", [], "For a license as a private patrol"⟩], true⟩,
    ⟨⟨x28, "e/2", some 6⟩, [⟨.effect, "certificate holder", "pay renewal fee for branch office certificate", [], [], "", "$150 to $165", "", [], "For a branch office certificate for a"⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.effect, "delinquent licensee", "pay delinquency fee of 50 percent of renewal fee", [], [], "", ">= $25", "", [], "delinquency fee for a license, registration, or"⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.effect, "reinstating person", "pay reinstatement fee equal to renewal fee plus delinquency fee", [], [], "", "", "", [], "reinstatement fee is equal to the amount"⟩], true⟩,
    ⟨⟨x28, "h", some 9⟩, [⟨.effect, "reexaminee", "pay fee for reexamination", [], [], "", "$60 to $66", "", [], "fee for reexamination of an applicant"⟩], true⟩,
    ⟨⟨x28, "i", some 10⟩, [], true⟩,
    ⟨⟨x28, "i/1", some 11⟩, [⟨.effect, "applicant", "pay registration fee for security guard", [], [], "", "$55 to $60", "", [], "registration fee for a security guard shall"⟩], true⟩,
    ⟨⟨x28, "i/2", some 12⟩, [⟨.effect, "registrant", "pay security guard registration renewal fee", [], [], "", "$40 to $44", "", [], "security guard registration renewal fee shall be"⟩], true⟩,
    ⟨⟨x28, "j", some 13⟩, [], true⟩,
    ⟨⟨x28, "j/1/A", some 15⟩, [⟨.effect, "applicant", "pay firearms permit fee", [], [], "", "$100 to $110", "", [], "firearms permit fee shall be at least"⟩], true⟩,
    ⟨⟨x28, "j/1/B", some 16⟩, [⟨.effect, "permittee", "pay firearms permit renewal fee", [], [], "", "$80 to $88", "", [], "firearms permit renewal fee shall be at"⟩], true⟩,
    ⟨⟨x28, "j/2/A", some 18⟩, [⟨.effect, "applicant", "pay initial baton permit fee", [], [], "", "$60 to $66", "", [], "initial baton permit fee shall be sixty"⟩], true⟩,
    ⟨⟨x28, "j/2/B", some 19⟩, [⟨.effect, "permittee", "pay baton permit renewal fee", [], [], "", "$40 to $44", "", [], "baton permit renewal fee shall be forty"⟩], true⟩,
    ⟨⟨x28, "j/3/A", some 21⟩, [⟨.effect, "applicant", "pay application fee for firearms training facility certification", [], [], "", "$800 to $880", "", [], "application fee for certification as a firearms"⟩], true⟩,
    ⟨⟨x28, "j/3/B", some 22⟩, [⟨.effect, "certified facility", "pay renewal fee for firearms training facility certification", [], [], "", "$750 to $825", "", [], "renewal fee for certification as a firearms"⟩], true⟩,
    ⟨⟨x28, "j/4/A", some 24⟩, [⟨.effect, "applicant", "pay application fee for baton training facility certification", [], [], "", "$700 to $770", "", [], "application fee for certification as a baton"⟩], true⟩,
    ⟨⟨x28, "j/4/B", some 25⟩, [⟨.effect, "certified facility", "pay renewal fee for baton training facility certification", [], [], "", "$550 to $605", "", [], "renewal fee for certification as a baton"⟩], true⟩,
    ⟨⟨x28, "j/5/A", some 27⟩, [⟨.effect, "applicant", "pay application fee for training instructor certification", [], [], "", "$350 to $385", "", [], "application fee for certification as a firearms"⟩], true⟩,
    ⟨⟨x28, "j/5/B", some 28⟩, [⟨.effect, "certified instructor", "pay renewal fee for firearms training instructor certification", [], [], "", "$300 to $330", "", [], "renewal fee for certification as a firearms"⟩], true⟩,
    ⟨⟨x28, "j/5/C", some 29⟩, [⟨.effect, "certified instructor", "pay renewal fee for baton training instructor certification", [], [], "", "$275 to $303", "", [], "renewal fee for certification as a baton"⟩], true⟩,
    ⟨⟨x28, "j/6", some 30⟩, [⟨.effect, "applicant", "pay replacement fee for lost or destroyed document", [], [], "", "$25", "", [], "fee for the replacement of a lost"⟩], true⟩,
    ⟨⟨x28, "j/7", some 31⟩, [⟨.effect, "applicant", "pay fee for Certificate of Licensure", [], [], "", "$25", "", [], "fee for a Certificate of Licensure"⟩], true⟩,
    ⟨⟨x28, "k", some 32⟩, [⟨.effect, "applicant", "pay fee for endorsed verification", [], [], "", "$25", "", [], "fee for an endorsed verification of registration"⟩], true⟩,
    ⟨⟨x28, "l", some 33⟩, [⟨.effect, "suspended person", "pay reinstatement fee following suspension under Section 7587.11", [], [], "", "25% of renewal fee", "", [], "reinstatement fee following a suspension pursuant to"⟩], true⟩,
    ⟨⟨x28, "m", some 34⟩, [⟨.effect, "certificate holder", "pay renewal fee for qualified manager certificate", [], [], "", "$225 to $248", "", [], "renewal fee for a qualified manager certificate"⟩], true⟩,
    ⟨⟨x28, "n", some 35⟩, [⟨.effect, "section", "become operative", [], [], "on January 1, 2025", "", "", [], "section shall become operative on January 1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s7588_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "fee for processing fingerprints", "equals amount charged bureau by Department of Justice", [], [], "", "", "", [], "fee for processing fingerprints for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s7588_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department of Consumer Affairs", "receive and account for all money derived from this chapter", [], [], "", "", "", [], "Department of Consumer Affairs shall receive"⟩,
        ⟨.procedure, "Department of Consumer Affairs", "report money to Controller and pay it to Treasurer", [], [], "end of each month", "", "", [], "at the end of each month, shall"⟩,
        ⟨.establishment, "Treasurer", "keep money in separate Private Security Services Fund", [], [], "", "", "", [], "keep the money in a separate fund"⟩,
        ⟨.appropriation, "bureau", "expend Private Security Services Fund money to carry out chapter", ["appropriated by the Legislature"], [], "", "", "", [], "expended in accordance with law by"⟩,
        ⟨.duty, "Department of Consumer Affairs", "propose separate budget, expenditure, and revenue statements", [], [], "effective July 1, 1995", "", "", [], "propose a separate budget and expenditure"⟩], true⟩],
    [none]⟩

noncomputable def c_s7588_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7588_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "bureau", "refund application or license fees", [], ["in accordance with Section 158"], "", "", "", [], "Application or license fees shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7588_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "policy committees of Legislature", "review powers and duties of the bureau", [], [], "", "", "", [], "shall be subject to review by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7590 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Alarm Company Act", "chapter on alarm company operators and alarm agents", [], [], "", "", "", [], "This chapter constitutes the chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7590_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [⟨.definition, "Advertisement", "any written or printed communication soliciting, describing, or promoting licensed business", [], [], "", "", "", [], "Any written or printed communication for"⟩], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [⟨.definition, "Advertisement", "directory listing caused or permitted by licensee indicating licensed activity", [], [], "", "", "", [], "A directory listing caused or permitted"⟩], true⟩,
    ⟨⟨x35, "a/1/C", some 4⟩, [⟨.definition, "Advertisement", "radio, television, or similar airwave transmission soliciting or promoting licensed business", [], [], "", "", "", [], "A radio, television, or similar airwave"⟩], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 6⟩, [⟨.definition, "Advertisement", "excludes printing or writing on property where purpose is identification", [], [], "", "", "", [], "does not include any of the following"⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 7⟩, [⟨.definition, "Advertisement", "excludes ordinary course writings where sole purpose is not business promotion", [], [], "", "", "", [], "used in the ordinary course of"⟩], true⟩,
    ⟨⟨x35, "a/2/C", some 8⟩, [⟨.definition, "Advertisement", "excludes novelty objects promotion where printing required information is impractical", [], [], "", "", "", [], "Any printing or writing on novelty"⟩], true⟩,
    ⟨⟨x35, "b", some 9⟩, [⟨.definition, "Alarm agent", "person employed by alarm company operator performing specified duties or managing such persons", [], [], "", "", "", [], "“Alarm agent” means a person employed"⟩], true⟩,
    ⟨⟨x35, "c/1", some 11⟩, [⟨.definition, "Alarm system", "assembly of equipment and devices arranged to detect hazards or signals", [], [], "", "", "", [], "“Alarm system” means an assembly of"⟩], true⟩,
    ⟨⟨x35, "c/2", some 12⟩, [⟨.definition, "Alarm system", "excludes a fire protection system defined in California Fire Code", [], [], "", "", "", [], "does not include a fire protection"⟩], true⟩,
    ⟨⟨x35, "d", some 13⟩, [⟨.definition, "Branch office", "any location other than principal place of business licensed under Article 11", [], [], "", "", "", [⟨x77, "", none⟩], "“Branch office” means any location, other"⟩], true⟩,
    ⟨⟨x35, "e", some 14⟩, [⟨.definition, "Branch office manager", "individual designated by qualified manager meeting Article 11 requirements", [], [], "", "", "", [⟨x77, "", none⟩], "“Branch office manager” means an individual"⟩], true⟩,
    ⟨⟨x35, "f", some 15⟩, [⟨.definition, "Bureau", "the Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Bureau” means the Bureau of Security"⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [⟨.definition, "Chief", "the Chief of the Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Chief” means the Chief of the"⟩], true⟩,
    ⟨⟨x35, "h", some 17⟩, [⟨.definition, "Deadly weapon", "specified instruments, firearms, knives over five inches, razors, or clubbing bars", [], [], "", "", "", [], "“Deadly weapon” means and includes any"⟩], true⟩,
    ⟨⟨x35, "i", some 18⟩, [⟨.definition, "Department", "the Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x35, "j", some 19⟩, [⟨.definition, "Director", "the Director of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of Consumer"⟩], true⟩,
    ⟨⟨x35, "k", some 20⟩, [⟨.definition, "Employee", "individual working for employer, on payroll records, under direction and control", [], [], "", "", "", [], "“Employee” means an individual who works"⟩], true⟩,
    ⟨⟨x35, "l", some 21⟩, [⟨.definition, "Employer", "person employing individual for wages, listing on payroll, and withholding deductions", [], [], "", "", "", [], "“Employer” means a person who employs"⟩], true⟩,
    ⟨⟨x35, "m", some 22⟩, [⟨.definition, "Employer-employee relationship", "relationship where individual works for another and appears on payroll records", [], [], "", "", "", [], "“Employer-employee relationship” means an individual who"⟩], true⟩,
    ⟨⟨x35, "n", some 23⟩, [⟨.definition, "Firearm permit", "includes firearms permit, firearms qualification card, qualification, and qualification permit", [], [], "", "", "", [], "“Firearm permit” means and includes “firearms"⟩], true⟩,
    ⟨⟨x35, "o", some 24⟩, [⟨.definition, "Firearms permit", "permit issued by bureau under Article 6 to carry exposed firearm on duty", [], [], "", "", "", [⟨x58, "", none⟩], "“Firearms permit” means a permit issued"⟩], true⟩,
    ⟨⟨x35, "p", some 25⟩, [⟨.definition, "Licensee", "business entity licensed under this chapter", [], [], "", "", "", [], "“Licensee” means a business entity, whether"⟩], true⟩,
    ⟨⟨x35, "q", some 26⟩, [⟨.definition, "Manager", "individual designated under manager-managed LLC operating agreement performing Corporations Code management", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s17704.07», "c", some 7⟩], "“Manager” means an individual designated under"⟩], true⟩,
    ⟨⟨x35, "r", some 27⟩, [⟨.definition, "Member", "individual who is a member of an LLC under Corporations Code", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s17701.02», "p", some 36⟩], "“Member” means an individual who is"⟩], true⟩,
    ⟨⟨x35, "s", some 28⟩, [⟨.definition, "Person", "any individual, firm, company, association, organization, partnership, LLC, or corporation", [], [], "", "", "", [], "“Person” means any individual, firm, company"⟩], true⟩,
    ⟨⟨x35, "t", some 29⟩, [⟨.definition, "Qualified manager", "individual in active control of licensee's business possessing valid manager's certificate", [], [], "", "", "", [], "“Qualified manager” means an individual who"⟩], true⟩,
    ⟨⟨x35, "u", some 30⟩, [⟨.definition, "Registrant", "any person registered or applied for registration under this chapter", [], [], "", "", "", [], "“Registrant” means any person registered or"⟩], true⟩,
    ⟨⟨x35, "v", some 31⟩, [⟨.definition, "Residential sales agreement", "agreement between alarm company operator and owner or tenant for residence system", [], [], "", "", "", [], "“Residential sales agreement” means and includes"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7590_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "alarm company operator", "person engaging in business to install, monitor, or service alarms", [], [], "", "", "", [], "“alarm company operator” means a person"⟩,
        ⟨.definition, "alarm company operator", "includes entity retained to monitor one or more alarm systems", [], [], "", "", "", [], "includes any entity that is retained"⟩,
        ⟨.effect, "provisions of chapter", "apply to duties and functions performed in monitoring alarm systems", [], [], "", "", "", [], "shall be applicable to the duties"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "alarm company operator licensee", "conduct investigations", [], ["incidental to injury, loss, or property hired to protect"], "", "", "", [], "shall not conduct any investigation or"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "licensee, certificate holder, or registrant", "locksmithing requirements pursuant to Section 6980.12(e)", ["performed with alarm system work on electronic locks"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6980.12», "e", some 4⟩, ⟨x35, "", none⟩], "exempt from locksmithing requirements, pursuant to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7590_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "chapter", "not apply to certain regular employees", ["employer provides no contract alarm services", "employer-employee relationship exists"], [], "", "", "", [], "This chapter does not apply to"⟩,
        ⟨.prohibition, "person so employed", "carry or use any deadly weapon in performing duties", [], [], "", "", "", [], "shall at no time carry or use"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "chapter", "not apply to government officers or employees performing official duties", [], [], "", "", "", [], "officer or employee of the United States"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "chapter", "not apply to appointed patrol special police officers", [], [], "", "", "", [], "Patrol special police officers appointed by"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.exemption, "chapter", "not apply to licensed private patrol operators or employees", [], [], "", "", "", [⟨x0, "", none⟩], "licensed private patrol operator or any employee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7590_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "applicant for alarm company operator license or agent registration", "be at least 18 years of age", [], [], "", "", "", [], "shall be at least 18 years"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Bureau of Security and Investigative Services", "established in Department of Consumer Affairs", [], [], "", "", "", [], "There is in the Department of"⟩,
        ⟨.duty, "director", "administer and enforce this chapter", [], [], "", "", "", [], "director shall administer and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Governor", "appoint chief of bureau at salary fixed under Government Code", [], [], "", "", "", [], "The Governor shall appoint a chief"⟩,
        ⟨.duty, "chief of the bureau", "serve under the direction and supervision of the director", [], [], "", "", "", [], "The chief shall serve under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "director", "delegate power and duty under chapter to the chief", [], ["adopting or acting upon hearing officer proposed decision"], "", "", "", [], "may be delegated to the chief"⟩,
        ⟨.power, "chief", "delegate power or duty to deputy chief, assistant, or personnel", [], [], "", "", "", [], "delegate any power or duty granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director", "appoint and fix compensation of clerical and investigative personnel", [], [], "", "", "", [], "may appoint and fix the compensation"⟩,
        ⟨.duty, "personnel", "perform duties under supervision of the chief", [], ["otherwise provided in Section 159.5"], "", "", "", [], "shall perform their respective duties under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "chief", "gather violation evidence and furnish to county or city prosecutors", [], [], "", "", "", [], "chief shall gather evidence of violations of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7592 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "engage in activities of alarm company operator", [], ["holds valid license", "exempt from chapter"], "", "", "within this state", [⟨x36, "", none⟩], "No person shall engage within this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7592_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person", "misdemeanor with fine, county jail up to one year, or both", ["violates chapter", "conspires to violate chapter", "knowingly engages unlicensed operator after bureau notice"], [], "", "$1,000", "", [], "is guilty of a misdemeanor, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7592_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person engaging in business or misrepresenting as licensee", "misdemeanor punishable by fine or imprisonment", [], ["licensed under this chapter"], "", "up to $1,000 fine, up to 1 year jail", "", [], "guilty of a misdemeanor, and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s7592_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person performing unlicensed services", "bring or maintain action for collection of compensation", [], ["alleging and proving duly licensed at all times"], "", "", "", [], "No person engaged in performing any service"⟩], true⟩],
    [none]⟩

noncomputable def c_s7592_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person knowingly falsifying fingerprints or photographs", "guilty of a felony", [], [], "", "", "", [], "is guilty of a felony."⟩], true⟩],
    [none]⟩

noncomputable def c_s7593 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "applicant", "apply for alarm company operator license in writing", [], [], "", "", "", [], "application for an alarm company operator"⟩,
        ⟨.power, "chief", "require submission of relevant information, evidence, statements, documents", [], [], "", "", "", [], "chief may require the submission of"⟩,
        ⟨.prohibition, "bureau", "release application information to the public", [], ["registrant name, employer details, registration number", "status info", "law enforcement"], "", "", "", [], "shall not be released to the"⟩,
        ⟨.prohibition, "bureau", "issue license in confusing, deceptive, or unauthorized name", [], [], "", "", "", [], "No license shall be issued in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "applicant, partner, officer, member, or qualified manager", "submit personal identification form, two fingerprint sets, and personal description", [], [], "", "", "", [], "shall submit with the application one personal"⟩,
        ⟨.duty, "bureau", "forward one set of fingerprints to Federal Bureau of Investigation", [], [], "", "", "", [⟨x50, "a", some 0⟩], "shall be forwarded to the Federal Bureau"⟩,
        ⟨.duty, "applicant", "include residence addresses and 5-year employment history on form", [], [], "", "", "", [⟨x50, "a", some 0⟩], "identification form shall include residence addresses and"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "bureau", "impose fee for processing classifiable fingerprint cards", [], ["submitted into electronic fingerprint system"], "", "<= $3", "", [], "may impose a fee not to exceed"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "section", "remains in effect until January 1, 2030, then repealed", [], [], "until January 1, 2030", "", "", [], "shall remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7593_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "individual applicant", "state name, residence address, and active manager in application", [], [], "", "", "", [], "application shall state the full name"⟩,
        ⟨.duty, "applicant", "subscribe, verify, and sign application under penalty of perjury", [], [], "", "", "", [], "application shall be subscribed, verified, and signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7594 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "licensee", "apply and qualify for initial license for fictitious trade name", ["desiring to operate under fictitious trade name"], [], "", "", "", [], "shall apply and qualify for an"⟩,
        ⟨.prohibition, "licensee", "indicate alarm business conducted under unlicensed name", [], [], "", "", "", [], "No licensee shall indicate, or cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s7594_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "licensee", "apply for branch office registration for each additional location", ["desiring to operate at another location"], [], "", "", "", [], "shall apply for a branch office registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s7594_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensed business", "be under active charge of a qualified manager", [], [], "", "", "", [], "shall be under the active charge"⟩,
        ⟨.duty, "licensed registered branch office", "be managed by a designated branch office manager", [], [], "", "", "", [], "managed by a designated branch office"⟩], true⟩],
    [none]⟩

noncomputable def c_s7594_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "license", "automatically suspended within 30 days after qualified manager ceases", [], ["licensee notifies bureau within 30-day period"], "qualified manager ceases active charge", "", "", [], "license shall be automatically suspended within"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "branch office registration", "automatically suspended within 30 days after branch manager ceases", [], ["qualified manager notifies bureau within 30 days"], "branch manager ceases management", "", "", [], "branch office registration shall be automatically"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "license or branch registration", "remain in force for 90 days or extended period", ["notice of cessation filed timely"], [], "", "90 days; not to exceed 1 year", "", [], "shall remain in force for a period"⟩,
        ⟨.effect, "license or branch registration", "automatically suspended unless replacement notification received", [], [], "after 90 days or director-approved period", "", "", [], "automatically suspended, unless the bureau receives"⟩,
        ⟨.right, "suspended licensee", "reinstated upon application, fee payment, and qualified manager", [], [], "", "", "", [], "reinstated only upon the filing of an"⟩,
        ⟨.penalty, "person performing unlicensed acts", "subject to penal provisions of Article 3", [], [], "during suspension period", "", "", [⟨x44, "", none⟩], "subject to the penal provisions of Article"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.right, "immediate family member", "continue business under same license for 120 days", ["written notification made within 30 days"], [], "death of individual licensee", "120 days; 30 days", "", [], "entitled to continue the business under"⟩,
        ⟨.effect, "license", "automatically canceled at end of 120 days", [], [], "", "120 days", "", [], "license shall be automatically canceled"⟩,
        ⟨.effect, "license", "automatically canceled at end of 30 days", ["no request received within 30 days"], [], "", "30 days", "", [], "license shall be automatically canceled at the"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.duty, "partnership licensee", "notify bureau in writing within 30 days of death or disassociation", [], [], "death or disassociation of a partner", "30 days", "", [], "licensee shall notify the bureau, in writing"⟩,
        ⟨.effect, "partnership license", "remain in force for 90 days following death or disassociation", ["notice is given"], [], "", "90 days", "", [], "license shall remain in force for 90"⟩,
        ⟨.effect, "partnership license", "automatically canceled at end of 90-day period", [], [], "", "90 days", "", [], "license shall be automatically canceled"⟩,
        ⟨.effect, "partnership license", "automatically canceled", ["licensee fails to notify within 30 days"], [], "", "30 days", "", [], "license shall be automatically canceled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7594_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "individual with revoked license or disqualification", "be in active charge of the alarm business", [], [], "", "", "", [], "no individual shall be in active charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s7596 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "person", "complete firearm training, receive qualification card, complete arrest-force training", ["carries firearm in employment course"], [], "", "", "", [], "shall complete a course of training"⟩,
        ⟨.effect, "registration card", "may serve as firearms qualification card", ["so indicated on face of card"], [], "", "", "", [], "may also serve as a firearms"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "this section", "become operative", [], [], "July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7596_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "director", "issue firearms permit", ["all conditions exist"], [], "", "", "", [⟨x59, "a", some 0⟩, ⟨x59, "b", some 6⟩, ⟨x59, "c/1", some 8⟩, ⟨x59, "d", some 10⟩, ⟨x59, "e", some 11⟩, ⟨x59, "f", some 12⟩, ⟨x59, "g", some 13⟩], "director shall issue a firearms permit when"⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "firearms permit", "may only be associated with specified individuals", [], [], "", "", "", [⟨x59, "a/1", some 1⟩, ⟨x59, "a/2", some 2⟩, ⟨x59, "a/3", some 3⟩, ⟨x59, "a/4", some 4⟩, ⟨x59, "a/5", some 5⟩], "permit may only be associated with the"⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "firearms permit association", "sole owner of a sole ownership licensee", [], [], "", "", "", [⟨x59, "a", some 0⟩], "A sole owner of a sole ownership"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "firearms permit association", "partner of a partnership licensee", [], [], "", "", "", [⟨x59, "a", some 0⟩], "A partner of a partnership licensee."⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.definition, "firearms permit association", "qualified manager of a licensee", [], [], "", "", "", [⟨x59, "a", some 0⟩], "A qualified manager of a licensee."⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.definition, "firearms permit association", "designated branch office manager of a licensee", [], [], "", "", "", [⟨x59, "a", some 0⟩], "A designated branch office manager of a"⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.definition, "firearms permit association", "registered alarm agent", [], [], "", "", "", [⟨x59, "a", some 0⟩], "A registered alarm agent."⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.duty, "applicant", "file fingerprint card and certified application form under penalty of perjury", [], [], "", "", "", [], "applicant has filed with the bureau a"⟩,
        ⟨.permission, "applicant", "submit fingerprints into Department of Justice electronic fingerprinting system", [], [], "", "", "", [], "applicant may submit fingerprints into an electronic"⟩,
        ⟨.duty, "applicant", "enter fingerprints through law enforcement terminal or authorized facility", ["submitting fingerprints by electronic means"], [], "", "", "", [], "shall have their fingerprints entered into the"⟩,
        ⟨.power, "terminal operator", "charge fee to reimburse costs of providing electronic fingerprinting service", [], [], "", "", "", [], "terminal operator may charge a fee sufficient"⟩], true⟩,
    ⟨⟨x59, "c/1", some 8⟩, [⟨.duty, "bureau-certified firearms training instructor", "certify applicant completed written examination and approved training course", [], [], "", "", "", [], "training instructor certifies that the applicant has"⟩], true⟩,
    ⟨⟨x59, "c/2", some 9⟩, [⟨.prohibition, "applicant instructor", "self-certify completion of firearms training requirements", [], [], "", "", "", [⟨x59, "c/1", some 8⟩], "prohibited from self-certifying as having successfully"⟩,
        ⟨.duty, "applicant instructor", "carry out requirements under another bureau-certified firearms training instructor", [], [], "", "", "", [⟨x59, "c/1", some 8⟩], "shall instead carry out the requirements under"⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.duty, "applicant", "provide bureau evidence of completing power to arrest and force course", [], [], "", "", "", [], "applicant has provided the bureau with evidence"⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [⟨.effect, "applicant eligibility", "applicant is at least 21 and presents no threat or violation", [], [], "", "21 years", "", [], "applicant is at least 21 years of"⟩], true⟩,
    ⟨⟨x59, "f", some 12⟩, [⟨.duty, "applicant", "produce evidence of US citizenship or permanent legal immigration status", [], [], "", "", "", [], "applicant has produced evidence to the firearm"⟩], true⟩,
    ⟨⟨x59, "g", some 13⟩, [⟨.effect, "application requirement", "application is accompanied by prescribed fee", [], [], "", "", "", [], "application is accompanied by the fee prescribed"⟩], true⟩,
    ⟨⟨x59, "h", some 14⟩, [⟨.effect, "section", "becomes operative on July 1, 2023", [], [], "July 1, 2023", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7596_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "bureau", "state firearms permit denial in writing with basis and review notice", [], [], "", "", "", [], "denial of the permit shall be"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "bureau", "hold review or hearing pursuant to Section 7591.19", [], [], "", "", "", [], "review or hearing shall be held"⟩,
        ⟨.prohibition, "bureau", "grant review or hearing to individual prohibited from carrying firearm", [], [], "", "", "", [], "no review or hearing shall be"⟩], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.duty, "bureau", "state assessment-based denial in writing with contest hearing notice", [], [], "", "", "", [], "denial shall be in writing and"⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.procedure, "applicant", "appeal denial pursuant to Administrative Procedure Act", [], [], "", "", "", [], "Appeals of denials pursuant to this"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s7596_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "bureau", "mail firearms qualification card to applicant address on application", [], [], "", "", "", [], "firearms qualification card shall be mailed"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "section", "become operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7596_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "firearms qualification card", "does not authorize concealed firearm carry under specified Penal Code sections", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s26150», "", none⟩, ⟨States.CA.Code.Tpen.«s26155», "", none⟩, ⟨States.CA.Code.Tpen.«s26170», "", none⟩, ⟨States.CA.Code.Tpen.«s26215», "", none⟩], "does not authorize the holder thereof to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7597 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "director", "assess fines enumerated in this article", [], [], "", "", "", [], "director may assess fines as enumerated"⟩], true⟩],
    [none]⟩

noncomputable def c_s7597_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "licensee, manager, or alarm agent", "carry, use, or possess firearm in employment scope", [], ["possessing valid current firearms qualification card"], "", "", "", [⟨x64, "b", some 1⟩], "shall not carry, use, or possess"⟩,
        ⟨.duty, "cardholder", "show qualification card to peace officer or bureau representative upon demand", [], [], "", "", "", [], "card shall be shown to any peace"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.exemption, "qualifying peace officer or federal officer", "exempt from firearm restriction", ["completed course of study in firearms use", "authorized concealed firearm", "applied for qualification card"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b/2", some 3⟩, ⟨x64, "b/3", some 4⟩], "Subdivision (a) shall not apply to"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "exemption qualification", "authorized to carry concealed firearm in employment course and scope", [], [], "", "", "", [⟨x64, "b/1", some 2⟩], "authorized to carry a concealed firearm in"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "exemption qualification", "proof of application to bureau for firearms qualification card", [], [], "", "", "", [⟨x64, "b/1", some 2⟩], "proof that he or she has applied"⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.penalty, "bureau", "fine of $250 for first violation and $500 per subsequent violation", [], [], "", "$250, $500", "", [], "fine of two hundred fifty dollars ($250)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7597_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "licensee, manager, or alarm agent", "carry any inoperable, replica, or simulated firearm", [], [], "", "", "", [], "shall not carry any inoperable, replica"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "violator", "fine of $100 for first violation and $250 subsequent", [], [], "", "$100 first, $250 subsequent", "", [], "result in a fine of one"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7597_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not illegally use, carry, or possess a dangerous weapon", [], [], "", "", "", [], "Illegally using, carrying, or possessing"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not brandish a weapon", [], [], "", "", "", [], "Brandishing a weapon."⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not draw a weapon without proper cause", [], [], "", "", "", [], "Drawing a weapon without proper cause."⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not provoke a shooting incident without cause", [], [], "", "", "", [], "Provoking a shooting incident without cause."⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not carry or use firearm while impaired on duty", [], [], "", "", "", [], "Carrying or using a firearm while"⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not carry or use unpermitted caliber firearm", [], [], "", "", "", [], "Carrying or using a firearm of"⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "not carry or use firearm outside qualifying duties", [], [], "", "", "", [], "Carrying or using a firearm while"⟩], true⟩,
    ⟨⟨x66, "b", some 8⟩, [⟨.penalty, "violator", "fine and permit suspension assessed for violation", [], [], "", "$1000", "", [], "A fine of one thousand dollars"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7597_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "licensee, qualified manager, branch office manager, or alarm agent", "carry or use tear gas or other nonlethal chemical agent", [], ["possessing proof of completion of course"], "", "", "", [], "shall not carry or use tear gas"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "bureau or court", "assess fine for violation", [], [], "", "$100 for first, $250 for subsequent", "", [], "fine of one hundred dollars ($100) may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7598_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "person", "complete course in arrest power and appropriate force use", ["entering employ, responding to alarm systems"], [], "prior to assignment to duty location", "", "", [], "shall complete a course in the"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "licensee", "maintain completion evidence in employee records and provide to bureau", [], [], "", "", "", [], "shall be maintained in the licensee’s"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "qualified manager", "register under this article", [], [], "", "", "", [], "qualified manager is not required to"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "this section", "become operative", [], [], "July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7598_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "any licensee", "administer, test, and certify training course", [], [], "", "", "", [], "may be administered, tested, and certified"⟩,
        ⟨.power, "department", "approve person or school to teach training course", [], [], "", "", "", [], "department may approve any person or school"⟩,
        ⟨.duty, "course of training", "be approximately four hours long and cover specified topics", [], [], "", "4 hours", "", [], "shall be approximately four hours"⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "course of training", "cover responsibilities and ethics in citizen arrest", [], [], "", "", "", [], "Responsibilities and ethics in citizen arrest."⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "course of training", "cover relationship with public police in arrest", [], [], "", "", "", [], "Relationship with the public police"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "course of training", "cover limitations on security guard power to arrest", [], [], "", "", "", [], "Limitations on security guard power"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "course of training", "cover restrictions on searches and seizures", [], [], "", "", "", [], "Restrictions on searches and seizures."⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/5/A", some 6⟩, [⟨.duty, "course of training", "cover personal criminal and civil liability", [], [], "", "", "", [], "Personal liability."⟩], true⟩,
    ⟨⟨x69, "a/5/B", some 7⟩, [⟨.duty, "course of training", "cover employer criminal and civil liability", [], [], "", "", "", [], "Employer liability."⟩], true⟩,
    ⟨⟨x69, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x69, "a/6/A", some 9⟩, [⟨.duty, "course of training", "cover legal standards for use of force", [], [], "", "", "", [], "Legal standards for use of force."⟩], true⟩,
    ⟨⟨x69, "a/6/B", some 10⟩, [⟨.duty, "course of training", "cover duty to intercede", [], [], "", "", "", [], "Duty to intercede."⟩], true⟩,
    ⟨⟨x69, "a/6/C", some 11⟩, [⟨.duty, "course of training", "cover use of objectively reasonable force", [], [], "", "", "", [], "use of objectively reasonable force."⟩], true⟩,
    ⟨⟨x69, "a/6/D", some 12⟩, [⟨.duty, "course of training", "cover supervisory responsibilities", [], [], "", "", "", [], "Supervisory responsibilities."⟩], true⟩,
    ⟨⟨x69, "a/6/E", some 13⟩, [⟨.duty, "course of training", "cover use of force review and analysis", [], [], "", "", "", [], "Use of force review and analysis."⟩], true⟩,
    ⟨⟨x69, "a/6/F", some 14⟩, [⟨.duty, "course of training", "cover de-escalation and interpersonal communication training", [], [], "", "", "", [], "De-escalation and interpersonal communication training"⟩], true⟩,
    ⟨⟨x69, "a/6/G", some 15⟩, [⟨.duty, "course of training", "cover implicit and explicit bias and cultural competency", [], [], "", "", "", [], "Implicit and explicit bias and cultural"⟩], true⟩,
    ⟨⟨x69, "a/6/H", some 16⟩, [⟨.duty, "course of training", "cover skills to interact with disabled or behavioral health persons", [], [], "", "", "", [], "interact with people with disabilities"⟩], true⟩,
    ⟨⟨x69, "a/6/I", some 17⟩, [⟨.duty, "course of training", "cover use of force scenario training and simulations", [], [], "", "", "", [], "Use of force scenario training"⟩], true⟩,
    ⟨⟨x69, "a/6/J", some 18⟩, [⟨.duty, "course of training", "cover mental health and policing", [], [], "", "", "", [], "Mental health and policing"⟩], true⟩,
    ⟨⟨x69, "a/6/K", some 19⟩, [⟨.duty, "course of training", "cover active shooter situations", [], [], "", "", "", [], "Active shooter situations."⟩], true⟩,
    ⟨⟨x69, "a/7", some 20⟩, [⟨.permission, "bureau", "deem appropriate any other training topic", [], [], "", "", "", [], "Any other topic deemed appropriate"⟩], true⟩,
    ⟨⟨x69, "b", some 21⟩, [⟨.duty, "course provider", "conduct use of force training through traditional classroom instruction", [], [], "", "", "", [⟨x69, "a/6", some 8⟩], "shall be conducted through traditional classroom"⟩,
        ⟨.definition, "traditional classroom instruction", "instruction with instructor physically present answering questions and demonstrating", [], [], "", "", "", [], "“traditional classroom instruction” means instruction"⟩], true⟩,
    ⟨⟨x69, "c", some 22⟩, [⟨.duty, "department", "make available guidebook as standard for teaching course", [], [], "", "", "", [], "department shall make available a guidebook"⟩,
        ⟨.duty, "department", "encourage additional training", [], [], "", "", "", [], "department shall encourage additional training"⟩,
        ⟨.power, "department", "provide training guide recommending additional courses", [], [], "", "", "", [], "may provide a training guide"⟩], true⟩,
    ⟨⟨x69, "d", some 23⟩, [⟨.effect, "section 7598.2", "section becomes operative", [], [], "July 1, 2023", "", "", [], "shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7598_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "department", "issue firearms qualification card to alarm agent responding to alarms", [], ["training and receipt certifications delivered to department"], "", "", "", [], "No employee of a licensee performing"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "section", "becomes operative on July 1, 2023", [], [], "July 1, 2023", "", "", [], "shall become operative on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7598_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "unregistered employee performing alarm agent function", "submit application, fee, and fingerprint cards to bureau", [], ["b"], "within three working days after employment", "", "", [], "shall submit to the bureau a"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "within three working days", "72 hours from first compensation for alarm agent services", [], [], "", "", "", [], "“Within three working days” means 72"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "bureau", "impose fee for processing fingerprint cards", [], [], "", "$3", "", [], "may impose a fee not to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7598_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "applicant", "apply for registration on prescribed form accompanied by prescribed fee", [], [], "", "", "", [], "application for registration under this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7598_50 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "director", "assess fines enumerated in this article", [], [], "", "", "", [], "director may assess fines as enumerated"⟩], true⟩],
    [none]⟩

noncomputable def c_s7598_51 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "alarm agent", "carry valid registration card or temporary application with photo identification", [], [], "while on duty", "", "", [], "shall carry on their person"⟩,
        ⟨.permission, "alarm agent", "carry registration card or temporary application in digital format", [], [], "", "", "", [], "may be in a digital format."⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "temporary application", "include application number assigned when application is received", [], [], "", "", "", [], "shall include the application number"⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.definition, "digital format", "includes easily legible screenshot or image of card or application", [], [], "", "", "", [], "“digital format” shall include"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.penalty, "violator", "assessed fine for violation of subdivision (a)", [], [], "", "$150", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/2", some 2⟩], "fine of one hundred fifty dollars"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7598_53 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "alarm agent", "wear prominently displayed patch identifying licensee name", [], [], "responding to alarm system", "", "", [], "shall wear a prominently displayed patch"⟩,
        ⟨.duty, "alarm agent", "wear recognizable uniform with identifying patch", ["carries deadly weapon"], [], "responding to alarm system", "", "", [], "shall wear a recognizable uniform with"⟩,
        ⟨.duty, "alarm agent", "wear uniform distinguishable from local law enforcement", ["carries deadly weapon"], [], "responding to alarm system", "", "", [], "uniform must be distinguishable from"⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "$250", "", [], "fine of two hundred fifty dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "applicant", "have at least two years experience in alarm company work", [], ["otherwise provided in this chapter"], "", "2 years, 2000 hours/year", "", [], "Have had at least two years’ experience"⟩,
        ⟨.duty, "applicant", "substantiate claimed years and hours by written employer certifications", [], ["otherwise provided in this chapter"], "", "", "", [], "Applicants shall substantiate the claimed years"⟩,
        ⟨.permission, "applicant", "offer other written certifications", ["unable to supply employer certification"], [], "", "", "", [], "applicant may offer such other written"⟩,
        ⟨.duty, "applicant", "supply evidence for consideration required by director", [], ["otherwise provided in this chapter"], "", "", "", [], "applicants shall supply such evidence"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], ["otherwise provided in this chapter"], "", "18 years", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "applicant", "complete and forward application with two classifiable fingerprint sets", [], ["otherwise provided in this chapter"], "", "2 sets", "", [], "Complete and forward to the bureau"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "applicant", "pass required examination", [], ["otherwise provided in this chapter"], "", "", "", [], "Pass the required examination."⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "applicant", "pay required application and examination fees to chief", [], ["otherwise provided in this chapter"], "", "", "", [], "Pay the required application and examination"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7599_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "branch office", "additional location where alarm activities are administered, directed, or controlled", [], ["telephone answering service or call forwarding device"], "", "", "this article", [], "“branch office” means any additional location"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_21 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensed alarm company operator", "apply and qualify for branch office registration", ["maintains or proposes to maintain branch office"], [], "", "", "", [], "shall apply and qualify for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_22 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "applicant", "submit branch registration on prescribed form with fee", [], [], "", "", "", [⟨x34, "", none⟩], "application for a branch office registration under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_23 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "applicant", "include applicant details in branch office application", [], [], "", "", "", [], "The application shall include:"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "designated branch office manager", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.duty, "designated branch office manager", "be currently registered as an alarm agent", [], [], "", "", "", [], "Be currently registered as an alarm"⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.duty, "designated branch office manager", "read act and sign declaring statement", [], [], "", "", "", [], "Read the Alarm Company Act and"⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.duty, "applicant", "include branch office address and telephone number", [], [], "", "", "", [], "The address of the branch office"⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.duty, "applicant", "include signature of qualified manager", [], [], "", "", "", [], "The signature of the qualified manager."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7599_24 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "chief", "issue a Branch Office Registration upon receipt of application", [], [], "upon receipt of application", "", "", [], "chief shall issue a “Branch Office Registration.”"⟩,
        ⟨.duty, "branch office registrant", "post the registration in a conspicuous place at branch office", [], [], "", "", "branch office location", [], "registration shall be posted in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "director", "assess fines for violations enumerated in article", [], [], "", "", "", [], "The director may assess fines"⟩,
        ⟨.effect, "assessment of administrative fines", "is independent of any other governmental agency action", [], [], "", "", "", [], "Assessment of administrative fines shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_31 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "licensee", "alarm company operator", [], [], "", "", "", [], "“licensee” means an alarm company operator."⟩,
        ⟨.duty, "licensee", "remain responsible for employee violations within course and scope of employment", [], [], "", "", "", [], "licensee shall at all times be responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_32 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "licensee", "notify bureau of officer changes or new partner", [], [], "within 30 days of change", "", "", [], "licensee shall notify the bureau within 30"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "new officer, member, manager, or partner", "submit application on forms prescribed by director", [], [], "", "", "", [], "Applications, on forms prescribed by the director"⟩,
        ⟨.power, "director", "suspend or revoke license", ["new officer committed grounds for denial"], [], "", "", "", [], "director may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.penalty, "violator", "notice of warning or fine", [], [], "", "$500 for subsequent violation", "", [], "notice of warning may be issued"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7599_33 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "licensee", "not conduct business from unpermitted location", [], [], "", "", "", [⟨x77, "", none⟩], "shall not conduct business, as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_34 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "licensee", "conduct business as entity type without valid license to exact same entity", [], [], "", "", "", [], "shall not conduct a business as an"⟩,
        ⟨.penalty, "bureau or court", "assess fine of $500 for each violation", [], [], "", "$500", "", [], "fine of five hundred dollars ($500) for"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "limited liability company", "maintain insurance policy against liability for damages from alarm services", [], [], "", "", "", [], "limited liability company shall, in accordance"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.effect, "limited liability company licensee", "maintain aggregate limit not less than $1,000,000", ["five or fewer persons named as members"], [], "", "$1,000,000", "", [⟨x84, "", none⟩], "aggregate limit shall not be less than"⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.effect, "limited liability company licensee", "maintain additional $100,000 per member exceeding five", ["more than five persons named as members"], [], "", "up to $5,000,000 maximum", "", [⟨x84, "", none⟩], "additional one hundred thousand dollars ($100,000)"⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.procedure, "applicant or licensee", "submit information and documentation demonstrating compliance with financial security", [], [], "prior to issuance, reinstatement, or reactivation", "", "", [], "applicant or licensee shall, in the manner"⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.procedure, "licensee or insurer", "submit Certificate of Liability Insurance signed by authorized agent or employee", [], [], "", "", "", [], "Certificate of Liability Insurance, signed by an"⟩,
        ⟨.duty, "insurer", "report specified policy information and list bureau as certificate holder", [], [], "", "", "", [], "insurer issuing the certificate shall report to"⟩], true⟩,
    ⟨⟨x86, "f/1", some 8⟩, [⟨.effect, "license", "subject to automatic suspension until compliance proof is provided", ["licensee fails to maintain insurance or provide proof"], [], "", "", "", [], "license is subject to suspension and is"⟩], true⟩,
    ⟨⟨x86, "f/2", some 9⟩, [⟨.duty, "bureau", "notify licensee in writing of 30 days to provide proof", [], [], "prior to automatic suspension", "", "", [], "bureau shall notify the licensee, in writing"⟩], true⟩,
    ⟨⟨x86, "f/3", some 10⟩, [⟨.power, "bureau", "automatically suspend the license", ["licensee fails to provide proof within 30 days"], [], "", "", "", [⟨x86, "f/2", some 9⟩], "bureau may automatically suspend the license"⟩], true⟩,
    ⟨⟨x86, "g", some 11⟩, [⟨.effect, "member of limited liability company", "personally liable up to $1,000,000 each for damages to third parties", ["license is suspended pursuant to subdivision (f)"], [], "", "$1,000,000", "", [⟨x86, "f", some 7⟩], "each member of the limited liability company"⟩], true⟩,
    ⟨⟨x86, "h", some 12⟩, [⟨.duty, "licensee organized as limited liability company", "report annually to bureau date and amount of paid claims", [], [], "no later than March 1", "", "", [], "report annually to the bureau the date"⟩,
        ⟨.exemption, "bureau", "creating reporting form exempt from Administrative Procedure Act rulemaking", [], [], "", "", "", [], "creation of the form shall not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7599_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "director", "issue qualified manager certificate to person meeting section 7599", [], [], "", "", "", [⟨x76, "", none⟩], "director shall issue a qualified manager"⟩,
        ⟨.duty, "qualified manager or licensee", "post certificate with operator license conspicuously at principal business place", [], [], "", "", "", [], "certificate shall be posted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "director", "give examinations at least once every other month", [], [], "", "", "", [], "Examinations shall be given at least once"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "applicant", "complete application, pay fee, and have experience verified", [], [], "30 days prior to examination", "", "", [], "shall have completed and filed his"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_60 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "proceedings under this article", "conduct in accordance with Section 7591.19", [], ["otherwise required to comply with chapter"], "", "", "", [], "proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_61 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["false statement or info given regarding license"], [], "", "", "", [], "director may suspend or revoke"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["violation or prohibited act of this chapter committed"], [], "", "", "", [], "Violated any provisions or committed"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["convicted of felony or misdemeanor specified"], [], "", "", "", [], "Been convicted of any felony"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["committed or permitted acts while license was expired"], [], "", "", "", [], "Committed or permitted any employee"⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["committed assault, battery, kidnapping, or unjustified force"], [], "", "", "", [], "Committed assault, battery, or kidnapping"⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["violated, advised, encouraged, or assisted court order violation"], [], "", "", "", [], "Violated, or advised, encouraged"⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["convicted of violating Penal Code section 148"], [], "", "", "", [⟨States.CA.Code.Tpen.«s148», "", none⟩], "convicted of a violation of Section 148"⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["committed act ground for license denial"], [], "", "", "", [], "Committed any act which is a ground"⟩], true⟩,
    ⟨⟨x91, "i", some 8⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["committed act prohibited by Penal Code Part 1 Title 15 Chapter 1.5"], [], "", "", "", [⟨States.CA.Code.Tpen.«s630», "", none⟩], "Committed any act prohibited by Chapter 1.5"⟩], true⟩,
    ⟨⟨x91, "j", some 9⟩, [⟨.power, "director", "suspend or revoke license, certificate, registration, or firearms permit", ["committed act in licensee's business constituting dishonesty or fraud"], [], "", "", "", [], "constituting dishonesty or fraud."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7599_62 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "corporate or limited liability company licensee", "automatic suspension of license by operation of law", ["not registered or in good standing"], [], "", "", "", [], "shall result in the automatic suspension"⟩,
        ⟨.duty, "bureau", "notify licensee in writing of pending 30-day suspension", [], [], "", "", "", [], "bureau shall notify the licensee in writing"⟩,
        ⟨.right, "suspended licensee", "obtain reinstatement upon proof of good standing and fee", [], [], "at any time following suspension", "", "", [], "Reinstatement may be made at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_63 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "record of conviction or certified copy", "conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "applicant", "take subsequent examination", ["applicant fails to pass or appear for initial exam"], ["pays reexamination fee and files application"], "", "", "", [⟨x89, "", none⟩], "shall not be eligible for any subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_70 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "alarm company operator license application fee", "amount between $370 and $407", [], [], "", "$370 to $407", "", [], "alarm company operator license application fee"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "alarm company operator license original fee", "amount between $600 and $660", [], [], "", "$600 to $660", "", [], "original license fee for an alarm"⟩,
        ⟨.effect, "alarm company operator license renewal fee", "amount between $750 and $825", [], [], "", "$750 to $825", "", [], "renewal fee for an alarm company"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "qualified manager certificate fee", "amount between $350 and $385", [], [], "", "$350 to $385", "", [], "qualified manager certificate application and examination"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "qualified manager certificate renewal fee", "amount between $225 and $248", [], [], "", "$225 to $248", "", [], "renewal fee for a qualified manager"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "branch office certificate original fee", "amount between $250 and $275", [], [], "", "$250 to $275", "", [], "original license fee for a branch"⟩,
        ⟨.effect, "branch office certificate renewal fee", "amount between $150 and $165", [], [], "", "$150 to $165", "", [], "renewal fee for a branch office"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.effect, "reinstatement fee", "renewal fee plus 50 percent penalty", [], [], "", "", "", [], "reinstatement fee as required by Sections"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.effect, "qualified manager reexamination fee", "amount between $60 and $66", [], [], "", "$60 to $66", "", [], "fee for reexamination of an applicant"⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.effect, "alarm agent initial registration fee", "amount between $55 and $60", [], [], "", "$55 to $60", "", [], "initial registration fee for an alarm"⟩], true⟩,
    ⟨⟨x95, "i", some 8⟩, [⟨.effect, "alarm agent registration renewal fee", "amount between $40 and $44", [], [], "", "$40 to $44", "", [], "registration renewal fee for an alarm"⟩], true⟩,
    ⟨⟨x95, "j", some 9⟩, [⟨.effect, "firearms permit fee", "amount between $100 and $110", [], [], "", "$100 to $110", "", [], "firearms permit fee shall be at"⟩,
        ⟨.effect, "firearms permit renewal fee", "amount between $80 and $88", [], [], "", "$80 to $88", "", [], "firearms permit renewal fee shall be"⟩], true⟩,
    ⟨⟨x95, "k", some 10⟩, [⟨.effect, "fingerprint processing fee", "amount charged bureau by Department of Justice", [], [], "", "", "", [], "fingerprint processing fee is that amount"⟩], true⟩,
    ⟨⟨x95, "l", some 11⟩, [⟨.effect, "photo ID processing fee", "expenses incurred to provide photo identification card", [], [], "", "", "", [], "processing fee required pursuant to Section"⟩], true⟩,
    ⟨⟨x95, "m", some 12⟩, [⟨.effect, "Certificate of Licensure fee", "twenty-five dollars", [], [], "", "$25", "", [], "fee for a Certificate of Licensure"⟩], true⟩,
    ⟨⟨x95, "n", some 13⟩, [⟨.effect, "delinquency fee", "50 percent of renewal fee but at least $25", [], [], "", "at least $25", "", [], "delinquency fee is 50 percent of"⟩], true⟩,
    ⟨⟨x95, "o", some 14⟩, [⟨.effect, "license assignment processing fee", "amount between $400 and $440", [], [], "", "$400 to $440", "", [], "processing fee for the assignment of"⟩], true⟩,
    ⟨⟨x95, "p", some 15⟩, [⟨.effect, "replacement fee", "twenty-five dollars", [], [], "", "$25", "", [], "fee for the replacement of a"⟩,
        ⟨.procedure, "applicant", "request replacement in manner prescribed by bureau", [], [], "", "", "", [], "request for a replacement of a"⟩], true⟩,
    ⟨⟨x95, "q", some 16⟩, [⟨.effect, "endorsed verification fee", "twenty-five dollars", [], [], "", "$25", "", [], "fee for an endorsed verification of"⟩,
        ⟨.effect, "endorsed verification document", "must include specified number, history, status, date, seal, signature", [], [], "", "", "", [], "verification document shall include the license"⟩], true⟩,
    ⟨⟨x95, "r", some 17⟩, [⟨.effect, "suspension reinstatement fee", "25 percent of renewal fee", [], [], "", "", "", [⟨x86, "f", some 7⟩, ⟨x92, "", none⟩], "reinstatement fee following a suspension pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7599_71 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director", "furnish one copy of licensing materials without charge", [], [], "", "", "", [], "director shall furnish one copy of"⟩,
        ⟨.duty, "director", "charge fee equal to production costs plus sales tax", [], [], "", "", "", [], "director shall charge and collect a"⟩,
        ⟨.appropriation, "director", "use derived moneys to cover copy production costs", [], ["sales tax collected"], "", "", "", [], "All moneys derived, pursuant to this"⟩,
        ⟨.duty, "director", "remit sales tax collected to State Board of Equalization", [], [], "", "", "", [], "remitted to the State Board of Equalization."⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_72 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "receive, account for, and report monthly chapter money", [], [], "at end of each month", "", "", [], "department shall receive and account for"⟩,
        ⟨.duty, "department", "pay chapter money to Treasurer", [], [], "at end of each month", "", "", [], "shall pay it to the Treasurer"⟩,
        ⟨.duty, "Treasurer", "keep chapter money in Private Security Services Fund", [], [], "", "", "", [], "who shall keep the money in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_73 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "bureau", "not refund application or licensee fees except under Section 158", [], [], "", "", "", [], "shall not be refunded except in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_74 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.appropriation, "bureau", "use all money derived from Section 7591.9 for enforcement program", [], [], "", "", "", [], "All money derived from Section 7591.9 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_80 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "appropriate policy committees of the Legislature", "review bureau powers and duties as if repealed January 1, 2029", [], [], "before January 1, 2029", "", "", [], "shall be subject to review by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7600 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "this chapter", "constitutes chapter on cemetery and funeral law", [], [], "", "", "", [], "constitutes the chapter on cemetery and"⟩,
        ⟨.permission, "person", "may cite chapter as Cemetery and Funeral Act", [], [], "", "", "", [], "may be cited as the Cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of Consumer"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "Bureau", "Cemetery and Funeral Bureau", [], [], "", "", "", [], "“Bureau” means the Cemetery and Funeral"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7601_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Cemetery and Funeral Bureau", "make protection of the public highest paramount priority", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.establishment, "Cemetery and Funeral Bureau", "established in the department under director's control", [], [], "", "", "", [], "There is in the department the"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "director", "appoint chief with approval of Director of Finance", [], [], "", "", "", [], "The director may appoint a chief"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.power, "deputy director or chief", "exercise powers and duties of director under chapter", [], [], "", "", "", [], "Every power granted or duty imposed"⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.duty, "policy committees of the Legislature", "review powers and duties of bureau", [], [], "as if repealed January 1, 2029", "", "", [], "shall be subject to review by"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7606 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "bureau", "establish necessary rules and regulations and prescribe forms", [], [], "", "", "", [], "bureau may establish necessary rules and regulations"⟩,
        ⟨.procedure, "bureau", "adopt, amend, or repeal rules under Administrative Procedure Act", [], [], "", "", "", [], "shall be adopted, amended, or repealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "definitions in article", "govern meaning of terms used in the act", [], ["otherwise provided expressly or by implication"], "", "", "", [], "definitions in this article govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Act", "Cemetery and Funeral Bureau Act", [], [], "", "", "", [], "“Act” means the Cemetery and Funeral"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "cemetery broker", "person engaging in non-occasional cemetery property transactions", [], ["in reference to an occasional sale"], "", "", "", [], "A “cemetery broker” is a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "cemetery salesperson", "natural person employed by broker for cemetery property or interment services", [], [], "", "", "", [], "cemetery salesperson” is a natural person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "cemetery manager", "person engaging in licensed cemetery operation, interring, and property care", [], [], "", "", "", [], "A “cemetery manager” is a person"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.definition, "cemetery manager", "person engaging in maintaining, operating, or improving licensed cemetery", ["licensed pursuant to Section 7637.1"], [], "", "", "", [⟨x117, "", none⟩], "The maintaining, operating, or improving"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.definition, "cemetery manager", "person engaging in the interment of human remains", ["licensed pursuant to Section 7637.1"], [], "", "", "", [⟨x117, "", none⟩], "The interment of human remains"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.definition, "cemetery manager", "person engaging in care, preservation, and embellishment of cemetery property", ["licensed pursuant to Section 7637.1"], [], "", "", "", [⟨x117, "", none⟩], "The care, preservation, and embellishment"⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.definition, "cemetery manager", "person engaging in activities described in Section 7637.2", ["licensed pursuant to Section 7637.1"], [], "", "", "", [⟨x118, "", none⟩], "Activities described in Section 7637.2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7615 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "funeral director", "person preparing, directing, or supervising transportation, burial, or disposal", [], [], "", "", "", [], "Preparing for the transportation or burial"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "funeral director", "person maintaining establishment for preparation, transportation, disposition, or care", [], [], "", "", "", [], "Maintaining an establishment for the preparation"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.definition, "funeral director", "person using title implying engagement as funeral director", [], [], "", "", "", [], "Using, in connection with his or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7616 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "licensed funeral establishment", "place of business devoted to funeral-related preparation and arrangements", [], [], "", "", "", [⟨x112, "a/1", some 1⟩, ⟨x112, "a/2", some 2⟩], "licensed funeral establishment is a place"⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.other, "licensed funeral establishment", "room suitable for storage of human remains", [], [], "", "", "", [], "suitable room for the storage of"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.other, "licensed funeral establishment", "equipped preparation room for remains sanitation or embalming", [], [], "", "", "", [], "preparation room equipped with a sanitary"⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.effect, "licensed funeral establishments", "deemed compliant if one establishment has required room", ["under common ownership or contractual agreement", "within close geographical proximity"], [], "", "", "", [⟨x112, "a/1", some 1⟩, ⟨x112, "a/2", some 2⟩], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.prohibition, "person", "operate or maintain specified preparation facilities", [], ["licensed as a funeral director", "provided in Section 7609", "accredited mortuary science programs teaching embalming"], "", "", "", [⟨x112, "a/2", some 2⟩], "no person shall operate or maintain"⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.effect, "funeral establishment", "not required to conduct transactions where remains are prepared", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.permission, "person", "conduct ambulance service from funeral establishment premises", [], [], "", "", "", [], "lawful the conduct of any ambulance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s7616_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "licensed funeral establishment", "employ licensed funeral director to manage business", [], [], "at all times", "", "", [], "licensed funeral establishment shall at all times"⟩,
        ⟨.permission, "licensed funeral establishments", "request bureau allow one director for multiple facilities", ["within close geographical proximity"], [], "", "", "", [], "may request the bureau to allow"⟩], true⟩],
    [none]⟩

noncomputable def c_s7617 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "licensed funeral establishment", "conduct and engage in business at a fixed place or facility", [], [], "", "", "", [], "shall be conducted and engaged in"⟩,
        ⟨.prohibition, "person, partnership, association, corporation, or other organization", "open, maintain place, or hold out funeral establishment business without license", [], [], "", "", "", [], "No person, partnership, association, corporation, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7617_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], "shall be at least 18 years"⟩,
        ⟨.prohibition, "applicant", "commit acts or crimes constituting grounds for denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall not have committed acts or crimes"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "this article", "not apply to person selling own property", [], [], "", "", "", [], "does not apply to the following cases"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.exemption, "this article", "not apply to cemetery corporation officers acting without compensation", [], [], "", "", "", [], "regular officers of a cemetery corporation"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.exemption, "this article", "not apply to occasional sale under power of attorney", [], [], "", "", "", [], "Persons making an occasional sale"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.exemption, "this article", "not apply to legal services by attorney at law", [], [], "", "", "", [], "services rendered by an attorney"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.exemption, "this article", "not apply to receivers, trustees, or court-ordered persons", [], [], "", "", "", [], "receiver, trustee in bankruptcy"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.exemption, "this article", "not apply to real estate licensee incidental cemetery transfer", [], [], "", "", "", [], "purely incidental to the sale"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7637_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "person", "act as cemetery broker or salesperson without license", [], [], "", "", "", [], "person shall not engage in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "person performing specified cemetery transactions", "deemed cemetery broker or cemetery salesperson", [], ["an occasional sale"], "", "", "", [], "constitutes the person making such offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person acting as cemetery broker or salesperson", "bring or maintain action for compensation without alleging and proving licensure", [], [], "", "", "", [], "shall not bring or maintain any"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7582_1, c_s7582_2, c_s7582_3, c_s7583, c_s7583_1, c_s7583_2, c_s7583_3, c_s7583_4, c_s7584, c_s7584_1, c_s7584_2, c_s7584_3, c_s7584_4, c_s7585, c_s7585_1, c_s7585_2, c_s7585_3, c_s7585_4, c_s7586, c_s7586_1, c_s7586_2, c_s7586_3, c_s7586_4, c_s7587, c_s7587_1, c_s7587_2, c_s7587_3, c_s7587_4, c_s7588, c_s7588_1, c_s7588_2, c_s7588_3, c_s7588_4, c_s7588_8, c_s7590, c_s7590_1, c_s7590_2, c_s7590_3, c_s7590_5, c_s7591, c_s7591_1, c_s7591_2, c_s7591_3, c_s7591_4, c_s7592, c_s7592_2, c_s7592_3, c_s7592_5, c_s7592_6, c_s7593, c_s7593_1, c_s7593_2, c_s7593_3, c_s7594, c_s7594_1, c_s7594_2, c_s7594_3, c_s7594_4, c_s7596, c_s7596_3, c_s7596_4, c_s7596_5, c_s7596_6, c_s7597, c_s7597_1, c_s7597_2, c_s7597_3, c_s7597_5, c_s7598_1, c_s7598_2, c_s7598_3, c_s7598_4, c_s7598_5, c_s7598_50, c_s7598_51, c_s7598_53, c_s7599, c_s7599_20, c_s7599_21, c_s7599_22, c_s7599_23, c_s7599_24, c_s7599_30, c_s7599_31, c_s7599_32, c_s7599_33, c_s7599_34, c_s7599_4, c_s7599_5, c_s7599_6, c_s7599_60, c_s7599_61, c_s7599_62, c_s7599_63, c_s7599_7, c_s7599_70, c_s7599_71, c_s7599_72, c_s7599_73, c_s7599_74, c_s7599_80, c_s7600, c_s7601, c_s7601_1, c_s7602, c_s7606, c_s7611, c_s7611_1, c_s7611_2, c_s7611_3, c_s7611_4, c_s7615, c_s7616, c_s7616_2, c_s7617, c_s7617_1, c_s7637, c_s7637_1, c_s7637_2, c_s7637_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7582_1, c_s7582_2, c_s7582_3, c_s7583, c_s7583_1, c_s7583_2, c_s7583_3, c_s7583_4, c_s7584, c_s7584_1, c_s7584_2, c_s7584_3, c_s7584_4, c_s7585, c_s7585_1, c_s7585_2, c_s7585_3, c_s7585_4, c_s7586, c_s7586_1, c_s7586_2, c_s7586_3, c_s7586_4, c_s7587, c_s7587_1, c_s7587_2, c_s7587_3, c_s7587_4, c_s7588, c_s7588_1, c_s7588_2, c_s7588_3, c_s7588_4, c_s7588_8, c_s7590, c_s7590_1, c_s7590_2, c_s7590_3, c_s7590_5, c_s7591, c_s7591_1, c_s7591_2, c_s7591_3, c_s7591_4, c_s7592, c_s7592_2, c_s7592_3, c_s7592_5, c_s7592_6, c_s7593, c_s7593_1, c_s7593_2, c_s7593_3, c_s7594, c_s7594_1, c_s7594_2, c_s7594_3, c_s7594_4, c_s7596, c_s7596_3, c_s7596_4, c_s7596_5, c_s7596_6, c_s7597, c_s7597_1, c_s7597_2, c_s7597_3, c_s7597_5, c_s7598_1, c_s7598_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7598_3, c_s7598_4, c_s7598_5, c_s7598_50, c_s7598_51, c_s7598_53, c_s7599, c_s7599_20, c_s7599_21, c_s7599_22, c_s7599_23, c_s7599_24, c_s7599_30, c_s7599_31, c_s7599_32, c_s7599_33, c_s7599_34, c_s7599_4, c_s7599_5, c_s7599_6, c_s7599_60, c_s7599_61, c_s7599_62, c_s7599_63, c_s7599_7, c_s7599_70, c_s7599_71, c_s7599_72, c_s7599_73, c_s7599_74, c_s7599_80, c_s7600, c_s7601, c_s7601_1, c_s7602, c_s7606, c_s7611, c_s7611_1, c_s7611_2, c_s7611_3, c_s7611_4, c_s7615, c_s7616, c_s7616_2, c_s7617, c_s7617_1, c_s7637, c_s7637_1, c_s7637_2, c_s7637_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N10
