import UsLaw.Kernel.Norm
import States.VA.Admin.T2.S0
import States.VA.Admin.T2.S1

namespace States.VA.Rules.Admin.T2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T2.«s5-195-100»
noncomputable abbrev x1 : Sec := States.VA.Admin.T2.«s5-195-110»
noncomputable abbrev x2 : Sec := States.VA.Admin.T2.«s5-195-120»
noncomputable abbrev x3 : Sec := States.VA.Admin.T2.«s5-195-130»
noncomputable abbrev x4 : Sec := States.VA.Admin.T2.«s5-195-140»
noncomputable abbrev x5 : Sec := States.VA.Admin.T2.«s5-195-150»
noncomputable abbrev x6 : Sec := States.VA.Admin.T2.«s5-195-160»
noncomputable abbrev x7 : Sec := States.VA.Admin.T2.«s5-195-170»
noncomputable abbrev x8 : Sec := States.VA.Admin.T2.«s5-195-180»
noncomputable abbrev x9 : Sec := States.VA.Admin.T2.«s5-195-20»
noncomputable abbrev x10 : Sec := States.VA.Admin.T2.«s5-195-30»
noncomputable abbrev x11 : Sec := States.VA.Admin.T2.«s5-195-40»
noncomputable abbrev x12 : Sec := States.VA.Admin.T2.«s5-195-50»
noncomputable abbrev x13 : Sec := States.VA.Admin.T2.«s5-195-60»
noncomputable abbrev x14 : Sec := States.VA.Admin.T2.«s5-195-70»
noncomputable abbrev x15 : Sec := States.VA.Admin.T2.«s5-195-80»
noncomputable abbrev x16 : Sec := States.VA.Admin.T2.«s5-195-90»
noncomputable abbrev x17 : Sec := States.VA.Admin.T2.«s5-20-10»
noncomputable abbrev x18 : Sec := States.VA.Admin.T2.«s5-20-20»
noncomputable abbrev x19 : Sec := States.VA.Admin.T2.«s5-20-30»
noncomputable abbrev x20 : Sec := States.VA.Admin.T2.«s5-20-40»
noncomputable abbrev x21 : Sec := States.VA.Admin.T2.«s5-206-10»
noncomputable abbrev x22 : Sec := States.VA.Admin.T2.«s5-206-20»
noncomputable abbrev x23 : Sec := States.VA.Admin.T2.«s5-206-30»
noncomputable abbrev x24 : Sec := States.VA.Admin.T2.«s5-206-40»
noncomputable abbrev x25 : Sec := States.VA.Admin.T2.«s5-206-50»
noncomputable abbrev x26 : Sec := States.VA.Admin.T2.«s5-210-10»
noncomputable abbrev x27 : Sec := States.VA.Admin.T2.«s5-210-20»
noncomputable abbrev x28 : Sec := States.VA.Admin.T2.«s5-210-30»
noncomputable abbrev x29 : Sec := States.VA.Admin.T2.«s5-210-41»
noncomputable abbrev x30 : Sec := States.VA.Admin.T2.«s5-210-60»
noncomputable abbrev x31 : Sec := States.VA.Admin.T2.«s5-210-70»
noncomputable abbrev x32 : Sec := States.VA.Admin.T2.«s5-210-80»
noncomputable abbrev x33 : Sec := States.VA.Admin.T2.«s5-220-10»
noncomputable abbrev x34 : Sec := States.VA.Admin.T2.«s5-220-100»
noncomputable abbrev x35 : Sec := States.VA.Admin.T2.«s5-220-110»
noncomputable abbrev x36 : Sec := States.VA.Admin.T2.«s5-220-20»
noncomputable abbrev x37 : Sec := States.VA.Admin.T2.«s5-220-30»
noncomputable abbrev x38 : Sec := States.VA.Admin.T2.«s5-220-40»
noncomputable abbrev x39 : Sec := States.VA.Admin.T2.«s5-220-50»
noncomputable abbrev x40 : Sec := States.VA.Admin.T2.«s5-220-60»
noncomputable abbrev x41 : Sec := States.VA.Admin.T2.«s5-220-70»
noncomputable abbrev x42 : Sec := States.VA.Admin.T2.«s5-220-80»
noncomputable abbrev x43 : Sec := States.VA.Admin.T2.«s5-220-90»
noncomputable abbrev x44 : Sec := States.VA.Admin.T2.«s5-230-10»
noncomputable abbrev x45 : Sec := States.VA.Admin.T2.«s5-230-20»
noncomputable abbrev x46 : Sec := States.VA.Admin.T2.«s5-230-30»
noncomputable abbrev x47 : Sec := States.VA.Admin.T2.«s5-230-40»
noncomputable abbrev x48 : Sec := States.VA.Admin.T2.«s5-230-50»
noncomputable abbrev x49 : Sec := States.VA.Admin.T2.«s5-230-60»
noncomputable abbrev x50 : Sec := States.VA.Admin.T2.«s5-240-10»
noncomputable abbrev x51 : Sec := States.VA.Admin.T2.«s5-240-20»
noncomputable abbrev x52 : Sec := States.VA.Admin.T2.«s5-240-30»
noncomputable abbrev x53 : Sec := States.VA.Admin.T2.«s5-240-40»
noncomputable abbrev x54 : Sec := States.VA.Admin.T2.«s5-250-10»
noncomputable abbrev x55 : Sec := States.VA.Admin.T2.«s5-30-20»
noncomputable abbrev x56 : Sec := States.VA.Admin.T2.«s5-30-30»
noncomputable abbrev x57 : Sec := States.VA.Admin.T2.«s5-300-10»
noncomputable abbrev x58 : Sec := States.VA.Admin.T2.«s5-300-20»
noncomputable abbrev x59 : Sec := States.VA.Admin.T2.«s5-300-30»
noncomputable abbrev x60 : Sec := States.VA.Admin.T2.«s5-300-40»
noncomputable abbrev x61 : Sec := States.VA.Admin.T2.«s5-300-50»
noncomputable abbrev x62 : Sec := States.VA.Admin.T2.«s5-300-60»
noncomputable abbrev x63 : Sec := States.VA.Admin.T2.«s5-300-70»
noncomputable abbrev x64 : Sec := States.VA.Admin.T2.«s5-310-10»
noncomputable abbrev x65 : Sec := States.VA.Admin.T2.«s5-310-20»
noncomputable abbrev x66 : Sec := States.VA.Admin.T2.«s5-310-30»
noncomputable abbrev x67 : Sec := States.VA.Admin.T2.«s5-310-40»
noncomputable abbrev x68 : Sec := States.VA.Admin.T2.«s5-315-10»
noncomputable abbrev x69 : Sec := States.VA.Admin.T2.«s5-315-100»
noncomputable abbrev x70 : Sec := States.VA.Admin.T2.«s5-315-110»
noncomputable abbrev x71 : Sec := States.VA.Admin.T2.«s5-315-120»
noncomputable abbrev x72 : Sec := States.VA.Admin.T2.«s5-315-130»
noncomputable abbrev x73 : Sec := States.VA.Admin.T2.«s5-315-20»
noncomputable abbrev x74 : Sec := States.VA.Admin.T2.«s5-315-30»
noncomputable abbrev x75 : Sec := States.VA.Admin.T2.«s5-315-40»
noncomputable abbrev x76 : Sec := States.VA.Admin.T2.«s5-315-50»
noncomputable abbrev x77 : Sec := States.VA.Admin.T2.«s5-315-60»
noncomputable abbrev x78 : Sec := States.VA.Admin.T2.«s5-315-70»
noncomputable abbrev x79 : Sec := States.VA.Admin.T2.«s5-315-80»
noncomputable abbrev x80 : Sec := States.VA.Admin.T2.«s5-315-90»
noncomputable abbrev x81 : Sec := States.VA.Admin.T2.«s5-317-10»
noncomputable abbrev x82 : Sec := States.VA.Admin.T2.«s5-317-100»
noncomputable abbrev x83 : Sec := States.VA.Admin.T2.«s5-317-20»
noncomputable abbrev x84 : Sec := States.VA.Admin.T2.«s5-317-30»
noncomputable abbrev x85 : Sec := States.VA.Admin.T2.«s5-317-40»
noncomputable abbrev x86 : Sec := States.VA.Admin.T2.«s5-317-50»
noncomputable abbrev x87 : Sec := States.VA.Admin.T2.«s5-317-60»
noncomputable abbrev x88 : Sec := States.VA.Admin.T2.«s5-317-70»
noncomputable abbrev x89 : Sec := States.VA.Admin.T2.«s5-317-80»
noncomputable abbrev x90 : Sec := States.VA.Admin.T2.«s5-317-90»
noncomputable abbrev x91 : Sec := States.VA.Admin.T2.«s5-319-10»
noncomputable abbrev x92 : Sec := States.VA.Admin.T2.«s5-319-20»
noncomputable abbrev x93 : Sec := States.VA.Admin.T2.«s5-319-25»
noncomputable abbrev x94 : Sec := States.VA.Admin.T2.«s5-319-30»
noncomputable abbrev x95 : Sec := States.VA.Admin.T2.«s5-320-10»
noncomputable abbrev x96 : Sec := States.VA.Admin.T2.«s5-321-10»
noncomputable abbrev x97 : Sec := States.VA.Admin.T2.«s5-321-20»
noncomputable abbrev x98 : Sec := States.VA.Admin.T2.«s5-321-30»
noncomputable abbrev x99 : Sec := States.VA.Admin.T2.«s5-321-40»
noncomputable abbrev x100 : Sec := States.VA.Admin.T2.«s5-321-50»
noncomputable abbrev x101 : Sec := States.VA.Admin.T2.«s5-330-10»
noncomputable abbrev x102 : Sec := States.VA.Admin.T2.«s5-330-20»
noncomputable abbrev x103 : Sec := States.VA.Admin.T2.«s5-330-30»
noncomputable abbrev x104 : Sec := States.VA.Admin.T2.«s5-330-40»
noncomputable abbrev x105 : Sec := States.VA.Admin.T2.«s5-330-50»
noncomputable abbrev x106 : Sec := States.VA.Admin.T2.«s5-330-60»
noncomputable abbrev x107 : Sec := States.VA.Admin.T2.«s5-330-70»
noncomputable abbrev x108 : Sec := States.VA.Admin.T2.«s5-330-80»
noncomputable abbrev x109 : Sec := States.VA.Admin.T2.«s5-330-90»
noncomputable abbrev x110 : Sec := States.VA.Admin.T2.«s5-332-10»
noncomputable abbrev x111 : Sec := States.VA.Admin.T2.«s5-332-20»
noncomputable abbrev x112 : Sec := States.VA.Admin.T2.«s5-332-30»
noncomputable abbrev x113 : Sec := States.VA.Admin.T2.«s5-332-40»
noncomputable abbrev x114 : Sec := States.VA.Admin.T2.«s5-332-50»
noncomputable abbrev x115 : Sec := States.VA.Admin.T2.«s5-332-60»
noncomputable abbrev x116 : Sec := States.VA.Admin.T2.«s5-332-70»
noncomputable abbrev x117 : Sec := States.VA.Admin.T2.«s5-350-10»
noncomputable abbrev x118 : Sec := States.VA.Admin.T2.«s5-350-20»
noncomputable abbrev x119 : Sec := States.VA.Admin.T2.«s5-350-30»

noncomputable def c_s5_195_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "distribution units", "verify bird identification and AI-negative status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution units", "provide negative AI test certification with delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution units", "maintain pickup and delivery records for 12 months", [], [], "12 months after distribution", "", "", [], ""⟩,
        ⟨.duty, "distribution units", "maintain C&D records for 12 months", [], [], "12 months after distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "distribution unit", "keep vehicles, holding devices, premises sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "develop and practice approved biosecurity protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "use approved equipment and present C&D documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "perform C&D after visiting LBM before farm", [], [], "before returning to farm", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "maintain recent C&D documentation in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "maintain C&D records for 12 months", [], [], "most recent 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "distribution unit", "transport live birds from LBMs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "distribution units", "subject to random quarterly inspections", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "out-of-state distribution units", "present conveyances, crates, equipment for quarterly inspections", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.effect, "distribution units", "subject to AI testing at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "determine specimens of choice and test types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution units", "notify State Veterinarian of private test results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "approve AI testing by out-of-state veterinary official", ["distribution unit located outside Virginia"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state distribution units", "immediately notify State Veterinarian of test results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "distribution units with positive birds", "close, depopulate birds, and perform C&D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "approve depopulation and disposal methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "take environmental samples for AI testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved laboratory", "submit positive environmental sample to NVSL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit failing inspection or test", "undergo monthly inspections and AI testing", [], [], "monthly", "", "", [], ""⟩,
        ⟨.permission, "distribution unit", "resume quarterly testing", ["three consecutive negative months and inspection"], [], "", "3 consecutive months", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "initiate investigation when AI-positive birds found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "present all records to State Veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "State Veterinarian", "provisions effective November 19, 2006", [], [], "November 19, 2006", "", "", [], ""⟩,
        ⟨.duty, "production units", "apply to State Veterinarian for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "assign premises identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "record premises identification number on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production units", "allow State Veterinarian access to records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "conduct testing for AI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Veterinarian", "licensing requirements specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production unit", "denial of license to operate", ["failure to comply with requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "suspend license until deficiencies corrected", ["unit no longer meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit personnel", "attend approved training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training", "include disease recognition and biosecurity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer", "provide certificate of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "maintain certificate with personnel records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "production unit birds", "originate from negative AI flock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit birds", "bear or accompany premises of origin identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "categories and testing requirements", "as specified in USDA Uniform Standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated personnel", "collect samples for AI testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "maintain AI test and transfer records", [], [], "12 months", "", "", [], ""⟩,
        ⟨.permission, "production unit", "obtain form from State Veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit birds", "identified by premises and lot number", ["loaded for transportation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "record information on test certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "production unit", "sell birds directly to LBMs", [], ["licensed as distribution unit"], "", "", "", [], ""⟩,
        ⟨.duty, "production unit distribution licensee", "locate C&D equipment at approved site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production unit premises", "quarantined while AI results confirmed", ["birds test positive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "test positive flocks using virus-detection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "depopulate premises and undergo C&D", ["confirmed positive for AI"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "approve depopulation and disposal methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit personnel", "accomplish depopulation and disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "inspect and retest premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "obtain negative AI environmental test", [], [], "before restocking", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "direct controlled slaughter for depopulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "production unit", "keep unit and equipment sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "develop and practice approved biosecurity protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production units", "have state-approved C&D equipment available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production units", "maintain downtime and C&D records", [], [], "12 months after distribution", "", "", [], ""⟩,
        ⟨.duty, "production units", "notify State Veterinarian of scheduled pickups", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "production unit premises", "subject to random State Veterinarian inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "collect random AI testing samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "provide records for review during inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Veterinarian", "submit positive AI samples to NVSL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premises", "quarantined until NVSL results obtained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premises with confirmed AI", "remain under quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit", "present all records for epidemiologic investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "production unit employees", "depopulate birds and conduct C&D", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "require depopulation and disposal without NVSL", ["multiple positive screening tests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "regulation", "establishes prevention and control of LPAI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Accredited veterinarian", "veterinarian approved by USDA under 9 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "AI", "avian influenza disease of viral etiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "APHIS", "Animal and Plant Health Inspection Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "Approved laboratory", "laboratory approved by USDA to test AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 4⟩, [⟨.definition, "Auction market", "business where parties trade live birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 5⟩, [⟨.definition, "Biosecurity", "measures taken to prevent disease introduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 6⟩, [⟨.definition, "Bird", "poultry for purposes of this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 7⟩, [⟨.definition, "C&D", "cleaning and disinfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 8⟩, [⟨.definition, "Distribution unit", "person or business transporting or selling poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 9⟩, [⟨.definition, "Hauler", "business or individual transporting poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11", some 10⟩, [⟨.definition, "HPAI", "high pathogenicity avian influenza meeting specified definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_12", some 11⟩, [⟨.definition, "LBM", "live-bird market facility receiving poultry", [], ["certain producers or growers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_13", some 12⟩, [⟨.definition, "Licensing", "requirement for license issuance in Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_14", some 13⟩, [⟨.definition, "Live-bird marketing system", "LBMs and supplying production/distribution units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_15", some 14⟩, [⟨.definition, "LPAI", "low pathogenicity avian influenza not meeting HPAI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_16", some 15⟩, [⟨.definition, "LPAI Program", "cooperative program for LPAI prevention and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_17", some 16⟩, [⟨.definition, "NVSL", "National Veterinary Services Laboratories in Ames, IA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_18", some 17⟩, [⟨.definition, "Poultry", "domestic fowl raised for food or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_19", some 18⟩, [⟨.definition, "Poultry waste", "dead birds, feathers, offal, and poultry litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_20", some 19⟩, [⟨.definition, "Premises identification number", "unique ID number assigned by State Veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_21", some 20⟩, [⟨.definition, "Production unit", "production facility or farm producing LBM poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_22", some 21⟩, [⟨.definition, "State Veterinarian", "veterinarian employed by Commissioner and so designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_23", some 22⟩, [⟨.definition, "USDA", "United States Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_24", some 23⟩, [⟨.definition, "VS", "Veterinary Services office under USDA APHIS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_195_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "provisions of section", "become effective November 19, 2006", [], [], "November 19, 2006", "", "", [], ""⟩,
        ⟨.duty, "every LBM in Virginia", "apply to State Veterinarian for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every LBM in Virginia", "comply with regulation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "assign and record premises identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing requirements", "agreement, plan, consent to inspections and review", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant LBM applicant", "denial of license to operate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "seize and destroy or dispose of poultry", [], [], "", "", "unlicensed LBM in Virginia", [], ""⟩,
        ⟨.duty, "State Veterinarian", "suspend license of deficient LBM", ["LBM no longer meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "allow State Veterinarian access for inspection/review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM managers", "attend approved disease and biosecurity training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "maintain certificate of manager training in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or manager", "arrange biosecurity training for all personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "maintain employee training certificates in files", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LBM", "transport birds directly from specified entities", [], ["licensed as distribution unit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "LBM", "verify bird identification and AI test-negative status", [], [], "at receipt", "", "", [], ""⟩,
        ⟨.prohibition, "birds", "enter LBM", ["negative status documentation not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "maintain bird records for 12 months", [], [], "12 months from entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "LBM", "develop and practice approved biosecurity protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "keep environment and crates clean and sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM managers", "ensure employees follow approved biosecurity protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "slaughter and process birds before departure", [], ["biosecurity protocol provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "undergo quarterly closures, bird removal, and C&D", [], [], "quarterly", "minimum 24 hours downtime", "", [], ""⟩,
        ⟨.duty, "LBM", "obtain inspection and approval before reopening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "place, seal, and dispose poultry waste daily", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "State Veterinarian", "test LBM birds for AI at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "collect appropriate AI samples for approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "determine number and source of specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "LBM", "close upon positive AI test result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "depopulate and perform C&D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "approve depopulation and disposal methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "approve plan allowing five-day sell-down", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "additional birds", "enter LBM", ["after notification or during sell-down"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "inspect LBM and take samples before reopening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "allow LBM to reopen awaiting test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "close and perform C&D within 24 hours", ["environmental test results positive"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "approved laboratory", "submit initially positive AI samples to NVSL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM with positive AI test", "undergo monthly testing", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "permit return to quarterly schedule", ["three consecutive negative tests"], [], "", "3 consecutive negative tests", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "initiate investigation", ["AI-positive birds present or delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBM", "present records to State Veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_195_90 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of section", "become effective November 19, 2006", [], [], "November 19, 2006", "", "", [], ""⟩,
        ⟨.duty, "all distribution units", "apply to State Veterinarian for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "assign and record premises identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution units", "allow State Veterinarian access, inspections, and testing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Veterinarian", "issue license before performing required inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "approve out-of-state inspection by veterinary official", ["distribution unit located outside Virginia"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state distribution units", "immediately notify State Veterinarian of inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing requirements", "agreement, plan, consent to inspections and review", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant distribution unit applicant", "denial of license to operate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "suspend license of deficient distribution unit", ["unit no longer meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel of distribution unit", "be trained in approved biosecurity procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution unit", "maintain employee training certification in files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Commissioner of Agriculture", "adopt land classification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Commissioner of Agriculture", "encourage proper use of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "Commissioner of Agriculture", "conserve natural resources and prevent erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "Commissioner of Agriculture", "protect adequate and safe water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "Commissioner of Agriculture", "preserve scenic natural beauties and open spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.purpose, "Commissioner of Agriculture", "promote proper land-use planning and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.purpose, "Commissioner of Agriculture", "promote balanced economy and ease conversion pressures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate", "meet all standards in chapter", [], [], "", "", "to qualify for agricultural use", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_20_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "applicant", "certify bona fide production of useful organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "applicant", "certify bona fide production of agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "applicant", "certify bona fide production of fruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.duty, "applicant", "certify bona fide production of vegetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/5", some 5⟩, [⟨.duty, "applicant", "certify bona fide production of nursery products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/6", some 6⟩, [⟨.duty, "applicant", "certify bona fide production of derived products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/7", some 7⟩, [⟨.duty, "applicant", "certify participation in conservation payments program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 8⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 9⟩, [⟨.prohibition, "timber real estate", "qualify for agricultural or horticultural use", [], ["real estate is less than 20 acres"], "", "<20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 10⟩, [⟨.prohibition, "timber real estate", "qualify for agricultural or horticultural use", [], ["meets State Forester technical standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/3", some 11⟩, [⟨.prohibition, "timber real estate", "qualify for agricultural or horticultural use", [], ["timber production incidental to farm operations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_20_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.duty, "applicant", "certify erosion and water quality practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.duty, "applicant", "certify soil nutrient maintenance practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.duty, "applicant", "certify brush and noxious weed control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 4⟩, [⟨.duty, "applicant", "certify planned program of management and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.duty, "field crop production", "be primarily for commercial uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crop yield per acre", "equal at least half local three-year average", [], ["lesser requirements prescribed by local government"], "", "", "", [], ""⟩,
        ⟨.duty, "livestock, dairy, poultry, aquaculture", "be primarily for commercial sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "livestock, dairy, and poultry", "have 12 animal unit-months per acre", [], [], "", "12 animal unit-months per 5 acres", "", [], ""⟩,
        ⟨.definition, "animal unit", "specified animal quantities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "animal unit-month", "one cow equivalent on five acres monthly", [], [], "", "5 acres", "", [], ""⟩,
        ⟨.definition, "horticultural production", "specified nursery, greenhouse, and fruit operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_20_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "assessing officer", "require applicant document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.effect, "USDA farm number", "may document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.effect, "federal tax forms", "may document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.effect, "conservation farm management plan", "may document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.effect, "commercial production documentation", "may document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.effect, "conservation program agreement documentation", "may document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 6⟩, [⟨.procedure, "assessing officer", "request classification opinion from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 7⟩, [⟨.procedure, "assessing officer", "send opinion request letter with details", [], [], "", "", "P.O. Box 1163, Richmond, VA 23218", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/a", some 8⟩, [⟨.procedure, "assessing officer", "include owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/b", some 9⟩, [⟨.procedure, "assessing officer", "include operator name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/c", some 10⟩, [⟨.procedure, "assessing officer", "include acreage breakdown by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/d", some 11⟩, [⟨.procedure, "assessing officer", "include tract acreages and contiguity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/e", some 12⟩, [⟨.procedure, "assessing officer", "include copy of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 13⟩, [⟨.power, "Commissioner of Agriculture", "request additional info or hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 14⟩, [⟨.duty, "Commissioner of Agriculture", "issue opinion as soon as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_206_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "accredited veterinarian", "veterinarian approved by USDA under 9 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "animal", "any sheep or goat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "breeding goat", "sexually intact goat not moving to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "consistent state", "state listed in 9 CFR 79.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "exposed animal", "animal exposed to scrapie under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 8⟩, [⟨.definition, "exposed flock", "flock with scrapie-positive or high-risk exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 9⟩, [⟨.definition, "flock", "all sheep or goats on single premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 10⟩, [⟨.definition, "flock of origin", "flock where animal resided, born, or bred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 11⟩, [⟨.definition, "flock plan", "written scrapie flock-management agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flock owner", "provide facilities and personnel for plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flock plan", "must include requirements in 9 CFR 54.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 16⟩, [], true⟩,
    ⟨⟨x21, "_9/1", some 17⟩, [⟨.definition, "high-risk animal", "progeny of a scrapie-positive dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9/2", some 18⟩, [⟨.definition, "high-risk animal", "animal born in flock with positive progeny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9/3", some 19⟩, [⟨.definition, "high-risk animal", "animal born during or after positive lambing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9/4", some 20⟩, [⟨.definition, "high-risk animal", "exposed female sheep lacking resistant genotype", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 21⟩, [⟨.definition, "infected flock", "flock where scrapie-positive female resided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 22⟩, [⟨.definition, "low-risk commercial goat", "low-risk goat moved only to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_12", some 23⟩, [⟨.definition, "low-risk goat", "goat meeting specified scrapie-free conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_13", some 27⟩, [⟨.definition, "noncompliant flock", "flock failing plan, testing, or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_14", some 32⟩, [⟨.definition, "official USDA identification", "identification approved by USDA/APHIS/VS for scrapie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_15", some 33⟩, [⟨.definition, "postexposure management and monitoring plan (PEMMP)", "written scrapie management agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flock owner", "provide facilities and personnel for PEMMP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PEMMP", "must include requirements in 9 CFR 54.8", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "premises identification number", "unique official number identifying premises of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_16", some 34⟩, [⟨.definition, "scrapie", "transmissible spongiform encephalopathy in sheep and goats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_17", some 35⟩, [⟨.definition, "Scrapie Flock Certification Program", "voluntary USDA/APHIS/VS scrapie reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_18", some 36⟩, [⟨.definition, "scrapie-positive", "animal testing positive for scrapie by NVSL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_19", some 37⟩, [⟨.definition, "source flock", "flock where scrapie-positive animal born or resided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_20", some 38⟩, [⟨.definition, "State Veterinarian", "Virginia State Veterinarian or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_21", some 39⟩, [⟨.definition, "suspect animal", "animal exhibiting scrapie signs or suspicious tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_22", some 43⟩, [⟨.definition, "USDA and USDA/APHIS/VS", "United States Department of Agriculture animal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43]⟩

noncomputable def c_s5_206_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "animal owner", "officially identify animal to flock", [], [], "prior to ownership change or exhibition", "", "", [], ""⟩,
        ⟨.prohibition, "person", "apply official identification from other premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove or tamper with required identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moved sheep or goat", "deemed undergone change of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer, seller, dealer, market operator", "keep ownership change records", [], [], "minimum five years", "", "", [], ""⟩,
        ⟨.duty, "possessor of animal", "identify animal that lost identification", [], [], "prior to commingling", "", "", [], ""⟩,
        ⟨.duty, "buyer, seller, dealer, market operator", "make ownership change records available on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person offering out-of-state animals", "identify or return out-of-state animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 2⟩, [⟨.duty, "breeding sheep and goats", "officially identified", [], ["in slaughter channels", "low-risk commercial goats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "sexually intact animals", "officially identified", [], [], "", "", "for exhibition", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "sheep over 18 months", "officially identified", [], ["moving as described group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "exposed and high-risk animals", "officially identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "suspect and test-positive animals", "officially identified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animals from noncompliant flocks", "officially identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 7⟩, [⟨.duty, "breeding goats", "officially identified", [], ["low-risk commercial goats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 8⟩, [⟨.duty, "scrapie positive, suspect, high-risk animals", "officially identified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sexually intact exposed animal", "officially identified", ["over one year", "under change of ownership"], ["slaughter channels under one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 9⟩, [], true⟩,
    ⟨⟨x22, "_1/1", some 10⟩, [⟨.exemption, "slaughter sheep under 18 months", "exempt from official identification requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sexually intact sheep", "officially identified", ["sold at unrestricted sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/2", some 11⟩, [⟨.exemption, "slaughter goats", "exempt from official identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/3", some 12⟩, [⟨.exemption, "low-risk commercial goats", "exempt from official identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/4", some 13⟩, [⟨.exemption, "castrated goats", "exempt from official identification requirement", [], ["suspect, high risk, exposed, or positive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/5", some 14⟩, [⟨.exemption, "direct slaughter animals", "exempt from official identification requirement", ["kept as group without commingling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper of direct slaughter animals", "accompany shipment with owner statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/6", some 15⟩, [⟨.exemption, "wethers under 18 months", "exempt from official identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/7", some 16⟩, [⟨.exemption, "animals moved for grazing", "exempt from official identification requirement", ["moved between owner premises"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered sheep and goats", "exempt from tags for exhibition or sale", ["identified with tattoos and registration papers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser at registered sale", "carry registration papers and application", [], [], "when leaving sale", "", "", [], ""⟩,
        ⟨.permission, "flock owner", "use official tattoo numbers with unique number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unidentified sheep or goat", "quarantined until regulation requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "livestock markets or sale managers", "require all animals identified with USDA tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_206_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "import sheep or goat into Virginia", [], ["originates from consistent state", "enrolled SFCP"], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "identify imported sheep or goats officially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move infected, symptomatic, or high-risk animals", [], ["permit authorized by State Veterinarian"], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "accompany imported animals with CVI", [], ["direct to slaughter", "terminal feedlot", "contiguous"], "", "", "", [], ""⟩,
        ⟨.exemption, "animals direct to slaughter", "CVI not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "animals from contiguous state", "CVI not required", ["no ownership change", "normal operating procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited veterinarian", "include official USDA identification numbers on CVI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_206_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "import sheep or goat into Virginia", [], ["consistent state", "enrolled in SFCP"], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "officially identify imported sheep or goats", [], ["exempted in this regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move positive, high-risk, suspect, exposed animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_206_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "custodian of animal", "isolate scrapie cases or exposed sheep/goat", [], ["released by state of origin"], "", "", "", [], ""⟩,
        ⟨.duty, "accredited veterinarian", "report scrapie case to State Veterinarian", [], [], "within 24 hours of isolation", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "quarantine, investigate flock, identify animals, analyze risk", ["scrapie notification received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "develop and review diagnostic plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarantined flock", "remains quarantined until status determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Veterinarian", "release non-high-risk animals not needed for testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "examine quarantined flocks and inventory animals", [], [], "at least yearly", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "document epidemiological report and conduct risk analysis", ["scrapie confirmed in flock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "quarantine, investigate, and test related flocks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "report out-of-state trace info to state and APHIS", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move positive or suspect animal without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of flock", "quarantine infected/source flocks and high-risk animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person disposing animal", "dispose of destroyed animals as approved", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Veterinarian", "release infected/source flocks from quarantine", ["completion of flock plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Veterinarian", "release suspected case from quarantine", ["other causes confirmed", "scrapie absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "release flock from quarantine", ["no positive diagnosis within five years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Veterinarian", "release flock from quarantine based on factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "specified USDA meat and poultry regulations", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Act", "Virginia Meat and Poultry Products Inspection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Administrator", "Director of Animal and Food Industry Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Commerce", "commerce within the Commonwealth of Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Department", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "Federal", "Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "Federally inspected and passed", "Virginia inspected and passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "Interstate", "intrastate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8", some 7⟩, [⟨.definition, "Program", "Office of Meat and Poultry Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_9", some 8⟩, [⟨.definition, "Secretary", "Commissioner of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_10", some 9⟩, [⟨.definition, "Food Safety Inspection Service", "Virginia meat and poultry inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11", some 10⟩, [⟨.definition, "United States or U.S.", "Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_12", some 11⟩, [⟨.definition, "U.S. Brands and Legends", "Virginia Brands and Legends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_210_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "exempt establishment, firm, person, corporation", "apply for and receive permit of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referrals relative to export or import", "deleted from adoption", [], ["otherwise required in subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "_1", some 1⟩, [⟨.effect, "9 CFR Part 412", "adopted", [], [], "effective January 6, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/B", some 2⟩, [], true⟩,
    ⟨⟨x29, "_2", some 3⟩, [⟨.effect, "9 CFR Part 416", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 4⟩, [⟨.effect, "9 CFR Part 417", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 5⟩, [⟨.effect, "9 CFR Part 418", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 6⟩, [⟨.effect, "9 CFR Part 424", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 7⟩, [⟨.effect, "9 CFR Part 430", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 8⟩, [⟨.effect, "9 CFR Part 441", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 9⟩, [⟨.effect, "9 CFR Part 442", "adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_9", some 10⟩, [⟨.effect, "9 CFR Part 500", "adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_210_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Department", "charge hourly rate for voluntary/overtime/holiday inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hourly charge amount", "sufficient to pay salaries, benefits, administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department", "charge mileage rate", [], [], "", "not to exceed State Travel Regulations", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_80 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department", "charge lodging rate", [], [], "", "not to exceed State Travel Regulations", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Horse Breeder Incentive Program", "encourage and develop horse breeding", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department", "administers Virginia Horse Breeder Incentive Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "Department", "distribute public money only to private recipients", [], [], "", "maximum 1:1 match", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.prohibition, "person", "receive over 10% total public money", [], [], "during calendar year", "maximum 10%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.right, "qualifying person", "receive public money on 1:1 basis", ["private total does not exceed public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 4⟩, [⟨.effect, "individual receipt", "determined by percentage method", ["private funds exceed public money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1", some 5⟩, [], true⟩,
    ⟨⟨x34, "_1/1", some 6⟩, [], true⟩,
    ⟨⟨x34, "_1/1/a", some 7⟩, [⟨.procedure, "Department", "determine private payout from SEO records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/1/b", some 8⟩, [⟨.procedure, "Department", "calculate SEO private total percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/1/c", some 9⟩, [⟨.procedure, "Department", "multiply percentage by available public matching money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/2", some 10⟩, [], true⟩,
    ⟨⟨x34, "_1/2/a", some 11⟩, [⟨.procedure, "Department", "determine total SEO private money paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/2/b", some 12⟩, [⟨.procedure, "Department", "calculate individual percentage of SEO total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/2/c", some 13⟩, [⟨.procedure, "Department", "multiply individual percentage by SEO matching money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/3", some 14⟩, [⟨.effect, "added money for SEO payout", "capped at yearly percentage determined by department", ["private payout exceeds public money"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_220_110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "decide public money distribution", [], [], "between June 1 and June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "Department", "distribute breeder awards only matching private funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "collect, control, or administer private money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award public matching money to horse organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "award public matching money to owner/breeder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "statewide equine organization", "be accepted by national registry", [], ["where inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "statewide equine organization", "be only or largest breed organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "statewide equine organization", "discriminate on age, sex, religion, origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "statewide equine organization", "be based in Virginia and active members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "statewide equine organization", "register with State Corporation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_220_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "SEO", "submit proposed private program to department", [], [], "3 months prior to fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify SEO of acceptance or rejection", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "SEO", "include documentation of qualifications as SEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "SEO", "include copy of proposed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 4⟩, [⟨.effect, "SEO status", "continued", [], ["written protest lodged 6 months prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 5⟩, [⟨.duty, "accredited SEO", "submit annual proposed program copy", [], [], "3 months prior to fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 6⟩, [⟨.right, "rejected SEO", "appeal rejection to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "recommend inclusion or affirm rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_220_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "accepted SEO", "furnish full records of private money distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "accepted SEO", "furnish CPA audit report of event", ["required by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_220_60 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "horse", "eligible as Virginia bred", ["foaled in Virginia"], [], "", "", "", [], ""⟩,
        ⟨.power, "SEO", "require residency of mare or stallion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220_70 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "SEO", "define award recipient in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "recipient of matching money", "legal owner at competition win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "recipient of matching money", "breeder of record at competition win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "Department", "award matching money to non-recipient of SEO", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_220_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "person", "actively engaged in breeding horses", ["stood stallion full season in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "person", "actively engaged in breeding horses", ["owned mare bred/stabled in Virginia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "Virginia resident", "actively engaged in breeding horses", ["demonstrates activity in breeding industry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_220_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "VHBIP operating period", "operates on Commonwealth fiscal year", [], [], "July 1 through June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "identify apples as CA storage", [], ["requirements met and certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "exceed 30 days harvest to seal", [], [], "within 30 days of harvest", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "any person", "exceed 5.0% oxygen over 20 days", [], [], "", "maximum 20 days over 5.0% O2", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "any person", "store with <= 5.0% oxygen >= 90 days", [], ["Jonathan variety stored >= 60 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "store past August 1 following harvest", [], [], "maximum 10 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "any person", "maintain fruit temperature in normal range", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_230_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "registered owner or operator", "maintain accurate daily room record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner or operator", "make daily record available to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "daily room record", "begin on filling start date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner or operator", "record atmospheric condition deviations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner or operator", "submit written report to commissioner", [], [], "within 30 days after filling", "", "", [], ""⟩,
        ⟨.duty, "registered owner or operator", "notify commissioner in writing", ["apples removed before period expiration", "apples not samples"], [], "within three days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person selling CA apples", "provide invoice showing identification and certificate", [], [], "", "", "Virginia", [], ""⟩,
        ⟨.power, "enforcement officials", "investigate and examine records and invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "packer or marker", "mark registration on containers ¼ inch high", [], [], "", "at least ¼ inch", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.permission, "packer or marker", "use sublot designation for additional identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_230_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "out-of-state CA apple owner", "register with commissioner", ["markets CA apples in Virginia"], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state CA apple owner", "use state of origin registration", ["registered in origin state", "comparable laws exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_60 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "authority to prescribe CA fees", "delegated to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_240_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "handlers", "use weighing devices approved under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handlers", "give written notice of device installation", [], [], "", "", "Weights and Measures Bureau", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "handlers", "determine balance condition of vehicle track devices", [], [], "before each weighing", "", "", [], ""⟩,
        ⟨.duty, "handlers", "determine balance condition of hopper devices", [], [], "before and after each weighing", "", "", [], ""⟩,
        ⟨.duty, "handlers", "determine balance of automatic dumping devices", [], [], "daily prior to weighing", "", "", [], ""⟩,
        ⟨.definition, "balance condition", "visual determination weighing device is zero balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.procedure, "handler", "determine gross weight by weighing loaded container", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "handler", "determine tare weight by weighing empty container", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "handler", "determine net weight by subtraction or actual weighing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.duty, "handler", "issue approved weight ticket for grain lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/1", some 4⟩, [⟨.procedure, "weight ticket", "contain date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2", some 5⟩, [⟨.procedure, "weight ticket", "contain owner of grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/3", some 6⟩, [⟨.procedure, "weight ticket", "contain commodity identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/4", some 7⟩, [⟨.procedure, "weight ticket", "contain container identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/5", some 8⟩, [⟨.procedure, "weight ticket", "contain net weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/6", some 9⟩, [⟨.procedure, "weight ticket", "contain gross and tare weight", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/7", some 10⟩, [⟨.procedure, "weight ticket", "contain signature of person weighing grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E", some 11⟩, [], true⟩,
    ⟨⟨x50, "E/1", some 12⟩, [⟨.duty, "handler or agent", "deliver weight ticket copy to person", ["person delivering grain for storage"], ["otherwise agreed at weighing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E/2", some 13⟩, [⟨.duty, "handler or agent", "=", ["person selling grain to handler"], ["otherwise agreed at weighing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E/3", some 14⟩, [⟨.duty, "handler or agent", "=", ["person buying grain from handler"], ["otherwise agreed at weighing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F", some 15⟩, [⟨.duty, "handler", "ensure grain properly weighed and recorded accurately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_240_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "USDA Grain Inspection Handbook", "governs equipment and sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.power, "commissioner or representative", "inspect, test, and determine accuracy of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.duty, "commissioner or representative", "approve and mark or seal correct equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or representative", "reject and mark or tag incorrect equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_240_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "handlers or employees", "identify and preserve value-determining sample", [], [], "for twenty-four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.procedure, "sample", "minimum one and one-half quarts", [], [], "", "at least 1.5 quarts", "", [], ""⟩,
        ⟨.duty, "handler", "preserve sample in moisture-proof container", ["moisture is a factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "handler", "keep samples at place of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "samples", "subject to inspection by commissioner or laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_240_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "handler", "make written record of weighed graded grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.duty, "handler", "deliver copy of record to person", ["person delivering grain for storage"], ["otherwise agreed at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.duty, "handler", "=", ["person selling grain to handler"], ["otherwise agreed at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/3", some 3⟩, [⟨.duty, "handler", "=", ["person buying grain from handler"], ["otherwise agreed at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1", some 4⟩, [], true⟩,
    ⟨⟨x53, "A/_1/1", some 5⟩, [⟨.procedure, "handler record", "include name and address of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/2", some 6⟩, [⟨.procedure, "handler record", "include date grain weighed and graded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/3", some 7⟩, [⟨.procedure, "handler record", "include kind of grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/4", some 8⟩, [⟨.procedure, "handler record", "include grade factors determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/5", some 9⟩, [⟨.procedure, "handler record", "include net weight from weight ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/6", some 10⟩, [⟨.procedure, "handler record", "include discounts, deductions, or absence thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/7", some 11⟩, [⟨.procedure, "handler record", "include conversion from net weight to pricing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/8", some 12⟩, [⟨.procedure, "handler record", "include gross price per pricing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/9", some 13⟩, [⟨.procedure, "handler record", "include net price per pricing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/10", some 14⟩, [⟨.procedure, "handler record", "include total amount of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 15⟩, [⟨.duty, "handler", "attach weight ticket to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 16⟩, [⟨.duty, "handler", "keep record for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "handler", "make record available during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_250_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "dealer", "make written record of grain lot", [], [], "at obtaining title or possession", "", "", [], ""⟩,
        ⟨.duty, "dealer", "deliver copy of record to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.procedure, "dealer record", "include name and address of producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.procedure, "dealer record", "include date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.procedure, "dealer record", "include kind of grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/4", some 4⟩, [⟨.procedure, "dealer record", "include grade factors determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/5", some 5⟩, [⟨.procedure, "dealer record", "include net weight from weight ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/6", some 6⟩, [⟨.procedure, "dealer record", "include specification of discounts and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/7", some 7⟩, [⟨.procedure, "dealer record", "include conversion from net weight to pricing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/8", some 8⟩, [⟨.procedure, "dealer record", "include gross price per pricing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/9", some 9⟩, [⟨.procedure, "dealer record", "include net price per pricing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/10", some 10⟩, [⟨.procedure, "dealer record", "include total amount of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 11⟩, [⟨.duty, "dealer", "keep records for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make records available during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_30_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "veterinarian or laboratory", "report emerging or listed disease", [], [], "within 24 hours", "", "to State Veterinarian or VDACS", [], ""⟩,
        ⟨.procedure, "reporting entity", "file report electronically in VDACS manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "veterinarian or laboratory", "report listed multiple-species diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "veterinarian or laboratory", "report listed cattle diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "veterinarian or laboratory", "report listed swine diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.duty, "veterinarian or laboratory", "report listed sheep and goat diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "E", some 4⟩, [⟨.duty, "veterinarian or laboratory", "report listed equine diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "F", some 5⟩, [⟨.duty, "veterinarian or laboratory", "report listed avian diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_300_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "seed potato recipients", "notify department of arrival date and location", [], [], "", "", "Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_300_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "potato shipper", "meet US No 1 seed requirements", [], ["designated US No 2 tolerances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_300_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "potato shipper", "certify seed potatoes per official regulations", [], [], "", "", "Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_300_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "commissioner or authorized agents", "draw reasonable seed potato sample", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Eastern Shore Experiment Station", "plant samples for observation and publish results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_300_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commissioner or authorized agents", "issue inspection certificate", ["Virginia Seed Potato Standards met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or authorized agents", "place noncomplying seed potatoes under stop-sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or authorized agents", "notify chairman of Potato Board promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of seed potatoes", "hold potatoes under stop sale", [], ["official release issued"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or authorized agents", "verify removal of certification tags", ["release for nonpropagational purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_300_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Virginia inspectors", "allow specified seed potato tolerances", [], [], "", "", "Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_300_70 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "chairman of Potato Board", "appoint three-member advisory review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory review committee", "make recommendations to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_310_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "carefully hand-picked", "apples without rough handling or ground contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "clean", "apples free from excessive foreign material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "damage", "defect materially detracting from appearance or quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/1", some 3⟩, [⟨.exemption, "russeting in cavity or basin", "not considered damage", [], ["excessively rough materially affecting appearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/1/a", some 4⟩, [⟨.effect, "rough russeting on Roxbury Russet", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/1/b", some 5⟩, [⟨.effect, "smooth net-like russeting over 25%", "considered damage", [], [], "", ">25% of surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/1/c", some 6⟩, [⟨.effect, "smooth solid russeting over 10%", "considered damage", [], [], "", ">10% of surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/1/d", some 7⟩, [⟨.effect, "slightly rough russeting over ½ inch", "considered damage", [], [], "", ">½ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/1/e", some 8⟩, [⟨.effect, "rough russeting over ¼ inch", "considered damage", [], [], "", ">¼ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/2", some 9⟩, [⟨.effect, "sunburn or sprayburn blistering or unblended", "considered damage", [], ["injury classed as russeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/3", some 10⟩, [⟨.effect, "limb rubs over ½ inch", "considered damage", [], ["light brown russet character"], "", ">½ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/4", some 11⟩, [], true⟩,
    ⟨⟨x64, "_3/4/a", some 12⟩, [⟨.effect, "unhealed hail marks or scars", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/4/b", some 13⟩, [⟨.effect, "surface indentation exceeding 1/8 inch depth", "considered damage", [], [], "", ">1/8 inch depth", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/4/c", some 14⟩, [⟨.effect, "unbroken skin depression over ½ inch", "considered damage", [], [], "", ">½ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/4/d", some 15⟩, [⟨.effect, "healed broken skin depression over ¼ inch", "considered damage", [], [], "", ">¼ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/5", some 16⟩, [⟨.effect, "unhealed cracks or healed over ¼ inch", "considered damage", [], [], "", ">¼ inch length", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/6", some 17⟩, [], true⟩,
    ⟨⟨x64, "_3/6/a", some 18⟩, [⟨.effect, "scab spots over ¼ inch", "considered damage", [], [], "", ">¼ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/6/b", some 19⟩, [⟨.effect, "cedar rust infection over ¼ inch", "considered damage", [], [], "", ">¼ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/6/c", some 20⟩, [⟨.effect, "sooty blotch or fly speck concentrated", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/6/d", some 21⟩, [⟨.effect, "red skin spots concentrated", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/7", some 22⟩, [], true⟩,
    ⟨⟨x64, "_3/7/a", some 23⟩, [⟨.effect, "healed stings over 3/16 inch", "considered damage", [], [], "", ">3/16 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3/7/b", some 24⟩, [⟨.effect, "worm holes", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 25⟩, [], true⟩,
    ⟨⟨x64, "_4/1", some 26⟩, [⟨.definition, "diameter for minimum size", "greatest dimension at right angles to axis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4/2", some 27⟩, [⟨.definition, "diameter for maximum size", "smallest dimension passing through round opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 28⟩, [⟨.definition, "fairly well formed", "slightly abnormal without materially detracting appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 29⟩, [⟨.definition, "injury", "defect more than slightly detracting appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/1", some 30⟩, [⟨.exemption, "invisible cavity or basin russeting", "not considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/1/a", some 31⟩, [⟨.effect, "smooth net-like russeting over 10%", "considered injury", [], [], "", ">10% of surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/1/b", some 32⟩, [⟨.effect, "smooth solid russeting over 5%", "considered injury", [], [], "", ">5.0% of surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/2", some 33⟩, [⟨.effect, "unblended sunburn or sprayburn", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/3", some 34⟩, [⟨.effect, "dark limb rubs over ¼ inch", "considered injury", [], ["light brown russet character"], "", ">¼ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/4", some 35⟩, [], true⟩,
    ⟨⟨x64, "_6/4/a", some 36⟩, [⟨.effect, "broken skin marks", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/4/b", some 37⟩, [⟨.effect, "appreciable surface discoloration", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/4/c", some 38⟩, [⟨.effect, "surface indentation exceeding 1/16 inch depth", "considered injury", [], [], "", ">1/16 inch depth", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/4/d", some 39⟩, [⟨.effect, "surface indentation exceeding 1/8 inch diameter", "considered injury", [], [], "", ">1/8 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/4/e", some 40⟩, [⟨.effect, "aggregate depression area exceeding ½ inch", "considered injury", [], [], "", ">½ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/5", some 41⟩, [], true⟩,
    ⟨⟨x64, "_6/5/a", some 42⟩, [⟨.effect, "cedar rust infection over 3/16 inch", "considered injury", [], [], "", ">3/16 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/5/b", some 43⟩, [⟨.effect, "sooty blotch over 5% or concentrated", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/5/c", some 44⟩, [⟨.effect, "red skin spots over 1/10 or concentrated", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/6", some 45⟩, [], true⟩,
    ⟨⟨x64, "_6/6/a", some 46⟩, [⟨.effect, "healed stings over 1/8 inch", "considered injury", [], [], "", ">1/8 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/6/b", some 47⟩, [⟨.effect, "worm holes", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6/7", some 48⟩, [⟨.effect, "specified invisible water core", "considered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7", some 49⟩, [⟨.definition, "mature", "reached stage insuring proper ripening completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7/1", some 50⟩, [⟨.definition, "hard", "apples with tenacious flesh, starchy flavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7/2", some 51⟩, [⟨.definition, "firm", "tenacious flesh becoming crisp, starchy flavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7/3", some 52⟩, [⟨.definition, "firm ripe", "apples with crisp flesh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7/4", some 53⟩, [⟨.definition, "ripe", "mealy flesh soon becoming soft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_8", some 54⟩, [⟨.definition, "overripe", "dead ripe, very mealy, past utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9", some 55⟩, [⟨.definition, "serious damage", "defect seriously detracting from appearance, quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/1", some 56⟩, [⟨.effect, "smooth solid russeting over ½ surface", "considered serious damage", [], ["Roxbury Russet and similar"], "", ">½ surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/2", some 57⟩, [⟨.effect, "sunburn or sprayburn seriously detracting appearance", "considered serious damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/3", some 58⟩, [⟨.effect, "limb rubs over 1/10 surface", "considered serious damage", [], [], "", ">1/10 surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/4", some 59⟩, [⟨.effect, "deforming scars or marks over 1/10", "considered serious damage", [], [], "", ">1/10 surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/5", some 60⟩, [⟨.effect, "unhealed cracks or healed over ½ inch", "considered serious damage", [], [], "", ">½ inch length", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/6", some 61⟩, [⟨.effect, "visible water core over ½ inch", "considered serious damage", [], [], "", ">½ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/7", some 62⟩, [], true⟩,
    ⟨⟨x64, "_9/7/a", some 63⟩, [⟨.effect, "scab spots over ¾ inch", "considered serious damage", [], [], "", ">¾ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/7/b", some 64⟩, [⟨.effect, "cedar rust infection over ¾ inch", "considered serious damage", [], [], "", ">¾ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/7/c", some 65⟩, [⟨.effect, "sooty blotch over 1/3 surface", "considered serious damage", [], [], "", ">1/3 surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/7/d", some 66⟩, [⟨.effect, "red skin spots over 1/3 surface", "considered serious damage", [], [], "", ">1/3 surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/7/e", some 67⟩, [⟨.effect, "bitter pit thinly scattered over 1/10", "considered serious damage", [], [], "", ">1/10 surface", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/8", some 68⟩, [], true⟩,
    ⟨⟨x64, "_9/8/a", some 69⟩, [⟨.effect, "healed stings over ¼ inch", "considered serious damage", [], [], "", ">¼ inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9/8/b", some 70⟩, [⟨.effect, "worm holes", "considered serious damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_10", some 71⟩, [⟨.definition, "seriously deformed", "badly misshapen seriously affecting appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s5_310_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "US Standards for Grades of Apples", "adopted as Virginia standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apple packers", "meet requirements and label accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_310_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "State apple standards", "established in addition to US standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.definition, "Virginia Extra Fancy", "single variety apples meeting specified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.definition, "Virginia Fancy", "single variety apples meeting specified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/3", some 3⟩, [⟨.definition, "Virginia No. 1 Hail Grade", "Virginia Fancy apples with permitted hail marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/4", some 4⟩, [⟨.definition, "Domestic Grade", "single variety apples meeting specified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/5", some 5⟩, [⟨.definition, "Gift Grade", "mixed varieties meeting Virginia Extra Fancy grade", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "packer or distributor", "mark gift containers meeting Gift Grade requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/6", some 6⟩, [⟨.effect, "specified apple grades", "must meet percentage of color in Table I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_1", some 7⟩, [⟨.effect, "solid red varieties", "color percentages specified in Table I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_2", some 10⟩, [⟨.effect, "striped or partially red varieties", "color percentages specified in Table I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3", some 11⟩, [⟨.effect, "redcheeked blushed green yellow varieties", "color requirements specified in Table I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3/1", some 12⟩, [⟨.duty, "packer", "meet color requirements for Red Sport varieties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3/2", some 13⟩, [⟨.effect, "Red Sport varieties", "require at least 90 percent red color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3/3", some 14⟩, [⟨.effect, "Rambo other similar varieties", "tinge of color required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3/4", some 15⟩, [⟨.effect, "Summer Rambo other similar varieties", "no color requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3/5", some 16⟩, [⟨.effect, "green and yellow varieties", "characteristic ground color required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_3/6", some 17⟩, [⟨.effect, "Golden Delicious", "75 percent surface white or light green", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 18⟩, [], true⟩,
    ⟨⟨x66, "B/1", some 19⟩, [], true⟩,
    ⟨⟨x66, "B/1/a", some 20⟩, [⟨.effect, "Virginia top grades", "defect tolerances up to 10 percent", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/1/b", some 21⟩, [⟨.effect, "Domestic grade", "defect tolerances up to 10 percent", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/2", some 22⟩, [⟨.effect, "apples in container", "diameter variations restricted", [], [], "", "up to 5% or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 23⟩, [], false⟩,
    ⟨⟨x66, "C/1", some 24⟩, [⟨.effect, "packages over 10 pounds", "tolerances limited up to double specified rate", [], [], "", "", "packages over 10 pounds", [], ""⟩], true⟩,
    ⟨⟨x66, "C/2", some 25⟩, [⟨.effect, "packages of 10 pounds or less", "tolerances limited up to three times specified", [], [], "", "", "packages 10 lbs or less", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 26⟩, [], true⟩,
    ⟨⟨x66, "D/1", some 27⟩, [⟨.procedure, "packer", "calculate percentages based on count", ["numerical count marked on container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D/2", some 28⟩, [⟨.procedure, "packer", "calculate percentages on count or equivalent basis", ["diameter marked or jumbled apples"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E", some 29⟩, [⟨.effect, "deterioration after storage or transit", "affects condition and not grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F", some 30⟩, [], true⟩,
    ⟨⟨x66, "F/1", some 31⟩, [⟨.procedure, "packer", "arrange tray or cell cartons fairly tight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F/1/a", some 32⟩, [⟨.definition, "fairly tight", "proper size cells with slight movement allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F/1/b", some 33⟩, [⟨.definition, "fairly well filled", "minimum net weight of 37 or 40 lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F/2", some 34⟩, [⟨.duty, "packer", "fairly well fill or pack sufficiently tight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F/3", some 35⟩, [⟨.duty, "packer", "pack wooden boxes or baskets sufficiently tight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "completely enclose wrapped apples with individual wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F/4", some 36⟩, [⟨.duty, "packer", "ensure shown face represents package contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F/5", some 37⟩, [⟨.effect, "lot containers", "up to 10 percent packing tolerance", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "G", some 38⟩, [⟨.duty, "packer", "indicate count or minimum diameter on container", [], [], "", "", "closed container", [], ""⟩], true⟩,
    ⟨⟨x66, "G/1", some 39⟩, [⟨.procedure, "packer", "stamp or mark minimum diameter in inches", ["numerical count not shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "G/2", some 40⟩, [⟨.definition, "minimum", "apples are marked size or larger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "H", some 41⟩, [⟨.prohibition, "any person", "place Virginia Extra Fancy on container", [], ["inspected and certified by VDACS"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s5_310_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "bruise allowances", "defined for apple grades and pack types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "quarantine", "established restricting movement of certain articles", [], [], "", "", "into unregulated areas of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_100 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "person moving article", "attach certificate or permit to container or waybill", [], [], "during intrastate movement", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "carrier", "furnish certificate or permit to consignee", [], [], "", "", "at destination of regulated article", [], ""⟩,
        ⟨.duty, "sender", "retain copy of certificate or permit", [], [], "", "", "at place of shipment", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_315_110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "inspector", "stop, inspect, seize, destroy, or dispose articles", ["upon presentation of official credentials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_120 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "department", "exempt from liability for third-party inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_130 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "revoke regulation", ["satisfied quarantine need no longer exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "specify revocation date in revocation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "quarantine", "prevent artificial spread of imported fire ant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Board of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Certificate", "document allowing movement of regulated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of VDACS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "Compliance agreement", "written agreement to comply with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 4⟩, [⟨.definition, "Department", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_6", some 5⟩, [⟨.definition, "Imported fire ant", "live insect Solenopsis invicta, richteri, or hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7", some 6⟩, [⟨.definition, "Infestation", "presence or reasonable belief of imported fire ant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_8", some 7⟩, [⟨.definition, "Inspector", "VDACS employee or authorized enforcement person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_9", some 8⟩, [⟨.definition, "Limited permit", "document allowing movement to specific destination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Moved", "shipped, transported, carried, or allowed to move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_10", some 9⟩, [⟨.definition, "Noncompacted soil", "soil removable by brisk brushing or washing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11", some 10⟩, [⟨.definition, "Person", "term as defined in Code of Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12", some 11⟩, [⟨.definition, "Regulated area", "locality or area listed in 2VAC5-315-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_13", some 12⟩, [⟨.definition, "Soil", "nonliquid plant-growing organic or inorganic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_14", some 13⟩, [⟨.definition, "Soil-moving equipment", "equipment used for moving or transporting soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_15", some 14⟩, [⟨.definition, "Virginia Pest Law", "statute in Code of Virginia Title 3.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_315_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "any person", "move fire ant out of regulated area", [], ["compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "any person", "move soil out of regulated area", [], ["compliance with quarantine", "potting or lab soil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "any person", "move plants with soil-attached roots", [], ["compliance with quarantine", "indoor non-sale plants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "any person", "move grass sod out of regulated area", [], ["compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.prohibition, "any person", "move used soil-moving equipment", [], ["compliance with quarantine", "free of noncompacted soil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.prohibition, "any person", "move used farm equipment", [], ["compliance with quarantine", "free of noncompacted soil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.prohibition, "any person", "move ground-contact hay and straw", [], ["compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.prohibition, "any person", "move ground-contact honey bee hives", [], ["compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.prohibition, "any person", "move logs, pulpwood, stump wood with soil", [], ["compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.prohibition, "any person", "move articles presenting fire ant spread risk", [], ["compliance with quarantine"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_315_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "specified Virginia counties and cities", "designated as quarantined for imported fire ant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.right, "any person", "move regulated article solely within quarantined areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.permission, "any person", "move regulated article to nonregulated areas", ["accompanied by attached certificate or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [], true⟩,
    ⟨⟨x77, "C/1", some 3⟩, [⟨.permission, "any person", "move regulated article through quarantined areas", ["with attached certificate or limited permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x77, "C/2/a", some 5⟩, [⟨.permission, "any person", "move regulated article through quarantined areas", ["accompanied by origin waybill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C/2/b", some 6⟩, [⟨.duty, "any person", "move directly through or use approved storage", ["moving through without certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C/2/c", some 7⟩, [⟨.prohibition, "any person", "commingle article so as to lose identity", ["moving through without certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D", some 8⟩, [], true⟩,
    ⟨⟨x77, "D/1", some 9⟩, [⟨.permission, "any person", "move regulated article through nonregulated areas", ["with attached certificate or limited permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D/2", some 10⟩, [], true⟩,
    ⟨⟨x77, "D/2/a", some 11⟩, [⟨.permission, "any person", "move regulated article through nonregulated areas", ["accompanied by origin waybill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D/2/b", some 12⟩, [⟨.duty, "any person", "move directly through or use approved storage", ["moving through without certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D/2/c", some 13⟩, [⟨.prohibition, "any person", "commingle article so as to lose identity", ["moving through without certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_315_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "inspector", "issue certificates and limited permits", ["conditions in subdivisions A 1 to 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.procedure, "inspector", "examine regulated articles for imported fire ants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.procedure, "inspector", "judge growing or handling prevents fire ant infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/3", some 3⟩, [⟨.procedure, "inspector", "require compliance with Virginia Pest Law conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/4", some 4⟩, [⟨.procedure, "inspector", "verify eligibility under all other plant quarantines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 5⟩, [⟨.power, "person under compliance agreement", "issue certificates for movement of regulated articles", ["conditions in subdivisions B 1 to 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/1", some 6⟩, [⟨.procedure, "person under compliance agreement", "examine regulated articles for imported fire ants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/2", some 7⟩, [⟨.procedure, "person under compliance agreement", "ensure handling complies with compliance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/3", some 8⟩, [⟨.procedure, "person under compliance agreement", "ensure compliance with Virginia Pest Law conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/4", some 9⟩, [⟨.procedure, "person under compliance agreement", "verify eligibility under all other plant quarantines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 10⟩, [⟨.power, "inspector", "withdraw certificate or limited permit orally or writing", ["holder failed to comply with conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "confirm oral withdrawal in writing promptly", ["withdrawal is oral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_315_80 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.permission, "person handling regulated articles", "enter into compliance agreement", ["inspector determines person understands obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance agreement", "stipulate safeguards and movement conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.power, "inspector", "cancel compliance agreement orally or in writing", ["person failed to comply with quarantine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "confirm oral cancellation in writing promptly", ["cancellation is oral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_315_90 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "person seeking permit", "apply for inspection of regulated article", [], [], "at least five business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "applicant", "assemble articles as designated and safeguard infestation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_317_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Board of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Business day", "day not weekend, legal holiday, or closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Certificate", "commissioner document showing article not contaminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_5", some 4⟩, [⟨.definition, "Committee", "Noxious Weeds Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_6", some 5⟩, [⟨.definition, "Compliance agreement", "written handling agreement with Department or USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_7", some 6⟩, [⟨.definition, "Consignee", "person to whom regulated article is shipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_8", some 7⟩, [⟨.definition, "Department", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_9", some 8⟩, [⟨.definition, "Infested or infestation", "presence or reasonable belief of noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_10", some 9⟩, [⟨.definition, "Inspector", "authorized employee or person enforcing this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_11", some 10⟩, [⟨.definition, "Listed noxious weed", "plant listed as Tier 1, 2, or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_12", some 11⟩, [⟨.definition, "Move", "ship, transport, carry, move, or allow movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_13", some 12⟩, [⟨.definition, "Noxious weed", "term defined in § 3.2-800", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_14", some 13⟩, [⟨.definition, "Noxious Weeds Law", "statute in Code of Virginia Title 3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_15", some 14⟩, [⟨.definition, "Permit", "commissioner document authorizing restricted article movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_16", some 15⟩, [⟨.definition, "Person", "term defined in § 1-230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_17", some 16⟩, [⟨.definition, "Regulated article", "listed noxious weed or carrier article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_18", some 17⟩, [⟨.definition, "Tier 1 noxious weed", "noxious weed not known in Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_19", some 18⟩, [⟨.definition, "Tier 2 noxious weed", "present noxious weed feasible to eradicate/suppress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_20", some 19⟩, [⟨.definition, "Tier 3 noxious weed", "present weed whose spread slowing is feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_21", some 23⟩, [⟨.definition, "Waybill", "document containing details of goods shipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23]⟩

noncomputable def c_s5_317_100 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "commissioner", "establish Noxious Weeds Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "consider delisting previously declared noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "committee", "present weed listing/delisting recommendations to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider detriment to crops, property, environment, economy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include commercial viability and economic impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "commissioner", "convene committee meeting at least annually", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "convene additional committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department staff", "coordinate scheduling, logistics, and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.duty, "committee members", "serve at invitation of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "invite industry, university, and agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x82, "D/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "D/3", some 6⟩, [], true⟩,
    ⟨⟨x82, "D/4", some 7⟩, [], true⟩,
    ⟨⟨x82, "D/5", some 8⟩, [], true⟩,
    ⟨⟨x82, "D/6", some 9⟩, [], true⟩,
    ⟨⟨x82, "D/7", some 10⟩, [], true⟩,
    ⟨⟨x82, "D/8", some 11⟩, [], true⟩,
    ⟨⟨x82, "D/9", some 12⟩, [], true⟩,
    ⟨⟨x82, "D/10", some 13⟩, [], true⟩,
    ⟨⟨x82, "D/11", some 14⟩, [], true⟩,
    ⟨⟨x82, "D/12", some 15⟩, [], true⟩,
    ⟨⟨x82, "D/13", some 16⟩, [], true⟩,
    ⟨⟨x82, "D/14", some 17⟩, [], true⟩,
    ⟨⟨x82, "D/15", some 18⟩, [], true⟩,
    ⟨⟨x82, "D/16", some 19⟩, [], true⟩,
    ⟨⟨x82, "E", some 20⟩, [⟨.power, "commissioner", "invite local government agency representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "invite other interested organization representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "F", some 21⟩, [⟨.duty, "commissioner or designee", "timely notify committee of considered plants", [], [], "prior to each meeting", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "survey committee members for suggested plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee member", "provide scientific data and rationale for suggestion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "distribute data and rationale to committee", [], [], "prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "G", some 22⟩, [⟨.power, "committee", "recommend plant list by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "H", some 23⟩, [⟨.duty, "commissioner", "consider committee recommendations in board list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "I", some 24⟩, [⟨.power, "commissioner", "delay new regulatory action until current completed", ["regulatory action under way"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_317_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.definition, "Salvinia molesta, Giant salvinia", "Tier 1 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.definition, "Solanum viarum, Tropical soda apple", "Tier 1 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.definition, "Heracleum mantegazzianum, Giant hogweed", "Tier 1 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 4⟩, [], true⟩,
    ⟨⟨x83, "B/1", some 5⟩, [⟨.definition, "Imperata cylindrica, Cogon grass", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 6⟩, [⟨.definition, "Lythrum salicaria, Purple loosestrife", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/3", some 7⟩, [⟨.definition, "Ipomoea aquatica, Water spinach", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/4", some 8⟩, [⟨.definition, "Vitex rotundifolia, Beach vitex", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/5", some 9⟩, [⟨.definition, "Oplismenus hirtellus spp. undulatifolius", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/6", some 10⟩, [⟨.definition, "Corydalis incisa, Incised fumewort", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/7", some 11⟩, [⟨.definition, "Trapa bispinosa, Two-horned trapa", "Tier 2 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 12⟩, [], true⟩,
    ⟨⟨x83, "C/1", some 13⟩, [⟨.definition, "Ailanthus altissima, Tree of heaven", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/2", some 14⟩, [⟨.definition, "Ampelopsis brevipedunculata, Porcelain berry", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/3", some 15⟩, [⟨.definition, "Celastrus orbiculatus, Oriental bittersweet", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/4", some 16⟩, [⟨.definition, "Hydrilla verticillata, Hydrilla", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/5", some 17⟩, [⟨.definition, "Persicaria perfoliata, Mile-a-minute weed", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/6", some 18⟩, [⟨.definition, "Alliaria petiolata, Garlic mustard", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/7", some 19⟩, [⟨.definition, "Dioscorea polystachya, Chinese yam", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/8", some 20⟩, [⟨.definition, "Elaeagnus umbellata, Autumn olive", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/9", some 21⟩, [⟨.definition, "Ficaria verna, Lesser celandine", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/10", some 22⟩, [⟨.definition, "Lespedeza bicolor, Bicolor lespedeza", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/11", some 23⟩, [⟨.definition, "Lonicera maackii, Amur honeysuckle", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/12", some 24⟩, [⟨.definition, "Lonicera japonica, Japanese honeysuckle", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/13", some 25⟩, [⟨.definition, "Phragmites australis, Common reed", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/14", some 26⟩, [⟨.definition, "Pueraria montana, Kudzu", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/15", some 27⟩, [⟨.definition, "Reynoutria japonica, Japanese knotweed", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/16", some 28⟩, [⟨.definition, "Ulmus pumila, Siberian elm", "Tier 3 noxious weed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_317_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "move regulated article without certificate or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_317_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "commissioner", "issue certificate or permit for movement", ["article meets three conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "A/1/a", some 2⟩, [⟨.procedure, "commissioner", "specify destination and treatment conditions", ["movement will not spread weed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/1/b", some 3⟩, [⟨.procedure, "commissioner", "permit movement for experimental/scientific purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/2", some 4⟩, [⟨.procedure, "commissioner", "require compliance with Noxious Weeds Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/3", some 5⟩, [⟨.procedure, "commissioner", "ensure eligibility under other applicable quarantines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 6⟩, [⟨.power, "commissioner", "withdraw certificate or permit orally or writing", ["holder failed to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "confirm oral withdrawal in writing promptly", ["withdrawal is oral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_317_50 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "permit applicant", "apply at least five business days before", [], [], ">= 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "permit applicant", "assemble article at designated place and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "safeguard regulated article to prevent infestation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_317_60 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "carrier or shipper", "attach certificate or permit to container/article", [], ["attached to consignee waybill copy"], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier or shipper", "describe article sufficiently on waybill copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "carrier", "furnish certificate or permit to consignee", [], [], "", "", "at destination", [], ""⟩,
        ⟨.duty, "sender", "retain copy of certificate or permit", [], [], "", "", "place of shipment", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_317_70 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "inspector", "stop, inspect, seize, destroy, or dispose", [], [], "", "", "upon presentation of credentials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_317_80 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "commissioner", "conduct eradication or suppression activities", [], [], "", "", "Tier 1 or Tier 2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_317_90 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "department", "no liability for third-party inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_319_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Apiary", "place where bee colonies are kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "Apiary operator", "person operating apiary seeking liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 2⟩, [⟨.definition, "Bee", "honey bee or pollen/nectar-dependent hymenopterous insect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 3⟩, [⟨.definition, "Bee equipment", "hives, hive parts, and beekeeping apparel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 4⟩, [⟨.definition, "Colony", "queenright assemblage of social bees reproducing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6", some 5⟩, [⟨.definition, "Comb", "mass of six-sided cells used by bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_7", some 6⟩, [⟨.definition, "Disease", "departure from sound health including foulbrood/pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_8", some 7⟩, [⟨.definition, "Division", "separate bee colony into multiple hives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EHB", "European honey bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_9", some 8⟩, [⟨.definition, "Foundation", "template/base for straight movable comb production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_10", some 9⟩, [⟨.definition, "Frame", "four-sided form holding comb spaced apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_11", some 10⟩, [⟨.definition, "Hive", "box or container domicile for bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_12", some 11⟩, [⟨.definition, "Split", "division of colony to increase hives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13", some 12⟩, [⟨.definition, "Swarm or swarming", "propagation departing hive to establish colony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_319_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.exemption, "apiary operator conforming with law", "not liable for personal injury or damage", [], ["negligence, gross negligence, intentional torts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.exemption, "person not seeking limited liability", "compliance with chapter not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_319_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "apiary operator", "comply with ordinances, regulations, and laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to operators keeping honey bees/insects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_319_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.definition, "bee", "honey bee, Apis mellifera and genetic variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 2⟩, [⟨.definition, "empty", "without bees but attractive to bees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apiary operator", "remove or securely seal empty bee equipment", [], ["bait hive capturing a swarm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/2", some 3⟩, [⟨.duty, "apiary operator", "remove, combine, or rehabilitate declining colonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/3", some 4⟩, [⟨.duty, "apiary operator", "repair or replace defective bee equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/4", some 5⟩, [⟨.duty, "apiary operator", "replace old comb every five-seven years", [], [], "every 5 to 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/5", some 6⟩, [⟨.duty, "apiary operator", "maintain adequate honey and pollen in hive", [], [], "during growing season", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/6", some 7⟩, [⟨.duty, "apiary operator", "prevent disturbance or injury by vertebrate pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/7", some 8⟩, [⟨.duty, "apiary operator", "manage disease or remove infested hives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apiary operator", "inspect hives for disease every three months", [], [], "at least every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [⟨.definition, "full hive", "hive of at least two eight-frame boxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nucleus hive", "hive with less capacity than full hive", [], [], "", "", "", [], ""⟩,
        ⟨.other, "full hive", "should enter winter with minimum specified stores", [], [], "", "60 lbs honey, 4 pollen", "", [], ""⟩,
        ⟨.other, "nucleus hive", "should enter winter with minimum specified stores", [], [], "", "30 lbs honey, 2 pollen", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D", some 12⟩, [⟨.duty, "apiary operator", "practice techniques to reduce swarming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "E", some 13⟩, [⟨.duty, "apiary operator", "maintain colonies at least 10 feet away", [], [], "", "at least 10 feet", "", [], ""⟩,
        ⟨.duty, "apiary operator", "place barrier or elevate hive entrance", ["colony less than 40 feet"], [], "", "", "", [], ""⟩,
        ⟨.other, "barriers", "should establish bee flyways six feet high", [], [], "", "6 feet or higher", "", [], ""⟩], true⟩,
    ⟨⟨x94, "F", some 14⟩, [⟨.duty, "apiary operator", "maintain nearby water source", ["reasonably expected to rely on unnatural water"], [], "", "within 50 feet", "", [], ""⟩,
        ⟨.definition, "unnatural source of water", "swimming pool, bird bath, or watering receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "G", some 15⟩, [⟨.duty, "apiary operator", "avoid disturbing colony when non-beekeepers nearby", ["known activities within 150 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H", some 16⟩, [⟨.prohibition, "apiary operator", "maintain colony without EHB/hybrid stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H/1", some 17⟩, [⟨.duty, "apiary operator", "purchase or obtain EHB stock from suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H/2", some 18⟩, [⟨.prohibition, "apiary operator", "obtain queens/bees within 100 miles Africanized populations", [], [], "", "within 100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H/3", some 19⟩, [⟨.duty, "apiary operator", "introduce queens from healthy stock during splits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H/4", some 20⟩, [⟨.duty, "apiary operator", "replace queens in captured swarms within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H/5", some 21⟩, [⟨.duty, "apiary operator", "replace queens in colonies every two years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H/6", some 22⟩, [⟨.duty, "apiary operator", "mark thorax or clip wing of queens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I", some 23⟩, [], true⟩,
    ⟨⟨x94, "I/1", some 24⟩, [⟨.duty, "apiary operator", "limit apiary to two colonies", ["property 1/4 acre or smaller"], [], "", "max 2 colonies", "", [], ""⟩,
        ⟨.permission, "apiary operator", "increase to four colonies for queen mating", ["property <= 1/4 acre"], [], "<= 60 consecutive days", "max 4 colonies", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/2", some 25⟩, [⟨.duty, "apiary operator", "limit apiary to four colonies", ["property > 1/4 and < 1/2 acre"], [], "", "max 4 colonies", "", [], ""⟩,
        ⟨.permission, "apiary operator", "increase to eight colonies for queen mating", ["property > 1/4 and < 1/2 acre"], [], "<= 60 consecutive days", "max 8 colonies", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/3", some 26⟩, [⟨.duty, "apiary operator", "limit apiary to six colonies", ["property >= 1/2 and < 1 acre"], [], "", "max 6 colonies", "", [], ""⟩,
        ⟨.permission, "apiary operator", "increase to 12 colonies for queen mating", ["property >= 1/2 and < 1 acre"], [], "<= 60 consecutive days", "max 12 colonies", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/4", some 27⟩, [⟨.duty, "apiary operator", "limit apiary to six colonies per acre", ["property 1 acre or more"], [], "", "max 6 colonies per acre", "", [], ""⟩,
        ⟨.permission, "apiary operator", "increase to 12 colonies per acre", ["property >= 1 acre"], [], "<= 60 consecutive days", "max 12 colonies per acre", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/5", some 28⟩, [⟨.exemption, "apiary operator", "no limit on colony count in apiary", ["all colonies >= 200 feet from line"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_320_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.establishment, "Board of Agriculture and Consumer Services", "adopts regulation protecting designated species", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all designated species", "subject to Virginia Endangered Species Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 2⟩, [⟨.definition, "endangered species", "Boltonia montana, valley doll's-daisy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2", some 3⟩, [⟨.definition, "endangered species", "Bombus affinis, rusty patch bumble bee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/3", some 4⟩, [⟨.definition, "endangered species", "Cardamine micranthera, small-anthered bittercress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/4", some 5⟩, [⟨.definition, "endangered species", "Carex juniperorum, juniper sedge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/5", some 6⟩, [⟨.definition, "endangered species", "Clematis addisonii, Addison's leatherflower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6", some 7⟩, [⟨.definition, "endangered species", "Corallorhiza bentley | Bentley's coralroot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/7", some 8⟩, [⟨.definition, "endangered species", "Fimbristylis perpusilla, Harper's fimbristylis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/8", some 9⟩, [⟨.definition, "endangered species", "Helenium virginicum, Virginia sneezeweed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/9", some 10⟩, [⟨.definition, "endangered species", "Helonias bullata, swamp-pink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/10", some 11⟩, [⟨.definition, "endangered species", "Ilex collina, long-stalked holly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/11", some 12⟩, [⟨.definition, "endangered species", "Iliamna corei, Peter's Mountain mallow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/12", some 13⟩, [⟨.definition, "endangered species", "Isoetes virginica, Virginia quillwort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/13", some 14⟩, [⟨.definition, "endangered species", "Isotria medeoloides, small whorled pogonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/14", some 15⟩, [⟨.definition, "endangered species", "Ludwigia ravenii, Raven's seedbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/15", some 16⟩, [⟨.definition, "endangered species", "Neonympha mitchellii, Mitchell's satyr butterfly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/16", some 17⟩, [⟨.definition, "endangered species", "Phemeranthus piedmontanus, Piedmont fameflower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/17", some 18⟩, [⟨.definition, "endangered species", "Pseudanophthalmus holsingeri, Holsinger's cave beetle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/18", some 19⟩, [⟨.definition, "endangered species", "Pseudanophthalmus parvicollis, Hupp's Hill cave beetle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/19", some 20⟩, [⟨.definition, "endangered species", "Pseudanophthalmus thomasi, Thomas' cave beetle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/20", some 21⟩, [⟨.definition, "endangered species", "Ptilimnium nodosum, harperella", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/21", some 22⟩, [⟨.definition, "endangered species", "Puto kosztarabi, Buffalo Mountain mealybug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/22", some 23⟩, [⟨.definition, "endangered species", "Scirpus ancistrochaetus, Northeastern bulrush", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/23", some 24⟩, [⟨.definition, "endangered species", "Sigara depressa, Virginia Piedmont water boatman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/24", some 25⟩, [⟨.definition, "endangered species", "Spiraea virginiana, Virginia spiraea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/25", some 26⟩, [⟨.definition, "endangered species", "Trifolium calcaricum, running glade clover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 27⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 28⟩, [⟨.definition, "threatened species", "Aeschynomene virginica, sensitive-joint vetch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/2", some 29⟩, [⟨.definition, "threatened species", "Amaranthus pumilus, seabeach amaranth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/3", some 30⟩, [⟨.definition, "threatened species", "Arabis serotina, shale barren rockcress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/4", some 31⟩, [⟨.definition, "threatened species", "Cicindela dorsalis dorsalis, Northeastern beach beetle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/5", some 32⟩, [⟨.definition, "threatened species", "Clematis viticaulis, Millboro leatherflower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/6", some 33⟩, [⟨.definition, "threatened species", "Echinacea laevigata, smooth coneflower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/7", some 34⟩, [⟨.definition, "threatened species", "Houstonia purpurea var. montana, Roan bluet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/8", some 35⟩, [⟨.definition, "threatened species", "Juncus caesariensis, New Jersey rush", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/9", some 36⟩, [⟨.definition, "threatened species", "Nuphar sagittifolia, narrow-leaved spatterdock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/10", some 37⟩, [⟨.definition, "threatened species", "Paxistima canbyi, Canby's mountain-lover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/11", some 38⟩, [⟨.definition, "threatened species", "Phlox buckleyi, sword-leaf phlox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/12", some 39⟩, [⟨.definition, "threatened species", "Platanthera leucophaea, Eastern prairie fringed orchid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/13", some 40⟩, [⟨.definition, "threatened species", "Pycnanthemum torreyi, Torrey's mountain-mint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/14", some 41⟩, [⟨.definition, "threatened species", "Pyrgus wyandot, Appalachian grizzled skipper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/15", some 42⟩, [⟨.definition, "threatened species", "Rhus michauxii, Michaux's sumac", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/16", some 43⟩, [⟨.definition, "threatened species", "Rudbeckia heliopsidis, sun-facing coneflower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/17", some 44⟩, [⟨.definition, "threatened species", "Scirpus flaccidifolius, reclining bulrush", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_321_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "Artificially propagated", "cultivated, woodsgrown, or controlled ginseng production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Certified wild ginseng", "wild ginseng with Ginseng Inspection Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Cultivated", "purposefully planted under artificial shade horticulturally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "Dealer", "person licensed to accept wild ginseng", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "Department", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "Person", "term as defined in § 1-230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_7", some 6⟩, [⟨.definition, "Prong", "leaf with five leaflets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_8", some 7⟩, [⟨.definition, "Rhizome", "horizontal stem with shoots and roots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_9", some 8⟩, [⟨.definition, "Uncertified dry wild ginseng root", "nonviable wild root lacking certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_10", some 9⟩, [⟨.definition, "Uncertified green wild ginseng root", "viable wild root lacking certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_11", some 10⟩, [⟨.definition, "Wild ginseng", "American ginseng grown with minimal interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_12", some 11⟩, [⟨.definition, "Woodsgrown", "purposefully planted in woods under tree shade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_321_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "wild ginseng plant and parts", "regulated under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_321_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "wild ginseng harvest season", "September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.prohibition, "person", "harvest wild ginseng", [], [], "January 1 through August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [], true⟩,
    ⟨⟨x98, "C/1", some 3⟩, [⟨.prohibition, "person", "harvest wild ginseng under five years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C/2", some 4⟩, [⟨.prohibition, "person", "harvest wild ginseng under four rhizome scars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C/3", some 5⟩, [⟨.prohibition, "person", "harvest wild ginseng under three prongs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 6⟩, [⟨.duty, "wild ginseng harvester", "plant seeds at harvest site", [], [], "at time of harvest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_321_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.permission, "dealer", "purchase certified wild ginseng", [], [], "any time throughout the year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.permission, "dealer", "purchase uncertified green wild ginseng root", [], [], "September 1 through January 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.permission, "dealer", "purchase uncertified dry wild ginseng root", [], [], "September 15 through March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_321_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.exemption, "person harvesting from own land", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.exemption, "person harvesting under permit", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_330_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Associated equipment", "articles associated with mobile homes and RVs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Compliance agreement", "written regulatory agreement with VDACS or USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "Gypsy moth", "insect Lymantria dispar in living stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "Hazardous recreational vehicle site", "site harboring gypsy moth populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "Inspector", "authorized employee or person enforcing quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "Mobile home", "vehicle designed as dwelling or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_7", some 6⟩, [⟨.definition, "Outdoor household articles", "articles kept outside the home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_8", some 7⟩, [⟨.definition, "Recreational vehicles", "highway vehicles designed as temporary dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_9", some 8⟩, [⟨.definition, "Scientific permit", "document authorizing regulated article movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_10", some 9⟩, [⟨.definition, "Virginia Pest Law", "Article 1 Chapter 7 Title 3.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_330_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "any person", "move rooted woody plants into/within Virginia", [], ["greenhouse grown", "compliant with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "any person", "move logs and pulpwood into/within Virginia", [], ["mill under compliance agreement", "compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "any person", "move firewood into or within Virginia", [], ["in compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.prohibition, "any person", "move mobile homes and associated equipment", [], ["in compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.prohibition, "any person", "move RVs and equipment from hazardous sites", ["person in charge notified", "u:compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.prohibition, "any person", "move cut Christmas trees into/within Virginia", [], ["in compliance with quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.prohibition, "any person", "move infested articles posing risk", ["inspector determined risk and notified possessor", "u:compliant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_330_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "gypsy moth areas in other states", "regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 2⟩, [⟨.effect, "specified Virginia counties", "regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 3⟩, [⟨.effect, "specified Virginia independent cities", "regulated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_330_40 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "move regulated article from regulated area", [], ["certificate or permit issued and attached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_330_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.power, "authorized inspector", "issue certificates for regulated articles", ["articles not exposed to infestations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.power, "authorized inspector", "issue certificates for regulated articles", ["articles examined and found free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.power, "authorized inspector", "issue certificates for regulated articles", ["articles treated to destroy gypsy moth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/4", some 4⟩, [⟨.power, "authorized inspector", "issue certificates for regulated articles", ["handled so moth not transmitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 5⟩, [⟨.power, "authorized inspector", "issue permits for noncertified regulated articles", [], [], "", "", "specified destinations for limited handling", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 6⟩, [⟨.power, "VDACS", "require person handling articles sign compliance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signatory", "maintain safeguards and comply with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 7⟩, [⟨.duty, "shipper", "attach certificate or permit when moving", [], ["attached to invoice or waybill"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "give shipping document to consignee or inspector", [], [], "at destination or when requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "E", some 8⟩, [⟨.duty, "person moving regulated articles", "apply for inspection advance and safeguard articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person moving regulated articles", "assemble articles at place designated by inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_330_60 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "inspector", "withdraw issued or authorized certificate or permit", ["holder failed to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_330_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "inspector", "stop, inspect, seize, destroy, or require disposal", [], [], "", "", "regulated articles and gypsy moths", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_330_80 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "move living gypsy moth intrastate", [], ["scientific purposes under attached scientific permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_330_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "VDACS", "not liable for inspection costs", [], ["services of the inspector"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_332_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "quarantine", "established restricting box tree moth article movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_332_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "quarantine", "prevent artificial spread of box tree moth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_332_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Board of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Box tree moth", "live insect Cydalima perspectalis in any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Buxus spp.", "boxwood plants of genus Buxus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Certificate", "document allowing movement from regulated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of VDACS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6", some 5⟩, [⟨.definition, "Compliance agreement", "written agreement to prevent moth spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7", some 9⟩, [⟨.definition, "Department", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_8", some 10⟩, [⟨.definition, "Infestation", "presence or signs of box tree moth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_9", some 11⟩, [⟨.definition, "Inspector", "authorized department employee enforcing quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Moved, move, or movement", "shipped, transported, carried, or allowed moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_10", some 12⟩, [⟨.definition, "Permit", "document authorizing movement to restricted destinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_11", some 13⟩, [⟨.definition, "Person", "term as defined in § 1-230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_12", some 14⟩, [⟨.definition, "Regulated area", "locality listed in 2VAC5-332-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_13", some 15⟩, [⟨.definition, "Tree and Crop Pests Law", "Chapter 7 Title 3.2 Code of Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_14", some 16⟩, [⟨.definition, "Unregulated area", "locality not confirmed infested and not listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_332_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "live box tree moth in any form", "regulated article under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "whole plant, parts, or debris of Buxus", "regulated article under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "article determined by inspector risky or infested", "regulated article under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_332_50 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.effect, "Clarke and Frederick Counties", "quarantined regulated areas for box tree moth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.effect, "City of Winchester", "quarantined regulated area for box tree moth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.effect, "area subject to external moth quarantine", "regulated area under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_332_60 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.permission, "person", "move regulated article without restriction", [], [], "", "", "solely within regulated areas of Virginia", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.permission, "person", "move regulated article without restriction", [], [], "", "", "from unregulated to regulated area", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.permission, "person", "move regulated article through regulated area", ["accompanied by waybill", "moved without stopping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x115, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x115, "D", some 5⟩, [⟨.permission, "person", "move article stopping in regulated area", ["tarped or enclosed", "not commingled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "E", some 8⟩, [], true⟩,
    ⟨⟨x115, "E/1", some 9⟩, [⟨.permission, "person", "move regulated article into unregulated area", ["certificate issued under valid compliance agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "E/2", some 10⟩, [⟨.permission, "person", "move regulated article into unregulated area", ["permit certifying inspection and pest freedom"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "F", some 11⟩, [], true⟩,
    ⟨⟨x115, "F/1", some 12⟩, [⟨.permission, "person", "move interstate regulated article into unregulated area", ["certificate issued by USDA or other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "F/2", some 15⟩, [⟨.permission, "person", "move interstate regulated article into unregulated area", ["permit issued by USDA or other state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s5_332_70 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.permission, "person growing handling moving article", "request compliance agreement with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue or decline compliance agreement", [], [], "", "", "in its sole discretion", [], ""⟩,
        ⟨.duty, "person under compliance agreement", "comply with chapter and agreement conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "person under compliance agreement", "follow prescribed safeguards before moving article", [], [], "prior to movement out", "", "", [], ""⟩,
        ⟨.power, "department", "cancel compliance agreement orally or writing", ["failure to comply with chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confirm oral cancellation in writing", [], [], "as promptly as circumstances allow", "", "", [], ""⟩,
        ⟨.power, "department", "issue certificate or permit for movement", [], [], "", "", "to destination within Virginia", [], ""⟩,
        ⟨.power, "department", "withdraw certificate or permit orally or writing", ["noncompliance with conditions or agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confirm oral withdrawal in writing", [], [], "as promptly as circumstances allow", "", "", [], ""⟩,
        ⟨.duty, "person desiring to move article", "apply for inspection", [], [], "at least five business days before", "", "", [], ""⟩,
        ⟨.duty, "person moving regulated article", "assemble article and safeguard from infestation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person moving regulated article", "attach certificate or permit to container", [], [], "", "", "intrastate movement", [], ""⟩,
        ⟨.duty, "carrier", "furnish certificate or permit to consignee", [], [], "", "", "intrastate movement", [], ""⟩,
        ⟨.duty, "sender of regulated article", "retain copy of certificate or permit", [], [], "", "", "place of shipment", [], ""⟩,
        ⟨.power, "inspector", "stop sale, inspect, seize, destroy articles", [], [], "", "", "upon presentation of official credentials", [], ""⟩,
        ⟨.exemption, "department", "not liable for third party costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke chapter by order", ["satisfied quarantine need no longer exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of chapter", "effective on date specified by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_350_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Buyer bill", "document showing tobacco purchased by each buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Check register", "daily journal maintained to record issued checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Coupon", "any one copy of ticket", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Long and short document", "buyer document showing bill adjustment for tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Ticket", "document identifying single sale unit in auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Tobacco sale bill or Floor sheet", "document recording ticket data of individual sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Virginia Weights and Measure Law", "regulations under Title 3.2 Chapter 56", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_350_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "this chapter", "applies to licensed tobacco auction warehouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_350_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.duty, "licensee", "keep and make available numbered tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.duty, "licensee", "keep and make available numbered sale bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.duty, "licensee", "keep and make available check registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [⟨.duty, "licensee", "keep and make available buyer bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5", some 5⟩, [⟨.duty, "licensee", "keep and make available long and short documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 6⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 7⟩, [⟨.duty, "licensee", "accurately record seller identification on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/2", some 8⟩, [⟨.duty, "licensee", "accurately record warehouse number or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/3", some 9⟩, [⟨.duty, "licensee", "accurately record ticket number on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/4", some 10⟩, [⟨.duty, "licensee", "accurately record tobacco sale bill number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/5", some 11⟩, [⟨.duty, "licensee", "accurately record date of weighing on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/6", some 12⟩, [⟨.duty, "licensee", "accurately record net weight on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/7", some 13⟩, [⟨.duty, "licensee", "accurately record buyer on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/8", some 14⟩, [⟨.duty, "licensee", "accurately record price on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/_1", some 15⟩, [], true⟩,
    ⟨⟨x119, "B/9", some 16⟩, [⟨.duty, "licensee", "provide space on ticket for USDA grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/10", some 17⟩, [⟨.duty, "licensee", "provide space for grading date on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/11", some 18⟩, [⟨.duty, "licensee", "provide space for grader identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 19⟩, [], true⟩,
    ⟨⟨x119, "C/1", some 20⟩, [⟨.duty, "licensee", "accurately record sale bill number on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/2", some 21⟩, [⟨.duty, "licensee", "accurately record sale date on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/3", some 22⟩, [⟨.duty, "licensee", "accurately record seller identification on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/4", some 23⟩, [⟨.duty, "licensee", "accurately record warehouse identification on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/5", some 24⟩, [], true⟩,
    ⟨⟨x119, "C/5/a", some 25⟩, [⟨.duty, "licensee", "record ticket or basket number on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/5/b", some 26⟩, [⟨.duty, "licensee", "record buyer on tobacco sale bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/5/c", some 27⟩, [⟨.duty, "licensee", "record net weight on tobacco sale bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/5/d", some 28⟩, [⟨.duty, "licensee", "record price per pound on sale bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/5/e", some 29⟩, [⟨.duty, "licensee", "record sale extension amount on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/6", some 30⟩, [⟨.duty, "licensee", "accurately record warehouse charges on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/7", some 31⟩, [⟨.duty, "licensee", "accurately record excise tax deduction on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/8", some 32⟩, [⟨.duty, "licensee", "accurately record amount paid seller on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 33⟩, [], true⟩,
    ⟨⟨x119, "D/1", some 34⟩, [⟨.duty, "licensee", "accurately record check number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/2", some 35⟩, [⟨.duty, "licensee", "accurately record date of issue in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/3", some 36⟩, [⟨.duty, "licensee", "accurately record sale bill number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/4", some 37⟩, [⟨.duty, "licensee", "accurately record amount paid in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 38⟩, [], true⟩,
    ⟨⟨x119, "E/1", some 39⟩, [⟨.duty, "licensee", "record ticket or basket number on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E/2", some 40⟩, [⟨.duty, "licensee", "record net weight on buyer bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E/3", some 41⟩, [⟨.duty, "licensee", "record price on buyer bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E/4", some 42⟩, [⟨.duty, "licensee", "record tobacco sale extension on buyer bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def all : List Coverage := [c_s5_195_100, c_s5_195_110, c_s5_195_120, c_s5_195_130, c_s5_195_140, c_s5_195_150, c_s5_195_160, c_s5_195_170, c_s5_195_180, c_s5_195_20, c_s5_195_30, c_s5_195_40, c_s5_195_50, c_s5_195_60, c_s5_195_70, c_s5_195_80, c_s5_195_90, c_s5_20_10, c_s5_20_20, c_s5_20_30, c_s5_20_40, c_s5_206_10, c_s5_206_20, c_s5_206_30, c_s5_206_40, c_s5_206_50, c_s5_210_10, c_s5_210_20, c_s5_210_30, c_s5_210_41, c_s5_210_60, c_s5_210_70, c_s5_210_80, c_s5_220_10, c_s5_220_100, c_s5_220_110, c_s5_220_20, c_s5_220_30, c_s5_220_40, c_s5_220_50, c_s5_220_60, c_s5_220_70, c_s5_220_80, c_s5_220_90, c_s5_230_10, c_s5_230_20, c_s5_230_30, c_s5_230_40, c_s5_230_50, c_s5_230_60, c_s5_240_10, c_s5_240_20, c_s5_240_30, c_s5_240_40, c_s5_250_10, c_s5_30_20, c_s5_30_30, c_s5_300_10, c_s5_300_20, c_s5_300_30, c_s5_300_40, c_s5_300_50, c_s5_300_60, c_s5_300_70, c_s5_310_10, c_s5_310_20, c_s5_310_30, c_s5_310_40, c_s5_315_10, c_s5_315_100, c_s5_315_110, c_s5_315_120, c_s5_315_130, c_s5_315_20, c_s5_315_30, c_s5_315_40, c_s5_315_50, c_s5_315_60, c_s5_315_70, c_s5_315_80, c_s5_315_90, c_s5_317_10, c_s5_317_100, c_s5_317_20, c_s5_317_30, c_s5_317_40, c_s5_317_50, c_s5_317_60, c_s5_317_70, c_s5_317_80, c_s5_317_90, c_s5_319_10, c_s5_319_20, c_s5_319_25, c_s5_319_30, c_s5_320_10, c_s5_321_10, c_s5_321_20, c_s5_321_30, c_s5_321_40, c_s5_321_50, c_s5_330_10, c_s5_330_20, c_s5_330_30, c_s5_330_40, c_s5_330_50, c_s5_330_60, c_s5_330_70, c_s5_330_80, c_s5_330_90, c_s5_332_10, c_s5_332_20, c_s5_332_30, c_s5_332_40, c_s5_332_50, c_s5_332_60, c_s5_332_70, c_s5_350_10, c_s5_350_20, c_s5_350_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_195_100, c_s5_195_110, c_s5_195_120, c_s5_195_130, c_s5_195_140, c_s5_195_150, c_s5_195_160, c_s5_195_170, c_s5_195_180, c_s5_195_20, c_s5_195_30, c_s5_195_40, c_s5_195_50, c_s5_195_60, c_s5_195_70, c_s5_195_80, c_s5_195_90, c_s5_20_10, c_s5_20_20, c_s5_20_30, c_s5_20_40, c_s5_206_10, c_s5_206_20, c_s5_206_30, c_s5_206_40, c_s5_206_50, c_s5_210_10, c_s5_210_20, c_s5_210_30, c_s5_210_41, c_s5_210_60, c_s5_210_70, c_s5_210_80, c_s5_220_10, c_s5_220_100, c_s5_220_110, c_s5_220_20, c_s5_220_30, c_s5_220_40, c_s5_220_50, c_s5_220_60, c_s5_220_70, c_s5_220_80, c_s5_220_90, c_s5_230_10, c_s5_230_20, c_s5_230_30, c_s5_230_40, c_s5_230_50, c_s5_230_60, c_s5_240_10, c_s5_240_20, c_s5_240_30, c_s5_240_40, c_s5_250_10, c_s5_30_20, c_s5_30_30, c_s5_300_10, c_s5_300_20, c_s5_300_30, c_s5_300_40, c_s5_300_50, c_s5_300_60, c_s5_300_70, c_s5_310_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_310_20, c_s5_310_30, c_s5_310_40, c_s5_315_10, c_s5_315_100, c_s5_315_110, c_s5_315_120, c_s5_315_130, c_s5_315_20, c_s5_315_30, c_s5_315_40, c_s5_315_50, c_s5_315_60, c_s5_315_70, c_s5_315_80, c_s5_315_90, c_s5_317_10, c_s5_317_100, c_s5_317_20, c_s5_317_30, c_s5_317_40, c_s5_317_50, c_s5_317_60, c_s5_317_70, c_s5_317_80, c_s5_317_90, c_s5_319_10, c_s5_319_20, c_s5_319_25, c_s5_319_30, c_s5_320_10, c_s5_321_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_321_20, c_s5_321_30, c_s5_321_40, c_s5_321_50, c_s5_330_10, c_s5_330_20, c_s5_330_30, c_s5_330_40, c_s5_330_50, c_s5_330_60, c_s5_330_70, c_s5_330_80, c_s5_330_90, c_s5_332_10, c_s5_332_20, c_s5_332_30, c_s5_332_40, c_s5_332_50, c_s5_332_60, c_s5_332_70, c_s5_350_10, c_s5_350_20, c_s5_350_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T2.N1
