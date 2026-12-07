import UsLaw.Kernel.Norm
import States.IL.Code.T510.S0
import States.IL.Code.T510.S1

namespace States.IL.Rules.Code.T510.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T510.«s5_2.12a»
noncomputable abbrev x1 : Sec := States.IL.Code.T510.«s5_2.13»
noncomputable abbrev x2 : Sec := States.IL.Code.T510.«s5_2.14»
noncomputable abbrev x3 : Sec := States.IL.Code.T510.«s5_2.15»
noncomputable abbrev x4 : Sec := States.IL.Code.T510.«s5_2.16»
noncomputable abbrev x5 : Sec := States.IL.Code.T510.«s5_2.17»
noncomputable abbrev x6 : Sec := States.IL.Code.T510.«s5_2.17a»
noncomputable abbrev x7 : Sec := States.IL.Code.T510.«s5_2.17b»
noncomputable abbrev x8 : Sec := States.IL.Code.T510.«s5_2.17c»
noncomputable abbrev x9 : Sec := States.IL.Code.T510.«s5_2.18»
noncomputable abbrev x10 : Sec := States.IL.Code.T510.«s5_2.18a»
noncomputable abbrev x11 : Sec := States.IL.Code.T510.«s5_2.18b»
noncomputable abbrev x12 : Sec := States.IL.Code.T510.«s5_2.19»
noncomputable abbrev x13 : Sec := States.IL.Code.T510.«s5_2.19-3»
noncomputable abbrev x14 : Sec := States.IL.Code.T510.«s5_2.19a»
noncomputable abbrev x15 : Sec := States.IL.Code.T510.«s5_2.19b»
noncomputable abbrev x16 : Sec := States.IL.Code.T510.«s5_20»
noncomputable abbrev x17 : Sec := States.IL.Code.T510.«s5_22»
noncomputable abbrev x18 : Sec := States.IL.Code.T510.«s5_24»
noncomputable abbrev x19 : Sec := States.IL.Code.T510.«s5_25»
noncomputable abbrev x20 : Sec := States.IL.Code.T510.«s5_26»
noncomputable abbrev x21 : Sec := States.IL.Code.T510.«s5_27»
noncomputable abbrev x22 : Sec := States.IL.Code.T510.«s5_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T510.«s5_3.5»
noncomputable abbrev x24 : Sec := States.IL.Code.T510.«s5_30»
noncomputable abbrev x25 : Sec := States.IL.Code.T510.«s5_35»
noncomputable abbrev x26 : Sec := States.IL.Code.T510.«s5_4»
noncomputable abbrev x27 : Sec := States.IL.Code.T510.«s5_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T510.«s5_7»
noncomputable abbrev x29 : Sec := States.IL.Code.T510.«s5_7.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T510.«s5_8»
noncomputable abbrev x31 : Sec := States.IL.Code.T510.«s5_9»
noncomputable abbrev x32 : Sec := States.IL.Code.T510.«s60_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T510.«s60_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T510.«s60_2»
noncomputable abbrev x35 : Sec := States.IL.Code.T510.«s60_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T510.«s65_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T510.«s65_10»
noncomputable abbrev x38 : Sec := States.IL.Code.T510.«s65_15»
noncomputable abbrev x39 : Sec := States.IL.Code.T510.«s65_2»
noncomputable abbrev x40 : Sec := States.IL.Code.T510.«s65_20»
noncomputable abbrev x41 : Sec := States.IL.Code.T510.«s65_3»
noncomputable abbrev x42 : Sec := States.IL.Code.T510.«s65_4»
noncomputable abbrev x43 : Sec := States.IL.Code.T510.«s65_4.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T510.«s65_4.2»
noncomputable abbrev x45 : Sec := States.IL.Code.T510.«s65_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T510.«s65_6»
noncomputable abbrev x47 : Sec := States.IL.Code.T510.«s65_7»
noncomputable abbrev x48 : Sec := States.IL.Code.T510.«s67_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T510.«s67_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T510.«s67_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T510.«s67_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T510.«s67_25»
noncomputable abbrev x53 : Sec := States.IL.Code.T510.«s67_30»
noncomputable abbrev x54 : Sec := States.IL.Code.T510.«s67_35»
noncomputable abbrev x55 : Sec := States.IL.Code.T510.«s67_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T510.«s67_99»
noncomputable abbrev x57 : Sec := States.IL.Code.T510.«s68_1-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T510.«s68_1-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T510.«s68_1-15»
noncomputable abbrev x60 : Sec := States.IL.Code.T510.«s68_1-5»
noncomputable abbrev x61 : Sec := States.IL.Code.T510.«s68_10-10»
noncomputable abbrev x62 : Sec := States.IL.Code.T510.«s68_10-15»
noncomputable abbrev x63 : Sec := States.IL.Code.T510.«s68_10-20»
noncomputable abbrev x64 : Sec := States.IL.Code.T510.«s68_10-25»
noncomputable abbrev x65 : Sec := States.IL.Code.T510.«s68_10-30»
noncomputable abbrev x66 : Sec := States.IL.Code.T510.«s68_10-35»
noncomputable abbrev x67 : Sec := States.IL.Code.T510.«s68_10-40»
noncomputable abbrev x68 : Sec := States.IL.Code.T510.«s68_10-5»
noncomputable abbrev x69 : Sec := States.IL.Code.T510.«s68_100-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T510.«s68_100-15»
noncomputable abbrev x71 : Sec := States.IL.Code.T510.«s68_100-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T510.«s68_105-10»
noncomputable abbrev x73 : Sec := States.IL.Code.T510.«s68_105-100»
noncomputable abbrev x74 : Sec := States.IL.Code.T510.«s68_105-15»
noncomputable abbrev x75 : Sec := States.IL.Code.T510.«s68_105-20»
noncomputable abbrev x76 : Sec := States.IL.Code.T510.«s68_105-25»
noncomputable abbrev x77 : Sec := States.IL.Code.T510.«s68_105-30»
noncomputable abbrev x78 : Sec := States.IL.Code.T510.«s68_105-35»
noncomputable abbrev x79 : Sec := States.IL.Code.T510.«s68_105-40»
noncomputable abbrev x80 : Sec := States.IL.Code.T510.«s68_105-45»
noncomputable abbrev x81 : Sec := States.IL.Code.T510.«s68_105-5»
noncomputable abbrev x82 : Sec := States.IL.Code.T510.«s68_105-50»
noncomputable abbrev x83 : Sec := States.IL.Code.T510.«s68_105-55»
noncomputable abbrev x84 : Sec := States.IL.Code.T510.«s68_105-60»
noncomputable abbrev x85 : Sec := States.IL.Code.T510.«s68_105-65»
noncomputable abbrev x86 : Sec := States.IL.Code.T510.«s68_105-70»
noncomputable abbrev x87 : Sec := States.IL.Code.T510.«s68_105-75»
noncomputable abbrev x88 : Sec := States.IL.Code.T510.«s68_105-80»
noncomputable abbrev x89 : Sec := States.IL.Code.T510.«s68_105-85»
noncomputable abbrev x90 : Sec := States.IL.Code.T510.«s68_105-90»
noncomputable abbrev x91 : Sec := States.IL.Code.T510.«s68_105-95»
noncomputable abbrev x92 : Sec := States.IL.Code.T510.«s68_110-5»
noncomputable abbrev x93 : Sec := States.IL.Code.T510.«s68_15-10»
noncomputable abbrev x94 : Sec := States.IL.Code.T510.«s68_15-15»
noncomputable abbrev x95 : Sec := States.IL.Code.T510.«s68_15-20»
noncomputable abbrev x96 : Sec := States.IL.Code.T510.«s68_15-25»
noncomputable abbrev x97 : Sec := States.IL.Code.T510.«s68_15-5»
noncomputable abbrev x98 : Sec := States.IL.Code.T510.«s68_20-10»
noncomputable abbrev x99 : Sec := States.IL.Code.T510.«s68_20-15»
noncomputable abbrev x100 : Sec := States.IL.Code.T510.«s68_20-20»
noncomputable abbrev x101 : Sec := States.IL.Code.T510.«s68_20-25»
noncomputable abbrev x102 : Sec := States.IL.Code.T510.«s68_20-30»
noncomputable abbrev x103 : Sec := States.IL.Code.T510.«s68_20-5»
noncomputable abbrev x104 : Sec := States.IL.Code.T510.«s68_25-10»
noncomputable abbrev x105 : Sec := States.IL.Code.T510.«s68_25-15»
noncomputable abbrev x106 : Sec := States.IL.Code.T510.«s68_25-20»
noncomputable abbrev x107 : Sec := States.IL.Code.T510.«s68_25-25»
noncomputable abbrev x108 : Sec := States.IL.Code.T510.«s68_25-30»
noncomputable abbrev x109 : Sec := States.IL.Code.T510.«s68_25-5»
noncomputable abbrev x110 : Sec := States.IL.Code.T510.«s68_30-10»
noncomputable abbrev x111 : Sec := States.IL.Code.T510.«s68_30-5»
noncomputable abbrev x112 : Sec := States.IL.Code.T510.«s68_35-5»
noncomputable abbrev x113 : Sec := States.IL.Code.T510.«s68_40-10»
noncomputable abbrev x114 : Sec := States.IL.Code.T510.«s68_40-5»
noncomputable abbrev x115 : Sec := States.IL.Code.T510.«s68_45-5»
noncomputable abbrev x116 : Sec := States.IL.Code.T510.«s68_5-10»
noncomputable abbrev x117 : Sec := States.IL.Code.T510.«s68_5-15»
noncomputable abbrev x118 : Sec := States.IL.Code.T510.«s68_5-20»
noncomputable abbrev x119 : Sec := States.IL.Code.T510.«s68_5-25»

noncomputable def c_s5_2_12a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Impounded", "taken into custody of public animal facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Inoculation against rabies", "injection of antirabies vaccine approved by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Leash", "cord, rope, strap, or chain securely fastened", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Licensed veterinarian", "veterinarian licensed in state of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Owner", "person owning, harboring, caring for, or keeping animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Person", "individual, entity, public or private institution, State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_17a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Peace officer", "meaning in Section 2-13 Criminal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_17b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Police animal", "animal owned or used by law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_17c : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Potentially dangerous dog", "unsupervised dog running with 3+ dogs", [], [], "", ">= 3 dogs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Pound or animal control facility", "facility approved by Administrator as shelter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_18a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Physical injury", "impairment of physical condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_18b : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Reckless dog owner", "owner of dangerous dog committing further violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Registration certificate", "printed form prescribed by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_19_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Return", "return cat to field after sterilization/vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_19a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Serious physical injury", "physical injury creating death risk, disfigurement, impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_19b : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Vicious dog", "dog causing serious injury or thrice dangerous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Fund payment for animal damage", "does not bar action against dog owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "ascertain damages already paid by County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for county up to Fund payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter residue of recovery for plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter entire recovery for Fund", ["recovery less than amount paid by Fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "show respective proportions on face of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or officer", "pay collected judgment to entitled parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "supervise administration, make rules, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this Act", "does not limit municipal control over animals", [], ["breed-specific regulation prohibited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "invalid section or rule", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "violator or obstructor of Act", "Class C misdemeanor; Class B subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "institute court proceedings upon Administrator report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.penalty, "vicious dog owner", "Class 3 felony", ["unconfined, unprovoked attack causing serious injury"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vicious dog owner", "Class 2 felony", ["knowingly allowed at large or unenclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.penalty, "dangerous dog owner", "Class 4 felony", ["noncompliance", "dog inflicts serious physical injury"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dangerous dog owner", "Class 3 felony", ["noncompliance", "dog kills a person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "officer failing or neglecting duties", "petty offense fined $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "County Board Chairman", "appoint Administrator with consent of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "appoint Deputy Administrators and Animal Control Wardens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix compensation for Administrator and appointees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Board Chairman", "remove Administrator with consent of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide personnel, supplies, and operate pounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter contracts and establish population control program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "utilize General Corporate Fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require registration and microchipping of dogs/cats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose registration fee with $10 intact differential", [], [], "", "$10 differential", "", [], ""⟩,
        ⟨.duty, "Board", "place $10 differential into population control fund", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "sellers and registries of dogs/cats", "provide required information to Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "microchip number", "may serve as registration number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena witnesses and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "feral cats", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "county", "use fund only for specified sterilizations/vaccinations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county with >= 3,000,000 inhabitants", "Section does not apply", [], [], "", ">= 3,000,000 inhabitants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "administer Act and promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "seek advice of animal protection societies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "municipality, college allowing feral programs", "immune from criminal and civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or subdivision allowing dog parks", "immune from criminal and civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "veterinarian or shelter contacting microchip owner", "immune from criminal and civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "veterinarian or caretaker in feral program", "immune from criminal and civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.exemption, "shelter or animal facility microchip worker", "immune from criminal and civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Boards of 2 or more counties", "make written request to Director", ["wishing to join to effectuate Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "designate and establish District", ["determines District advisable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Board", "effectuate Act as set for individual county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Administrator or Deputy Administrator", "prevent rabies and control pet overpopulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "investigate and substantiate Section 19 claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "ensure live outcomes for eligible animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "counties", "determine extent of police powers", [], [], "", "", "pertain only to this Act", [], ""⟩,
        ⟨.power, "Administrator, Deputies, and Wardens", "issue and serve citations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator, Deputies, and Wardens", "carry weapons", [], ["specifically authorized by county ordinance"], "", "", "", [], ""⟩,
        ⟨.permission, "Animal Control Wardens", "use tranquilizer guns and nonlethal weapons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person authorized to carry firearms", "complete prescribed peace officer training course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay cost of firearm training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "sheriffs, deputies, and police officers", "cooperate with Administrator and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Administrator and wardens", "aid enforcement of Humane Care Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator and wardens", "impound animals and seek security posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "collector of registration fees", "remit fees to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "County Treasurer", "establish Animal Control Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Treasurer", "place collected monies in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county under 3,000,000", "use fees for livestock claims and expenses", [], ["as set forth in Section 19"], "", "", "counties under 3,000,000", [], ""⟩,
        ⟨.permission, "county board of under 3,000,000", "utilize funds for rabies care, impoundment, education", [], [], "", "", "counties under 3,000,000", [], ""⟩,
        ⟨.power, "counties of 100,000 or more", "assume self-insurance liability for livestock claims", [], [], "", "100,000 or more inhabitants", "", [], ""⟩,
        ⟨.duty, "county of 3,000,000 or more", "use fees for livestock claims and expenses", [], ["as set forth in Section 19"], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.permission, "county board of 3,000,000+", "utilize funds for rabies care, impoundment, education", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "county", "charge fee for dead animal disposal", [], [], "", "", "from private for-profit animal hospitals", [], ""⟩,
        ⟨.effect, "dead animal disposal fee", "sufficient to cover pickup and delivery costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit dead animal fee in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "dog owner", "inoculate dog against rabies via veterinarian", [], [], "", "dog 4 months or older", "", [], ""⟩,
        ⟨.duty, "dog owner", "give second rabies vaccination within year", [], [], "within one year of first", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "comply with USDA licenses for revaccinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "companion cat owner", "inoculate cat against rabies via veterinarian", [], [], "", "cat 4 months or older", "", [], ""⟩,
        ⟨.duty, "companion cat owner", "give second rabies vaccination within year", [], [], "within one year of first", "", "", [], ""⟩,
        ⟨.duty, "companion cat owner", "comply with USDA licenses for revaccinations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "feral cats", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "inoculate presented feral cat against rabies", [], ["presenter provides inoculation certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "person presenting feral cat", "pay cost of inoculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "immunizing veterinarian", "provide county Administrator certificate of immunization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immunizing veterinarian", "enter inoculation evidence on approved certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immunizing veterinarian", "include only one animal per certificate", [], [], "", "1 animal", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "veterinarian inoculating dog", "procure serially numbered tags from County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cause rabies tag to be issued", [], [], "", "established fee", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "veterinarian inoculating companion cat", "issue inoculation certificate to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "companion cat owner", "pay fee imposed under Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian inoculating feral cat", "issue inoculation certificate to presenter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "feral cats", "county registration and fees under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.prohibition, "any person", "sell or distribute animal rabies vaccine", [], ["only to licensed veterinarians"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use animal rabies vaccine", [], ["only by licensed veterinarians"], "", "", "", [], ""⟩,
        ⟨.duty, "rabies vaccine manufacturer", "be licensed by USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.exemption, "animal", "exempt from rabies inoculation requirement", ["veterinarian determines health compromised", "valid one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "pay tag fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "annually renew health compromise determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.effect, "exempt animal that bites", "treated as unvaccinated animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of exempt animal", "have animal re-examined annually and vaccinated", [], [], "no less than annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "animal control authority", "apprehend and impound dog running at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "utilize existing facility or licensed shelter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "pay $25 public safety fine", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "dog owner", "sterilize dog running at large again", [], ["already sterilized"], "within 30 days of reclaiming", "", "", [], ""⟩,
        ⟨.penalty, "dog owner", "impoundment of dog", ["failure to sterilize"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dog in legal hunting activity", "not considered running at large", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dog in dog-friendly area", "not considered running at large", ["monitored or supervised by person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Domesticated Wild Animals Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "wild birds and animals raised or domesticated", "objects of ownership and absolute title", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wild birds and animals raised or domesticated", "receive same legal protection as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wild birds and animals raised or domesticated", "subject of trespass or theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "fur bearing animals raised in captivity", "deemed domestic animals", ["raised for breeding or useful purposes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "animals and products thereof", "deemed agricultural products", ["raised for breeding or useful purposes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "breeding, raising, producing, or marketing thereof", "deemed an agricultural pursuit", ["by producer for useful purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Act provisions", "do not repeal or modify Wildlife Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "do not restrict municipal or county zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Illinois Equine Infectious Anemia Control Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "Department", "apply Administrative Procedure Act to hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "General Assembly", "control spread of equine infectious anemia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "aggrieved party", "seek judicial review of final administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence judicial review in permitted circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Accredited veterinarian", "veterinarian licensed, approved, and accredited by APHIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Advertised equine event", "posted or media-promoted equine event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Certificate of Veterinary Inspection", "official record showing animal meets health requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "Director", "Director of Agriculture for Illinois or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 5⟩, [⟨.definition, "Equidae", "mammal family containing genus Equus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 6⟩, [⟨.definition, "Equine infectious anemia", "communicable infectious disease affecting only equidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 7⟩, [⟨.definition, "Official test", "Department-approved and USDA-licensed or approved EIA test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_9", some 8⟩, [⟨.definition, "Reactor", "equid disclosing positive reaction to official test", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person entering equidae over 12 months", "accompany with Certificate and negative test", [], [], "Certificate within 30 days; test within 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "participant with equidae over 12 months", "accompany with negative official EIA test", ["participating in advertised equine event"], [], "conducted within one year", "", "", [], ""⟩,
        ⟨.exemption, "Illinois equidae", "Certificate of Veterinary Inspection not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "lease, loan, trade, or sell untested equine", ["12 months of age or older"], ["negative EIA test within 12 months"], "", "", "", [], ""⟩,
        ⟨.effect, "negative EIA test", "recognized for transactions during 12-month period", [], [], "12 months following test date", "", "", [], ""⟩,
        ⟨.definition, "equine", "member of the family Equidae", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "owner or Department", "quarantine reactor until death or release", ["Illinois owner elects testing", "reactor found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department, Racing Board, or APHIS", "permanently freezemark brand reactor", ["Illinois owner elects testing", "reactor found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person applying freezemark brand", "apply designated brand to left neck side", [], [], "", "at least 2 inches high", "", [], ""⟩,
        ⟨.duty, "owner or Department", "quarantine and retest reactor under 12 months", [], [], "at 12 months of age", "", "", [], ""⟩,
        ⟨.duty, "owner or Department", "permanently identify and quarantine retested positive animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or Department", "quarantine nursing foals of reactor dams", [], [], "until weaned and negative test after 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "establish equine infectious anemia control program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue regulations for administration and enforcement", ["regulations approved by Livestock Commissioners"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter premises and places where equidae kept", [], [], "during usual working hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "violator of Act, rule, or order", "$300 administrative penalty", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "violator of Act, rule, or order", "second violation: $600 administrative penalty", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.penalty, "violator of Act, rule, or order", "third and subsequent violation: $1,000 penalty", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Illinois Equine Research and Promotion Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "University of Illinois Extension", "determine feed assessment assent by referendum", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.right, "University of Illinois Extension", "receive compensation for referendum costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent auditing firm", "certify results and submit to Director", [], [], "within 30 days after certification", "", "", [], ""⟩,
        ⟨.right, "qualified Illinois equine owner", "entitled to one vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University of Illinois Extension", "specify voting locations, days, and time period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Extension", "provide for absentee voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Extension", "publicize referendum date, procedures, and locations", [], [], "at least 3 weeks prior", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establish Board and authorize feed assessment levy", ["assent approved and certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "qualified Illinois equine owner", "Illinois resident executing residency affidavit and qualifying document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "current registration for the equine", "satisfies equine owner qualification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "valid Coggins test receipt", "satisfies equine owner qualification requirement", [], [], "within last 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "current equine lease receipt", "satisfies equine owner qualification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "lease purchase agreement or contract", "satisfies equine owner qualification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "feed, supplies, care, or service receipts", "satisfies equine owner qualification requirement", [], [], "within past 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "qualified industry organization", "select 12 Board members", ["referendum assent certified"], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 1⟩, [⟨.duty, "qualified industry organization", "select diverse representative Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/1", some 2⟩, [⟨.duty, "qualified industry organization", "include harness racing industry representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/2", some 3⟩, [⟨.duty, "qualified industry organization", "include thoroughbred racing industry representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/3", some 4⟩, [⟨.duty, "qualified industry organization", "include pleasure, show, and working horse representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified industry organization", "select one feed and grain industry member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Board members", "be qualified owner, industry-employed, or servicing", [], ["feed and grain industry member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.effect, "Board members", "serve terms of 3 years", [], ["initial appointees"], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "Board member filling unexpired term", "serve more than 7 consecutive years", [], [], "", "7 consecutive years", "", [], ""⟩,
        ⟨.right, "former Board member", "return to Board if absent 2 years", [], [], "not a member for 2 years", "", "", [], ""⟩,
        ⟨.procedure, "qualified industry organization", "stagger initial Board appointments for annual selection", [], [], "", "terms of 1, 2, and 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.duty, "Board", "select chairperson and officers from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish committees and subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish procedures for industry comment solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish advisory committees of non-members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.duty, "Board", "prioritize research, education, enhancements, and promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 8⟩, [⟨.duty, "Board", "prepare budget for next fiscal year", [], [], "beginning of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit budget to Director for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "recommend appropriate programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 9⟩, [⟨.duty, "Board", "keep minutes, books, and records and publish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "audit Board books at Board expense", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide audit copies to Director and members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Board", "set commercial equine feed assessment", [], [], "", "$2 per ton or 5 cents per bag", "", [], ""⟩,
        ⟨.effect, "assessed amount", "applies to feed manufacturers selling in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "list assessment separately on bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "remit quarterly assessments to Board", [], [], "due 25th day of each quarter", "", "", [], ""⟩,
        ⟨.right, "remitting manufacturer", "retain 2% of assessment as collection fee", [], [], "", "2%", "", [], ""⟩,
        ⟨.penalty, "delinquent manufacturer", "interest penalty of 5% per month", [], [], "", "5% per month", "", [], ""⟩,
        ⟨.prohibition, "delinquent manufacturer", "retain collection fee on amounts not remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Board", "establish alternative means of collecting assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assess charges incurred to secure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Board", "invest funds in specified obligations or accounts", [], ["disbursement pursuant to program or project"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "final purchaser", "secure refund of assessment via written application", ["has dated receipt with assessment line item"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay refund to applicant", [], [], "application made within 60 days", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay interest at 5% per annum on refunds", [], ["refund paid within 90 days of application"], "", "5% per annum", "", [], ""⟩,
        ⟨.duty, "purchaser", "attach proof of assessment to refund application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser obtaining refund", "ineligible for benefits under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_35 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "circuit courts of this State", "exercise jurisdiction to enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Equine Industry Research and Promotion Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Commercial equine feed", "feed, supplement, or premix for equine use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Director", "Director of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Manufactured feed", "altered grains, seeds, or forage for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Qualified industry organization", "Horsemen's Council of Illinois or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_1_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Herptiles-Herps Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_1_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department of Natural Resources", "administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_1_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Administrative rule", "regulatory measure issued by Director under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Authorized law enforcement officer", "sworn members and persons granted authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Bona fide scientific or educational institution", "confirming tax exemption or statement of accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Contraband", "illegally taken herptiles and transport conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "Culling", "picking out and removing rejected inferior members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6", some 5⟩, [⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_7", some 6⟩, [⟨.definition, "Director", "Director of Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8", some 7⟩, [⟨.definition, "Educational program", "organized instruction providing education for public need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_9", some 8⟩, [⟨.definition, "Endangered or threatened species", "reptile or amphibian listed on State/federal lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_10", some 9⟩, [⟨.definition, "Herpetoculture", "breeding, raising native herptiles in captivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_11", some 10⟩, [⟨.definition, "Herptile", "amphibian or reptile taxon including hybrids/intergrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_12", some 11⟩, [⟨.definition, "Hybrid", "offspring of 2 different breeds/species/genera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_13", some 12⟩, [⟨.definition, "Indigenous or native taxa", "naturally found State amphibians and reptiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_14", some 13⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_15", some 14⟩, [⟨.definition, "Intergrade", "offspring of 2 herptiles of different subspecies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_16", some 15⟩, [⟨.definition, "Medically significant", "species whose venom/toxin causes human death/illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_17", some 16⟩, [⟨.definition, "Morphological variation", "form, structure, appearance, color, size of herptile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_18", some 17⟩, [⟨.definition, "Owner", "individual with legal right to herptile possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_19", some 18⟩, [⟨.definition, "Person", "individual or legal business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_20", some 19⟩, [⟨.definition, "Possession limit", "maximum herptiles lawfully held by one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_21", some 20⟩, [⟨.definition, "Possessor", "person possessing, keeping, harboring, or controlling herptile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_22", some 21⟩, [⟨.definition, "Propagation", "maintaining herptile resulting in eggs or offspring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_23", some 22⟩, [⟨.definition, "Reptile show", "public event displaying, selling, or trading herptiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_24", some 23⟩, [⟨.definition, "Resident", "applicant maintaining 30-day permanent abode in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person on active military duty", "considered resident of Illinois during duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_25", some 24⟩, [⟨.definition, "Special use herptile", "amphibian/reptile requiring Herptile Special Use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_26", some 25⟩, [⟨.definition, "Take", "possess, collect, hunt, kill, capture, or attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_27", some 26⟩, [⟨.definition, "Transport or ship", "convey by parcel, carrier, vehicle, or aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_28", some 27⟩, [⟨.definition, "Turtle farming", "breeding, raising, or selling turtles commercially", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s68_1_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "General Assembly", "regulate protection, control, possession, propagation of herptiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "surgically altering venomous reptile", "not defense to Article 65 violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department", "issue Special Use permits for approved venomous reptiles", ["inspected facilities", "educational programs only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "conduct minimum 6 documented educational programs yearly", [], [], "", "6 programs per calendar year", "", [], ""⟩,
        ⟨.duty, "permittee", "pay non-refundable fee and submit documented proof", [], ["exempted by rule"], "at annual permit renewal", "", "", [], ""⟩,
        ⟨.duty, "prospective permittee", "have 250 documented hours of experience", [], [], "", "250 documented hours", "", [], ""⟩,
        ⟨.power, "Department or Dept of Agriculture", "inspect permittees and facilities during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain approval before acquiring additional venomous reptiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "report changes to Department in writing", [], [], "no later than first business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "permittees", "keep legally obtained native venomous reptile specimens", [], ["specified rattlesnakes and coral snakes"], "", "", "", [], ""⟩,
        ⟨.right, "permittees", "possess medically significant Colubridae with permit", [], ["Boomslangs, twig snakes, keelbacks, specified others"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "permittees", "keep venomous reptiles in locked escape-proof enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittees", "prominently label enclosures with name, address, contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittees", "include antivenom details and contact on signage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "permittees", "keep venomous reptiles in labeled, locked escape-proof enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittees", "include antivenom details and contact info on label", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittees", "allow public access to enclosure interiors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_35 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "transporter", "keep venomous reptile out of sight in labeled enclosure", [], [], "", "", "during transport", [], ""⟩,
        ⟨.prohibition, "transporter", "transport venomous reptile to public/commercial venue", [], ["bona fide educational programs or veterinary care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "breed, sell, or offer venomous reptiles", [], [], "", "", "within this State", [], ""⟩,
        ⟨.power, "Department", "approve limited transfers among existing permittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-residents", "apply for 15-day educational venomous reptile permit", [], [], "not to exceed 15 consecutive days", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit non-resident permit fees into Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Venomous reptiles", "medically significant venomous Squamata species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_100_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "authorized officer", "file sworn complaint and search warrant", ["reason to believe violation exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executing officer", "return warrant and inventory to court", [], [], "upon execution of search warrant", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "issue process against party and determine violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of illegal possession", "judgment entered for costs and disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_100_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "special use herptile violating Act", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "place seized special use herptile immediately", [], [], "", "", "in approved facility", [], ""⟩,
        ⟨.effect, "owner and possessor", "liable for costs of seizure and care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "award seized special use herptiles to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "assess maintenance fee on guilty pleader", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_100_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "possession of protected herptile", "prima facie evidence Act applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receptacle partly containing contraband herptile", "entire contents subject to confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession exceeding permitted herptile count", "entire number subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department", "take measures for conservation of herptiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "bring actions to enforce Act and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cooperate with federal, state, and educational entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_100 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "municipality or county", "adopt more restrictive ordinance for herptiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "authorized Department employees", "exercise powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized Department employees", "carry weapons as necessary in duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "authorized employees and police officers", "arrest person detected violating Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal wildlife officers", "arrest person detected violating Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all officers", "investigate reported violations and file complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all officers", "render assistance in prosecution after complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-Department peace officers", "fees and mileage provided for sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized Department employees and officers", "execute and serve court warrants and processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "State", "bring prosecutions in circuit court of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "enforce Act and prosecute upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "State", "commence felony prosecution within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "State", "commence misdemeanor prosecution within 18 months", [], [], "", "18 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "clerk of circuit court", "remit fines to Wildlife Preservation Fund", [], [], "within 30 days after collection", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "submit fine statement to Department", [], [], "at same time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "authorized Department employees", "enter all lands and waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized Department employees", "examine buildings, conveyances, and open receptacles", [], ["dwellings", "sealed common carriers"], "", "", "", [], ""⟩,
        ⟨.right, "authorized Department employees", "free access without hindrance or interference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit of person hindering access", "subject to confiscation by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permit to hinderer for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "specifically authorized Department employees", "enter lands and examine field equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_45 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "resist or obstruct Department officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Department", "adopt administrative rules for Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officers", "enforce rules in same manner as Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate administrative rule adopted by Department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of administrative rules", "penalties provided in this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_50 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "falsely represent self as Department employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act as Department officer without appointment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_55 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "illegal collecting device", "public nuisance and subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold seized item until disposed of", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or authorized employee", "cause complaint and show cause summons filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine illegality of use of seized property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of illegal use", "order forfeiture of property to State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of property", "jury determination and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confiscation or forfeiture", "does not preclude or mitigate prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized Department employee", "make inquiry to notify owner and return", [], ["seizure during search or arrest"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell unclaimed property at auction", [], [], "after 6 months without owner ascertained", "", "", [], ""⟩,
        ⟨.right, "owner of property", "claim property before auction upon proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "dispose of forfeited property by auction", [], ["pending appeal of order"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit auction proceeds in Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay costs of posting or publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized or forfeited property", "subject to Seizure and Forfeiture Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_60 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "each prohibited act with protected herptiles", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_65 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "person aiding violation", "individually liable for penalties as separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "court", "determine accountability under Criminal Code of 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_105_70 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "possess permit fraudulently obtained or altered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke permits and suspend privileges of violator", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.procedure, "Department", "follow administrative rule for suspension procedures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "any person", "falsify or alter permit application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "any person", "falsify record required by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "any person", "counterfeit permit form provided by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "any person", "loan or transfer permit to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.prohibition, "any person", "use permit issued to another person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68_105_75 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.appropriation, "State treasury", "deposit herptile revenues in Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_80 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "wild indigenous herptile life", "ownership and title declared in State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take or kill wild indigenous herptiles", [], ["consenting title remains in State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_85 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "applies to state-jurisdiction or imported herptiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_90 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "take herptiles on land of another", [], ["prior permission from owner or designee"], "", "", "", [], ""⟩,
        ⟨.definition, "owner's designee", "person designated in written notarized authorization", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_105_95 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "turtle parts or non-processed turtle", "minimum value $8/lb or $15/turtle", [], [], "", "$8 per pound; $15 per turtle", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "frogs, toads, salamanders, lizards, snakes", "minimum value $5 per herptile", [], ["special use herptile"], "", "$5 per herptile", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "special use herptile", "value $250 per special use herptile", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.effect, "endangered or threatened herptile", "value $150 each", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x91, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s68_110_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "accredited public zoos or aquaria", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "licensed veterinarian treating special use herptile", "exempt from Sections 75-5 and 85-5", ["acting in official capacity", "following cage standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.exemption, "accredited research or medical institutions", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.exemption, "licensed or accredited educational institutions", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.exemption, "licensed compliant circuses", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.exemption, "law enforcement and animal control officers", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.exemption, "approved members of government agencies", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.exemption, "production company using licensed dealers", "exempt from Sections 75-5 and 85-5", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s68_15_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "possessor of non-native Boidae", "maintain snakes in strong escape-proof enclosures", [], ["educational programs or veterinary care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_15_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "owner or affiliated agent", "maintain physical possession during educational programs", ["removed from container or cage"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or affiliated agent", "allow public access to cage/container interiors", [], [], "", "", "during educational programs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_15_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "transporter", "keep boa, python, or anaconda out of sight", [], [], "", "", "during transport in escape-proof enclosure", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_15_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "owner or affiliated agent", "maintain physical possession of non-native Boidae", ["removed from container or cage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or affiliated agent", "keep uncontained snakes confined at display table", ["removed for examination/interaction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or affiliated agent", "allow public access to cage or container interiors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_15_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "possessor of Boidae family", "exempt from permit, annual fee, and insurance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "possessor of Boidae family", "lawfully acquire and possess Boidae family members", ["captive maintenance requirements are met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department", "issue Special Use permits for crocodilians", ["inspected facilities", "educational programs only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "conduct minimum 6 documented educational programs yearly", [], [], "", "6 programs per calendar year", "", [], ""⟩,
        ⟨.duty, "permittee", "pay fee and submit program proof on letterhead", [], ["exempted by rule"], "at annual permit renewal", "", "", [], ""⟩,
        ⟨.power, "Department or Dept of Agriculture", "inspect permittees and facilities during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain approval before acquiring additional crocodilians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "report changes to Department in writing", [], [], "no later than first business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "permittees", "maintain crocodilians in strong escape-proof enclosures", [], ["educational programs or veterinary care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "owner or affiliated agent", "maintain physical possession/control during educational programs", ["removed from container or cage"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or affiliated agent", "allow public access to cage/container interiors", [], [], "", "", "during educational programs", [], ""⟩,
        ⟨.duty, "owner or affiliated agent", "band/tape mouth shut or keep 10ft away", ["removed from cage for educational program"], [], "", "at least 10 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person transporting crocodilian", "keep out of sight in escape-proof enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person transporting crocodilian", "transport crocodilian to public/commercial venue", [], ["bona fide education or veterinary care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "breed, sell, or offer crocodilians for sale", [], [], "", "", "within this State", [], ""⟩,
        ⟨.power, "Department", "approve limited transfers among existing permittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-residents", "apply for 15-day educational crocodilian permit", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.power, "Department", "set educational permit fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit fees into Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Crocodilians", "species of Order Crocodilia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "issue Herptile Special Use permits to residents", [], [], "", "", "bona fide educational programs", [], ""⟩,
        ⟨.duty, "permittee", "conduct six documented programs on Varanidae annually", [], [], "", "6 programs; per calendar year", "", [], ""⟩,
        ⟨.duty, "permittee", "pay fee and submit program proof", [], ["addressed or exempted by rule"], "annual renewal", "", "", [], ""⟩,
        ⟨.power, "Department or Department of Agriculture", "inspect permittees and facilities during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain approval before acquiring monitor lizards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "report changes in writing to Department", [], [], "first business day after change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "permittees", "keep monitor lizards in escape-proof enclosures", [], ["educational programs or veterinary care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "owner or affiliated agent", "maintain physical possession of monitor lizard", ["removed from container or cage"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or affiliated agent", "allow public access inside cage or container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or affiliated agent", "band mouth shut or maintain ten-foot separation", ["removed for educational program"], [], "", "10 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25_25 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person transporting monitor lizard", "keep out of sight in escape-proof enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person transporting monitor lizard", "transport monitor lizard to public/commercial venue", [], ["bona fide education or veterinary care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "breed, sell, or offer monitor lizards", [], [], "", "", "within this State", [], ""⟩,
        ⟨.power, "Department", "approve limited transfers among existing permittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-residents", "apply for 15-day educational monitor lizard permit", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.power, "Department", "set educational permit fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit fees into Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "monitor lizards", "crocodile monitors and Komodo dragons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_30_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "collect wild turtles for congregating events", [], [], "", "", "counties with documented ranavirus", [], ""⟩,
        ⟨.power, "Department", "determine county list by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_30_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "commercially farm turtles in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_35_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "amphibians", "medically significant poisonous amphibians causing bodily harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medically significant amphibians", "allowed only for bona fide education/research", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "poison dart frogs", "exempt from permit process", ["bred and raised in captivity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_40_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "provide collection permit criteria and standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set rules on qualifications and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify disposition of herptiles taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make written report to Department", [], [], "annually or 30 days post-expiration", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "include all information required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_40_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department", "grant scientific collection permits to accredited adults", [], [], "", "", "scientific purposes; non-endangered herptiles", [], ""⟩,
        ⟨.power, "Department", "grant scientific collection permits for salvage donation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person collecting on public lands", "obtain additional permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_45_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "applicant for collection permit", "file application on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review application to determine permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay non-refundable fee with renewal", [], ["addressed or exempted by rule"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set annual collection permit fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt renewal procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit fees into Fish and Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "person", "commercially take, sell, barter wild herptiles", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "trier of fact", "infer commercial collection from wild in State", ["no documentation of legal out-of-state collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "Herpetoculture permit", "applies only to indigenous herptile taxa", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person commercializing non-indigenous taxa", "Herpetoculture permit not required", [], ["otherwise prohibited by Act or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.prohibition, "person", "breed State wild-collected indigenous herptile taxa", [], ["authorized for research/recovery", "by rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68_5_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "searcher", "return disturbed habitat to near original condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "person", "take or possess T/E herptiles for propagation", [], ["authorized by Propagation permit"], "", "", "", [], ""⟩,
        ⟨.right, "resident permit holder", "possess, propagate, sell legally obtained T/E herptiles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for T/E herptile propagation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine propagation permit application, fees, duration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit propagation permit fees into Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "permit holder", "overall possession limit under Act permitting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "comply with rule-based species limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain Department permit for federal T/E species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "federally licensed exhibits", "comply with Act, administrative rules, and Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "permit holder", "report inventory changes to Department in writing", [], [], "no later than first business day", "", "", [], ""⟩,
        ⟨.duty, "Department", "review applications to possess and take herptiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [], true⟩,
    ⟨⟨x118, "g", some 6⟩, [], true⟩,
    ⟨⟨x118, "h", some 7⟩, [], true⟩,
    ⟨⟨x118, "i", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s68_5_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "landowners, tenants, and residing relatives", "take non-threatened and non-endangered snakes", [], [], "", "", "lands on which they reside", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_2_12a, c_s5_2_13, c_s5_2_14, c_s5_2_15, c_s5_2_16, c_s5_2_17, c_s5_2_17a, c_s5_2_17b, c_s5_2_17c, c_s5_2_18, c_s5_2_18a, c_s5_2_18b, c_s5_2_19, c_s5_2_19_3, c_s5_2_19a, c_s5_2_19b, c_s5_20, c_s5_22, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_3, c_s5_3_5, c_s5_30, c_s5_35, c_s5_4, c_s5_5, c_s5_7, c_s5_7_1, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s65_1, c_s65_10, c_s65_15, c_s65_2, c_s65_20, c_s65_3, c_s65_4, c_s65_4_1, c_s65_4_2, c_s65_5, c_s65_6, c_s65_7, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_35, c_s67_5, c_s67_99, c_s68_1_1, c_s68_1_10, c_s68_1_15, c_s68_1_5, c_s68_10_10, c_s68_10_15, c_s68_10_20, c_s68_10_25, c_s68_10_30, c_s68_10_35, c_s68_10_40, c_s68_10_5, c_s68_100_10, c_s68_100_15, c_s68_100_5, c_s68_105_10, c_s68_105_100, c_s68_105_15, c_s68_105_20, c_s68_105_25, c_s68_105_30, c_s68_105_35, c_s68_105_40, c_s68_105_45, c_s68_105_5, c_s68_105_50, c_s68_105_55, c_s68_105_60, c_s68_105_65, c_s68_105_70, c_s68_105_75, c_s68_105_80, c_s68_105_85, c_s68_105_90, c_s68_105_95, c_s68_110_5, c_s68_15_10, c_s68_15_15, c_s68_15_20, c_s68_15_25, c_s68_15_5, c_s68_20_10, c_s68_20_15, c_s68_20_20, c_s68_20_25, c_s68_20_30, c_s68_20_5, c_s68_25_10, c_s68_25_15, c_s68_25_20, c_s68_25_25, c_s68_25_30, c_s68_25_5, c_s68_30_10, c_s68_30_5, c_s68_35_5, c_s68_40_10, c_s68_40_5, c_s68_45_5, c_s68_5_10, c_s68_5_15, c_s68_5_20, c_s68_5_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_2_12a, c_s5_2_13, c_s5_2_14, c_s5_2_15, c_s5_2_16, c_s5_2_17, c_s5_2_17a, c_s5_2_17b, c_s5_2_17c, c_s5_2_18, c_s5_2_18a, c_s5_2_18b, c_s5_2_19, c_s5_2_19_3, c_s5_2_19a, c_s5_2_19b, c_s5_20, c_s5_22, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_3, c_s5_3_5, c_s5_30, c_s5_35, c_s5_4, c_s5_5, c_s5_7, c_s5_7_1, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s65_1, c_s65_10, c_s65_15, c_s65_2, c_s65_20, c_s65_3, c_s65_4, c_s65_4_1, c_s65_4_2, c_s65_5, c_s65_6, c_s65_7, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_35, c_s67_5, c_s67_99, c_s68_1_1, c_s68_1_10, c_s68_1_15, c_s68_1_5, c_s68_10_10, c_s68_10_15, c_s68_10_20, c_s68_10_25, c_s68_10_30, c_s68_10_35, c_s68_10_40, c_s68_10_5, c_s68_100_10, c_s68_100_15, c_s68_100_5, c_s68_105_10, c_s68_105_100, c_s68_105_15, c_s68_105_20, c_s68_105_25, c_s68_105_30, c_s68_105_35, c_s68_105_40, c_s68_105_45, c_s68_105_5, c_s68_105_50, c_s68_105_55, c_s68_105_60, c_s68_105_65, c_s68_105_70, c_s68_105_75, c_s68_105_80, c_s68_105_85, c_s68_105_90, c_s68_105_95, c_s68_110_5, c_s68_15_10, c_s68_15_15, c_s68_15_20, c_s68_15_25, c_s68_15_5, c_s68_20_10, c_s68_20_15, c_s68_20_20, c_s68_20_25, c_s68_20_30, c_s68_20_5, c_s68_25_10, c_s68_25_15, c_s68_25_20, c_s68_25_25, c_s68_25_30, c_s68_25_5, c_s68_30_10, c_s68_30_5, c_s68_35_5, c_s68_40_10, c_s68_40_5, c_s68_45_5, c_s68_5_10, c_s68_5_15, c_s68_5_20, c_s68_5_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T510.N2
