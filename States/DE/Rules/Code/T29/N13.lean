import UsLaw.Kernel.Norm
import States.DE.Code.T29.S5
import States.DE.Code.T29.S6

namespace States.DE.Rules.Code.T29.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T29.«s9003B»
noncomputable abbrev x1 : Sec := States.DE.Code.T29.«s9003C»
noncomputable abbrev x2 : Sec := States.DE.Code.T29.«s9003D»
noncomputable abbrev x3 : Sec := States.DE.Code.T29.«s9003E»
noncomputable abbrev x4 : Sec := States.DE.Code.T29.«s9004»
noncomputable abbrev x5 : Sec := States.DE.Code.T29.«s9004A»
noncomputable abbrev x6 : Sec := States.DE.Code.T29.«s9004B»
noncomputable abbrev x7 : Sec := States.DE.Code.T29.«s9004C»
noncomputable abbrev x8 : Sec := States.DE.Code.T29.«s9004D»
noncomputable abbrev x9 : Sec := States.DE.Code.T29.«s9004E»
noncomputable abbrev x10 : Sec := States.DE.Code.T29.«s9005»
noncomputable abbrev x11 : Sec := States.DE.Code.T29.«s9005A»
noncomputable abbrev x12 : Sec := States.DE.Code.T29.«s9005B»
noncomputable abbrev x13 : Sec := States.DE.Code.T29.«s9005C»
noncomputable abbrev x14 : Sec := States.DE.Code.T29.«s9005D»
noncomputable abbrev x15 : Sec := States.DE.Code.T29.«s9005E»
noncomputable abbrev x16 : Sec := States.DE.Code.T29.«s9006»
noncomputable abbrev x17 : Sec := States.DE.Code.T29.«s9006A»
noncomputable abbrev x18 : Sec := States.DE.Code.T29.«s9006B»
noncomputable abbrev x19 : Sec := States.DE.Code.T29.«s9006C»
noncomputable abbrev x20 : Sec := States.DE.Code.T29.«s9006D»
noncomputable abbrev x21 : Sec := States.DE.Code.T29.«s9006E»
noncomputable abbrev x22 : Sec := States.DE.Code.T29.«s9007»
noncomputable abbrev x23 : Sec := States.DE.Code.T29.«s9007A»
noncomputable abbrev x24 : Sec := States.DE.Code.T29.«s9007B»
noncomputable abbrev x25 : Sec := States.DE.Code.T29.«s9007C»
noncomputable abbrev x26 : Sec := States.DE.Code.T29.«s9007D»
noncomputable abbrev x27 : Sec := States.DE.Code.T29.«s9007E»
noncomputable abbrev x28 : Sec := States.DE.Code.T29.«s9008A»
noncomputable abbrev x29 : Sec := States.DE.Code.T29.«s9008B»
noncomputable abbrev x30 : Sec := States.DE.Code.T29.«s9008C»
noncomputable abbrev x31 : Sec := States.DE.Code.T29.«s9008D»
noncomputable abbrev x32 : Sec := States.DE.Code.T29.«s9008E»
noncomputable abbrev x33 : Sec := States.DE.Code.T29.«s9009»
noncomputable abbrev x34 : Sec := States.DE.Code.T29.«s9009A»
noncomputable abbrev x35 : Sec := States.DE.Code.T29.«s9009B»
noncomputable abbrev x36 : Sec := States.DE.Code.T29.«s9009C»
noncomputable abbrev x37 : Sec := States.DE.Code.T29.«s9009D»
noncomputable abbrev x38 : Sec := States.DE.Code.T29.«s9009E»
noncomputable abbrev x39 : Sec := States.DE.Code.T29.«s901»
noncomputable abbrev x40 : Sec := States.DE.Code.T29.«s9010»
noncomputable abbrev x41 : Sec := States.DE.Code.T29.«s9010A»
noncomputable abbrev x42 : Sec := States.DE.Code.T29.«s9010B»
noncomputable abbrev x43 : Sec := States.DE.Code.T29.«s9010C»
noncomputable abbrev x44 : Sec := States.DE.Code.T29.«s9010D»
noncomputable abbrev x45 : Sec := States.DE.Code.T29.«s9010E»
noncomputable abbrev x46 : Sec := States.DE.Code.T29.«s9011»
noncomputable abbrev x47 : Sec := States.DE.Code.T29.«s9011A»
noncomputable abbrev x48 : Sec := States.DE.Code.T29.«s9011B»
noncomputable abbrev x49 : Sec := States.DE.Code.T29.«s9011C»
noncomputable abbrev x50 : Sec := States.DE.Code.T29.«s9011D»
noncomputable abbrev x51 : Sec := States.DE.Code.T29.«s9012»
noncomputable abbrev x52 : Sec := States.DE.Code.T29.«s9012B»
noncomputable abbrev x53 : Sec := States.DE.Code.T29.«s9012D»
noncomputable abbrev x54 : Sec := States.DE.Code.T29.«s9013»
noncomputable abbrev x55 : Sec := States.DE.Code.T29.«s9013B»
noncomputable abbrev x56 : Sec := States.DE.Code.T29.«s9013D»
noncomputable abbrev x57 : Sec := States.DE.Code.T29.«s9014»
noncomputable abbrev x58 : Sec := States.DE.Code.T29.«s9014B»
noncomputable abbrev x59 : Sec := States.DE.Code.T29.«s9014D»
noncomputable abbrev x60 : Sec := States.DE.Code.T29.«s9015»
noncomputable abbrev x61 : Sec := States.DE.Code.T29.«s9015B»
noncomputable abbrev x62 : Sec := States.DE.Code.T29.«s9015C»
noncomputable abbrev x63 : Sec := States.DE.Code.T29.«s9015D»
noncomputable abbrev x64 : Sec := States.DE.Code.T29.«s9016»
noncomputable abbrev x65 : Sec := States.DE.Code.T29.«s9016B»
noncomputable abbrev x66 : Sec := States.DE.Code.T29.«s9016C»
noncomputable abbrev x67 : Sec := States.DE.Code.T29.«s9016D»
noncomputable abbrev x68 : Sec := States.DE.Code.T29.«s9016E»
noncomputable abbrev x69 : Sec := States.DE.Code.T29.«s9016F»
noncomputable abbrev x70 : Sec := States.DE.Code.T29.«s9016G»
noncomputable abbrev x71 : Sec := States.DE.Code.T29.«s9017»
noncomputable abbrev x72 : Sec := States.DE.Code.T29.«s9017B»
noncomputable abbrev x73 : Sec := States.DE.Code.T29.«s9017C»
noncomputable abbrev x74 : Sec := States.DE.Code.T29.«s9017D»
noncomputable abbrev x75 : Sec := States.DE.Code.T29.«s9018»
noncomputable abbrev x76 : Sec := States.DE.Code.T29.«s9018B»
noncomputable abbrev x77 : Sec := States.DE.Code.T29.«s9018C»
noncomputable abbrev x78 : Sec := States.DE.Code.T29.«s9019»
noncomputable abbrev x79 : Sec := States.DE.Code.T29.«s9019B»
noncomputable abbrev x80 : Sec := States.DE.Code.T29.«s9019C»
noncomputable abbrev x81 : Sec := States.DE.Code.T29.«s902»
noncomputable abbrev x82 : Sec := States.DE.Code.T29.«s9020»
noncomputable abbrev x83 : Sec := States.DE.Code.T29.«s9020B»
noncomputable abbrev x84 : Sec := States.DE.Code.T29.«s9020C»
noncomputable abbrev x85 : Sec := States.DE.Code.T29.«s9021C»
noncomputable abbrev x86 : Sec := States.DE.Code.T29.«s9022C»
noncomputable abbrev x87 : Sec := States.DE.Code.T29.«s903»
noncomputable abbrev x88 : Sec := States.DE.Code.T29.«s9030C»
noncomputable abbrev x89 : Sec := States.DE.Code.T29.«s9031B»
noncomputable abbrev x90 : Sec := States.DE.Code.T29.«s9032B»
noncomputable abbrev x91 : Sec := States.DE.Code.T29.«s904»
noncomputable abbrev x92 : Sec := States.DE.Code.T29.«s9041C»
noncomputable abbrev x93 : Sec := States.DE.Code.T29.«s9042C»
noncomputable abbrev x94 : Sec := States.DE.Code.T29.«s9043C»
noncomputable abbrev x95 : Sec := States.DE.Code.T29.«s9044C»
noncomputable abbrev x96 : Sec := States.DE.Code.T29.«s9045C»
noncomputable abbrev x97 : Sec := States.DE.Code.T29.«s9046C»
noncomputable abbrev x98 : Sec := States.DE.Code.T29.«s9047C»
noncomputable abbrev x99 : Sec := States.DE.Code.T29.«s905»
noncomputable abbrev x100 : Sec := States.DE.Code.T29.«s906»
noncomputable abbrev x101 : Sec := States.DE.Code.T29.«s910»
noncomputable abbrev x102 : Sec := States.DE.Code.T29.«s9101»
noncomputable abbrev x103 : Sec := States.DE.Code.T29.«s9103»
noncomputable abbrev x104 : Sec := States.DE.Code.T29.«s911»
noncomputable abbrev x105 : Sec := States.DE.Code.T29.«s912»
noncomputable abbrev x106 : Sec := States.DE.Code.T29.«s9121»
noncomputable abbrev x107 : Sec := States.DE.Code.T29.«s9122»
noncomputable abbrev x108 : Sec := States.DE.Code.T29.«s9123»
noncomputable abbrev x109 : Sec := States.DE.Code.T29.«s9124»
noncomputable abbrev x110 : Sec := States.DE.Code.T29.«s9125»
noncomputable abbrev x111 : Sec := States.DE.Code.T29.«s913»
noncomputable abbrev x112 : Sec := States.DE.Code.T29.«s914»
noncomputable abbrev x113 : Sec := States.DE.Code.T29.«s9141»
noncomputable abbrev x114 : Sec := States.DE.Code.T29.«s9142»
noncomputable abbrev x115 : Sec := States.DE.Code.T29.«s9143»
noncomputable abbrev x116 : Sec := States.DE.Code.T29.«s9144»
noncomputable abbrev x117 : Sec := States.DE.Code.T29.«s915»
noncomputable abbrev x118 : Sec := States.DE.Code.T29.«s9151»
noncomputable abbrev x119 : Sec := States.DE.Code.T29.«s9152»

noncomputable def c_s9003B : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State", "provide and assign office space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state row officers", "occupy assigned office space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9003C : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Agency or state agency", "governmental entity executing or administering state functions", [], ["legislative, judicial, non-executive, university, local education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "CIO", "Chief Information Officer of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Department", "Department of Technology and Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.definition, "Technology", "specified infrastructure, systems, and service resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.definition, "Technology", "digital government and online initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9003D : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Secretary of Department", "supervise, direct, account for Department administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Secretary of Department", "supervise and direct executive agency HR employees", [], [], "", "", "subject to service level agreements", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Secretary of Department", "appoint and fix salary of listed administrators", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Department", "remove listed administrators from office", ["written approval of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "Secretary of Department", "appoint additional personnel for Department administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.power, "Secretary of Department", "establish, consolidate, abolish divisions or transfer functions", ["written approval of Governor", "u:powers required by law not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.power, "Secretary of Department", "enter contracts and procure services within funds", [], [], "", "", "legal services pursuant to Chapter 25", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.power, "Secretary of Department", "approve and sign state collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.power, "Secretary of Department", "delegate powers to paragraph (3) administrators", [], ["removing employees or fixing compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.power, "Secretary of Department", "promulgate rules and regulations governing Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.power, "Secretary of Department", "maintain Department facilities throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 18⟩, [⟨.power, "Secretary of Department", "adopt official seal or seals for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 19⟩, [⟨.power, "Secretary of Department", "accept federal funds, grants, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 20⟩, [⟨.power, "Secretary of Department", "assume other powers assigned by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 21⟩, [⟨.duty, "Secretary of Department", "prepare proposed budget for Governor and Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "operate within limitations of appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9003E : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Office of Inspector General", "established as independent nonpartisan investigative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "General Assembly", "make adequate appropriations to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.procedure, "Inspector General", "nominated appointed and confirmed under § 9010E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "direct and supervise work of Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.prohibition, "disqualifying position holders", "be nominated for Inspector General", [], [], "until 3 years after employment ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "c/2/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "c/2/d", some 8⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 10⟩, [⟨.duty, "Inspector General", "hire Deputy Inspector General and qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 11⟩, [⟨.power, "Inspector General", "hire staff attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 12⟩, [⟨.duty, "investigative staff", "obtain Association of Inspectors General certification", [], [], "within 3 years of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3/a", some 13⟩, [], true⟩,
    ⟨⟨x3, "d/3/b", some 14⟩, [], true⟩,
    ⟨⟨x3, "d/3/c", some 15⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 17⟩, [⟨.power, "Inspector General", "contract for technical experts and legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 18⟩, [⟨.power, "Inspector General", "contract for audit", ["Auditor of Accounts refuses audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Secretary of DSCYF", "administrator and head of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "Secretary", "appointed, confirmed, and holds office", [], [], "", "", "Delaware Constitution Art. III § 10", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.appropriation, "General Assembly", "determine annual salary in appropriations act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Secretary", "obtain and retain residency in State", [], [], "", "", "Delaware Constitution Art. III § 10", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.power, "Governor", "appoint Deputy Secretary and vacant Directors", ["position of Secretary is vacant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Deputy Secretary and Directors", "serve at pleasure of Governor", ["appointed when Secretary position vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove Deputy Secretary and Directors", ["Secretary filled", "written approval of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.power, "Governor", "appoint Acting Secretary", ["vacancy, incapacity, or removal of Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint Acting Secretary during absence", [], [], "", "", "from Deputy Secretary or division directors", [], ""⟩,
        ⟨.power, "Acting Secretary", "exercise powers and perform duties of Secretary", [], [], "during absence or until successor qualifies", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9004A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "General Assembly", "may annually appropriate funds for Child Advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004B : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State", "provide record books, seals, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004C : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "contract with private entities for duties", ["approval of CIO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department", "exercise powers and duties under § 9001C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Department", "create, implement, enforce technology solutions and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Department", "provide operations and production support for network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Department", "evaluate performance of technology systems and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Department", "maintain and upgrade technology systems and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "Department", "provide management of technology facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 8⟩, [⟨.duty, "Department", "research potential private technology solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 9⟩, [⟨.duty, "Department", "review systems and equipment across state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.duty, "Department", "develop technology initiatives and budgetary priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 11⟩, [⟨.duty, "Department", "promote interagency cooperation and resource sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "purchase, lease or rent technology equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "lease or purchase technology equipment centrally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prorate central operating costs among agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "decide number, size, site, controlling agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated or cooperative plan", "given effect when approved by CIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 12⟩, [⟨.duty, "Department", "maintain agency internal organization and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 13⟩, [⟨.duty, "Department", "provide technology consulting services to all agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 14⟩, [], true⟩,
    ⟨⟨x7, "14", some 15⟩, [⟨.duty, "Department", "perform policies and procedures directed by CIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 16⟩, [⟨.duty, "Department", "develop email acceptable use policy for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 17⟩, [⟨.duty, "Department", "develop and administer comprehensive state technology plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 18⟩, [⟨.duty, "Department", "administer standards for agency technology requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 19⟩, [⟨.power, "Department", "promulgate standards for state technology assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 20⟩, [⟨.duty, "Department", "design, procure, install, maintain agency technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 21⟩, [⟨.power, "Department", "perform periodic compliance audits of agency technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 22⟩, [⟨.duty, "Department", "administer policies for statewide technology budget submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 23⟩, [⟨.duty, "state agencies", "cooperate and assist in technology budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 24⟩, [⟨.power, "Department", "coordinate prorated chargeback process for central services", ["approval of OMB Director, Controller General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 25⟩, [⟨.duty, "Department", "assign technology coordinator to each state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "25", some 26⟩, [⟨.duty, "Department", "perform technology duties directed by Governor, Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9004D : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "listed positions", "exempt from Chapter 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩,
    ⟨⟨x8, "8", some 7⟩, [], true⟩,
    ⟨⟨x8, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9004E : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "Inspector General", "serves 5-year term; eligible for reappointment", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/2/b", some 3⟩, [⟨.duty, "Inspector General", "give written resignation notice to designated officials", [], [], "before resigning during term", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.effect, "individual", "serves until confirmation process completes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.prohibition, "State", "reduce Inspector General's salary during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.duty, "Governor", "remove Inspector General upon specified conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.effect, "Inspector General", "removable for cause for Code of Conduct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 10⟩, [⟨.procedure, "Governor and General Assembly", "removal initiated by Governor, approved by 2/3 vote", [], [], "", "2/3 vote each house", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.duty, "Inspector General", "resign before becoming public office candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Inspector General", "deemed resigned creating vacancy upon specified triggers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 12⟩, [⟨.effect, "Inspector General", "triggers vacancy upon filing as candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 13⟩, [⟨.effect, "Inspector General", "triggers vacancy upon formation of candidate committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 14⟩, [⟨.effect, "Inspector General", "triggers vacancy upon announcing candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.power, "Governor", "appoint acting Inspector General", ["Inspector General and Deputy positions vacant"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Secretary", "supervise and account for Department administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Secretary", "appoint and determine salary of listed officials", [], ["requires written approval of Governor"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove listed officials from office", [], ["requires written approval of Governor"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed officials", "exercise assigned powers, duties, and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.establishment, "Director of Family Services", "head of Division of Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.establishment, "Director of Prevention and Behavioral Health", "head of Prevention and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.establishment, "Director of Youth Rehabilitative Services", "head of Division of Youth Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.establishment, "Director of Management Services", "head of Division of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.establishment, "Deputy Secretary of the Department", "deputy secretary of DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.power, "Secretary", "appoint administrators and additional personnel", [], [], "", "", "within legal limitations", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.establishment, "Administrator of Case Management", "administrator of Office of Case Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.establishment, "Administrator of Prevention", "administrator of Office of Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 10⟩, [⟨.establishment, "Education Administrator/Director of Education Services", "administrator of Education Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.power, "Secretary", "reorganize divisions, subdivisions, and offices", [], ["written approval of Governor", "maintain legal duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.power, "Secretary", "contract for services, consultants, and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain legal services pursuant to Chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.power, "Secretary", "delegate powers, duties, or functions to division", [], ["cannot delegate removal or compensation powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [⟨.power, "Secretary", "establish and promulgate rules and regulations", [], ["not inconsistent with federal and state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [⟨.duty, "Secretary", "maintain required facilities throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 16⟩, [⟨.power, "Secretary", "adopt official seal or seals for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 17⟩, [⟨.duty, "Secretary", "prepare and submit proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 18⟩, [⟨.duty, "Secretary", "coordinate Department activities with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 19⟩, [⟨.duty, "Secretary", "make required reports to federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 20⟩, [⟨.duty, "Secretary", "devise and adopt weapons plan for officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialized juvenile probation officers", "complete evaluation and training to carry firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 21⟩, [⟨.power, "Secretary", "exercise necessary powers to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9005A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Child Advocate", "take actions to secure children's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Child Advocate", "review relevant policies and procedures periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Child Advocate", "refer Chapter 9 complaints to DFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Advocate", "refer complaints to police if warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Advocate", "refer employee misconduct complaints to Department Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Child Advocate", "recommend changes in child welfare procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Child Advocate", "make public aware of Office and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "Child Advocate", "apply for and accept grants, gifts, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit funds in restricted receipt account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "Child Advocate", "examine child protection system and evaluate effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "Child Advocate", "review and make recommendations on investigative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "Child Advocate", "develop and provide quality training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.duty, "Child Advocate", "develop and administer child legal representation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.duty, "Child Advocate", "submit annual report analyzing Office work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.duty, "Child Advocate", "serve as Executive Director of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.duty, "Child Advocate", "provide staff support to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.power, "Child Advocate", "hire employees or contract for Commission services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.power, "Child Advocate", "hire Investigation Coordinator and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.power, "Child Advocate", "take other actions necessary for Commission goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.duty, "Child Advocate", "administer Delaware Tuition Waiver Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9005B : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state row officers", "keep all records in respective offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9005C : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s9005D : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Department of Human Resources", "Division of Talent Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "Director of Talent Management", "attend MERB meetings, act as liaison, cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "Director of Talent Management", "lead Executive Branch HR policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "Director of Talent Management", "encourage effective personnel administration and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "Director of Talent Management", "investigate Chapter 59 and report to MERB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.power, "Director of Talent Management", "perform lawful acts to carry out Chapter 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.duty, "Director of Talent Management", "assume other powers assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9005E : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "Inspector General", "investigate state agency management and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [⟨.duty, "Inspector General", "include business relationships in investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b", some 3⟩, [⟨.duty, "Inspector General", "include whistleblower retaliation in investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [⟨.duty, "Inspector General", "establish priorities for Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [⟨.duty, "Inspector General", "maintain contact channels for complaints and inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 6⟩, [⟨.duty, "Inspector General", "establish complaint procedures and recommend action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 7⟩, [⟨.duty, "Inspector General", "pursue civil actions for identified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 8⟩, [⟨.duty, "Inspector General", "adopt and comply with rules, policies, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 10⟩, [⟨.duty, "Inspector General", "collaborate with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 11⟩, [⟨.duty, "Inspector General", "collaborate with Auditor of Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 12⟩, [⟨.duty, "Inspector General", "collaborate with State Public Integrity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 13⟩, [⟨.duty, "Inspector General", "collaborate with other investigative or law-enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Division of Family Services", "created for child protective and family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.establishment, "Division of Prevention and Behavioral Health", "created for child mental health/substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.establishment, "Division of Youth Rehabilitative Services", "created for juvenile detention, probation, and aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.establishment, "Division of Management Services", "created for fiscal, personnel, and general services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.establishment, "Office of Case Management", "created for monitoring case management across divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Case Management", "assign case management responsibility to service division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.establishment, "Office of Prevention", "created for child abuse and delinquency prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.establishment, "DSCYF Education Unit", "created for residential K-12 education programming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF Education Unit", "comply with disability laws including IDEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9006A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "Office child records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disclose record information", [], ["court order", "Commission best interest finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "person seeking assistance", "immune from civil or criminal liability", ["good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "Investigation Coordinator records", "confidential under 16 Del. C. § 906", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "use Investigation Coordinator records for other duties", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "death or near death review records", "confidential under 16 Del. C. § 934", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "use death review records for other duties", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "Office", "disclose case-specific data for presentence investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9006B : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "state row offices", "be open each day", [], ["legal holidays, Saturdays, and Sundays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "state row officer", "neglect or refuse to attend office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "deputy of row officer", "attend for strictly ministerial services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9006C : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "agency", "initiate new project without approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "prescribe form of project plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "formal project plan", "include statement of work to be done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "formal project plan", "include total cost of development and conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.procedure, "formal project plan", "include resulting savings or added operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.procedure, "formal project plan", "include advantages or reasons justifying work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.procedure, "formal project plan", "include funding sources, ongoing costs and staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.procedure, "formal project plan", "include conformance with planning methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.procedure, "formal project plan", "include consideration of shared applications and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.procedure, "formal project plan", "include consistency with budget and planning submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.procedure, "formal project plan", "include end user and staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 10⟩, [⟨.prohibition, "agency", "undertake project beyond funded scope of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 11⟩, [⟨.duty, "CIO and agency head", "authorize project before work begins", [], ["minor feasibility work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [⟨.effect, "Department", "sole province over data requirements and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 13⟩, [⟨.duty, "Department", "create and maintain statewide data dictionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 14⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 15⟩, [⟨.prohibition, "agency", "claim unreasonable ownership of public domain info", [], ["specifically excluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 16⟩, [⟨.prohibition, "agency", "create computerized database outside Department guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9006D : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "Division of People and Culture", "established in Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Division of People and Culture", "assume responsibilities assigned to Governor's Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/2/a", some 3⟩, [⟨.duty, "Chief Diversity Officer", "guide diversity, equity, and inclusion efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/b", some 4⟩, [⟨.duty, "Chief Diversity Officer", "provide analysis of institutional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/c", some 5⟩, [⟨.duty, "Chief Diversity Officer", "promote and provide nondiscrimination education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/d", some 6⟩, [⟨.duty, "Chief Diversity Officer", "collaborate with agencies on recruiting underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/e", some 7⟩, [⟨.duty, "Chief Diversity Officer", "develop diversity metrics and assessment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.duty, "Chief Diversity Officer", "assume other powers assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9006E : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "Inspector General", "initiate investigation or act on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual or entity", "make complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "Inspector General", "investigate employee employment relationship complaints", [], ["directly related to specified abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.power, "Inspector General", "decline to investigate complaint under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "Inspector General", "notify complainant of decision not to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.power, "Inspector General", "refer complainant and others to appropriate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.prohibition, "Inspector General", "levy fee for complaint submission or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.duty, "Inspector General", "remain neutral and impartial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "act as advocate for complainant or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.duty, "Inspector General", "adhere to professional investigative standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 11⟩, [⟨.duty, "Inspector General", "issue public decision on complaint merits", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 12⟩, [⟨.prohibition, "Inspector General", "include individual's name in public decision", ["no wrongdoing found", "without written permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 13⟩, [], false⟩,
    ⟨⟨x21, "g/3/1", some 14⟩, [⟨.duty, "Inspector General", "consult with agency and employee or contractor", [], [], "before announcing decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3/2", some 15⟩, [⟨.duty, "Inspector General", "provide opportunity for contacted persons to respond", [], [], "before announcing decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3/b", some 16⟩, [⟨.prohibition, "consulted person", "hinder, prevent, or delay decision announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 17⟩, [⟨.prohibition, "Inspector General", "include confidential information in public decision", [], ["subdivisions (g)(4)a or (g)(4)b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4/a", some 18⟩, [⟨.exemption, "Inspector General", "include confidential information necessary to support decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4/b", some 19⟩, [⟨.duty, "Inspector General", "describe wrongful acts and identify individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5", some 20⟩, [], true⟩,
    ⟨⟨x21, "g/5/a", some 21⟩, [⟨.duty, "Inspector General", "provide basis for recommendation to consider further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5/b", some 22⟩, [⟨.duty, "Inspector General", "provide basis for recommendation to modify action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5/c", some 23⟩, [⟨.duty, "Inspector General", "provide basis for recommendation to alter rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5/d", some 24⟩, [⟨.duty, "Inspector General", "provide basis for recommendation to explain action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5/e", some 25⟩, [⟨.duty, "Inspector General", "provide basis for recommendation to rectify omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6", some 26⟩, [], true⟩,
    ⟨⟨x21, "g/6/a", some 27⟩, [⟨.duty, "Inspector General", "communicate decision to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6/b", some 28⟩, [⟨.duty, "Inspector General", "communicate decision to agency and investigated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6/c", some 29⟩, [⟨.duty, "Inspector General", "communicate decision on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/7", some 30⟩, [⟨.duty, "Inspector General", "communicate decision to DOJ and report recipients", ["significant abuse problem found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 31⟩, [⟨.duty, "state agency", "inform Inspector General of actions on recommendation", ["requested by Inspector General", "t:within time specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 32⟩, [⟨.duty, "Inspector General", "report evidence of crime to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 33⟩, [⟨.power, "Inspector General", "pursue civil action for violation", ["DOJ does not file civil action"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "Secretary of DSCYF", "exempt from merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "Deputy Secretary of DSCYF", "exempt from merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "Director of Family Services", "exempt from merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "Director of Prevention and Behavioral Health", "exempt from merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "Director of Youth Rehabilitative Services", "exempt from merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.exemption, "Director of Management Services", "exempt from merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.exemption, "Deputy Directors and private secretaries", "exempt from merit system as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9007A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Office of Child Advocate", "coordinate with Family Court for representation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Child Advocate", "assist other courts to coordinate representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "Office of Child Advocate", "communicate with child; access records held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "section liberally construed to realize purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "court", "appoint attorney for child in custody", ["child in DSCYF Custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Child Advocate", "file motion requesting appointment of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint attorney sua sponte", ["subject to resources of Office"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint CASA volunteer to work with attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney and CASA volunteer", "review documents and interview pertinent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.procedure, "appointment", "lasts until released by order or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.effect, "child", "shall be party to child welfare proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 8⟩, [⟨.duty, "entities and professionals", "permit attorney or CASA volunteer inspect records", [], ["mental health/substance records without federal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.duty, "attorney, CASA, and staff", "maintain confidentiality to the child", [], ["disclosure necessary to protect child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 10⟩, [⟨.duty, "attorney or CASA volunteer", "represent best interests; explain duties and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 11⟩, [⟨.duty, "attorney or CASA volunteer", "be trained prior to representing child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or CASA volunteer", "participate in ongoing multidisciplinary child training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 12⟩, [⟨.duty, "attorney or CASA volunteer", "be employed, contracted, or approved volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 13⟩, [⟨.duty, "attorney or CASA volunteer", "conduct independent investigation of case circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 14⟩, [⟨.right, "attorney or CASA volunteer", "present evidence to court in support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 15⟩, [⟨.right, "attorney or CASA volunteer", "receive notice of proceeding and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/7", some 16⟩, [⟨.duty, "attorney or CASA volunteer", "participate in depositions, negotiations, hearings, appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/8", some 17⟩, [⟨.right, "attorney or CASA volunteer", "have access to family records from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/9", some 18⟩, [⟨.duty, "attorney or CASA volunteer", "monitor cases to assure orders fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/10", some 19⟩, [⟨.right, "attorney or CASA volunteer", "receive notice from Division of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/11", some 20⟩, [], true⟩,
    ⟨⟨x23, "c/11/a", some 21⟩, [⟨.right, "attorney or CASA volunteer", "receive notice of founded complaint involving child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/11/b", some 22⟩, [⟨.right, "attorney or CASA volunteer", "receive notice of complaint involving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/11/c", some 23⟩, [⟨.right, "attorney or CASA volunteer", "receive notice of complaint involving daycare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/12", some 24⟩, [⟨.power, "attorney or CASA volunteer", "request hearing when plan not implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/13", some 25⟩, [⟨.power, "attorney or CASA volunteer", "request appropriate relief from court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/14", some 26⟩, [⟨.power, "attorney or CASA volunteer", "appear before Violent Crimes Compensation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/15", some 27⟩, [⟨.duty, "attorney or CASA volunteer", "ascertain and report child's wishes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or CASA volunteer", "notify court of conflict with wishes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine remedy if conflict exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 28⟩, [⟨.prohibition, "Office of Child Advocate", "intervene in pending criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Child Advocate", "provide legal representation to criminal suspect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s9007B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "fees, costs, and allowances", "sole use of the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state row offices", "pay received fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9007C : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "State CIO", "administrator and head of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.procedure, "CIO", "appointed, confirmed, and holds office constitutionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.right, "CIO", "receive annual salary determined by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "CIO", "obtain and retain state residency constitutionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.power, "Governor", "appoint acting CIO during vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9007D : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Division of Employee and Labor Relations", "established in Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "Director of Employee and Labor Relations", "establish workplace fairness management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "Director of Employee and Labor Relations", "assume executive branch collective bargaining leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "Director of Employee and Labor Relations", "assume responsibility for employee organization agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "Director of Employee and Labor Relations", "assume other powers assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9007E : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "Inspector General", "reasonable access to state agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "Inspector General", "access records held by grantee or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.right, "Inspector General", "interview employees or knowledgeable individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.right, "Inspector General", "inspect and copy relevant information and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "assist in obtaining necessary document releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "state agency", "provide access to requested documentation", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.power, "Inspector General", "issue subpoenas for attendance, testimony, evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "petition court to enforce subpoena", ["person refuses to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.power, "Inspector General", "administer or take oaths, affirmations, affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9008A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "person employed or volunteering", "immune from civil suit under Delaware laws", [], ["gross negligence, malice, bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9008B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state row officer", "collect all fees without deduction", [], ["fees payable by the State"], "", "", "", [], ""⟩,
        ⟨.duty, "state row officer", "keep properly indexed itemized fee record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state row officer", "file itemized account with State Treasurer", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "state row officer", "verify correctness of accounts by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state row officer", "pay fees over to State Treasurer", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9008C : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "CIO", "act as Department head and ensure duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "CIO", "act as Governor's chief technology adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "CIO", "serve as Cabinet level executive for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "CIO", "develop technology partnerships with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "CIO", "build and retain technology professionals team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "CIO", "supervise, direct, account for Department administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "CIO", "appoint Department personnel within legal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.power, "CIO", "reorganize, consolidate, or abolish Department sections", ["approval of the Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "CIO", "enter contracts for equipment, facilities, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.power, "CIO", "delegate powers and functions to a manager", [], ["employee removal or compensation determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.power, "CIO", "promulgate rules and regulations for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.duty, "CIO", "maintain necessary Department facilities throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.duty, "CIO", "prepare proposed operating budget for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 13⟩, [⟨.duty, "CIO", "coordinate Department activities with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 14⟩, [⟨.power, "CIO", "exercise necessary powers to administer Department functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9008D : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "Division of Statewide Benefits and Insurance Coverage", "established in Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Director of Statewide Benefits", "manage state employee benefits programs", [], ["deferred compensation", "retirement savings plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "Director of Statewide Benefits", "manage benefits pursuant to § 6508 Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "Director of Statewide Benefits", "assume other powers assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9008E : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "all investigative records", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "Inspector General", "treat investigative matters as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "disclose or disseminate information", [], ["necessary to act under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/2/a", some 4⟩, [⟨.duty, "Inspector General", "maintain confidentiality of complainant's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/b", some 5⟩, [⟨.duty, "Inspector General", "maintain confidentiality of informant's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/c", some 6⟩, [⟨.duty, "Inspector General", "maintain confidentiality of compliant employee's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.duty, "Inspector General", "maintain confidentiality of legally privileged information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "disclose legally privileged information", [], ["necessary to act under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 9⟩, [⟨.power, "Inspector General", "reveal investigative information to prevent death/harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 10⟩, [⟨.power, "Inspector General", "reveal investigative information to prevent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 11⟩, [⟨.power, "Inspector General", "reveal investigative information to report crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x32, "d/4/a", some 13⟩, [⟨.power, "Inspector General", "reveal information to collaborate with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4/b", some 14⟩, [⟨.power, "Inspector General", "reveal information to contract for technical experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4/c", some 15⟩, [⟨.power, "Inspector General", "reveal information to support decision and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4/d", some 16⟩, [⟨.power, "Inspector General", "reveal information to file civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 17⟩, [⟨.power, "Inspector General", "reveal information to comply with order/subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 18⟩, [⟨.duty, "Inspector General", "establish confidentiality rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department", "perform transferred child protective and correctional functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "Division of Child Protective Services powers", "transferred to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "Bureau of Juvenile Correction powers", "transferred to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "Division of Mental Health child powers", "transferred to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "Department of Services for Children powers", "transferred to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9009A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Office of Child Advocate", "provide representation to extended jurisdiction youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9009B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "fee records", "part of records open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9009C : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Chief Information Officer", "prepare proposed budget for Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "operate within limitation of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9009D : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Office of Women's Advancement and Advocacy", "established in Department of Human Resources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of the Office", "report to Secretary for administrative budgetary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "facilitate collaborations to eliminate gender bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "serve as information clearinghouse on women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "study, review, and report on status of women", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Women's Advancement and Advocacy", "conduct research, focus groups, and public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "compile statistics and issue reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "advise executive and legislative bodies on legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "provide recommendations regarding gender-based legislation implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "make and transmit legislative proposals; work toward passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 9⟩, [⟨.power, "Office of Women's Advancement and Advocacy", "contract for educational media materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/9", some 10⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "serve as liaison with private interest groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/10", some 11⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "perform other functions assigned by law or officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/11", some 12⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "submit biennial activities and recommendations report", [], [], "beginning of every General Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 13⟩, [⟨.power, "Office of Women's Advancement and Advocacy", "collaborate with state agencies for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 14⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 15⟩, [⟨.duty, "Commission for Women", "advise Office on planning and programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 16⟩, [⟨.duty, "Commission for Women", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x37, "d/3/a", some 18⟩, [⟨.power, "Speaker of House", "appoint 4 Commission members serving at pleasure", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/b", some 19⟩, [⟨.power, "President Pro Tempore", "appoint 4 Commission members serving at pleasure", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/c", some 20⟩, [⟨.power, "Governor", "appoint 10 Commission members from counties/Wilmington", [], [], "", "10 members; max 6 one party", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 21⟩, [⟨.effect, "Governor appointees", "serve 3-year term; eligible for reappointment", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "deem vacant and replace member missing 4 meetings", ["member misses 4 successive meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/5", some 22⟩, [⟨.power, "Governor", "appoint Chairperson from Commission members at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission for Women", "elect officers as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/6", some 23⟩, [⟨.exemption, "members of Commission for Women", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Commission for Women", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/7", some 24⟩, [⟨.power, "Commission for Women", "adopt bylaws as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/8", some 25⟩, [⟨.power, "Commission for Women", "create subcommittees and councils as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/9", some 26⟩, [⟨.duty, "Commission for Women", "hold first meeting", [], [], "within 120 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 27⟩, [], true⟩,
    ⟨⟨x37, "f", some 28⟩, [⟨.duty, "Office of Women's Advancement and Advocacy", "oversee Delaware Women's Hall of Fame Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Women's Hall of Fame Committee", "foster appreciation for women; recognize achievements annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 29⟩, [], true⟩,
    ⟨⟨x37, "f/1/a", some 30⟩, [⟨.power, "Speaker of House", "appoint 2 Hall of Fame Committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/b", some 31⟩, [⟨.power, "President Pro Tempore", "appoint 2 Hall of Fame Committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/c", some 32⟩, [⟨.power, "Governor", "appoint 7 Hall of Fame Committee members", [], [], "", "7 members; max 5 one party", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 33⟩, [⟨.power, "Governor", "appoint Chairperson from Committee members at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Women's Hall of Fame Committee", "elect officers as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 34⟩, [⟨.effect, "Governor appointees", "serve 3-year term; eligible for reappointment", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "deem vacant and replace member missing 4 meetings", ["member misses 4 successive meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 35⟩, [⟨.exemption, "members of Hall of Fame Committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Hall of Fame Committee", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5", some 36⟩, [⟨.duty, "Delaware Women's Hall of Fame Committee", "appoint annual inductee selection committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s9009E : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Inspector General", "produce and distribute annual report", [], [], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "Inspector General", "include complaint and investigation statistics in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "Inspector General", "include description of significant investigations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "Inspector General", "include unresolved concerns and recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/a", some 2⟩, [⟨.prohibition, "any person", "wilfully add to act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/b", some 3⟩, [⟨.prohibition, "any person", "wilfully alter act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/c", some 4⟩, [⟨.prohibition, "any person", "wilfully deface act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/d", some 5⟩, [⟨.prohibition, "any person", "wilfully erase act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/e", some 6⟩, [⟨.prohibition, "any person", "wilfully obliterate act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/f", some 7⟩, [⟨.prohibition, "any person", "wilfully mutilate act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/g", some 8⟩, [⟨.prohibition, "any person", "wilfully blot act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/h", some 9⟩, [⟨.prohibition, "any person", "wilfully blur act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/i", some 10⟩, [⟨.prohibition, "any person", "wilfully steal act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/j", some 11⟩, [⟨.prohibition, "any person", "wilfully hide act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/k", some 12⟩, [⟨.prohibition, "any person", "wilfully conceal act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/l", some 13⟩, [⟨.prohibition, "any person", "wilfully destroy act or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/m", some 14⟩, [⟨.prohibition, "any person", "wilfully misplace act or bill to conceal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 15⟩, [⟨.penalty, "violator", "felony; fine, costs, and imprisonment", [], [], "", "$100-$5,000; 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 16⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 17⟩, [⟨.definition, "Act", "bill enacted under constitutional Article III § 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 18⟩, [⟨.definition, "Bill pending", "bill introduced but not yet enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 19⟩, [⟨.exemption, "regular course alteration or amendment", "not violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 20⟩, [⟨.power, "House of General Assembly", "punish violator for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contempt punishment", "does not limit prosecution under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "appellant", "exercise existing rights of appeal", [], [], "", "", "transferred functions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9010A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "CASA Program", "provide legal representation through Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "Office of Child Advocate", "vet, train, and oversee CASA volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer", "serve prior to being sworn in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "coordinators and Program Director", "supervise CASA volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "Child Advocate", "establish number, qualifications, and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Program Director and coordinators", "exempt from Title 29 Chapter 59", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Program Director and coordinators", "exempt from Title 19 Chapter 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "Child Advocate", "hire or contract attorneys for representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteers and coordinators", "work with child's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "CASA", "shall be party to appointed proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9010B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "State Auditor", "audit row officer books and records", [], [], "not less than biannually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9010C : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "Department employees", "exempt from merit system Chapter 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "CIO", "create compensation plan with DHR Secretary advice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compensation plan", "implementation contingent upon OMB and Controller approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compensation plan", "include competency-based or pay-for-performance components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9010D : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Division of Classification/Compensation and Talent Acquisition", "established in Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "Division of Classification/Compensation and Talent Acquisition", "manage classification and compensation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "Division of Classification/Compensation and Talent Acquisition", "establish and maintain classified service employee roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "Division of Classification/Compensation and Talent Acquisition", "administer state recruitment system across all branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "Division of Classification/Compensation and Talent Acquisition", "manage executive branch diverse recruitment and hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "Director of Classification/Compensation and Talent Acquisition", "assume other powers assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9010E : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/a", some 2⟩, [⟨.duty, "Secretary of State", "convene selection panel", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1/b", some 3⟩, [⟨.duty, "Secretary of State", "convene selection panel as soon as practicable", ["vacancy during term or resignation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 4⟩, [⟨.duty, "selection panel", "submit 3 names to Governor for appointment", [], [], "", "3 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 5⟩, [⟨.duty, "Secretary of State", "provide staff and materials for panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 7⟩, [⟨.establishment, "Attorney General", "member and chair of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 8⟩, [⟨.establishment, "House majority Representative", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 9⟩, [⟨.establishment, "Senate majority Senator", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 10⟩, [⟨.establishment, "House minority Representative", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 11⟩, [⟨.establishment, "Senate minority Senator", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 12⟩, [⟨.establishment, "Secretary of State", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 13⟩, [⟨.establishment, "Bar Association President", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 14⟩, [⟨.establishment, "Police Chiefs Association President", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 15⟩, [⟨.establishment, "NAACP State Conference President", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/10", some 16⟩, [⟨.establishment, "League of Women Voters President", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11", some 17⟩, [⟨.establishment, "Coalition for Open Government President", "member of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12", some 18⟩, [⟨.establishment, "three public members", "members of selection panel", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 20⟩, [⟨.effect, "majority of members", "constitutes quorum of selection panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 21⟩, [⟨.effect, "official action of panel", "requires approval of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 22⟩, [⟨.power, "selection panel", "adopt rules for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 23⟩, [⟨.power, "chair of selection panel", "invite experts to participate in discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 24⟩, [⟨.duty, "panel member designating attendee", "provide designation in writing to chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designee attending meeting", "same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 25⟩, [⟨.effect, "selection panel", "public body under Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 26⟩, [⟨.duty, "Governor", "submit 1 nominee of 3 to Senate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm nominee by majority of elected members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "state agencies", "deliver property of transferred functions to Department", [], [], "effective date of chapter", "", "", [], ""⟩,
        ⟨.effect, "pending investigations, hearings, and proceedings", "continue unabated; completed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders, rules, and regulations", "remain in effect until revoked or modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts and obligations", "remain in effect and performed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "named facilities, resources, and authority", "transferred to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "Department of Health and Social Services", "provide maintenance and utilities for Bacon Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bacon Center resources and equipment", "transferred to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "covered children in custody or probation", "deemed under supervision of Department", [], [], "effective date of chapter", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.effect, "transferred employees", "deemed employees of Department with accrued benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.effect, "Family Court youth probation employees", "transferred to Department with accrued merit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.effect, "statutory references to prior agencies", "construed as referring to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 8⟩, [⟨.effect, "statutory references to prior officers", "construed as referring to corresponding Department officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 9⟩, [⟨.effect, "incumbent Secretary and Division Directors", "continue in office until death, resignation, removal", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "transfer all functions into new Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9011A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on driver education and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "caregiver", "caregiver as defined in 13 Del. C. § 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Office of Child Advocate", "establish driver education and licensure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.duty, "Office of Child Advocate", "develop procedures determining program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.duty, "Office of Child Advocate", "develop necessary forms for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 6⟩, [⟨.duty, "Office of Child Advocate", "develop procedures promoting program awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 7⟩, [⟨.duty, "Office of Child Advocate", "develop technical assistance to remove barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/5", some 8⟩, [⟨.duty, "Office of Child Advocate", "develop incentives to encourage program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/6", some 9⟩, [⟨.duty, "Office of Child Advocate", "develop programs preparing individual financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/7", some 10⟩, [⟨.duty, "Office of Child Advocate", "develop procedures for payments to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 12⟩, [⟨.duty, "Office of Child Advocate", "make payments in order eligibility determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 13⟩, [⟨.prohibition, "Office of Child Advocate", "pay caregiver amount exceeding policy addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 14⟩, [⟨.effect, "procured auto insurance policy", "source of coverage when individual operating", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver's auto insurance coverages", "source of coverage when individual operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x47, "g/1/a", some 17⟩, [⟨.right, "individual in Department custody", "eligible to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/1/b", some 18⟩, [⟨.right, "individual exiting custody at 16+", "eligible to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/1/c", some 19⟩, [⟨.right, "individual exiting custody at 18", "eligible to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/1/d", some 20⟩, [⟨.right, "individual receiving independent living services", "eligible to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/2", some 21⟩, [⟨.effect, "individual exiting custody", "may participate for 1 year", [], ["receiving independent living services"], "1 year following exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/3", some 22⟩, [⟨.effect, "individual receiving independent services", "participate while receiving independent living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 23⟩, [⟨.power, "Office of Child Advocate", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 24⟩, [], true⟩,
    ⟨⟨x47, "i/1", some 25⟩, [⟨.duty, "Office of Child Advocate", "report number of participants and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/2", some 26⟩, [⟨.duty, "Office of Child Advocate", "report total funds disbursed for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/3", some 27⟩, [⟨.duty, "Office of Child Advocate", "report ongoing barriers and progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9011B : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state row officer", "liable upon bond for fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state row officer", "include prescribed condition in official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "bring proceedings on bond for breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9011C : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "Department", "develop and implement information security program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all systems", "comply with State Information Security Program", ["connect to State network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "Department", "identify security risks and direct mitigation strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "Department", "establish central Security Operations Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "Department", "implement technical compliance to state-owned technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate in identifying compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "Department", "temporarily disrupt exposure of agency information system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9011D : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Division of Training and Human Resource Solutions", "established in Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "Division of Training and Human Resource Solutions", "lead Executive Branch cross-agency employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.appropriation, "Department of Human Resources", "support statewide training programs with fee funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Resources", "set training program charges deposited in special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "Division of Training and Human Resource Solutions", "administer special employee training funds and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "Division of Training and Human Resource Solutions", "establish and maintain statewide recognition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.duty, "Division of Training and Human Resource Solutions", "administer Delaware Learning Center and Support Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.duty, "Division of Training and Human Resource Solutions", "lead DHR technology and special projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.duty, "Director of Training and Human Resource Solutions", "assume other powers assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate and transfer funds and positions", [], [], "", "", "to DSCYF", [], ""⟩,
        ⟨.power, "Budget Director and Controller General", "make required transfers of funds and positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9012B : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "state row officer", "fine up to $1,000, 1 yr imprisonment", ["fails to pay over or collect"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "state row officer", "liable in civil action for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "state row officer", "forfeiture of and removal from office", [], [], "within 10 days of conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9012D : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department of Human Resources", "employ 1 counsel experienced in labor law", [], [], "", "1 counsel", "", [], ""⟩,
        ⟨.power, "counsel", "advise Department on labor and employment law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "assist Department in developing legally compliant standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9013 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Secretary", "make annual operations report to Governor/Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "render requested reports to Governor or Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9013B : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "state row officer", "execute $3,000 bond with condition", [], [], "at next term of Superior Court", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "state row officer", "deliver obligations to recorder of deeds", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9013D : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department of Human Resources", "perform powers vested prior to July 1 2017", [], ["expressly vested in or retained elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9014 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "misnomer", "does not defeat gift, grant, or bequest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9014B : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "bonds and recognizances", "cancelled and cease to be lien", [], [], "3 years after term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9014D : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "rights of appeal", "continue to exist as to transferred functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9015 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Secretary", "prepare and submit proposed Department budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "operate within limitation of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Secretary and OMB", "review child abuse case projections annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "fund positions for Division of Family Services", [], [], "annually beginning July 1", "", "", [], ""⟩,
        ⟨.power, "OMB", "authorize casual seasonal positions to maintain standards", ["regional caseloads exceed standards", "moneys available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "fully functioning workers", "workers employed and working full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.appropriation, "General Assembly", "fund child protection investigation workers", [], [], "", "maximum 11 cases per worker", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.appropriation, "General Assembly", "fund child protection treatment workers", [], [], "", "maximum 12 cases per worker", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.appropriation, "General Assembly", "fund Family Service supervisors", [], [], "", "1 supervisor for every 5 workers", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.appropriation, "General Assembly", "fund training positions", [], [], "", "not less than 15 positions", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.duty, "Secretary", "submit quarterly caseload standards report", [], [], "", "", "specified officials and committees", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.power, "Division of Family Services", "competitively recruit Family Crisis Therapists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful current Division applicants", "position reclassified to Family Crisis Therapist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassifications to Family Crisis Therapist", "effective upon approval of specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Family Services", "transfer positions between budget units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Family Services", "submit quarterly report on complement and therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.appropriation, "Department", "use special funds under approved programs/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.power, "Department", "fund housing supports and stipends for youth", [], [], "", "ages 18 through 22", "", [], ""⟩,
        ⟨.duty, "Department", "establish eligibility policies for youth stipends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use appropriated independent living funds for youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9015B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "recorder of deeds", "mark bond cancelled and sign", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prothonotary of Superior Court", "mark bond cancelled, sign, return original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9015C : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "misnomer", "shall not defeat gift, grant, or bequest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9015D : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "state agencies", "deliver transferred books and property to Department", [], [], "on July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "pending proceedings and actions", "continue unabated and may be completed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency rules and regulations", "remain in effect until revoked or modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency contracts and obligations", "remain in effect and be performed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "transferred agency employees", "continue as Department employees with accrued benefits", [], [], "on July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "statutory agency references", "construed as referring to Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "statutory officer references", "construed as referring to corresponding Department persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9016 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Secretary", "appoint qualified persons as special investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special investigators", "hold office at pleasure of Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "have 10 years police officer experience", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "appointee", "have significant police investigatory experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be in good standing with law-enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "have other qualifications deemed appropriate by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "special investigators", "investigate child abuse, neglect, or maltreatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special investigators", "make arrests and serve writs statewide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special investigators", "have statewide powers under 11 Del. C. § 1911", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special investigators", "take custody of child", [], ["Family Court order", "with jurisdictional agency"], "", "", "", [], ""⟩,
        ⟨.duty, "special investigators", "consult police agency and Secretary before arrest", [], [], "to extent possible", "", "", [], ""⟩,
        ⟨.duty, "special investigators", "consult police agency and Secretary after arrest", [], [], "after making arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "special investigators", "take custody of child", [], ["Family Court order", "with jurisdictional agency"], "", "", "", [], ""⟩,
        ⟨.power, "special investigators", "enter private property while taking child custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special investigators", "consult police agency and Secretary before arrest", [], [], "to extent possible", "", "", [], ""⟩,
        ⟨.duty, "special investigators", "consult police agency and Secretary after arrest", [], [], "after making arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.power, "Secretary", "fix special investigators salary within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "special investigators", "assist in training other Division staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9016B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "officer", "fined $500 to $1,000; forfeit office", ["neglects to comply with bond requirements"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9016C : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "inconsistent laws", "repealed, superseded, modified or amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9016D : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "misnomer", "does not defeat gift grant devise or bequest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9016E : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department", "establish statewide technology procurement standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "use statewide contract for technology services", ["statewide contract entered into"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "state agencies", "cooperate in sharing executive branch data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "Department", "enter and develop service level agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9016F : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "executive branch agency employees", "reallocated to Department", ["CIO determines necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch agencies", "cooperate to develop employee reallocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "executive branch agency equipment", "reallocated to Department", ["CIO determines necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch agencies", "cooperate to develop equipment reallocation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9016G : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "conditional offerees of Department", "submit to criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "contractor or third party needing access", "submit to criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third party", "excludes user under section 9017C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 4⟩, [⟨.duty, "individual submitting to background check", "provide fingerprints and info for state report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 5⟩, [⟨.duty, "individual submitting to background check", "provide fingerprints and info for federal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.duty, "State Bureau of Identification", "forward obtained information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.right, "Department", "review background check and determine qualification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "conditionally hire or grant access pending determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual with disqualifying conviction", "continue employment or access systems, facilities, data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 9⟩, [⟨.duty, "State Bureau of Identification", "provide subsequent state criminal history to Department", ["employee or active contractor obtains check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 10⟩, [⟨.duty, "State Bureau of Identification", "provide subsequent criminal history via Rap Back", ["employee or active contractor obtains check", "Rap Back System is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9017 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "Department", "inspect and copy DHSS child and parent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Department", "release record information to agencies", ["release serves child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "Department", "submit required information to SBI", [], [], "", "", "firearms background checks", [], ""⟩,
        ⟨.duty, "Department", "include only names and nonclinical information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "transmit information to FBI for NICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "Department, DHSS, and employees", "immune from civil or criminal liability", [], [], "", "", "releasing records under this section", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "section", "does not override DHSS confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9017B : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "authorized mileage rate", "20 cents per mile", [], [], "", "20 cents per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9017C : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Collect", "store information for later retrieval to communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "The Department", "Department of Technology and Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Disclose", "reveal, release, transfer, or communicate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Internet", "linked computer networks facilitating data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "Personal information", "identifying information concerning natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "State agency", "meaning assigned in section 5804(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "State agency website", "internet website operated by or for state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.definition, "User", "natural person accessing state agency website via internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9017D : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "inconsistent laws", "repealed superseded modified or amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9018 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "inconsistent laws", "repealed, superseded, modified, or amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9018B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "state row officer", "post fee list in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9018C : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "agency maintaining state agency website", "include statement of information website may collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "agency maintaining state agency website", "include circumstances personal information may be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "agency maintaining state agency website", "include whether and how long information retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.duty, "agency maintaining state agency website", "include procedures for user to access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.duty, "agency maintaining state agency website", "include means and active/passive nature of collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.duty, "agency maintaining state agency website", "include voluntary/required nature and consequences of refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.duty, "Department", "develop model website privacy policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies", "modify or depart from model policy", [], ["requirements of subchapter not met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9019 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "person liable for child support", "not liable for Department care and support", [], ["Family Court finds no reunification barrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "Department", "collect care, maintenance, and support moneys", ["Family Court finds liability under (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "support liability", "based on ability to pay under § 514", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "Department", "bring court action to recover support moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "Department", "deposit collected fees into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9019B : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "state row officers", "employ 1 deputy Prothonotary", [], [], "", "1", "", [], ""⟩,
        ⟨.prohibition, "elected officeholder", "increase number of row office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "appointing officeholder", "set compensation for deputy Prothonotary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9019C : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "state agency", "post internet privacy policy on website conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "make policy available free to other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "General Assembly", "preserve passed bills and resolutions non-handwritten", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Archivist and Legislative Services Director", "approve production manner for permanency and legibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9020 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Department", "conduct drug testing of specified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "Department", "test applicants for specified drugs", [], [], "", "", "preemployment", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "safety, security-sensitive, or child care employee", "subject to random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "Department", "test employee on reasonable suspicion of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 5⟩, [⟨.duty, "covered employee or applicant", "submit to required drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 6⟩, [⟨.power, "Department", "adopt implementation and enforcement regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt regulations requiring testing for listed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/a", some 7⟩, [⟨.effect, "marijuana or cannabis", "subject to required testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/b", some 8⟩, [⟨.effect, "cocaine", "subject to required testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/c", some 9⟩, [⟨.effect, "opiates", "subject to required testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/d", some 10⟩, [⟨.effect, "phencyclidine", "subject to required testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/e", some 11⟩, [⟨.effect, "amphetamines", "subject to required testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/f", some 12⟩, [⟨.effect, "other specified controlled substances", "subject to required testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 13⟩, [⟨.power, "Department", "hire applicant conditionally before test results", ["evidence confirming drug test submission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final employment of conditional hire", "contingent on satisfactory test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 15⟩, [⟨.duty, "Department", "adopt sanction policies for refusal or positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 16⟩, [⟨.effect, "sanctions", "may include EAP referral, suspension, termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 17⟩, [⟨.exemption, "employee", "cannot be sanctioned for lawfully prescribed drug", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s9020B : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Superior Court", "jurisdiction of offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9020C : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "state agency", "disclose user personal information without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary disclosure by user", "constitutes consent for specific disclosed purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9021C : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "state agency", "disclose personal information", ["necessary for statutory duties or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "state agency", "disclose personal information", ["made pursuant to court order or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.permission, "state agency", "disclose personal information", ["used solely for non-identifying statistical purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9022C : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "subchapter", "does not abridge public access permitted elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not authorize disclosure prohibited elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Senate and House", "appoint Bill Clerk for respective House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Bill Clerk", "general supervision over introduced bills and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bill Clerks", "attach backing, initial, seal, present for signatures", ["bill or resolution passes both Houses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bill Clerks", "certify bill or resolution is same as passed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "introducing House Bill Clerk", "deliver bill or resolution to designated clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9030C : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.establishment, "State", "Delaware Cyber Security Advisory Council", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "State Chief Information Officer", "serve as chair of DCSAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x88, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x88, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x88, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x88, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x88, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x88, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x88, "b", some 14⟩, [⟨.power, "members serving by virtue of position", "appoint designee to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 15⟩, [⟨.effect, "members appointed by Governor", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 16⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 17⟩, [⟨.duty, "DCSAC", "facilitate cross-industry collaboration on cybersecurity risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 18⟩, [⟨.duty, "DCSAC", "develop recommendations for improving cybersecurity posture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 19⟩, [⟨.duty, "DCSAC", "develop recommendations for increasing information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 20⟩, [⟨.duty, "DCSAC", "recommend resources and methods for paragraph (d)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 21⟩, [⟨.duty, "DCSAC", "provide recommendations to Governor on equipment interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/6", some 22⟩, [⟨.duty, "DCSAC", "participate in appropriate federal, multistate, or private programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/7", some 23⟩, [⟨.duty, "DCSAC", "liaise with NCCIC, agencies, and entities on cybersecurity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 24⟩, [⟨.power, "DCSAC", "establish a subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 25⟩, [⟨.purpose, "subcommittee", "exchange info on vulnerabilities with confidential entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 26⟩, [⟨.duty, "Chair of DCSAC", "chair the subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 27⟩, [⟨.duty, "DCSAC", "include at least 3 members on subcommittee", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 28⟩, [⟨.duty, "subcommittee", "provide updates to DCSAC as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5", some 29⟩, [⟨.exemption, "records of subcommittee", "not public records or subject to inspection", [], ["shared with DCSAC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/6", some 30⟩, [⟨.exemption, "subcommittee", "not public body subject to Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 31⟩, [⟨.duty, "Department of Technology and Information", "provide staff and fiscal support to DCSAC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s9031B : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "appointing officer", "control and discharge deputy or clerk", [], ["applicable collective bargaining agreement, personal rules"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "responsible for acts and defaults thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9032B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chief deputy or deputy", "possessed of authority of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief deputy or deputy", "perform duties in absence of officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "Division of Legislative Services", "prepare engrossed copy for Governor and publication", ["bill or resolution amended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Legislative Services", "prepare engrossed copy for website publication", ["bill or resolution amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "Division of Legislative Services", "correct manifest clerical, typographical, and grammatical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "Division of Legislative Services", "proofread engrossed copy before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 5⟩, [⟨.duty, "Secretary of Senate or Chief Clerk", "present bill or resolution to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 6⟩, [⟨.duty, "Secretary of Senate or Chief Clerk", "document Governor's receipt of bill or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 7⟩, [⟨.duty, "Secretary of Senate or Chief Clerk", "report to respective House and Legislative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [⟨.duty, "Secretary of Senate and Chief Clerk", "report bill becoming law without signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Legislative Services", "publish bill or resolution under § 906", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.duty, "Secretary of Senate and Chief Clerk", "report to members on Governor's action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9041C : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "Delaware AI Commission", "recommend legislative and executive actions regarding AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.purpose, "Delaware AI Commission", "develop statewide processes and guidelines regarding AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.purpose, "Delaware AI Commission", "encourage agencies to utilize AI where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.purpose, "Delaware AI Commission", "recommend actions ensuring AI safety and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.purpose, "Delaware AI Commission", "inventory generative AI usage and identify risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9042C : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Artificial Intelligence or AI", "machine-based system predicting, recommending, or deciding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Commission", "Delaware AI Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Generative AI", "AI models emulating data to generate content", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9043C : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "State", "Delaware AI Commission", [], [], "", "23 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x94, "a/1/f", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/1/g", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/1/h", some 9⟩, [], true⟩,
    ⟨⟨x94, "a/1/i", some 10⟩, [], true⟩,
    ⟨⟨x94, "a/1/j", some 11⟩, [], true⟩,
    ⟨⟨x94, "a/1/k", some 12⟩, [], true⟩,
    ⟨⟨x94, "a/1/l", some 13⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 14⟩, [], true⟩,
    ⟨⟨x94, "a/2/a", some 15⟩, [], true⟩,
    ⟨⟨x94, "a/2/b", some 16⟩, [], true⟩,
    ⟨⟨x94, "a/2/c", some 17⟩, [], true⟩,
    ⟨⟨x94, "a/2/d", some 18⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 19⟩, [], true⟩,
    ⟨⟨x94, "a/3/a", some 20⟩, [], true⟩,
    ⟨⟨x94, "a/3/b", some 21⟩, [], true⟩,
    ⟨⟨x94, "a/3/c", some 22⟩, [], true⟩,
    ⟨⟨x94, "a/3/d", some 23⟩, [], true⟩,
    ⟨⟨x94, "a/4", some 24⟩, [], true⟩,
    ⟨⟨x94, "a/4/a", some 25⟩, [], true⟩,
    ⟨⟨x94, "a/4/b", some 26⟩, [], true⟩,
    ⟨⟨x94, "a/4/c", some 27⟩, [], true⟩,
    ⟨⟨x94, "b", some 28⟩, [⟨.effect, "appointed voting member", "serves term up to 3 years; eligible", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 29⟩, [⟨.power, "appointing authority", "deem position vacant and appoint replacement", ["member misses 3 successive meetings without cause", "a:3 successive meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 30⟩, [⟨.effect, "members of Commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "reimburse members for mileage and tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 31⟩, [⟨.duty, "Chair of Commission", "appoint annually 1 nonvoting student member", [], [], "", "1 nonvoting member", "", [], ""⟩,
        ⟨.procedure, "Chair of Commission", "give priority to demonstrated interest in AI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s9044C : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Department", "place Commission within Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor, CIO, General Assembly", "refer other duties and functions to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Chief Information Officer of Department", "provide staff support to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9045C : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Commission", "elect chair and vice chair at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "fulfill duties of chair until replacement elected", ["chair becomes vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "chair of Commission", "set date, time, and place for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "chair of Commission", "supervise preparation and distribution of meeting documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9046C : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "majority of membership", "constitutes quorum to conduct official business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official action by Commission", "requires majority approval of present quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "Commission", "adopt rules necessary for its operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Commission", "consider related plans from other AI organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9047C : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Commission", "submit annual report on activities and goals", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.permission, "Commission", "include proposals for legislation or policy changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "General Assembly", "publish legislative journals following general election", [], [], "following each general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "General Assembly", "publish full title maximum three times", [], [], "", "at most 3 times", "", [], ""⟩,
        ⟨.duty, "General Assembly", "publish simple resolution full title twice", [], [], "", "at most 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "General Assembly", "designate bill or resolution by initial and number", ["published elsewhere in journal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "Secretary of Senate", "prepare journal text and index for Senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Clerk of House", "prepare journal text and index for House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [], true⟩,
    ⟨⟨x99, "e", some 6⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 7⟩, [⟨.duty, "General Assembly", "include committee action by initial and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 8⟩, [⟨.duty, "General Assembly", "report committee action without naming members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 9⟩, [⟨.duty, "General Assembly", "publish rules of Senate and House fully", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "publish joint rules in both journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1", some 11⟩, [⟨.duty, "General Assembly", "publish yeas and nays in compact form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 12⟩, [⟨.duty, "General Assembly", "publish election certificate of one member per county", [], [], "", "at most 1 member per county", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/3", some 13⟩, [⟨.duty, "General Assembly", "publish constitutional oath of at most one member", [], [], "", "at most 1 member oath", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 14⟩, [⟨.duty, "Director of Division of Legislative Services", "contract for publication of legislative journals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Senate and Chief Clerk", "supervise publication of legislative journals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Senate and Chief Clerk", "deliver published journals and records to Archivist", [], [], "as soon as published", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/a", some 2⟩, [⟨.duty, "Director of Legislative Services", "publish enacted bills accurately in volume form", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/b", some 3⟩, [⟨.duty, "Director of Legislative Services", "publish enacted resolutions, executive orders, and proclamations", [], ["corporate charter repeal proclamations"], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/c", some 4⟩, [⟨.duty, "Director of Legislative Services", "publish municipal charters and amendments", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/d", some 5⟩, [⟨.duty, "Director of Legislative Services", "publish other legislative and executive papers", ["required by Legislative Council"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 6⟩, [⟨.definition, "Session Laws or Laws of Delaware", "volume published under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 7⟩, [⟨.duty, "Director of Legislative Services", "contract for Session Laws publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x100, "a/4/a", some 9⟩, [⟨.power, "Director of Legislative Services", "correct manifest clerical, typographical, grammatical errors", ["codified", "Code Revisors agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/b", some 10⟩, [⟨.power, "Director of Legislative Services", "correct manifest clerical, typographical, grammatical errors", ["not to be codified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 11⟩, [⟨.duty, "Secretary of State", "maintain and annually publish Executive Register", [], ["General Assembly acts and resolutions"], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "standing committee chair", "schedule committee meeting to consider rule", ["agency adopts rule during interim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "standing committees", "become joint committee to consider same rule", ["multiple committees hold meeting"], [], "", "", "", [], ""⟩,
        ⟨.right, "standing committee", "withdraw from joint committee at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee", "be co-chaired by House and Senate chairs", ["consisting of both Houses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "joint committee", "draft report and request special session", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee", "provide committee report to Legislative Oversight Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "Cabinet Committee on Planning Issues", "established as advisory body to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.establishment, "DNREC Secretary", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.establishment, "Transportation Secretary", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.establishment, "Agriculture Secretary", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.establishment, "Housing Authority Director", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.establishment, "Safety and Homeland Security Secretary", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.establishment, "Governor's designees", "members of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.duty, "Governor", "designate 1 member as Committee Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 10⟩, [⟨.duty, "Committee", "consider recommendations for land use patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 11⟩, [⟨.duty, "Committee", "consider recommended major circulation patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 12⟩, [⟨.duty, "Committee", "consider recommendations on major facilities location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 13⟩, [⟨.duty, "Committee", "consider land use planning action recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 14⟩, [⟨.duty, "Committee", "prepare and update State Policies and Spending", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 15⟩, [⟨.duty, "Committee", "perform Downtown Development Corridors duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 16⟩, [⟨.duty, "Committee", "submit annual report with recommendations", [], [], "by October 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 17⟩, [⟨.procedure, "Committee", "conduct proceedings in accordance with Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 18⟩, [⟨.duty, "Committee", "cooperate with governmental and private entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "designate staff to assist Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 19⟩, [⟨.establishment, "Office of State Planning Coordination", "established within Office of the Budget", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Planning Coordinator", "administrator and head of Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "assist in statewide planning matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/1", some 20⟩, [⟨.duty, "Office of State Planning Coordination", "provide staffing assistance to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 21⟩, [⟨.establishment, "State Planning Coordinator", "secretary to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 22⟩, [⟨.duty, "Office of State Planning Coordination", "collect and coordinate state agency comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "reconcile differing opinions among agency comments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Planning Coordination", "represent and speak for State under Chapter 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/4", some 23⟩, [], true⟩,
    ⟨⟨x102, "h", some 24⟩, [⟨.duty, "Office of State Planning Coordination", "render local planning technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Planning Coordination", "serve as lead coordinating agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "develop and promote intergovernmental planning cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Planning Coordination", "make grants to county and municipal governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Planning Coordination", "exercise authority under Chapter 19 of Title 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "General Assembly", "compare planning goals among government levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Office of State Planning Coordination", "review plan with state goals", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "prepare report assessing potential fiscal impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "Office of State Planning Coordination", "document plan's incorporation of state goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "Office of State Planning Coordination", "include list of findings and objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "Office of State Planning Coordination", "identify desired actions to resolve inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.duty, "Office of State Planning Coordination", "set timetable and process for negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.duty, "Office of State Planning Coordination", "share proposed plans with impacted jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impacted jurisdictions", "comment on inconsistencies by official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.duty, "Office of State Planning Coordination", "negotiate with county or municipality", ["objection made to proposed plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "consider negotiation agreements prior to action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "report disagreement to Cabinet Committee", ["no agreement after 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 8⟩, [⟨.duty, "Office of State Planning Coordination", "submit municipal plan report to Governor", [], [], "", "", "municipal comprehensive plans", [], ""⟩,
        ⟨.power, "Governor", "designate State Planning Coordinator as designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "prescribe policies for municipal plan certification", ["plan consistent and not in conflict"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Planning Coordination", "forward municipal plan to Cabinet Committee", ["inconsistent or dispute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "submit county plan report to Committee", [], [], "", "", "county comprehensive plans", [], ""⟩,
        ⟨.duty, "Cabinet Committee on State Planning Issues", "consider report, goals, comments, and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet Committee on State Planning Issues", "conduct public hearing on proposed plan", [], ["consistent and not in conflict"], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet Committee on State Planning Issues", "issue findings and submit to Governor", [], [], "within 45 days of report", "", "", [], ""⟩,
        ⟨.prohibition, "State Planning Coordinator", "be designee for county plan certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 9⟩, [⟨.duty, "Governor", "certify comprehensive plan", ["plan meets requirements and policies"], [], "within 20 days of findings", "", "", [], ""⟩,
        ⟨.duty, "Governor", "return plan to local government", ["inconsistent with requirements or policies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "make revisions and return plan", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "standing committee", "conduct deliberative process before floor consideration", [], ["petitioned out of committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/2/a", some 3⟩, [⟨.duty, "standing committee", "receive public testimony at preannounced meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/b", some 4⟩, [⟨.duty, "standing committee", "consider analysis including fiscal/fee statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/c", some 5⟩, [⟨.duty, "standing committee", "make time for prime sponsor to explain", [], [], "after notice to sponsor", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.duty, "standing committee", "release committee agenda", [], [], "each Thursday", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.procedure, "standing committee", "take minutes and record committee vote results", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting committee member", "state dissent and reasoning in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "General Assembly", "approve proposed US constitutional amendment", [], [], "", "", "roll call vote of majority elected", [], ""⟩,
        ⟨.procedure, "General Assembly", "enter vote on journals with ayes nays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9121 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "General Assembly", "establish equitable program for public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensure adequate public facilities serve growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.purpose, "General Assembly", "promote orderly growth through uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.purpose, "General Assembly", "establish standards for impact fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.purpose, "General Assembly", "ensure growth pays no more than proportionate share", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9122 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Community", "areas designated communities in Strategies December 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Developing area", "area designated developing area in Strategies December 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Development", "building, construction, or land use creating demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Environmentally sensitive developing area", "area designated environmentally sensitive in Strategies December 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Impact fee", "money payment imposed upon development for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "Proportionate share", "portion of cost reasonably related to demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "Rural area", "area designated rural in Strategies December 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [], true⟩,
    ⟨⟨x107, "8/a", some 8⟩, [⟨.definition, "State public facilities", "roads, streets, bridges, signals, and landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b", some 9⟩, [⟨.definition, "State public facilities", "transit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/c", some 10⟩, [⟨.definition, "State public facilities", "state-provided police service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/d", some 11⟩, [⟨.definition, "State public facilities", "state-provided emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/e", some 12⟩, [⟨.definition, "State public facilities", "schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 13⟩, [⟨.definition, "System improvement costs", "costs to provide additional capacity for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 14⟩, [⟨.definition, "System improvements", "capital improvements serving the community at large", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9123 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Cabinet Committee on State Planning Issues", "develop schedule of impact fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet Committee on State Planning Issues", "engage qualified consultant to assist fee development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Cabinet Committee on State Planning Issues", "include proposed fees for public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Cabinet Committee on State Planning Issues", "include recommended fee levels for certain areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Cabinet Committee on State Planning Issues", "recommend impact fees for communities or developing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.procedure, "schedule of impact fees", "submitted to Joint Bond Bill Committee", [], [], "on or before May 1, 2002", "", "", [], ""⟩,
        ⟨.power, "Joint Bond Bill Committee", "accept, reject or modify fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "approve fee schedule by legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.prohibition, "impact fees", "exceed proportionate share of system improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9124 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "County governments", "develop and establish impact fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "County governments", "establish impact fees for water and sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "County governments", "establish impact fees for libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.power, "County governments", "establish impact fees for fire-house construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.power, "County governments", "establish impact fees for emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9125 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any entity", "impose impact fees on primary farm residence", ["actively farming or owner relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "individuals living in residence", "fee ban applies if actively farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "individuals living in residence", "fee ban applies if relatives of owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Office of Controller General", "prepare statement attached to fee legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.procedure, "Office of Controller General", "explain purpose of fee or increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.procedure, "Office of Controller General", "identify persons or entities affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.procedure, "Office of Controller General", "explain impact on affected persons or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.procedure, "Office of Controller General", "explain intended use of generated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 6⟩, [⟨.duty, "Office of Controller General", "contact agency and evaluate presented reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Controller General", "include report of findings in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 7⟩, [⟨.duty, "Office of Controller General", "attach statement to legislation before committee consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.power, "House of General Assembly", "waive section requirements", [], [], "", "", "majority vote of members elected", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/1/a", some 2⟩, [⟨.definition, "newspaper of general circulation", "newspaper published at least weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/b", some 3⟩, [⟨.definition, "newspaper of general circulation", "newspaper distributed throughout a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/c", some 4⟩, [⟨.definition, "newspaper of general circulation", "newspaper in most commonly spoken language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/2/a", some 6⟩, [⟨.exemption, "newspaper of general circulation", "newspaper for particular professional occupational group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/b", some 7⟩, [⟨.exemption, "newspaper of general circulation", "newspaper whose primary function is legal notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 8⟩, [⟨.definition, "proposed amendment", "full text of constitutional amendment legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 9⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 10⟩, [⟨.procedure, "responsible individual", "publish proposed amendment in county newspapers", [], [], "90 to 120 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 11⟩, [⟨.procedure, "responsible individual", "post proposed amendment on designated websites", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 12⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 13⟩, [⟨.duty, "Secretary of Senate", "ensure dissemination of Senate bill amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 14⟩, [⟨.duty, "Chief Clerk of House", "ensure dissemination of House bill amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 15⟩, [⟨.duty, "designated legislative and election officials", "review and approve notice to be disseminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x112, "e/1/a", some 18⟩, [⟨.duty, "responsible individual", "provide immediate notice to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/b", some 19⟩, [⟨.duty, "responsible individual", "provide immediate notice to General Assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/c", some 20⟩, [⟨.duty, "responsible individual", "provide immediate notice to Director and Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/d", some 21⟩, [⟨.duty, "responsible individual", "provide immediate notice to State Archivist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 22⟩, [], true⟩,
    ⟨⟨x112, "e/2/a", some 23⟩, [⟨.procedure, "responsible individual", "include newspaper list and publication dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2/b", some 24⟩, [⟨.procedure, "responsible individual", "include website locations and posting dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9141 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "General Assembly", "coordinate use and sharing of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensure geospatial data are maintained and published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.purpose, "General Assembly", "promote use and sharing of geospatial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.purpose, "General Assembly", "establish publication standards for geospatial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.purpose, "General Assembly", "provide coordinated geospatial data community", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9142 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Delaware Geospatial Information Clearinghouse", "electronic resource for sharing geospatial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "Geographic Information System", "system for capturing, storing, and analyzing spatially-referenced data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "GIS", "system for capturing, storing, and analyzing spatially-referenced data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "Geospatial", "data identifying geographic location and earth features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "Metadata", "data about content, quality, condition, or characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9143 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.establishment, "Executive Council of Delaware Geographic Data Committee", "established to oversee geospatial data coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "Director of Office of Management and Budget", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "Secretary of Department of Technology and Information", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "Secretary of Safety and Homeland Security", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "Secretary of Department of Transportation", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.effect, "Secretary of Natural Resources and Environmental Control", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.effect, "County Executive of New Castle County", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.effect, "County Administrator of Kent County", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.effect, "County Administrator of Sussex County", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [⟨.effect, "Director of Delaware Geological Survey", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/10", some 10⟩, [⟨.effect, "federal Geospatial Liaison", "member of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x115, "a/11/a", some 12⟩, [⟨.effect, "academic community representative", "member of Executive Council", [], [], "chosen annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11/b", some 13⟩, [⟨.effect, "municipal governments representative", "member of Executive Council", [], [], "chosen annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11/c", some 14⟩, [⟨.effect, "Committee as a whole representative", "member of Executive Council", [], [], "chosen annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 15⟩, [⟨.duty, "Office of Management and Budget staff", "serve as State Geospatial Data Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Geospatial Data Coordinator", "nonvoting Chair of Executive Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 16⟩, [⟨.procedure, "Executive Council", "meet on as-needed basis at Chair's call", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Council", "meetings subject to open-meetings laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council members", "assign proxy in writing for specific meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 17⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 18⟩, [⟨.duty, "Executive Council", "represent State regarding geospatial data and technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 19⟩, [⟨.duty, "Executive Council", "ensure basic geospatial data provides digital base-map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 20⟩, [⟨.duty, "Executive Council", "seek funding sources for geospatial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 21⟩, [⟨.duty, "Executive Council", "promulgate geospatial data standards for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 22⟩, [⟨.duty, "Executive Council", "establish minimum metadata specifications for publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6", some 23⟩, [⟨.duty, "Executive Council", "oversee statewide data collection and maintenance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/7", some 24⟩, [⟨.duty, "Executive Council", "oversee Delaware Data Mapping Integration Laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/8", some 25⟩, [⟨.duty, "Executive Council", "oversee Delaware Geospatial Information Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 26⟩, [⟨.duty, "Executive Council", "rely on consensus of full Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 27⟩, [⟨.power, "Executive Council", "create subcommittees, task forces, or working groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 28⟩, [⟨.establishment, "Delaware Geographic Data Committee", "established as open users' group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/1", some 29⟩, [⟨.right, "qualifying parties", "membership in Delaware Geographic Data Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/2", some 30⟩, [⟨.duty, "Geospatial Data Coordinator", "serve as Chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/3", some 31⟩, [⟨.procedure, "Delaware Geographic Data Committee", "meet on regular basis under open-meetings laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/4", some 32⟩, [⟨.duty, "Executive Council", "adopt bylaws for Committee", [], [], "by January 10, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s9144 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "geospatial data and information", "considered in public domain", [], ["applicable laws or data classification standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "state, county, local agency or funded organization", "publish metadata on clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "state, county, local agency or funded organization", "meet minimum approved metadata specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "state, county, local agency or funded organization", "publish metadata at all development stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.exemption, "metadata for data sets", "not subject to public domain restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.duty, "agencies or entities creating geospatial data", "provide full and practical data access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "General Assembly", "Legislative Hall Art and History Advisory Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise Legislative Council on art and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "Commission", "receive and evaluate proposals from artists historians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "Commission", "include criteria summary and logistical cost needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 5⟩, [⟨.procedure, "Commission", "recommend art reflecting Delaware history and culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 6⟩, [⟨.procedure, "Commission", "recommend art encouraging civic and cultural participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 7⟩, [⟨.procedure, "Commission", "recommend art promoting understanding of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 8⟩, [⟨.procedure, "Commission", "recommend art appreciating varied Delaware landscapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x117, "d/1/a", some 11⟩, [⟨.duty, "Governor", "appoint two Commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/b", some 12⟩, [⟨.duty, "Speaker of House", "appoint two Commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/c", some 13⟩, [⟨.duty, "President Pro Tempore", "appoint two Commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 14⟩, [⟨.establishment, "General Assembly", "Chief Clerk of House as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 15⟩, [⟨.establishment, "General Assembly", "Secretary of Senate as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 16⟩, [⟨.establishment, "General Assembly", "Director of Legislative Services as Commission Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5", some 17⟩, [⟨.establishment, "General Assembly", "Delaware Heritage Commission Chair as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/6", some 18⟩, [⟨.establishment, "General Assembly", "Historical and Cultural Affairs Director as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/7", some 19⟩, [⟨.establishment, "General Assembly", "Division of Arts Director as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/8", some 20⟩, [⟨.establishment, "General Assembly", "Delaware Public Archives Director as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/9", some 21⟩, [⟨.establishment, "General Assembly", "Delaware Historical Society Director as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/10", some 22⟩, [⟨.establishment, "General Assembly", "Delaware Art Museum Director as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 24⟩, [⟨.effect, "appointed Commission member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 25⟩, [⟨.duty, "appointing authorities", "ensure each county represented by appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 26⟩, [⟨.power, "appointing authorities", "remove member for inefficiency or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3/a", some 27⟩, [⟨.effect, "Commission member", "deemed in neglect of duty", ["absent 3 meetings or 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3/b", some 28⟩, [⟨.effect, "Commission member deemed neglectful", "considered to have resigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 29⟩, [⟨.effect, "Secretary of Senate", "Chair in odd years Vice-Chair even", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief Clerk of House", "Chair in even years Vice-Chair odd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/1", some 31⟩, [⟨.effect, "Commission quorum", "majority of its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/2", some 32⟩, [⟨.procedure, "Commission", "official action requires quorum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/3", some 33⟩, [⟨.power, "Commission", "adopt rules for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/4", some 34⟩, [⟨.power, "Commission", "invite non-member experts to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/5", some 35⟩, [⟨.procedure, "member with designee", "provide written designation to Chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designee", "same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 36⟩, [⟨.prohibition, "Commission member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission member", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 37⟩, [⟨.power, "Legislative Council or Commission", "accept donations of money property services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 38⟩, [⟨.permission, "Legislative Council", "place approved exhibits in Hall or grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 39⟩, [⟨.duty, "Division of Legislative Services", "provide staff support to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s9151 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Delaware Population Consortium", "created to anticipate demographic and population trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.purpose, "Delaware Population Consortium", "create single set of state population projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.purpose, "Delaware Population Consortium", "create 30-year horizon population projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.purpose, "Delaware Population Consortium", "use single refined methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.purpose, "Delaware Population Consortium", "establish regular annual release date for projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.purpose, "Delaware Population Consortium", "conduct ongoing review of population projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.purpose, "Delaware Population Consortium", "create population projections covering consistent geographic areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9152 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Consortium", "prepare, review, revise population projections annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Consortium", "provide as much detail as feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "state agencies and localities", "use Consortium's projections for planning", [], ["population estimate not available"], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and localities", "use most recent projections or US Census", ["population estimate not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Consortium", "make projections and demographic info public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "Consortium", "advise state census statistical area committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "Consortium", "act as advisory board for Data Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [], true⟩,
    ⟨⟨x119, "g/1", some 7⟩, [⟨.permission, "Consortium", "create seasonal population projections for resort areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/2", some 8⟩, [⟨.permission, "Consortium", "serve as focus group for estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 9⟩, [⟨.duty, "Consortium", "be governed by approved bylaws", [], [], "", "2/3 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1", some 10⟩, [⟨.duty, "bylaws", "include election and terms of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2", some 11⟩, [⟨.duty, "bylaws", "include powers and duties of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/3", some 12⟩, [⟨.duty, "bylaws", "include procedures governing meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 13⟩, [], true⟩,
    ⟨⟨x119, "i/1", some 14⟩, [⟨.establishment, "voting member", "representative from Planning Coordination Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/2", some 15⟩, [⟨.establishment, "voting member", "representative from New Castle County Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/3", some 16⟩, [⟨.establishment, "voting member", "representative from Kent County Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/4", some 17⟩, [⟨.establishment, "voting member", "representative from Sussex County Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/5", some 18⟩, [⟨.establishment, "voting member", "representatives from each MPO in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/6", some 19⟩, [⟨.establishment, "voting member", "representatives from municipalities over 20,000 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/7", some 20⟩, [⟨.establishment, "voting member", "representative from Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/8", some 21⟩, [⟨.establishment, "voting member", "representative from Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/9", some 22⟩, [⟨.establishment, "voting member", "representative from Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/10", some 23⟩, [⟨.establishment, "voting member", "representative from Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/11", some 24⟩, [⟨.establishment, "voting member", "representative from State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/12", some 25⟩, [⟨.establishment, "voting member", "representative from Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/13", some 26⟩, [⟨.establishment, "voting member", "representative from League of Local Governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/14", some 27⟩, [⟨.establishment, "voting member", "representative from Sussex County Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 28⟩, [⟨.permission, "interested persons", "participate in Consortium as nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "k", some 29⟩, [⟨.definition, "quorum of Consortium", "majority of voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "l", some 30⟩, [⟨.duty, "Consortium", "conduct meetings under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s9003B, c_s9003C, c_s9003D, c_s9003E, c_s9004, c_s9004A, c_s9004B, c_s9004C, c_s9004D, c_s9004E, c_s9005, c_s9005A, c_s9005B, c_s9005C, c_s9005D, c_s9005E, c_s9006, c_s9006A, c_s9006B, c_s9006C, c_s9006D, c_s9006E, c_s9007, c_s9007A, c_s9007B, c_s9007C, c_s9007D, c_s9007E, c_s9008A, c_s9008B, c_s9008C, c_s9008D, c_s9008E, c_s9009, c_s9009A, c_s9009B, c_s9009C, c_s9009D, c_s9009E, c_s901, c_s9010, c_s9010A, c_s9010B, c_s9010C, c_s9010D, c_s9010E, c_s9011, c_s9011A, c_s9011B, c_s9011C, c_s9011D, c_s9012, c_s9012B, c_s9012D, c_s9013, c_s9013B, c_s9013D, c_s9014, c_s9014B, c_s9014D, c_s9015, c_s9015B, c_s9015C, c_s9015D, c_s9016, c_s9016B, c_s9016C, c_s9016D, c_s9016E, c_s9016F, c_s9016G, c_s9017, c_s9017B, c_s9017C, c_s9017D, c_s9018, c_s9018B, c_s9018C, c_s9019, c_s9019B, c_s9019C, c_s902, c_s9020, c_s9020B, c_s9020C, c_s9021C, c_s9022C, c_s903, c_s9030C, c_s9031B, c_s9032B, c_s904, c_s9041C, c_s9042C, c_s9043C, c_s9044C, c_s9045C, c_s9046C, c_s9047C, c_s905, c_s906, c_s910, c_s9101, c_s9103, c_s911, c_s912, c_s9121, c_s9122, c_s9123, c_s9124, c_s9125, c_s913, c_s914, c_s9141, c_s9142, c_s9143, c_s9144, c_s915, c_s9151, c_s9152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9003B, c_s9003C, c_s9003D, c_s9003E, c_s9004, c_s9004A, c_s9004B, c_s9004C, c_s9004D, c_s9004E, c_s9005, c_s9005A, c_s9005B, c_s9005C, c_s9005D, c_s9005E, c_s9006, c_s9006A, c_s9006B, c_s9006C, c_s9006D, c_s9006E, c_s9007, c_s9007A, c_s9007B, c_s9007C, c_s9007D, c_s9007E].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9008A, c_s9008B, c_s9008C, c_s9008D, c_s9008E, c_s9009, c_s9009A, c_s9009B, c_s9009C, c_s9009D, c_s9009E, c_s901, c_s9010, c_s9010A, c_s9010B, c_s9010C, c_s9010D, c_s9010E, c_s9011, c_s9011A, c_s9011B, c_s9011C, c_s9011D, c_s9012, c_s9012B, c_s9012D, c_s9013, c_s9013B, c_s9013D, c_s9014, c_s9014B, c_s9014D, c_s9015, c_s9015B, c_s9015C, c_s9015D, c_s9016, c_s9016B, c_s9016C, c_s9016D, c_s9016E, c_s9016F, c_s9016G, c_s9017, c_s9017B, c_s9017C, c_s9017D, c_s9018, c_s9018B, c_s9018C, c_s9019, c_s9019B, c_s9019C, c_s902, c_s9020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9020B, c_s9020C, c_s9021C, c_s9022C, c_s903, c_s9030C, c_s9031B, c_s9032B, c_s904, c_s9041C, c_s9042C, c_s9043C, c_s9044C, c_s9045C, c_s9046C, c_s9047C, c_s905, c_s906, c_s910, c_s9101, c_s9103, c_s911, c_s912, c_s9121, c_s9122, c_s9123, c_s9124, c_s9125, c_s913, c_s914, c_s9141, c_s9142, c_s9143, c_s9144, c_s915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9151, c_s9152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T29.N13
