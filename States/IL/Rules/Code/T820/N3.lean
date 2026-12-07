import UsLaw.Kernel.Norm
import States.IL.Code.T820.S1

namespace States.IL.Rules.Code.T820.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T820.«s20_9»
noncomputable abbrev x1 : Sec := States.IL.Code.T820.«s210_0.01»
noncomputable abbrev x2 : Sec := States.IL.Code.T820.«s210_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T820.«s219_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T820.«s219_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T820.«s219_100»
noncomputable abbrev x6 : Sec := States.IL.Code.T820.«s219_105»
noncomputable abbrev x7 : Sec := States.IL.Code.T820.«s219_110»
noncomputable abbrev x8 : Sec := States.IL.Code.T820.«s219_115»
noncomputable abbrev x9 : Sec := States.IL.Code.T820.«s219_120»
noncomputable abbrev x10 : Sec := States.IL.Code.T820.«s219_125»
noncomputable abbrev x11 : Sec := States.IL.Code.T820.«s219_130»
noncomputable abbrev x12 : Sec := States.IL.Code.T820.«s219_135»
noncomputable abbrev x13 : Sec := States.IL.Code.T820.«s219_140»
noncomputable abbrev x14 : Sec := States.IL.Code.T820.«s219_145»
noncomputable abbrev x15 : Sec := States.IL.Code.T820.«s219_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T820.«s219_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T820.«s219_20»
noncomputable abbrev x18 : Sec := States.IL.Code.T820.«s219_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T820.«s219_30»
noncomputable abbrev x20 : Sec := States.IL.Code.T820.«s219_35»
noncomputable abbrev x21 : Sec := States.IL.Code.T820.«s219_40»
noncomputable abbrev x22 : Sec := States.IL.Code.T820.«s219_45»
noncomputable abbrev x23 : Sec := States.IL.Code.T820.«s219_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T820.«s219_50»
noncomputable abbrev x25 : Sec := States.IL.Code.T820.«s219_55»
noncomputable abbrev x26 : Sec := States.IL.Code.T820.«s219_60»
noncomputable abbrev x27 : Sec := States.IL.Code.T820.«s219_65»
noncomputable abbrev x28 : Sec := States.IL.Code.T820.«s219_70»
noncomputable abbrev x29 : Sec := States.IL.Code.T820.«s219_75»
noncomputable abbrev x30 : Sec := States.IL.Code.T820.«s219_80»
noncomputable abbrev x31 : Sec := States.IL.Code.T820.«s219_85»
noncomputable abbrev x32 : Sec := States.IL.Code.T820.«s219_90»
noncomputable abbrev x33 : Sec := States.IL.Code.T820.«s219_910»
noncomputable abbrev x34 : Sec := States.IL.Code.T820.«s219_915»
noncomputable abbrev x35 : Sec := States.IL.Code.T820.«s219_95»
noncomputable abbrev x36 : Sec := States.IL.Code.T820.«s226_10-1»
noncomputable abbrev x37 : Sec := States.IL.Code.T820.«s226_10-10»
noncomputable abbrev x38 : Sec := States.IL.Code.T820.«s226_10-15»
noncomputable abbrev x39 : Sec := States.IL.Code.T820.«s226_10-20»
noncomputable abbrev x40 : Sec := States.IL.Code.T820.«s226_10-25»
noncomputable abbrev x41 : Sec := States.IL.Code.T820.«s226_10-30»
noncomputable abbrev x42 : Sec := States.IL.Code.T820.«s226_10-5»
noncomputable abbrev x43 : Sec := States.IL.Code.T820.«s226_99-99»
noncomputable abbrev x44 : Sec := States.IL.Code.T820.«s227_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T820.«s227_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T820.«s227_15»
noncomputable abbrev x47 : Sec := States.IL.Code.T820.«s227_20»
noncomputable abbrev x48 : Sec := States.IL.Code.T820.«s227_25»
noncomputable abbrev x49 : Sec := States.IL.Code.T820.«s227_30»
noncomputable abbrev x50 : Sec := States.IL.Code.T820.«s227_35»
noncomputable abbrev x51 : Sec := States.IL.Code.T820.«s227_40»
noncomputable abbrev x52 : Sec := States.IL.Code.T820.«s227_45»
noncomputable abbrev x53 : Sec := States.IL.Code.T820.«s227_50»
noncomputable abbrev x54 : Sec := States.IL.Code.T820.«s227_55»
noncomputable abbrev x55 : Sec := States.IL.Code.T820.«s227_60»
noncomputable abbrev x56 : Sec := States.IL.Code.T820.«s227_997»
noncomputable abbrev x57 : Sec := States.IL.Code.T820.«s227_999»
noncomputable abbrev x58 : Sec := States.IL.Code.T820.«s230_0.01»
noncomputable abbrev x59 : Sec := States.IL.Code.T820.«s230_0.05»
noncomputable abbrev x60 : Sec := States.IL.Code.T820.«s230_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T820.«s230_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T820.«s230_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T820.«s230_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T820.«s230_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T820.«s235_0.01»
noncomputable abbrev x66 : Sec := States.IL.Code.T820.«s235_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T820.«s235_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T820.«s235_3»
noncomputable abbrev x69 : Sec := States.IL.Code.T820.«s235_4»
noncomputable abbrev x70 : Sec := States.IL.Code.T820.«s245_1»
noncomputable abbrev x71 : Sec := States.IL.Code.T820.«s245_1.5»
noncomputable abbrev x72 : Sec := States.IL.Code.T820.«s245_2»
noncomputable abbrev x73 : Sec := States.IL.Code.T820.«s245_3»
noncomputable abbrev x74 : Sec := States.IL.Code.T820.«s245_4»
noncomputable abbrev x75 : Sec := States.IL.Code.T820.«s245_5»
noncomputable abbrev x76 : Sec := States.IL.Code.T820.«s245_6»
noncomputable abbrev x77 : Sec := States.IL.Code.T820.«s245_7»
noncomputable abbrev x78 : Sec := States.IL.Code.T820.«s245_8»
noncomputable abbrev x79 : Sec := States.IL.Code.T820.«s250_0.01»
noncomputable abbrev x80 : Sec := States.IL.Code.T820.«s250_0.05»
noncomputable abbrev x81 : Sec := States.IL.Code.T820.«s250_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T820.«s250_2»
noncomputable abbrev x83 : Sec := States.IL.Code.T820.«s250_3»
noncomputable abbrev x84 : Sec := States.IL.Code.T820.«s250_4»
noncomputable abbrev x85 : Sec := States.IL.Code.T820.«s250_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T820.«s250_6»
noncomputable abbrev x87 : Sec := States.IL.Code.T820.«s255_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T820.«s255_1.5»
noncomputable abbrev x89 : Sec := States.IL.Code.T820.«s255_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T820.«s255_11»
noncomputable abbrev x91 : Sec := States.IL.Code.T820.«s255_12»
noncomputable abbrev x92 : Sec := States.IL.Code.T820.«s255_13»
noncomputable abbrev x93 : Sec := States.IL.Code.T820.«s255_14»
noncomputable abbrev x94 : Sec := States.IL.Code.T820.«s255_15»
noncomputable abbrev x95 : Sec := States.IL.Code.T820.«s255_16»
noncomputable abbrev x96 : Sec := States.IL.Code.T820.«s255_17»
noncomputable abbrev x97 : Sec := States.IL.Code.T820.«s255_18»
noncomputable abbrev x98 : Sec := States.IL.Code.T820.«s255_2»
noncomputable abbrev x99 : Sec := States.IL.Code.T820.«s255_20»
noncomputable abbrev x100 : Sec := States.IL.Code.T820.«s255_3»
noncomputable abbrev x101 : Sec := States.IL.Code.T820.«s255_4.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T820.«s255_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T820.«s255_6»
noncomputable abbrev x104 : Sec := States.IL.Code.T820.«s255_7»
noncomputable abbrev x105 : Sec := States.IL.Code.T820.«s255_8»
noncomputable abbrev x106 : Sec := States.IL.Code.T820.«s255_9»
noncomputable abbrev x107 : Sec := States.IL.Code.T820.«s25_0.01»
noncomputable abbrev x108 : Sec := States.IL.Code.T820.«s25_1»
noncomputable abbrev x109 : Sec := States.IL.Code.T820.«s25_2»
noncomputable abbrev x110 : Sec := States.IL.Code.T820.«s260_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T820.«s260_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T820.«s260_15»
noncomputable abbrev x113 : Sec := States.IL.Code.T820.«s260_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T820.«s260_99»
noncomputable abbrev x115 : Sec := States.IL.Code.T820.«s265_1»
noncomputable abbrev x116 : Sec := States.IL.Code.T820.«s265_10»
noncomputable abbrev x117 : Sec := States.IL.Code.T820.«s265_15»
noncomputable abbrev x118 : Sec := States.IL.Code.T820.«s265_20»
noncomputable abbrev x119 : Sec := States.IL.Code.T820.«s265_25»

noncomputable def c_s20_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_0_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "this Act", "cited as Disclosure of Offenses Against Children Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "qualifying private organization", "require employee or volunteer background statement", [], [], "", "", "penalty of perjury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "this Act", "cited as Occupational Safety and Health Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Department", "administer this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "authorize representatives to inspect or investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Department", "maintain Division of Occupational Safety and Health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Director", "afford opportunity for hearing before ALJ", ["employer contests or employee files notice"], [], "notice within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "employer or employee", "state objections and provide evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director or representative", "state reasons for issuing citation at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employees", "participate as parties to hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.power, "Director or ALJ", "issue subpoenas and compel witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.power, "Director or ALJ", "hear testimony and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.power, "Director or ALJ", "order testimony taken by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.power, "Director", "issue subpoenas and commissions to take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or any person", "serve subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.power, "circuit court", "compel witness attendance, testimony, and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.duty, "ALJ", "enter final decision affirming, modifying, or vacating", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s219_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "adversely affected party", "obtain judicial review under Administrative Review Law", [], [], "within 35 days after entry", "", "", [], ""⟩,
        ⟨.effect, "order or determination", "becomes final", ["no appeal taken within 35 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "court", "hear request for judicial review expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person", "discharge or discriminate against employee", ["employee exercised rights under this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.right, "employee", "file discrimination complaint with Director", [], [], "within 30 calendar days of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "Director", "investigate discrimination complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "bring action in circuit court for relief", ["Director determines employer violated Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Director in discrimination proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s219_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Director", "file circuit court complaint for imminent danger relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "inspector", "inform affected employees and employer of danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "recommend to Director that relief be sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.right, "employee or representative", "bring mandamus action against Director", ["Director arbitrarily fails to seek relief"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s219_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "public employer", "Class 4 felony", ["willful violation causing death of employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "person", "Class B misdemeanor", ["giving unauthorized advance notice of inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.penalty, "person", "Class 4 felony", ["knowingly making false statement or certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s219_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Director or representative", "maintain confidentiality of trade secret information", [], ["disclosed to officers or in proceedings"], "", "", "", [], ""⟩,
        ⟨.duty, "Director or court", "issue orders protecting confidentiality of trade secrets", [], [], "", "", "proceeding under Act", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "person", "Class B misdemeanor", ["disclosing trade secret in violation of Section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s219_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Attorney General or State's Attorney", "prosecute violations of Act upon Department request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "encourage safety education programs and safety practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "provide and conduct occupational safety educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Department", "conduct regular public information programs on updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Department", "provide support services for employer self-inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Director", "report inspection and investigation results to Governor", [], [], "", "", "annual report under Civil Administrative Code", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Director", "make annual report to Governor", [], [], "on or before February 1 yearly", "", "", [], ""⟩,
        ⟨.duty, "Director", "make biennial report to General Assembly", [], [], "on or before February 1 odd years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Act", "does not affect prior acts, rights, or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or public employer", "enforce prior rights under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department, Attorney General, or State's Attorney", "prosecute or continue prior actions under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this Act", "applies to every public employer and employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "working conditions regulated by federal agencies", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearings before promulgating stricter State regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "reference to prior Acts", "deemed reference to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "public employer", "provide safe workplace free from recognized hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "public employer", "comply with standards promulgated under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "public employer", "inform employees of protections and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "public employer", "furnish employees with workplace hazard information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "employee", "comply with promulgated rules applicable to conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "existing federal standards", "made rules of Department", [], ["Director promulgates alternate standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Director", "consider expert technical knowledge", [], [], "before adopting alternate standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Director", "consider input from interested persons and public", [], [], "before adopting alternate standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "future federal standards", "become Department rules within 6 months", [], [], "within 6 months; u:alternate State standard", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file certified copy with Secretary of State", [], [], "within 45 days after federal promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "Department of Labor", "adopt standard restoring prior federal protection", ["federal standard revoked, repealed, or weakened"], [], "after April 28, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "standard", "prescribe labels or warnings for employee hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "standard", "prescribe protective equipment, controls, and exposure monitoring", ["when appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "standard", "prescribe medical examinations or tests for exposure", ["when appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish exam results only to Department or physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Director", "set standard preventing material impairment of health", [], [], "", "", "toxic materials or harmful agents", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.procedure, "Director", "base standards on research, scientific data, feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Director", "promulgate immediately effective emergency temporary standards", [], [], "", "", "file with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Director", "determine employees exposed to grave danger", [], [], "before emergency standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Director", "determine emergency temporary standard is necessary", [], [], "before emergency standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "Director", "adopt federal OSHA emergency temporary standards", [], [], "within 30 days of federal notice", "", "", [], ""⟩,
        ⟨.effect, "emergency temporary standard", "effective until permanent standard or 6 months", [], [], "", "maximum 6 months", "", [], ""⟩,
        ⟨.effect, "publication of emergency standard", "deemed petition for permanent standard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "pursue permanent standard proceeding under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Director", "grant temporary or permanent variance to employer", ["employer participates in approved safety experiment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "may only have future effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "public employer", "apply to Director for temporary variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue temporary variance only if application compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "application", "specify standard from which variance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.procedure, "application", "contain representation of inability to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.procedure, "application", "contain steps taken and dates to protect employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.procedure, "application", "specify expected compliance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.duty, "employer", "certify employee notice and right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.procedure, "application", "establish inability to comply by effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.procedure, "application", "establish steps taken to safeguard employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 10⟩, [⟨.procedure, "application", "establish program for prompt compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.power, "Director", "issue temporary variance after notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "issue temporary variance without hearing", ["only documentary evidence", "no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.duty, "Director", "hear and determine contested temporary variance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.duty, "temporary variance", "prescribe required interim practices and compliance program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s219_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Division", "Division of Occupational Safety and Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [], true⟩,
    ⟨⟨x23, "_4/1", some 4⟩, [⟨.definition, "Employee", "person in service of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4/2", some 5⟩, [⟨.definition, "Employee", "person in service of an Illinois county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4/3", some 6⟩, [⟨.definition, "Employee", "person in service of an Illinois township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4/4", some 7⟩, [⟨.definition, "Employee", "person in service of Illinois municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 8⟩, [⟨.definition, "Public employer", "State of Illinois or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s219_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "public employer", "apply to Director for permanent variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "affected employees", "receive notice and participate in variance hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Director", "issue permanent variance upon required preponderance showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent variance", "prescribe conditions, practices, methods employer must maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "employer, employees, or Director", "apply to modify or revoke permanent variance", [], [], "after 6 months from issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Director", "promulgate uniform rules describing covered persons and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "prior standards under repealed Acts", "become Department rules under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not affect legality of prior rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "pending proposed rules under prior Acts", "deemed filed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "Director", "revise and clarify prior rules to reflect Act", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "Director of Labor", "adopt rules necessary to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Director", "adopt rules requiring employer injury and illness records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "include Workers' Compensation reporting provisions in rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State agency", "access employer injury and illness records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Director", "adopt rules requiring exposure records and monitoring access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide employee access to individual exposure records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "public employer", "promptly notify employee of excessive toxic exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "inform exposed employee of corrective action taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s219_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Director", "enforce standards and rules under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "visit and inspect covered places of employment", [], [], "as often as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.permission, "inspector", "enter and inspect covered public workplace", [], [], "without delay at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "inspector", "leave premises and report refusal immediately", ["employer refuses entry or hinders inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized management", "notify Director to initiate entry process", ["employer refuses entry or hinders inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.power, "inspector", "inspect workplace, conditions, machines, and materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "question employer, agent, or employee privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.duty, "owner, operator, or employer", "furnish authorized required information to Division", ["requested by Division or agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or employer", "truthfully answer all required questions", ["requested by Division or agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or employer", "cooperate in making proper inspection", ["requested by Division or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.power, "Director", "require witness attendance, testimony, evidence under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s219_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "employee or representative", "submit complaint requesting workplace inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or representative", "sign and detail grounds of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Director or representative", "notify employee in writing of no-grounds determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Director or representative", "make special inspection of workplace", ["reasonable grounds of violation or danger"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "Director or representative", "provide copy of complaint to employer", [], [], "at time of inspection", "", "", [], ""⟩,
        ⟨.duty, "Director or representative", "redact complainant and employee names", ["complainant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "authorized representative of Director", "handle nonformal safety and health complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of Director", "schedule inspection or issue letter to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_75 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "employer and employee representatives", "opportunity to accompany physical inspection", [], ["rules adopted by Director"], "", "", "", [], ""⟩,
        ⟨.duty, "Director or representative", "consult with employees concerning safety", ["no authorized employee representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_80 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Director or representative", "issue citation to employer with promptness", ["believes employer violated Act or standard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citation", "be written, describe violation, fix abatement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.duty, "employer", "prominently post citation near violation place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.procedure, "Director", "serve citation on employer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.prohibition, "Director", "issue citation after 6 months", [], [], "after 6 months from violation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s219_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Director", "notify employer of proposed civil penalty", ["issues citation"], [], "within 5 days after citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Director", "notify employer of failure to correct", ["reason to believe uncorrected failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.penalty, "public employer", "civil penalty up to $10,000", ["repeated violation"], [], "", "max $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.penalty, "public employer", "civil penalty up to $10,000", ["intentional violation or plain indifference"], [], "", "max $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.penalty, "public employer", "civil penalty up to $1,000", ["serious violation citation received"], [], "", "max $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.penalty, "public employer", "civil penalty up to $1,000", ["non-serious violation citation received"], [], "", "max $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/_1", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/_1/A", some 9⟩, [⟨.penalty, "public employer", "other than serious citation and $1,000 penalty", ["violates Job Safety poster requirement"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/_1/B", some 10⟩, [⟨.penalty, "public employer", "other than serious citation and $1,000 penalty", ["violates OSHA 300A posting requirement"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/_1/C", some 11⟩, [⟨.penalty, "public employer", "other than serious citation and $1,000 penalty", ["violates citation posting requirement"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 12⟩, [⟨.penalty, "public employer", "civil penalty up to $1,000 per day", ["fails to correct violation within time"], [], "", "max $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [⟨.definition, "serious violation", "substantial probability of death or physical harm", [], ["employer reasonably lacked knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 16⟩, [⟨.power, "Director", "assess civil penalties considering appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or representative", "reduce penalty based on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 17⟩, [⟨.power, "Attorney General", "bring circuit court action collecting civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 18⟩, [⟨.procedure, "Department", "deposit civil penalties into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s219_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "public employer", "submit abatement data in writing to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of Director", "notify interested parties if modifying abatement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "public employer or agent", "request informal review of citation or penalties", ["presents justifying evidence at conference"], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_910 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "General Assembly", "repeals Safety Inspection and Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_915 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "General Assembly", "repeals Health and Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_95 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "public employer or agent", "request written hearing contesting citation or penalty", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "citation or penalty notice", "deemed final order unreviewable by court", ["employer fails to contest within time"], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "employee or representative", "request written hearing contesting abatement time", [], [], "within 15 working days of citation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s226_10_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.other, "General Assembly", "Article cited as Safe and Healthy Workplace Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_10_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department of Labor", "adopt rules incorporating repealed federal safety standard", ["federal standard repealed", "no other exists"], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.exemption, "federal government", "rules of Department of Labor do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_10_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Director of Labor", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "consider repealed federal standard minimum standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "authorized person", "enforce adopted standard through Section 10-20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_10_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "interested party", "organization monitoring public or worker safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "aggrieved employee, interested party, Department", "bring civil action against private employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.procedure, "plaintiff", "bring action within 3 years of violation", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "bring action on behalf of similarly situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "Office of the Attorney General", "represent Department of Labor in action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s226_10_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "prevailing plaintiff", "obtain appropriate relief making employee whole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award prevailing employee or party fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.penalty, "violating employer", "civil penalty up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.penalty, "repeatedly violating employer", "civil penalty up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.penalty, "willfully violating employer", "civil penalty up to $70,000", [], [], "", "maximum $70,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_10_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Act provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_10_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "Act", "applies only where no federal standard in effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "occupational safety or health issues", "exempt from Act where federal standard exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "public sector occupational health and safety", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_99_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as OSHA Program Reorganization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "program powers and duties", "transferred to Department of Labor", [], [], "July 1, 2012 or practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "program powers and duties", "not affected by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "provide management, staff support, and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Director of Labor or designee", "serve on entity relating to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representatives of Department", "serve when multiple persons required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "status and rights of employees", "not affected by transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status, rights, collective agreements, pensions", "not affected by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected personnel", "continue service within Department of Labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "possessor of records", "deliver records and property to Department", [], ["applicable confidentiality constraints"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Department of Labor", "successor agency under Successor Agency Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended funds", "transferred to Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "expend transferred balances only for original purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department of Labor", "exercise transferred powers, duties, rights, responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of Department", "same legal effect as predecessor department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "rights, obligations, and duties", "not affected by transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "officer of Department", "subject to same penalties as predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "any person", "make reports and notices to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "prior acts and rights", "not affected by Act", [], [], "before July 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "prior legal actions", "not affected; may be continued by Department", [], [], "before July 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "duly adopted program rule", "becomes rule of Department of Labor", [], [], "July 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Code rules", "legality not affected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.effect, "pending proposed rule", "deemed filed by Department of Labor", [], [], "July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.duty, "Department of Labor", "revise and recodify transferred rules", [], [], "after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.power, "Department of Labor", "propose and adopt administered rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s227_997 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_999 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_0_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "Act", "cited as Employee Washroom Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_0_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "Sections 1 through 5", "inoperative", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Director of Labor", "adopt rule determining Act reinstatement", ["29 CFR 1910.141 repealed or revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "becomes operative upon rule adoption", ["rule adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "covered employer", "provide and maintain suitable sanitary washroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "washroom", "must meet specified facilities and space requirements", [], [], "", "at least 7 square feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "inspectors", "inspect washrooms frequently and report in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "lock washroom; institute enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "noncompliant owner or employer", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "convicted owner or employer", "subject to conviction for each succeeding day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_0_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "Act", "cited as Medical Examination of Employees Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "employer", "require employee or applicant pay examination cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "employer", "individual, entity, legal representative, or common carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "employee", "person permitted, required, or directed to work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "violator", "guilty of petty offense, fine to $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Caisson", "air-tight and water-tight chamber for excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "Lock", "chamber facilitating passage between differing air pressures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "Pressure", "gauge air pressure in psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "Tunnel", "subterranean passage or chamber", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s245_1_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "Sections 1 through 6", "inoperative", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Director of Labor", "adopt rule determining Act reinstatement", ["29 CFR 1926.800-804 repealed or revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "becomes operative upon rule adoption", ["rule adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "employer", "divide compressed air work into two periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compressed air worker", "spend interval of rest in open air", ["air pressure exceeds 15 psi"], [], "", "", "", [], ""⟩,
        ⟨.duty, "compressed air worker", "work only one period first day", ["no prior work", "pressure over 15 psi", "t:first 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ person under pressure exceeding 50 psi", [], ["cases of extreme emergency"], "", "over 50 psi", "", [], ""⟩,
        ⟨.duty, "employer", "comply with statutory table limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "determine periods if pressure not over 15 psi", [], ["total exceeding eight hours"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "employer", "allow worker passage without lock decompression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "worker", "decompress at least two minutes", ["pressure over normal, to 15 psi"], [], "at least 2 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.procedure, "worker", "decompress at most three pounds per minute", ["pressure over 15, to 26 psi"], [], "", "at most 3 pounds/minute", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.procedure, "worker", "decompress at most two pounds per minute", ["pressure over 26, to 33 psi"], [], "", "at most 2 pounds/minute", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.procedure, "worker", "decompress at most one pound per minute", ["pressure over 33 psi"], [], "", "at most 1 pound/minute", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.procedure, "worker", "undergo stage decompression at specified rates", ["pressure over 15 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.duty, "employer", "post decompression time in each man lock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s245_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "employer and supervisor", "responsible for observance of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "violating employer or supervisor", "guilty of petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Labor", "enforce Act and prosecute violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "visit and inspect compressed air workplaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "invalid portion of Act", "shall not affect validity of other portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Act", "cited as Work Under Compressed Air Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_0_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Act", "cited as Underground Sewer Employee Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_0_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "Sections 1 through 6", "inoperative", [], ["subsection (b)"], "on and after June 10, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Director of Labor", "adopt rule determining Act reinstatement", ["specified federal standards repealed or revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "becomes operative upon rule adoption", ["rule adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Act", "applies to all employers in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "employer", "furnish underground sewer safety and health information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "employer", "have specified safety information and equipment available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department of Labor", "enforce provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "home rule powers", "not limited by Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent powers", "exercised concurrently by local government and State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violating employer", "business offense, fine up to $5000", [], [], "", "maximum $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "Act", "cited as Toxic Substances Disclosure to Employees Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_1_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "Sections 2 through 17", "inoperative", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Director of Labor", "adopt rule determining Act reinstatement", ["29 CFR 1910.1200 repealed or revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "becomes operative upon rule adoption", ["rule adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s255_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "employer", "provide non-hazardous MSDS to treating physician", ["upon written request"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "person selling toxic substance", "provide buyer with MSDS and label container", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "person selling toxic substance", "provide second or subsequent MSDS copy", ["buyer requests subsequent MSDS"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "Section 11", "effective upon filing or rule date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s255_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "employer", "provide information for entire mixture", ["adequate mixture toxicity information exists", "mixture info as effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.effect, "Section 12", "effective upon filing or rule date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s255_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "employer, manufacturer, importer, supplier", "withhold precise chemical name", ["Director determines trade secret", "classification permits toxicological evaluation", "other MSDS info provided", "MSDS indicates withheld category", "withheld info provided to physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "Director", "determine toxic substance is trade secret", ["written claim asserted", "conforms to trade secret definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/5", some 7⟩, [⟨.duty, "employer, manufacturer, importer, supplier", "include holder name and emergency phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose trade secret without written statement", [], [], "", "", "emergency medical situation", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.duty, "Director", "determine trade secret status within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Director", "protect information as confidential until determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.duty, "holder of trade secret", "supply requested trade secret information", [], ["emergency medical situation"], "", "", "", [], ""⟩,
        ⟨.permission, "holder of trade secret", "require signed written confidentiality agreement", [], ["emergency medical situation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s255_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "employee", "refuse to work with toxic substance", ["requested info not received timely"], ["employer made good faith effort"], "", "", "", [], ""⟩,
        ⟨.effect, "employer complying with Section 9(d)", "presumed to have made good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "employer", "discharge, discipline, or discriminate against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "employer", "request or require waiver of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "Section 14", "effective upon filing or rule date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s255_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "employer", "arrange with fire departments to familiarize firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1", some 1⟩, [⟨.definition, "Administrators of fire departments", "fire chief, administrator, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 2⟩, [⟨.duty, "employer", "arrange to designate primary emergency authority", ["multiple fire departments might respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 3⟩, [⟨.duty, "employer", "document refusal to enter into arrangements", ["fire department administrators refuse arrangements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.duty, "fire department", "maintain and provide copies of employer information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s255_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "employer", "provide toxic substances education and training program", [], ["no employees exposed to toxic substances"], "", "", "", [], ""⟩,
        ⟨.definition, "routinely exposed", "regular contact with substantial risk or over limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "employer", "satisfies training requirements by providing specified items", [], [], "before work and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.duty, "Department", "publish and distribute summary of rights and MSDS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish summary in Illinois Register", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.power, "Department", "charge reasonable fee to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "Director", "develop program informing employers and suppliers", [], [], "lasts at least one year", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist small businesses and notify out-of-state suppliers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s255_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "aggrieved person", "file complaint alleging violation with Department", [], [], "within 180 days of denial", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate and request search warrant or subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "attempt resolution by conference conciliation or persuasion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proceed with notice and hearing", ["complaint unresolved and probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "Department", "hold hearing", [], [], "within 60 days of respondent's notice", "", "", [], ""⟩,
        ⟨.right, "parties", "present evidence represent by counsel cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promulgate rules for subpoenas and prehearing exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Director", "issue decision and order", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "Director", "order cease and desist and specified remedies", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.penalty, "violator of Act", "forfeit not more than $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.penalty, "wilful or repeated violator", "forfeit not more than $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "Director", "assess punitive damages for knowing wilful violation", [], [], "", "up to larger of 10x or $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.right, "adversely affected party", "obtain judicial review under Administrative Review Law", [], [], "within 35 days of decision", "", "", [], ""⟩,
        ⟨.right, "complainant", "file original action in circuit court", ["Director fails to decide within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s255_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Director", "take administrative action and issue rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "ensure employees receive toxic substance hazard information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Act", "liberally construed to effect purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1984", [], [], "January 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Chemical name", "scientific or CAS/IUPAC hazard identifying chemical designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Department", "Illinois Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Container", "bag, barrel, drum, pipe, or similar holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Director", "Director of Illinois Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Employee", "person employed by employer excluding domestic/casual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated person", "is an employee under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "Employer", "business with 20+ employees or 5+ full-time", [], ["domestic or casual employers"], "", "", "", [], ""⟩,
        ⟨.definition, "Employer", "employer controlling workplace toxic substances", ["employees at workplace under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.definition, "Employee representative", "authorized individual/labor organization or collective agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.definition, "Hazard Warning", "words, pictures, symbols conveying container hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.definition, "Health professional", "safety engineer, physician, nurse, or industrial hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.definition, "Material safety data sheet", "document describing toxic substance properties and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1", some 10⟩, [⟨.duty, "MSDS preparer", "include chemical, common, trade, label names", [], ["Section 13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/2", some 11⟩, [⟨.duty, "MSDS preparer", "include physical and chemical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/3", some 12⟩, [⟨.duty, "MSDS preparer", "include physical hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/4", some 13⟩, [⟨.duty, "MSDS preparer", "include known acute and chronic health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/5", some 14⟩, [⟨.duty, "MSDS preparer", "include known primary route of exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/6", some 15⟩, [⟨.duty, "MSDS preparer", "include OSHA permissible exposure limit", ["OSHA limit promulgated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/7", some 16⟩, [⟨.duty, "MSDS preparer", "include precautions for safe handling and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/8", some 17⟩, [⟨.duty, "MSDS preparer", "include recommended engineering controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/9", some 18⟩, [⟨.duty, "MSDS preparer", "include recommended work practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/10", some 19⟩, [⟨.duty, "MSDS preparer", "include recommended personal protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/11", some 20⟩, [⟨.duty, "MSDS preparer", "include emergency, first aid, spill cleanup procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/12", some 21⟩, [⟨.duty, "MSDS preparer", "include date of preparation and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/13", some 22⟩, [⟨.duty, "MSDS preparer", "include preparer name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 23⟩, [⟨.definition, "Mixing/loading site", "work area transferring pesticides with diluents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 24⟩, [⟨.definition, "Mixture", "combination of substances not from chemical reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "m", some 25⟩, [⟨.definition, "Toxic substance", "substance hazardous under 29 CFR 1910.1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "n", some 26⟩, [⟨.definition, "Trade secret", "secret scientific, technical, or business plan information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Trade secret", "presumed secret when owner takes reasonable measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "o", some 27⟩, [⟨.definition, "Work area", "room or defined space with toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "p", some 28⟩, [⟨.definition, "Workplace", "employer's usual place of business containing work-areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s255_4_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Director", "make files, records, data available to DPH", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "employer", "submit alphabetized MSDS list to Director", [], [], "within 6 months, annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "manufacturer, importer, supplier", "submit alphabetized MSDS list to Director", [], [], "within 6 months, annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, importer, supplier", "make MSDS copy immediately available to Director", ["upon Director request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Director", "maintain MSDS List submitted under Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make MSDS List available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "mail MSDS List to requesting party", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "charge reasonable reproduction and mailing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "Director", "maintain submitted MSDSs for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s255_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.exemption, "personal consumption substances", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.exemption, "consumer goods used without significant employee exposure", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.exemption, "substances under 1% or carcinogens under 0.1%", "exempt from Act", [], ["exceeding Department threshold concentrations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.exemption, "supervised laboratories not producing substances for sale", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate laboratory supervision standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.exemption, "retail trade establishments", "exempt from Act", [], ["Groups 52, 55, specified activities"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s255_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "employer", "post sign informing employees of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish sign and make copies available", [], [], "within 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "employer", "label toxic substance container with chemical name", [], ["transfers under 10 gallons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 0⟩, [⟨.permission, "employer", "post signs or placards for fixed containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "individually label non-fixed containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide sign or placard in work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 1⟩, [⟨.duty, "employer", "prominently affix and display labels and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 2⟩, [⟨.exemption, "employer", "need not affix new labels", ["existing labels convey required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 3⟩, [⟨.exemption, "FIFRA mixing/loading site containers for 12h use", "exempt from Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post FIFRA labeling information at mixing/loading site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 4⟩, [⟨.effect, "Section 8", "effective upon filing or rule date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s255_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "employer", "obtain MSDS for workplace toxic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "employer, manufacturer, importer, supplier", "add new significant health info to MSDS", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "employer", "maintain MSDSs accessible to employees", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "employer", "provide MSDS or non-possession statement", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "employer", "request MSDS in writing from seller", ["employer does not possess MSDS"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "file Section 17a complaint against seller", ["seller fails within 30 days"], [], "within 10 days of failure", "", "", [], ""⟩,
        ⟨.duty, "employer", "mail request and complaint copies", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "employer", "mail MSDS to requesting party", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.effect, "completed OSHA Form 20", "presumed complying MSDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 8⟩, [⟨.effect, "Section 9", "effective upon filing or rule date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "Advertisement for Strike Workers Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "employer", "advertise for replacement workers without strike notice", ["strike or lockout in progress"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "violator of Act", "petty offense and fine", [], [], "", "up to $300 per day", "", [], ""⟩,
        ⟨.effect, "each day advertising appears", "deemed separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Act", "cited as Nursing Mothers in the Workplace Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "employer", "provide compensated reasonable break time to nurse", [], ["undue hardship"], "one year after child's birth", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require paid leave or reduce compensation during breaks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "run breaks concurrently with existing break time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "employer", "make reasonable efforts to provide private location", [], [], "", "", "close proximity to work area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Employee", "current recalled or recently terminated employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Employer", "entity having more than 5 non-family employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s260_99 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Act", "cited as Substance Abuse Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "employee", "use possess distribute or be under influence", [], [], "", "", "public works project", [], ""⟩,
        ⟨.effect, "employee", "considered under influence if alcohol level at 0.02", [], [], "", "alcohol concentration 0.02 or above", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "employer", "have written substance abuse prevention program in place", [], [], "before commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1", some 1⟩, [⟨.duty, "employer", "file program with public body and make public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "use SAMHSA-certified laboratory for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/A", some 2⟩, [⟨.duty, "substance abuse program", "require 9-panel drug test and alcohol test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/B", some 3⟩, [⟨.duty, "substance abuse program", "prohibit actions or conditions in Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/C", some 4⟩, [⟨.duty, "substance abuse program", "require pre-hire random reasonable suspicion post-accident tests", [], ["random testing within past 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/D", some 5⟩, [⟨.duty, "substance abuse program", "provide notification procedure for prohibited employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [⟨.effect, "employee under reasonable suspicion", "subject to discipline up to suspension and testing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reasonable suspicion", "belief based on observations that employee is influenced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide transportation for reasonable suspicion testing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "allow suspected employee to operate vehicle or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remove suspected employee and place on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "request representative present when directed to test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "subject to termination if test result positive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay testing costs and reimburse lost time if negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.duty, "employer", "pay substance abuse program and testing costs", [], ["covered by collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "use SAMHSA-certified laboratory for testing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracting agency", "not responsible for costs medical review or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s265_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "employer", "permit prohibited employee to perform public works", [], ["conditions in (2)(A) and (2)(B) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1", some 1⟩, [⟨.duty, "employer", "immediately remove prohibited employee from work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/A", some 2⟩, [⟨.duty, "employer", "remove employee violating Section 10 or testing positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/B", some 3⟩, [⟨.duty, "employer", "remove employee upon contracting agency's reasonable suspicion request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.right, "removed employee", "commence or return to public works", ["employer provides required documentation to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_2", some 5⟩, [], true⟩,
    ⟨⟨x118, "_2/A", some 6⟩, [], false⟩,
    ⟨⟨x118, "_2/B", some 7⟩, [], false⟩,
    ⟨⟨x118, "_2/C", some 8⟩, [], false⟩,
    ⟨⟨x118, "3", some 9⟩, [⟨.duty, "employer", "reinstate employee successfully completing rehabilitation", ["qualified work exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s265_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Act", "applies to public works contracts from January 2008", [], ["collective bargaining agreement in effect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_9, c_s210_0_01, c_s210_1, c_s219_1, c_s219_10, c_s219_100, c_s219_105, c_s219_110, c_s219_115, c_s219_120, c_s219_125, c_s219_130, c_s219_135, c_s219_140, c_s219_145, c_s219_15, c_s219_2, c_s219_20, c_s219_25, c_s219_30, c_s219_35, c_s219_40, c_s219_45, c_s219_5, c_s219_50, c_s219_55, c_s219_60, c_s219_65, c_s219_70, c_s219_75, c_s219_80, c_s219_85, c_s219_90, c_s219_910, c_s219_915, c_s219_95, c_s226_10_1, c_s226_10_10, c_s226_10_15, c_s226_10_20, c_s226_10_25, c_s226_10_30, c_s226_10_5, c_s226_99_99, c_s227_1, c_s227_10, c_s227_15, c_s227_20, c_s227_25, c_s227_30, c_s227_35, c_s227_40, c_s227_45, c_s227_50, c_s227_55, c_s227_60, c_s227_997, c_s227_999, c_s230_0_01, c_s230_0_05, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s235_0_01, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s245_1, c_s245_1_5, c_s245_2, c_s245_3, c_s245_4, c_s245_5, c_s245_6, c_s245_7, c_s245_8, c_s250_0_01, c_s250_0_05, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s255_1, c_s255_1_5, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_17, c_s255_18, c_s255_2, c_s255_20, c_s255_3, c_s255_4_1, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s25_0_01, c_s25_1, c_s25_2, c_s260_1, c_s260_10, c_s260_15, c_s260_5, c_s260_99, c_s265_1, c_s265_10, c_s265_15, c_s265_20, c_s265_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_9, c_s210_0_01, c_s210_1, c_s219_1, c_s219_10, c_s219_100, c_s219_105, c_s219_110, c_s219_115, c_s219_120, c_s219_125, c_s219_130, c_s219_135, c_s219_140, c_s219_145, c_s219_15, c_s219_2, c_s219_20, c_s219_25, c_s219_30, c_s219_35, c_s219_40, c_s219_45, c_s219_5, c_s219_50, c_s219_55, c_s219_60, c_s219_65, c_s219_70, c_s219_75, c_s219_80, c_s219_85, c_s219_90, c_s219_910, c_s219_915, c_s219_95, c_s226_10_1, c_s226_10_10, c_s226_10_15, c_s226_10_20, c_s226_10_25, c_s226_10_30, c_s226_10_5, c_s226_99_99, c_s227_1, c_s227_10, c_s227_15, c_s227_20, c_s227_25, c_s227_30, c_s227_35, c_s227_40, c_s227_45, c_s227_50, c_s227_55, c_s227_60, c_s227_997, c_s227_999, c_s230_0_01, c_s230_0_05, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s235_0_01, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s245_1, c_s245_1_5, c_s245_2, c_s245_3, c_s245_4, c_s245_5, c_s245_6, c_s245_7, c_s245_8, c_s250_0_01, c_s250_0_05, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s255_1, c_s255_1_5, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_17, c_s255_18, c_s255_2, c_s255_20, c_s255_3, c_s255_4_1, c_s255_5, c_s255_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s255_7, c_s255_8, c_s255_9, c_s25_0_01, c_s25_1, c_s25_2, c_s260_1, c_s260_10, c_s260_15, c_s260_5, c_s260_99, c_s265_1, c_s265_10, c_s265_15, c_s265_20, c_s265_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T820.N3
