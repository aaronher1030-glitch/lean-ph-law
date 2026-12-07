import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S7

namespace States.TX.Rules.Code.Ttn.N40
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s373.059»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s373.101»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s373.102»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s373.103»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s373.104»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s373.105»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s391.001»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s391.002»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s391.003»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s391.004»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s391.006»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s391.031»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s391.032»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s391.033»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s391.034»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s391.035»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s391.0355»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s391.036»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s391.038»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s391.0381»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s391.039»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttn.«s391.061»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttn.«s391.062»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttn.«s391.063»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttn.«s391.064»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttn.«s391.065»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttn.«s391.066»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttn.«s391.0661»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttn.«s391.067»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttn.«s391.068»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttn.«s391.069»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttn.«s391.070»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttn.«s391.091»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttn.«s391.092»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttn.«s391.093»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttn.«s391.0935»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttn.«s391.094»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttn.«s391.095»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttn.«s391.096»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttn.«s391.098»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttn.«s391.099»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttn.«s391.121»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttn.«s391.122»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttn.«s391.123»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttn.«s391.124»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttn.«s391.125»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttn.«s391.126»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttn.«s391.127»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttn.«s391.151»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttn.«s391.152»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttn.«s391.181»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttn.«s391.182»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttn.«s391.183»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttn.«s391.184»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttn.«s391.211»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttn.«s391.212»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttn.«s391.213»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttn.«s391.252»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttn.«s391.253»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttn.«s391.254»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttn.«s391.255»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttn.«s391.256»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttn.«s392.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttn.«s392.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttn.«s392.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttn.«s392.004»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttn.«s392.031»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttn.«s392.032»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttn.«s392.0325»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttn.«s392.033»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttn.«s392.034»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttn.«s392.035»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttn.«s392.0355»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttn.«s392.036»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttn.«s392.037»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttn.«s392.038»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttn.«s393.001»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttn.«s393.002»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttn.«s393.0025»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttn.«s393.0026»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttn.«s393.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttn.«s393.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttn.«s393.005»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttn.«s393.006»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttn.«s393.007»
noncomputable abbrev x85 : Sec := States.TX.Code.Ttn.«s394.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Ttn.«s394.002»
noncomputable abbrev x87 : Sec := States.TX.Code.Ttn.«s394.003»
noncomputable abbrev x88 : Sec := States.TX.Code.Ttn.«s394.004»
noncomputable abbrev x89 : Sec := States.TX.Code.Ttn.«s394.005»
noncomputable abbrev x90 : Sec := States.TX.Code.Ttn.«s394.006»
noncomputable abbrev x91 : Sec := States.TX.Code.Ttn.«s394.0201»
noncomputable abbrev x92 : Sec := States.TX.Code.Ttn.«s394.0202»
noncomputable abbrev x93 : Sec := States.TX.Code.Ttn.«s394.0203»
noncomputable abbrev x94 : Sec := States.TX.Code.Ttn.«s394.0204»
noncomputable abbrev x95 : Sec := States.TX.Code.Ttn.«s394.0205»
noncomputable abbrev x96 : Sec := States.TX.Code.Ttn.«s394.0206»
noncomputable abbrev x97 : Sec := States.TX.Code.Ttn.«s394.0207»
noncomputable abbrev x98 : Sec := States.TX.Code.Ttn.«s394.021»
noncomputable abbrev x99 : Sec := States.TX.Code.Ttn.«s394.022»
noncomputable abbrev x100 : Sec := States.TX.Code.Ttn.«s394.023»
noncomputable abbrev x101 : Sec := States.TX.Code.Ttn.«s394.024»
noncomputable abbrev x102 : Sec := States.TX.Code.Ttn.«s394.025»
noncomputable abbrev x103 : Sec := States.TX.Code.Ttn.«s394.026»
noncomputable abbrev x104 : Sec := States.TX.Code.Ttn.«s394.027»
noncomputable abbrev x105 : Sec := States.TX.Code.Ttn.«s394.028»
noncomputable abbrev x106 : Sec := States.TX.Code.Ttn.«s394.029»
noncomputable abbrev x107 : Sec := States.TX.Code.Ttn.«s394.041»
noncomputable abbrev x108 : Sec := States.TX.Code.Ttn.«s394.042»
noncomputable abbrev x109 : Sec := States.TX.Code.Ttn.«s394.043»
noncomputable abbrev x110 : Sec := States.TX.Code.Ttn.«s394.044»
noncomputable abbrev x111 : Sec := States.TX.Code.Ttn.«s394.045»
noncomputable abbrev x112 : Sec := States.TX.Code.Ttn.«s394.046»
noncomputable abbrev x113 : Sec := States.TX.Code.Ttn.«s394.047»
noncomputable abbrev x114 : Sec := States.TX.Code.Ttn.«s394.048»
noncomputable abbrev x115 : Sec := States.TX.Code.Ttn.«s394.049»
noncomputable abbrev x116 : Sec := States.TX.Code.Ttn.«s394.050»
noncomputable abbrev x117 : Sec := States.TX.Code.Ttn.«s394.051»
noncomputable abbrev x118 : Sec := States.TX.Code.Ttn.«s394.061»
noncomputable abbrev x119 : Sec := States.TX.Code.Ttn.«s394.062»

noncomputable def c_s373_059 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "first-constructing local entity", "exercise options and rights under subchapter", ["project in multiple entities' territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "first-constructing local entity", "act only for territory portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "first-constructing local entity", "act on behalf of other entity", ["requested after original entity declines"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s373_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commission and department", "assist local entity with right-of-way access", ["entity exercised option under Subchapter B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "local entity and commission", "agree to remove project and transfer ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "commission or department", "charge for right-of-way use or access", [], ["reimburse actual third-party costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "commission or department", "charge for right-of-way use or access", [], ["required under Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "local toll project entity", "reimburse actual right-of-way acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.permission, "local toll project entity", "pay agreed portion of project revenues", ["in lieu of reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.appropriation, "department", "deposit money received in state highway fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.duty, "department", "reimburse entity for right-of-way costs", ["department develops toll project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 7⟩, [⟨.power, "commission, department, or local entity", "waive reimbursement requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s373_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "local entity and department", "enter into agreement for right-of-way use", ["entity exercised option and uses ROW"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "local entity and department", "agreement ensure compliance with state/federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "local entity and department", "agreement protect interests in department operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s373_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "commission and department", "not liable for right-of-way use damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "right-of-way use agreement", "does not create a joint enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission or department", "act to comply with federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "automobile graveyard", "establishment storing, buying, or selling wrecked vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1-a/A", some 2⟩, [⟨.definition, "commercial sign", "sign leased or paid for displaying goods", [], ["leased sign on business property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-a/B", some 3⟩, [⟨.definition, "commercial sign", "sign on property owned/leased to display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.definition, "eligible highway", "highway where information logo sign permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.definition, "information logo sign", "specific information or major shopping guide sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.definition, "interstate system", "federally approved interstate and defense highways portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [], true⟩,
    ⟨⟨x6, "6/A", some 9⟩, [⟨.definition, "junk", "scrap copper, brass, rags, paper, or waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/B", some 10⟩, [⟨.definition, "junk", "junked or wrecked automobiles or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/C", some 11⟩, [⟨.definition, "junk", "iron, steel, or other scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [], true⟩,
    ⟨⟨x6, "7/A", some 13⟩, [⟨.definition, "junkyard", "automobile graveyard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/B", some 14⟩, [⟨.definition, "junkyard", "establishment storing junk or scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/C", some 15⟩, [⟨.definition, "junkyard", "garbage dump or sanitary fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 16⟩, [], true⟩,
    ⟨⟨x6, "9", some 17⟩, [⟨.definition, "major shopping area guide sign", "rectangular panel with shopping area name/directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 18⟩, [], true⟩,
    ⟨⟨x6, "11", some 19⟩, [⟨.definition, "primary system", "federally approved connected main highways portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11-a", some 20⟩, [⟨.definition, "sign", "structure, device, or display advertising or informing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 21⟩, [⟨.definition, "specific information logo sign", "rectangular sign with service words and brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 22⟩, [⟨.definition, "urban area", "area defined by commission with 5,000+ population", [], [], "", "population of 5,000+", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 23⟩, [⟨.definition, "urbanized area", "area defined by commission as census-defined urbanized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s391_002 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "legislature", "comply with Highway Beautification Act of 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "legislature", "regulate signs and junkyards adjacent to highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.purpose, "legislature", "enhance safety and scenic beauty via improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s391_003 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "wilfully violate commission rule under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "each day of rule violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_004 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "commission", "deposit fees into state highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use funds to administer Chapters 391, 394", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commission", "adopt complaint procedures for signs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "commission", "provide complaint investigation procedures information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "commission", "prioritize serious complaints before less serious complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "commission", "compile and report annual complaint statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "department", "develop and provide complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "department", "provide complaint policies and procedures information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "department", "keep complaint information file under retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x10, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x10, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x10, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x10, "e", some 13⟩, [⟨.duty, "department", "notify parties quarterly of complaint status", [], ["notice jeopardizes ongoing investigation"], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s391_031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "person", "erect or maintain sign near right-of-way", ["within 660 feet and visible"], [], "", "660 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "person", "erect or maintain sign outside urban area", ["over 660 feet, visible, intended seen"], [], "", "660 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b-1", some 4⟩, [⟨.exemption, "permitted person", "erect or maintain sign in commercial area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-1/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "b-1/1/A", some 6⟩, [], true⟩,
    ⟨⟨x11, "b-1/1/B", some 7⟩, [], true⟩,
    ⟨⟨x11, "b-1/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.procedure, "commission", "determine industrial or commercial area by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.penalty, "violator", "misdemeanor fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of proscribed conduct", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s391_032 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "commission", "regulate commercial signs in industrial/commercial areas", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "commission", "agree with US Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s391_033 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commission", "purchase or condemn lawful commercial sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commission", "pay just compensation upon eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s391_034 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "unlawful commercial sign", "constitutes a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "sign owner", "remove nuisance sign upon certified mail notice", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "direct attorney general to seek removal injunction", ["owner fails to remove in 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.right, "state", "recover removal costs, court costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s391_035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "attorney general or county attorney", "sue for civil penalty", ["intentional violation of subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty of $500 to $1,000 daily", [], [], "", "$500 to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.appropriation, "state or county", "deposit penalty in highway or road fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_0355 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commission", "impose administrative penalty after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day is a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "administrative penalty", "may not exceed maximum civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "commission", "proceeding is Chapter 2001 contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.procedure, "court", "judicial review under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.appropriation, "commission", "deposit administrative penalty in state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s391_036 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "commission responsibility", "limited to signs on interstate/primary systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_038 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "sign", "exceed 60 feet in height", [], ["otherwise provided by this section"], "", "60 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "measurer", "measure from centerline grade level perpendicular", [], [], "", "", "main-traveled way closest", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "measurer", "measure from sign structure base", ["main-traveled way below grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1", some 3⟩, [⟨.exemption, "sign", "subsection (a) does not apply", [], [], "", "", "certified municipality with agreement", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.prohibition, "sign existing on March 1, 2017", "exceed 85 feet in height", [], [], "", "85 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.procedure, "measurer", "measure from centerline grade level perpendicular", [], [], "", "", "main-traveled way closest", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.procedure, "measurer", "measure from sign structure base", ["main-traveled way below grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.permission, "permit holder", "rebuild sign at same location", ["height not exceeding specified limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [⟨.effect, "rebuilt sign height limit", "height of sign on March 1, 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [⟨.effect, "rebuilt sign height limit", "85 feet", [], [], "", "85 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-1", some 10⟩, [], true⟩,
    ⟨⟨x18, "c-1/1", some 11⟩, [⟨.duty, "permit holder", "obtain new or amended permit", [], ["Subsection (c-2)"], "before rebuilding sign", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-1/2", some 12⟩, [⟨.duty, "permit holder", "obtain new or amended permit", [], ["Subsection (c-2)"], "before rebuilding sign", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-2", some 13⟩, [], true⟩,
    ⟨⟨x18, "c-2/1", some 14⟩, [⟨.exemption, "permit holder", "need not obtain permit before rebuilding", ["damage caused by wind or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-2/2", some 15⟩, [⟨.exemption, "permit holder", "need not obtain permit before rebuilding", ["damage caused by vehicle collision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-2/3", some 16⟩, [⟨.exemption, "permit holder", "need not obtain permit before rebuilding", ["damage caused by act of God"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s391_0381 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "this section", "applies only to holders of 100+ permits", [], [], "", "100 or more signs", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "commission", "deny permit application requested after violation", ["sign violates Section 391.038 or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "commission", "deny permit or permit renewal application", ["another permitted sign violates Section 391.038"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not required to issue or renew permit", [], ["all permitted signs comply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_039 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "electronic sign", "sign changing message by programmable processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "department", "require municipal electronic sign over 500ft apart", [], [], "", "500 feet", "certain border municipalities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_061 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "person", "commits offense for unlicensed commercial sign", ["wilfully erects or maintains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "offender", "misdemeanor fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of proscribed conduct", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_062 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "commission", "issue license to applicant filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "commission", "issue license to applicant paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "commission", "issue license to applicant filing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.effect, "license", "may be issued for one year+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "commission", "notify person in writing of impending expiration", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s391_063 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commission", "set graduated license fee by sign counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_064 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "surety bond", "amount of $2,500 per county", [], [], "", "$2,500 per county", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "surety bond", "payable to commission for removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.exemption, "person", "not required to provide over $10,000 bond", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s391_065 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commission", "adopt rules to implement subchapters A, B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commission", "adopt rules for standardized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "commission", "adopt rule restricting competitive bidding or advertising", [], ["rule prohibiting deceptive practices"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate orderly effective display of commercial signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 4⟩, [⟨.prohibition, "commission", "restrict use of legal advertising medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 5⟩, [⟨.prohibition, "commission", "restrict use of trade name advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/C", some 6⟩, [⟨.prohibition, "commission", "restrict personal appearance or voice in ad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.prohibition, "commission", "relate to advertisement size or duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s391_066 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commission", "revoke or suspend license or place probation", ["license holder violates chapter or rule"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require regular reports on probation basis", ["suspension probated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "appellant", "initiate judicial appeal of revocation or suspension", [], [], "not later than 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "commission", "adopt rules and fees for reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "commission", "deny renewal of license", ["holder failed to comply with permits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s391_0661 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "license under this chapter", "authorizes off-premise sign under Chapter 394", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_067 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "licensed person", "commits offense for sign without permit", ["wilfully erects or maintains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "offender", "misdemeanor fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of proscribed conduct", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_068 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "commission", "issue permit to licensee with complying application", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "commission", "issue permit to licensee with complying sign", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.duty, "commission", "prescribe reasonable fee for each permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.duty, "commission", "prescribe time and manner of permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.duty, "commission", "prescribe form and content of permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.effect, "political subdivision permit", "accepted in lieu of state permit", ["sign complies with subchapter and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 9⟩, [⟨.power, "commission", "issue permit only if municipality allows signs", [], [], "", "", "municipality over 1.9 million", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 10⟩, [⟨.power, "commission", "issue permit only if municipality issued permit", [], [], "", "", "municipality over 1.9 million", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.exemption, "relocated commercial sign", "Subsection (d) does not apply", ["highway work requires sign removal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s391_069 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "license and permit fees", "may not exceed administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_070 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "combined license and permit fees", "may not exceed $10 for certain signs", [], [], "", "maximum $10", "nonprofit promoting municipality", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "nonprofit organization", "not required to file surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_091 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "contract to erect and maintain signs", [], [], "", "", "along eligible highway", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "department", "enter into contract by advantageous method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b-1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b-1/1", some 3⟩, [⟨.duty, "contract", "provide contractor fee assessment on establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b-1/2", some 4⟩, [⟨.duty, "contract", "provide remittance to department of at least 10%", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "department", "award contract in writing for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 6⟩, [⟨.permission, "department", "consider revenue provided to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 7⟩, [⟨.permission, "department", "consider fees charged to eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 8⟩, [⟨.permission, "department", "consider quality of services offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 9⟩, [⟨.permission, "department", "consider contractor resources and ability to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 10⟩, [⟨.permission, "department", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 11⟩, [⟨.effect, "this section", "prevails over conflicting purchasing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 12⟩, [⟨.exemption, "purchases under this section", "exempt from Subtitle D and Chapter 223", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s391_092 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "commission", "regulate specific information logo signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "commission", "adopt rules to administer this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.effect, "specific information logo sign", "must have blue background, reflective border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.effect, "specific information logo sign", "must contain principal legend equal directional height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 7⟩, [⟨.prohibition, "specific information logo sign", "contain traffic-control resembling mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 8⟩, [⟨.prohibition, "specific information logo sign", "exceed six establishment panels", [], [], "", "maximum 6 panels", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.duty, "commission", "adopt rules determining eligible highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish different eligibility criteria per sign type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.definition, "tourist-oriented directional signs", "has meaning assigned by Section 391.099", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s391_093 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "commercial establishment", "eligible for name display on sign", ["meets service, distance requirements"], [], "", "within 3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "commission", "grant permits within 6 miles", ["no service within 3 miles"], [], "", "within 6 miles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "commission", "grant permits within 9 miles", ["no service within 6 miles"], [], "", "within 9 miles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.power, "commission", "grant permits within 12 miles", ["no service within 9 miles"], [], "", "within 12 miles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.power, "commission", "grant permits within 15 miles", ["no service within 12 miles"], [], "", "within 15 miles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.duty, "gas establishment", "operate 12 hours daily and provide services", [], [], "", "at least 12 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 6⟩, [⟨.duty, "gas establishment", "provide vehicle services including fuel, oil, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 7⟩, [⟨.duty, "gas establishment", "provide tire repair", [], ["establishment is self-service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 8⟩, [⟨.duty, "gas establishment", "provide restroom facilities and drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 9⟩, [⟨.duty, "gas establishment", "provide telephone for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 10⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 11⟩, [⟨.duty, "food establishment", "show compliance with health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 12⟩, [⟨.duty, "food establishment", "operate 10 hours daily, serve two meals", [], [], "", "at least 10 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/3/A", some 14⟩, [⟨.duty, "food establishment", "provide seating for at least 16 persons", [], [], "", "at least 16 persons", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/B", some 15⟩, [⟨.duty, "food establishment", "provide public restrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/C", some 16⟩, [⟨.duty, "food establishment", "provide telephone for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 17⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 18⟩, [⟨.duty, "lodging establishment", "show compliance with lodging laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 19⟩, [⟨.duty, "lodging establishment", "provide at least 10 rooms", [], [], "", "at least 10 rooms", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 20⟩, [⟨.duty, "lodging establishment", "provide telephone for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 21⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 22⟩, [⟨.duty, "camping establishment", "show compliance with camping laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 23⟩, [⟨.duty, "camping establishment", "provide adequate parking accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 24⟩, [⟨.duty, "camping establishment", "provide drinking water and modern sanitary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 25⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 26⟩, [⟨.duty, "department", "rule lodging eligible if highway-visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 27⟩, [⟨.duty, "department", "rule lodging eligible if within two turns", [], [], "", "at most 2 turns", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 28⟩, [], true⟩,
    ⟨⟨x34, "g/1", some 29⟩, [⟨.right, "establishment", "display two names on same panel", ["two food outlets in shared space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 30⟩, [⟨.right, "establishment", "display two names on same panel", ["gas and food outlets shared space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 31⟩, [⟨.duty, "pharmacy establishment", "operate and provide services 24 hours daily", [], [], "", "24 hours daily", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s391_0935 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "commission", "establish major shopping area guide sign program", [], ["conflict with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "commission", "adopt rules regulating signs and supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish criteria for major shopping area", [], [], "", "", "", [], ""⟩,
        ⟨.right, "major shopping area", "display name on signs", ["meets criteria and within 3 miles"], [], "", "within 3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "major shopping area", "reimburse commission for all sign costs", [], ["commission contracted under Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "major shopping area guide signs", "may be included in specified guide signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include guide signs for both traffic directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [], false⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.power, "commission", "contract to erect and maintain signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [], true⟩,
    ⟨⟨x35, "g/1", some 7⟩, [⟨.duty, "contract", "provide fee assessment on shopping area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2", some 8⟩, [⟨.duty, "contract", "remit at least 10% of fees", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s391_094 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commercial establishment", "comply with public accommodations non-discrimination laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_095 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "contractor", "place sign 800+ feet from interchange", [], [], "", "at least 800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "contractor", "place duplicate signs at least 800ft apart", [], [], "", "at least 800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "contractor", "place sign allowing convenient highway reentry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.duty, "contractor", "make ramp sign smaller than logo sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.duty, "contractor", "include distance to commercial establishment on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 7⟩, [⟨.duty, "contractor", "include directional arrows instead of words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.permission, "contractor", "place additional signs along or at ramp", ["facilities not visible from ramp terminal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s391_096 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "funds received under subchapter", "deposited to state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_098 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commission", "authorize director to grant variances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules prescribing variance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.power, "director", "grant variance to promote traffic safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.power, "director", "grant variance to improve traffic flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "director", "grant variance if highway structure obstructs visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.power, "director", "grant variance satisfying commission rule conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.prohibition, "director", "grant variance regarding supports, content, composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.definition, "director", "the director or the director's designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s391_099 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.definition, "eligible facility", "facility deriving income from nonresident users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/1/B/i", some 4⟩, [⟨.definition, "eligible facility", "facility complying with non-discrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B/ii", some 5⟩, [⟨.definition, "eligible facility", "facility complying with licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 6⟩, [⟨.definition, "eligible facility", "facility within federal manual mile limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 8⟩, [⟨.definition, "tourist-oriented directional sign", "sign identifying agriculture/tourism facility by icon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 9⟩, [⟨.definition, "trailblazing", "placing multiple signs directing along routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 10⟩, [⟨.duty, "commission", "administer tourist-oriented directional sign program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 12⟩, [⟨.duty, "commission", "regulate signs and supports on rights-of-way", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 13⟩, [⟨.duty, "commission", "adopt rules to administer section", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 14⟩, [⟨.duty, "commission", "contract to erect and maintain signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 15⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 16⟩, [⟨.duty, "contract", "provide for fee assessment on facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x40, "e/2/A", some 18⟩, [⟨.duty, "contract", "remit greater of 10% collected fees", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/B", some 19⟩, [⟨.duty, "contract", "remit greater of cost recovery amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 20⟩, [], false⟩,
    ⟨⟨x40, "f/1", some 21⟩, [⟨.prohibition, "commission", "adopt rules violating uniform traffic control manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 22⟩, [⟨.prohibition, "commission", "adopt rules prohibiting trailblazing off highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 23⟩, [], true⟩,
    ⟨⟨x40, "g/1", some 24⟩, [], true⟩,
    ⟨⟨x40, "g/1/A", some 25⟩, [⟨.duty, "department", "notify facility of application receipt", [], [], "before 31st day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/1/B", some 26⟩, [⟨.duty, "department", "notify facility of application completeness", [], [], "before 31st day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 27⟩, [], true⟩,
    ⟨⟨x40, "g/2/A", some 28⟩, [⟨.duty, "department", "decide application within 60 days", ["no additional information required"], [], "before 61st day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2/B", some 29⟩, [⟨.duty, "department", "decide application within 30 days", ["additional information submitted"], [], "before 31st day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 30⟩, [⟨.power, "eligible facility", "erect required directional sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s391_121 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "person", "wilfully establish operate or maintain junkyard", [], [], "", "", "within 1000 feet of interstate/primary", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.exemption, "junkyard", "screened from main-traveled way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [⟨.exemption, "junkyard", "located in industrial area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.duty, "commission", "determine industrial area under criteria and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.penalty, "violator", "misdemeanor fine $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of proscribed conduct", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s391_122 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commission", "screen lawfully existing junkyard", [], [], "", "", "within 1000 feet of interstate/primary", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "commission", "acquire area outside highway right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_123 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission", "adopt rules governing screening materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_124 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "pay just compensation", ["screening lawfully existing junkyard not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "owner of junkyard", "compensation for relocation removal or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "owner or lessee of property", "compensation for taking of junkyard right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s391_125 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "owner of junkyard", "screen junkyard in accordance with 391.121", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request attorney general apply for injunction", ["owner fails to screen within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "state", "recover administrative legal costs and attorney fees", [], [], "", "", "action brought under Subsection (a)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_126 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "intentional violator of subchapter", "liable to state for civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "sue to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "civil penalty", "amount $500 to $1,000 per violation", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "separate penalty may be collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_127 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commission", "revoke suspend or probate salvage dealer license", ["license holder violates chapter or rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_151 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commission", "acquire improve maintain strip of real property", ["necessary for scenic beauty", "adjacent federal-aid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_152 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commission", "acquire provide rest recreation sanitary facilities", ["necessary to accommodate traveling public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_181 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commission", "acquire right or property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "commission", "exercise eminent domain under Subchapter D Chapter 203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "real property owned by state", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_182 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commission", "prepare and transmit voucher to comptroller", [], [], "on delivery and acceptance of instrument", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "comptroller", "issue warrant covering obligation evidenced by voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_183 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "state", "record instrument conveying real property interest", [], [], "", "", "deed records of each county", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "state", "pay recording fee in highway instrument manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_184 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "commission", "dispose surplus real property interest", [], [], "", "", "under Subchapter B Chapter 202", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "subchapter", "applies only to signs erected on/after 1993-09-01", [], [], "on or after September 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "subchapter", "does not limit department authority under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_212 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "department", "license or regulate commercial sign erection", [], [], "", "", "unincorporated State Highway 288 within 1000ft", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_213 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "person violating rule under subchapter", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_252 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "US 290 Austin to Fredericksburg", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 317 Belton to Valley Mills", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 16 Kerrville to IH 20", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "US 77 SH 186 to SH 44", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/5/A", some 6⟩, [⟨.prohibition, "person", "erect commercial sign", [], ["within Three Rivers city limits"], "", "", "US 281 SH 186 to IH 37", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/B", some 7⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "US 281 Comal line to SH 306", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 8⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 17 SH 118 to US 90", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 9⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 67 US 90 to FM 170", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 10⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "FM 170 SH 67 to SH 118", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 11⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 118 FM 170 to SH 17", [], ""⟩], true⟩,
    ⟨⟨x57, "a/10", some 12⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 105 Sour Lake to Cleveland", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11", some 13⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 73 Winnie to Port Arthur", [], ""⟩], true⟩,
    ⟨⟨x57, "a/12", some 14⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "SH 21 College Station to US 290", [], ""⟩], true⟩,
    ⟨⟨x57, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x57, "a/13/A", some 16⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "highway in Sabine National Forest", [], ""⟩], true⟩,
    ⟨⟨x57, "a/13/B", some 17⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "highway in Davy Crockett Forest", [], ""⟩], true⟩,
    ⟨⟨x57, "a/13/C", some 18⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "highway in Sam Houston Forest", [], ""⟩], true⟩,
    ⟨⟨x57, "a/14", some 19⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "Segments 1 through 4 SH 130", [], ""⟩], true⟩,
    ⟨⟨x57, "a/15", some 20⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "state highway in Bandera County", [], ""⟩], true⟩,
    ⟨⟨x57, "a/16", some 21⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "FM 3238 and extensions Hays/Blanco", [], ""⟩], true⟩,
    ⟨⟨x57, "a/17", some 22⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "FM 2978 FM 1488 to county line", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18", some 23⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "US 90 San Antonio to Hondo", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19", some 24⟩, [], true⟩,
    ⟨⟨x57, "a/19/A", some 25⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "State Highway 159 Austin County", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19/B", some 26⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "Farm-to-Market Road 331 Austin County", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19/C", some 27⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "Farm-to-Market Road 529 Austin County", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19/D", some 28⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "Farm-to-Market Road 1094 Austin County", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19/E", some 29⟩, [⟨.prohibition, "person", "erect commercial sign", [], [], "", "", "Farm-to-Market Road 2502 Austin County", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 30⟩, [⟨.effect, "section", "does not affect municipal sign regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 31⟩, [⟨.exemption, "person", "erect permitted sign intended for unlisted roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s391_253 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "sign owner", "reerect reconstruct repair or rebuild sign", ["repair cost not over 60 percent"], [], "", "up to 60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "permit relocation of commercial sign", ["highway work requires removal", "no expansion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "department", "specify minimum three alternate relocation sites", [], [], "within 30 days of request", "minimum 3 sites", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.permission, "owner of sign", "alter materials and design reducing upright supports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s391_254 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "violator of Section 391.252", "liable to state for civil penalty", [], [], "", "$500 to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "separate penalty may be imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "attorney general or designated prosecutor", "bring suit to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.appropriation, "penalty collected by attorney general", "deposited to state highway fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "attorney general or designated prosecutor", "give written notice to sign owner", [], [], "before bringing suit", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.procedure, "written notice", "describe violation and specific location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.procedure, "written notice", "state amount of proposed penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.right, "sign owner", "30 days to remove and cure", [], ["cured similar violation within 12 months"], "30 days from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s391_255 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "subchapter restrictions", "in addition to remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_256 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "department", "plan design and establish scenic byways program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.procedure, "program", "receive project proposals under 23 USC 162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.procedure, "program", "apply for grants under 23 USC 162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.procedure, "program", "allow applicant to pay uncovered costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "department", "designate highway as State Scenic Byway", [], [], "before applying for grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.power, "department", "use highway fund money for matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.power, "department", "only designate Section 391.252 highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 8⟩, [⟨.duty, "commission", "prohibit outdoor advertising on State Scenic Byway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s392_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "department", "plant and care for pecan trees", [], [], "", "", "US and state highway rights-of-way", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "department", "plant other indigenous or adaptable trees", ["climate unsuitable or safety hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.appropriation, "cost of pecan trees", "paid from state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s392_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "department", "use xeriscape in constructing roadside parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "department", "use xeriscape in maintaining roadside parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "department", "follow Section 2166.404 Government Code guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.definition, "roadside park", "convenience facility under department jurisdiction", [], [], "", "", "within or adjacent to right-of-way", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [⟨.definition, "xeriscape", "meaning assigned by Government Code Section 2166.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s392_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commission", "establish landscape materials donation program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "enter into landscape installation or maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "establish beautification guidelines requiring regionally appropriate plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_031 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "sign", "outdoor sign display or informative advertising device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "state highway right-of-way", "right-of-way of state highway system highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s392_032 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "person", "place or maintain sign on right-of-way", [], ["authorized by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "violator", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s392_0325 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "person", "request exception for building-attached sign", [], [], "", "", "commercial sign on other property", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "department", "approve exception request", ["no hazard", "no interference", "FHWA approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x68, "c", some 8⟩, [⟨.exemption, "temporary directional sign or kiosk", "subchapter does not apply", [], [], "", "", "political subdivision program", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.exemption, "public utility sign", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s392_033 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "department", "remove illegally placed or maintained sign", [], ["Section 392.034"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "department", "notify owner in writing of removal", ["owner identity and address reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "written notice", "state sign has been removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "written notice", "state sign disposable if unclaimed in 10 days", [], [], "on or before 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.power, "department", "dispose of sign", ["owner does not claim within 10 days"], [], "after 10th day from removal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s392_034 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "give written notice of encroachment to owner", ["permitted sign off-site encroaches right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.power, "department", "remove sign under Section 392.033", ["owner fails to correct within 30 days"], [], "before 31st day after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s392_035 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "owner of removed sign", "liable to department for removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.appropriation, "removal costs received by department", "deposited to state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_0355 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "unauthorized sign placer", "liable for civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or designated prosecutor", "sue to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "civil penalty", "amount $500 to $1,000 per violation", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "separate penalty may be collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.appropriation, "penalty collected by attorney general", "deposited to state highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "penalty collected by local prosecutor", "deposited to county road and bridge fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s392_036 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "defendant", "defense to prosecution or suit", ["candidate", "placed by other", "campaign-related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s392_037 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commission", "adopt rules to enforce subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_038 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "conflicting law or local ordinance", "more restrictive provision applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "person", "includes employee agent contractor assignee alter-ego successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "sign", "outdoor sign display or informative advertising device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s393_002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "place sign on public road right-of-way", [], ["authorized by law", "393.0025", "393.0026"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_0025 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "person", "place sign on municipal road right-of-way", [], ["authorized by municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "state highway system right-of-way", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_0026 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "temporary directional sign or kiosk", "chapter does not apply", [], [], "", "", "political subdivision program", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "public utility sign", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "sheriff constable or authorized volunteer", "confiscate sign placed in violation of 393.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "sheriff or constable", "notify known owner by certified mail", [], [], "not later than 10th day", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "publish confiscation notice in county newspaper", ["owner of sign is not known"], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.procedure, "confiscation notice", "describe sign and confiscation location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.procedure, "confiscation notice", "state owner may reclaim within 20 days", [], [], "before 21st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 5⟩, [⟨.procedure, "confiscation notice", "state auction date time and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.permission, "sheriff or constable", "contain multiple listings in published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.power, "sheriff or constable", "sell unclaimed sign at public auction", ["sign not reclaimed before 21st day"], [], "before 21st day after notice", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "sell sign to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 8⟩, [⟨.duty, "sheriff or constable", "remit auction proceeds to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s393_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "commissioners court", "determine signs unlikely to be reclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "commissioners court", "exempt those signs from notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.permission, "commissioners court", "consider materials value and advertised subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.duty, "sheriff or constable", "store exempted sign for 21 days", [], [], "21 days after confiscation", "", "", [], ""⟩,
        ⟨.power, "sheriff or constable", "discard exempted sign after 21 days", [], [], "after 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.power, "sheriff constable or authorized volunteer", "discard sign valued under $25 without notice", [], [], "", "less than $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s393_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "violator of chapter", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_006 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "defendant", "defense to prosecution or suit", ["candidate", "placed by other", "campaign-related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s393_007 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "unauthorized sign placer or advertiser", "civil penalty liability", ["notice given", "failure to remove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "political subdivision", "provide written notice to person", [], [], "", "", "first violation", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "unauthorized sign placer or advertiser", "fails to remove sign within period", [], [], "", "", "first violation", [], ""⟩], true⟩,
    ⟨⟨x84, "a-1", some 3⟩, [⟨.power, "district, county, or municipal attorney", "sue to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.effect, "civil penalty", "maximum $1,000", [], [], "", "up to $1,000; first violation", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.effect, "civil penalty", "maximum $2,500", [], [], "", "up to $2,500; second violation", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 7⟩, [⟨.effect, "civil penalty", "maximum $5,000", [], [], "", "up to $5,000; third or later", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [⟨.appropriation, "municipal or county attorney", "deposit penalty to municipal or county fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.right, "district, county, or municipal attorney", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s394_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "On-premise sign", "freestanding sign on premises of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Off-premise sign", "sign advertising business not located on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Person", "individual, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Portable sign", "sign designed to mount on mobile structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Sign", "structure or display used to advertise/inform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s394_002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "this chapter", "applies only to outdoor sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "this chapter", "applies only to sign visible from rural road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 4⟩, [⟨.definition, "rural road", "road or bridge in unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.definition, "rural road", "road or bridge not privately owned/controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.definition, "rural road", "road or bridge open to vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 7⟩, [⟨.definition, "rural road", "road or bridge under state or subdivision jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s394_003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.exemption, "Chapter 391 compliant sign", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.exemption, "pre-September 1 1985 sign", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.exemption, "life or property protection sign", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.exemption, "directional or official sign", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.exemption, "utility or pipeline information sign", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.exemption, "state or political subdivision sign", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/7/A", some 8⟩, [⟨.exemption, "public election sign", "exempt from this chapter", ["on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7/B", some 9⟩, [⟨.exemption, "public election sign", "exempt from this chapter", ["erected 90d before", "removed 10d after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7/C", some 10⟩, [⟨.exemption, "public election sign", "exempt from this chapter", ["constructed of lightweight material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7/D", some 11⟩, [⟨.exemption, "public election sign", "exempt from this chapter", [], [], "", "maximum 50 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 12⟩, [⟨.duty, "owner of pre-1985 sign", "comply with Section 394.048", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 13⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 14⟩, [⟨.exemption, "small business directional sign", "exempt from this chapter", ["on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 15⟩, [⟨.exemption, "small business directional sign", "exempt from this chapter", [], [], "", "maximum 50 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 19⟩, [⟨.exemption, "temporary directional sign or kiosk", "exempt from this chapter", ["approved program on highway in subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19]⟩

noncomputable def c_s394_004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commission", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "commission", "adopt rules regulating sign erection and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/A", some 3⟩, [⟨.power, "commission", "adopt rules specifying permit application time/manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 4⟩, [⟨.power, "commission", "adopt rules specifying permit application form/information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s394_005 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.appropriation, "commission", "deposit money received to state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_006 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "commission", "adopt rules on written complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "commission", "include procedures information on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "commission", "include complaint priority system in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "commission", "include annual complaint statistics reporting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.duty, "department", "provide simple complaint filing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.duty, "department", "provide complaint procedures information to involved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.duty, "department", "keep complaint file per retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 7⟩, [⟨.duty, "department", "record date complaint filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 8⟩, [⟨.duty, "department", "record name of person filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 9⟩, [⟨.duty, "department", "record subject matter of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 10⟩, [⟨.duty, "department", "record each person contacted regarding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/5", some 11⟩, [⟨.duty, "department", "record summary of review or investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/6", some 12⟩, [⟨.duty, "department", "record explanation if no action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 13⟩, [⟨.duty, "department", "notify parties quarterly of complaint status", [], ["notice jeopardizes ongoing investigation"], "quarterly until final disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s394_0201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "person", "wilfully erect/maintain off-premise sign without license", [], [], "", "", "rural road", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine of $500 to $1,000", [], [], "", "$500 to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "person erecting on-premise sign", "not required to obtain license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s394_0202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "commission", "issue license", ["application, fee, surety bond filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.effect, "license", "valid for one year or longer", [], [], "", "one year or longer", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "commission", "send written license expiration notice", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s394_0203 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commission", "scale license fees by regulated signs count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_0204 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "surety bond", "amount of $2,500 per county", [], [], "", "$2,500 per county", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "applicant for license", "make bond payable to commission for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "surety bond", "maximum required bond $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_0205 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "commission", "adopt rules implementing specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "commission", "adopt rules for standardized sign information forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.prohibition, "commission", "adopt rules restricting competitive bidding or advertising", [], ["prohibit false, misleading, or deceptive practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x95, "c/1/A", some 4⟩, [⟨.prohibition, "commission", "restrict use of legal advertising medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/B", some 5⟩, [⟨.prohibition, "commission", "restrict use of trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/C", some 6⟩, [⟨.prohibition, "commission", "restrict licensee personal appearance or voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 7⟩, [⟨.prohibition, "commission", "restrict advertisement size or duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s394_0206 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "commission", "revoke, suspend, or probate license; require reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "license holder", "initiate judicial appeal of revocation/suspension", [], [], "within 15 days of commission action", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "commission", "adopt rules and fees for license reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "commission", "deny renewal for noncompliance with permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_0207 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "license holder", "erect or maintain commercial sign under Ch. 391", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_021 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "erect off-premise sign without commission permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "commission", "issue permit beyond 800 feet of business/office", [], ["otherwise authorized by chapter"], "", "within 800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x98, "b-1", some 4⟩, [⟨.prohibition, "commission", "issue permit if municipality prohibited new signs", [], [], "", "", "municipality population over 1.9 million", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.prohibition, "property owner", "knowingly allow unlawful off-premise sign on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x98, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.penalty, "violator", "misdemeanor fine of $500 to $1,000", [], [], "", "$500 to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.right, "cited person", "defense to prosecution by removing sign; dismiss", [], [], "within 45 days of citation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s394_022 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "commission", "issue permit", ["application complies with commission rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "commission", "issue permit", ["sign complies with chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "commission", "issue permit", ["municipal permit obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.exemption, "relocated off-premise sign", "exempt from municipal permit requirement", ["highway construction requires sign removal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s394_023 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "permit", "valid for one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_024 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "commission", "require surety bond or security by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "applicant for permit", "make bond payable to commission for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "qualifying permit applicant", "exempt from filing bond or security", ["5 permits for 1 year", "no violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x101, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s394_025 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "commission", "prescribe permit fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "political subdivision or agent", "exempt from permit fee for noncommercial sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_026 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commission", "revoke permit for violation of chapter/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "permit holder", "appeal permit revocation", [], [], "within 15 days of revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_027 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "commission", "create appeal process for permit denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_028 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "license and permit fees", "limited to reasonable administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_029 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "license and permit fees", "maximum $10 for certain nonprofit signs", [], [], "", "maximum $10", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "qualifying nonprofit organization", "not required to file surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_041 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "person", "erect sign higher than 42-1/2 feet", [], [], "", "maximum 42.5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "person", "erect solid roof sign exceeding 24 feet", [], [], "", "maximum 24 feet above roof", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "person", "erect open roof sign exceeding 40 feet", [], [], "", "maximum 40 feet above roof", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.prohibition, "person", "erect projecting sign lower than 14 feet", [], [], "", "minimum 14 feet above grade", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_042 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "erect on-premise sign exceeding 400 sq ft", [], [], "", "maximum 400 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "person", "erect off-premise sign exceeding 672 sq ft", [], [], "", "maximum 672 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "person", "erect cutout exceeding 20 percent of copy", [], [], "", "maximum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.exemption, "property sale or lease sign", "exempt from face restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.exemption, "on-premise wall sign", "exempt from face restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s394_043 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "sign owner", "design sign to resist wind loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "sign owner or department", "measure sign height from average adjacent ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_044 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "person", "rebuild nonconforming sign destroyed or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "destroyed", "repair cost over 50 percent replacement cost", [], [], "", "over 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_045 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "person", "erect large sign within 1,500 feet", [], [], "", "301+ sq ft; 1500 ft distance", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "person", "erect medium sign within 500 feet", [], [], "", "100-300 sq ft; 500 ft distance", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "person", "erect small sign within 150 feet", [], [], "", "<100 sq ft; 150 ft distance", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.exemption, "sign at intersection", "exempt if message directed at different traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.effect, "double-faced, back-to-back, or V-type sign", "treated as single sign for distance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s394_046 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "double-faced or V-type sign face", "considered separate sign for computing face area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_047 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "business", "maintain more than five on-premise signs", [], [], "", "maximum 5 signs per frontage", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_048 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "pre-1985 off-premise sign owner", "renew registration annually for $10", [], [], "", "$10 annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "commission", "provide for renewal period up to 5y", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_049 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "place portable sign without written property-owner permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_050 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission or designee", "grant special exception to rural off-premise sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_051 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "on-premise sign erection business", "file surety bond of $100,000 or more", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "commission", "exempt person from surety bond requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_061 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "commissioners court", "prohibit unincorporated off-premise portable signs", [], [], "", "", "county population 3.3 million+", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.power, "commissioners court", "regulate unincorporated off-premise portable signs", [], [], "", "", "county population 3.3 million+", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.exemption, "off-premise portable sign", "exempt from chapter regulations", [], [], "", "", "county population 3.3 million+", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_062 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "county portable sign regulation", "prevails over conflicting state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "municipal extraterritorial sign ordinance", "prevails over conflicting county regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s373_059, c_s373_101, c_s373_102, c_s373_103, c_s373_104, c_s373_105, c_s391_001, c_s391_002, c_s391_003, c_s391_004, c_s391_006, c_s391_031, c_s391_032, c_s391_033, c_s391_034, c_s391_035, c_s391_0355, c_s391_036, c_s391_038, c_s391_0381, c_s391_039, c_s391_061, c_s391_062, c_s391_063, c_s391_064, c_s391_065, c_s391_066, c_s391_0661, c_s391_067, c_s391_068, c_s391_069, c_s391_070, c_s391_091, c_s391_092, c_s391_093, c_s391_0935, c_s391_094, c_s391_095, c_s391_096, c_s391_098, c_s391_099, c_s391_121, c_s391_122, c_s391_123, c_s391_124, c_s391_125, c_s391_126, c_s391_127, c_s391_151, c_s391_152, c_s391_181, c_s391_182, c_s391_183, c_s391_184, c_s391_211, c_s391_212, c_s391_213, c_s391_252, c_s391_253, c_s391_254, c_s391_255, c_s391_256, c_s392_001, c_s392_002, c_s392_003, c_s392_004, c_s392_031, c_s392_032, c_s392_0325, c_s392_033, c_s392_034, c_s392_035, c_s392_0355, c_s392_036, c_s392_037, c_s392_038, c_s393_001, c_s393_002, c_s393_0025, c_s393_0026, c_s393_003, c_s393_004, c_s393_005, c_s393_006, c_s393_007, c_s394_001, c_s394_002, c_s394_003, c_s394_004, c_s394_005, c_s394_006, c_s394_0201, c_s394_0202, c_s394_0203, c_s394_0204, c_s394_0205, c_s394_0206, c_s394_0207, c_s394_021, c_s394_022, c_s394_023, c_s394_024, c_s394_025, c_s394_026, c_s394_027, c_s394_028, c_s394_029, c_s394_041, c_s394_042, c_s394_043, c_s394_044, c_s394_045, c_s394_046, c_s394_047, c_s394_048, c_s394_049, c_s394_050, c_s394_051, c_s394_061, c_s394_062]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s373_059, c_s373_101, c_s373_102, c_s373_103, c_s373_104, c_s373_105, c_s391_001, c_s391_002, c_s391_003, c_s391_004, c_s391_006, c_s391_031, c_s391_032, c_s391_033, c_s391_034, c_s391_035, c_s391_0355, c_s391_036, c_s391_038, c_s391_0381, c_s391_039, c_s391_061, c_s391_062, c_s391_063, c_s391_064, c_s391_065, c_s391_066, c_s391_0661, c_s391_067, c_s391_068, c_s391_069, c_s391_070, c_s391_091, c_s391_092, c_s391_093, c_s391_0935, c_s391_094, c_s391_095, c_s391_096, c_s391_098, c_s391_099, c_s391_121, c_s391_122, c_s391_123, c_s391_124, c_s391_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s391_126, c_s391_127, c_s391_151, c_s391_152, c_s391_181, c_s391_182, c_s391_183, c_s391_184, c_s391_211, c_s391_212, c_s391_213, c_s391_252, c_s391_253, c_s391_254, c_s391_255, c_s391_256, c_s392_001, c_s392_002, c_s392_003, c_s392_004, c_s392_031, c_s392_032, c_s392_0325, c_s392_033, c_s392_034, c_s392_035, c_s392_0355, c_s392_036, c_s392_037, c_s392_038, c_s393_001, c_s393_002, c_s393_0025, c_s393_0026, c_s393_003, c_s393_004, c_s393_005, c_s393_006, c_s393_007, c_s394_001, c_s394_002, c_s394_003, c_s394_004, c_s394_005, c_s394_006, c_s394_0201, c_s394_0202, c_s394_0203, c_s394_0204, c_s394_0205, c_s394_0206, c_s394_0207, c_s394_021, c_s394_022, c_s394_023, c_s394_024, c_s394_025, c_s394_026, c_s394_027, c_s394_028, c_s394_029, c_s394_041, c_s394_042, c_s394_043, c_s394_044, c_s394_045, c_s394_046, c_s394_047, c_s394_048, c_s394_049, c_s394_050, c_s394_051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s394_061, c_s394_062].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N40
