import UsLaw.Kernel.Norm
import States.DE.Admin.T2.S0

namespace States.DE.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T2.«s1101-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T2.«s1101-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T2.«s1101-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T2.«s1101-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T2.«s1101-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T2.«s1101-6.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T2.«s1101-7.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T2.«s1101-8.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T2.«s1101-9.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T2.«s1201»
noncomputable abbrev x10 : Sec := States.DE.Admin.T2.«s1202-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T2.«s1202-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T2.«s1202-3.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T2.«s1202-4.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T2.«s1202-5.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T2.«s1202-6.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T2.«s1202-7.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T2.«s1202-8.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T2.«s1202-9.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T2.«s1204»
noncomputable abbrev x20 : Sec := States.DE.Admin.T2.«s1205-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T2.«s1205-10.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T2.«s1205-11.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T2.«s1205-12.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T2.«s1205-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T2.«s1205-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T2.«s1205-4.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T2.«s1205-5.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T2.«s1205-6.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T2.«s1205-7.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T2.«s1205-8.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T2.«s1205-9.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T2.«s1206-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T2.«s1206-2.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T2.«s1206-3.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T2.«s1207-1.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T2.«s1207-10.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T2.«s1207-11.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T2.«s1207-12.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T2.«s1207-13.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T2.«s1207-14.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T2.«s1207-15.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T2.«s1207-16.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T2.«s1207-17.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T2.«s1207-2.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T2.«s1207-3.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T2.«s1207-4.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T2.«s1207-5.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T2.«s1207-6.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T2.«s1207-7.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T2.«s1207-8.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T2.«s1207-9.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T2.«s1301-1.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T2.«s1301-10.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T2.«s1301-11.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T2.«s1301-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T2.«s1301-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T2.«s1301-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T2.«s1301-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T2.«s1301-6.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T2.«s1301-7.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T2.«s1301-8.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T2.«s1301-9.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T2.«s1302-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T2.«s1302-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T2.«s2101-1.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T2.«s2101-2.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T2.«s2101-3.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T2.«s2101-4.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T2.«s2101-5.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T2.«s2151-1.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T2.«s2151-2.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T2.«s2151-3.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T2.«s2151-4.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T2.«s2151-5.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T2.«s2151-6.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T2.«s2151-7.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T2.«s2152-1.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T2.«s2152-2.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T2.«s2152-3.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T2.«s2152-4.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T2.«s2152-5.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T2.«s2152-6.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T2.«s2152-7.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T2.«s2152-8.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T2.«s2152-9.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T2.«s2201-1.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T2.«s2201-2.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T2.«s2201-3.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T2.«s2201-4.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T2.«s2201-5.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T2.«s2201-6.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T2.«s2202-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T2.«s2202-2.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T2.«s2203-1.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T2.«s2203-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T2.«s2203-3.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T2.«s2203-4.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T2.«s2203-5.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T2.«s2203-6.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T2.«s2204-1.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T2.«s2204-2.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T2.«s2205-1.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T2.«s2205-2.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T2.«s2206-1.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T2.«s2206-2.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T2.«s2206-3.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T2.«s2206-4.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T2.«s2206-5.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T2.«s2206-6.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T2.«s2207-1.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T2.«s2207-2.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T2.«s2207-3.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T2.«s2207-4.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T2.«s2207-5.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T2.«s2207-6.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T2.«s2208-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T2.«s2208-2.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T2.«s2208-3.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T2.«s2208-4.0»

noncomputable def c_s1101_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "regulations", "provide direction defining driving restriction tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "regulations", "provide adequate notice prior to driving restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "regulations", "provide mechanisms for expeditious safe roadway return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "regulations", "issue driving restrictions efficiently and least restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "regulations", "ensure first responders face no undue risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "regulations", "encourage and educate on shelter-in-place plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1101_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "regulations", "enacted pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "regulations", "apply to motor vehicle operators on roadways", [], [], "", "", "during declared emergency", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.exemption, "first responders", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.exemption, "snow and debris removal equipment operators", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.exemption, "public utilities", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.exemption, "designated VOIP or cellular service personnel", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.exemption, "essential persons in emergency plan", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6", some 8⟩, [⟨.exemption, "constables", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1101_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [], true⟩,
    ⟨⟨x2, "_2/1", some 2⟩, [⟨.definition, "Essential Personnel, Level 3 Driving Ban", "employees and personnel listed under section 2.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "_2/2/a", some 4⟩, [⟨.definition, "Essential Personnel, Level 2 Driving Restriction", "personnel exempt under section 2.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2/b", some 5⟩, [⟨.definition, "Essential Personnel, Level 2 Driving Restriction", "personnel necessary to maintain core government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2/c", some 6⟩, [⟨.definition, "Essential Personnel, Level 2 Driving Restriction", "personnel providing healthcare, food, or fuel deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2/d", some 7⟩, [⟨.definition, "Essential Personnel, Level 2 Driving Restriction", "personnel who received an authorized waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 8⟩, [⟨.definition, "Exempt or Exemption", "person or entity identified in listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 9⟩, [⟨.definition, "Food Deliveries", "delivery of perishable food items", [], ["deliveries to retailer, taproom, or tavern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 10⟩, [⟨.definition, "Fuel Deliveries", "delivery of fuel to maintain heat or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 11⟩, [], true⟩,
    ⟨⟨x2, "_6/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "_6/1/a", some 13⟩, [⟨.definition, "Healthcare services", "hospitals", [], ["routine outpatient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/1/b", some 14⟩, [⟨.definition, "Healthcare services", "licensed skilled nursing home facilities", [], ["routine outpatient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/1/c", some 15⟩, [⟨.definition, "Healthcare services", "dialysis service facilities", [], ["routine outpatient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/2", some 16⟩, [⟨.definition, "Healthcare services", "clinical providers employed by hospice or home health", [], ["routine outpatient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/3", some 17⟩, [⟨.definition, "Healthcare services", "certified private ambulance services", [], ["routine outpatient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/4", some 18⟩, [⟨.definition, "Healthcare services", "pharmacies", [], ["routine outpatient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 19⟩, [⟨.definition, "Incident", "occurrence requiring emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 20⟩, [⟨.definition, "Public Utilities", "public utility defined in 26 Del.C. 102(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 21⟩, [⟨.definition, "Response", "activities addressing short-term direct incident effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 22⟩, [⟨.definition, "Secretary", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 23⟩, [], true⟩,
    ⟨⟨x2, "_11/1", some 24⟩, [⟨.definition, "Shelter in Place", "providing facilities within requisite facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11/2", some 25⟩, [], true⟩,
    ⟨⟨x2, "_11/2/a", some 26⟩, [⟨.definition, "Shelter in Place", "providing facilities within 2 miles upon waiver", [], [], "", "within 2-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11/2/b", some 27⟩, [⟨.definition, "Shelter in Place", "providing safe transportation between contracted and facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 28⟩, [], true⟩,
    ⟨⟨x2, "_12/1", some 29⟩, [⟨.definition, "significant health necessity", "non-exempt healthcare services and commercial livestock operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12/2", some 30⟩, [⟨.definition, "significant safety necessity", "activities minimizing hazardous conditions of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12/3", some 31⟩, [⟨.definition, "significant business necessity", "irreparable financial harm during driving restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_13", some 32⟩, [⟨.definition, "Waiver", "written release meeting section 8.10 criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1101_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Governor", "issue separate levels of driving restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "DEMA", "inform public and businesses to initiate plans", [], [], "", "", "to extent possible", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.prohibition, "any person", "operate motor vehicle on Delaware roadways", ["Level 3 Driving Ban activated", "u:subsections 5.1.1.1 through 5.1.1.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1/1", some 2⟩, [⟨.exemption, "first responders and essential personnel", "exempt from Level 3 Driving Ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1/2", some 3⟩, [⟨.exemption, "personnel designated by executive order", "exempt from Level 3 Driving Ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1/3", some 4⟩, [⟨.exemption, "snow and debris removal equipment operators", "exempt from Level 3 Driving Ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1/4", some 5⟩, [⟨.exemption, "public utility essential personnel", "exempt from Level 3 Driving Ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1/5", some 6⟩, [⟨.exemption, "designated VOIP or cellular service personnel", "exempt from Level 3 Driving Ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1/6", some 7⟩, [⟨.exemption, "constables", "exempt from Level 3 Driving Ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/2/1", some 9⟩, [⟨.duty, "non-exempt businesses and individuals", "terminate travel and provide shelter-in-place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2/2", some 10⟩, [⟨.duty, "non-exempt businesses and individuals", "temporarily shut down operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 11⟩, [⟨.procedure, "State", "issue Level 3 Ban only where severe", [], [], "", "", "to extent possible", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 12⟩, [⟨.prohibition, "any person", "operate motor vehicle on Delaware roadways", ["Level 2 Driving Restriction activated", "u:subsections 5.1.4.1 through 5.1.4.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4/1", some 13⟩, [⟨.exemption, "entities exempt from Level 3 Ban", "exempt from Level 2 Driving Restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4/2", some 14⟩, [⟨.exemption, "organizations and persons with waiver", "exempt from Level 2 Driving Restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1101_6_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "motor vehicle operator", "exercise extra caution", ["Level 1 Driving Warning activated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "non-essential personnel", "encouraged not to operate motor vehicle", ["Level 1 Driving Warning activated", "u:health, safety or business necessity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101_7_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "essential personnel from listed healthcare services", "exempt from travel restriction regulations", [], [], "", "", "with valid employee identification", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.exemption, "licensed hospice providers from listed entities", "exempt from travel restriction regulations", [], [], "", "", "with valid employee identification", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/4", some 15⟩, [], true⟩,
    ⟨⟨x6, "2/5", some 16⟩, [], true⟩,
    ⟨⟨x6, "2/6", some 17⟩, [], true⟩,
    ⟨⟨x6, "2/7", some 18⟩, [], true⟩,
    ⟨⟨x6, "2/8", some 19⟩, [], true⟩,
    ⟨⟨x6, "3", some 20⟩, [⟨.exemption, "licensed skilled home health care providers", "exempt from travel restriction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 21⟩, [⟨.procedure, "healthcare, food, or fuel delivery providers", "apply to DEMA for exempt list placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 22⟩, [⟨.duty, "exempt persons and entities", "provide essential personnel appropriate employment identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 23⟩, [⟨.duty, "other non-included persons or entities", "apply for waiver before operating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1101_8_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person or entity", "operate motor vehicle during Level 2 Restriction", [], ["expressly exempted or waiver obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator of regulations", "sanctioned pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "waiver recipient", "abide by waiver conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "waiver applicant", "submit application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "Department", "grant waiver application within 21 days", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue approval or denial notification via email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "explain reasons in denial letter", ["denial issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain approval or denial record for 2 years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "waiver", "valid for two years from issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.procedure, "waiver renewal applicant", "submit renewal application with supporting documentation", [], [], "at least 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [], true⟩,
    ⟨⟨x7, "8/1", some 8⟩, [⟨.procedure, "waiver holder", "request waiver modification in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/2", some 9⟩, [⟨.power, "Department", "terminate waiver not meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.effect, "waiver", "non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 11⟩, [⟨.power, "authorized representative or individual", "apply for waiver showing necessity or recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 12⟩, [⟨.duty, "waiver applicant", "provide number and allocation of essential personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver recipient", "maintain records of waiver certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 13⟩, [⟨.duty, "waiver recipient", "provide employee identification indicating essential status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 14⟩, [⟨.prohibition, "person or individual", "falsify application information or submit false documents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of falsification ban", "criminally sanctioned under 11 Del.C. 877", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1101_9_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "regulations", "do not limit Governor's statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "regulations", "create no additional rights against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1202_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Department", "regulations adopted pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "regulation", "establish aggressive driver program administrative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggressive driving offender", "complete behavior modification course of instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Public Safety", "administer programs and establish fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_3_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.procedure, "court", "send order to Driver Improvement Section", ["convicted of aggressive driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "driver", "contact Division Driver Improvement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide course information to driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.permission, "out-of-state licensed driver", "attend Delaware course or home-state course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed driver", "submit documentation evaluating alternative course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Aggressive Driving Committee", "evaluate and approve out-of-state courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify convicting court", ["driver fails contact or completion"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "court", "hold noncompliance hearing", ["driver fails contact or completion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue noncompliance order or allow re-entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMV", "suspend driving privileges under § 2733(c)", ["noncompliance order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "forward failure-to-comply order to home state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Driver Improvement Section", "extend completion date by 90 days", ["non-fault inability", "upon written request"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "Driver Improvement Section", "notify convicting court", ["Delaware driver noncompliant"], [], "within 90 days after conviction", "", "", [], ""⟩,
        ⟨.duty, "court", "hold noncompliance hearing", ["Delaware driver noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue noncompliance order or allow re-entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMV", "suspend driver license under § 2731(a)", ["directed by court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver", "have license reinstated", ["course completed and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DMV", "issue occupational license during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Driver Improvement Section", "extend completion date by 90 days", ["non-fault inability", "upon written request"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.duty, "Driver Improvement Section", "notify court of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 7⟩, [⟨.duty, "Office of Highway Safety", "organize and manage Aggressive Driver Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1202_4_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "Committee members", "have employment or financial interest in providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.establishment, "Aggressive Driver Committee", "include Chairman Director Office Highway Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.establishment, "Aggressive Driver Committee", "include Chief of Driver Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.establishment, "Aggressive Driver Committee", "include Driver Improvement Manager or Assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.establishment, "Aggressive Driver Committee", "include Office of Highway Safety representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.establishment, "Aggressive Driver Committee", "include DMV Training Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 7⟩, [⟨.duty, "Director of Office of Highway Safety", "chair Committee and recommend to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 8⟩, [⟨.power, "Aggressive Driver Committee", "review providers and recommend certification decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/3", some 9⟩, [⟨.duty, "Aggressive Driver Committee", "review, examine, and monitor courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Aggressive Driver Committee", "recommend amendments to course requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/4", some 10⟩, [⟨.power, "Aggressive Driver Committee", "establish schedule of enrollment fees", [], [], "", "not exceeding statutory maximum fine", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/5", some 11⟩, [⟨.duty, "Aggressive Driver Committee", "annually certify qualifying providers and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/6", some 12⟩, [⟨.power, "Aggressive Driver Committee", "conduct activities furthering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/7", some 13⟩, [⟨.power, "Aggressive Driver Committee", "designate alternative courses", ["no acceptable vendor applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1202_5_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "course provider", "submit curriculum, handouts, texts, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "course provider", "inform Committee of curriculum design rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.permission, "course provider", "submit studies substantiating driving behavior improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "course provider", "provide organizational profile and experience description", [], [], "", "at least 5 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "course provider", "assume all course costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Delaware", "reimburse provider for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.duty, "course provider", "specify where classes taught in each county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "course provider", "request free classroom space in DMV facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "ensure classroom is accessible under ADA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "reject classroom facility deemed unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.duty, "course provider", "conduct at least one class monthly", [], [], "", "at least 1 per quarter", "", [], ""⟩,
        ⟨.duty, "course provider", "limit class size to thirty students", [], [], "", "maximum 30 students", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/8", some 8⟩, [⟨.duty, "course provider", "assess fee established by Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "arrange payment schedule for indigent offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "bear collection costs for unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "course provider", "withhold completion certification until fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/9", some 9⟩, [⟨.duty, "course provider", "retain participant records for three years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.right, "Department of Public Safety officials", "access participant records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "have capacity to access Tracking System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/10", some 10⟩, [⟨.duty, "course provider", "require eight hours of classroom training", [], [], "", "at least 8 hours", "", [], ""⟩,
        ⟨.duty, "instructors", "maintain classroom atmosphere and present curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructors", "remain in classroom during instructional time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/11", some 11⟩, [⟨.duty, "course provider", "supply completion certification to completing students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/11/1", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/11/2", some 13⟩, [], true⟩,
    ⟨⟨x14, "1/12", some 14⟩, [⟨.duty, "course provider", "require students to complete Evaluation Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "retain evaluation copy and send one to Committee", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/13", some 15⟩, [⟨.duty, "course provider", "provide in-service training for instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/14", some 16⟩, [⟨.duty, "course provider", "notify DMV of student course completions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "inform DMV of non-completions upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1202_6_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "instructor", "be at least 18 years of age", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "instructor", "be high school graduate or have GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "instructor", "hold valid license without violations disqualification", [], [], "", "no more than 6 points; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "instructor", "have no felony or moral turpitude convictions", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Committee", "require criminal history background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1202_7_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "provider", "submit evidence instructors taught minimum 8 hours", [], [], "", "minimum 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "provider", "submit evidence instructor attended in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "provider", "certify instructors meet regulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.effect, "initial certification", "one-year contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "apply for recertification annually", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "Committee", "send renewal requests in October", [], [], "in October", "", "", [], ""⟩,
        ⟨.duty, "provider", "complete and return renewal applications", [], [], "between November 15 and December 31", "", "", [], ""⟩,
        ⟨.duty, "Committee", "recertify or deny recertification", [], [], "by January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1202_8_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Committee", "decertify, suspend, or place on probation", [], [], "", "probation up to 90 days", "", [], ""⟩,
        ⟨.duty, "Committee", "direct compliance investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Committee", "notify provider or instructor in writing", [], [], "prior to action", "", "", [], ""⟩,
        ⟨.right, "course provider or instructor", "reasonable opportunity to submit compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "course provider or instructor", "subject to decertification after probation", ["no proof of compliance within 90 days"], [], "", "90 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 4⟩, [⟨.effect, "false information in application", "ground for decertification, suspension, or probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 5⟩, [⟨.effect, "falsification or failure of student records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 6⟩, [⟨.effect, "evidence course ineffective", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4", some 7⟩, [⟨.effect, "falsification or failure of financial records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5", some 8⟩, [⟨.effect, "failure to comply with regulation standards", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1202_9_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "course provider or instructor", "file appeal requesting review", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "course provider or instructor", "address appeal to Committee with substantiating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Committee", "conduct hearings under Title 29 Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Drinking Driver Programs Standard Operating Procedures", "repealed effective February 11, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Department of Transportation", "administer Electronic Red Light Safety Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DelDOT and cities or counties", "install and operate violation monitoring systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DelDOT", "confirm new locations not objected to by legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_10_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "person paying assessment", "follow process on Notice of Violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_11_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "person receiving Notice of Violation", "request hearing to contest violation", [], [], "within 30 days of issue", "", "", [], ""⟩,
        ⟨.duty, "designated entity", "schedule civil hearing; notify defendant by mail", ["timely receipt of hearing request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess hearing costs against prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "transfer case to Court of Common Pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_12_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Division of Motor Vehicles", "refuse to renew vehicle registration", ["owner or operator fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "suspend license of owner or operator", ["hearing lost or missed, payment omitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "DelDOT", "identify high-crash intersections for camera placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other entity", "obtain DelDOT approval before street camera installation", [], [], "", "", "state-maintained streets", [], ""⟩,
        ⟨.duty, "other entity", "obtain DelDOT approval for camera engineering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intersections with monitoring systems", "adhere to yellow light change interval duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "Department of Transportation", "select system vendors through competitive procurement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program administration or enforcement personnel", "own interest or equity in system vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with vendor ownership interest", "divest interest within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_4_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "Department of Transportation", "send violation notices to registered vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "traffic light violation", "civil offense rather than criminal offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation fine", "total $112.50 including base and surcharge", [], [], "", "$112.50 total", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_5_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "violation", "front of vehicle enters on red", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_6_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "trained technician", "inspect photographic and video evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "generate and send notice to registered owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_7_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.exemption, "emergency vehicles with active lights", "notice of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.exemption, "vehicles clearing way for emergency vehicle", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.exemption, "vehicles under police escort", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.exemption, "vehicles in funeral procession", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1205_8_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "Notice of Violation", "contain registered owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "Notice of Violation", "contain vehicle registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.duty, "Notice of Violation", "contain violation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/4", some 4⟩, [⟨.duty, "Notice of Violation", "contain violation location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/5", some 5⟩, [⟨.duty, "Notice of Violation", "contain date and time of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/6", some 6⟩, [⟨.duty, "Notice of Violation", "contain copies of 2 or more photographs", [], [], "", "at least 2 images", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7", some 7⟩, [⟨.duty, "Notice of Violation", "contain civil assessment amount and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/8", some 8⟩, [⟨.duty, "Notice of Violation", "contain contest instructions and default warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/9", some 9⟩, [⟨.duty, "Notice of Violation", "contain rebuttal notice and operator presumption instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1205_9_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.effect, "presumption that owner was operator", "rebutted by regular mail affidavit or police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.effect, "presumption that owner was operator", "rebutted by proof in court or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "registered owner", "provide affidavit within 90 days or 10 days before hearing", [], [], "within 90 days or 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "State of Delaware or vendor", "mail violation notification to newly implicated person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1206_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.definition, "approved types of helmets", "helmets meeting FMVSS 218 and labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/1/1", some 3⟩, [⟨.duty, "helmet manufacturer", "permanently and legibly label manufacturer's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1/2", some 4⟩, [⟨.duty, "helmet manufacturer", "permanently and legibly label model designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1/3", some 5⟩, [⟨.duty, "helmet manufacturer", "permanently and legibly label helmet size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1/4", some 6⟩, [⟨.duty, "helmet manufacturer", "permanently and legibly label month and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1/5", some 7⟩, [⟨.duty, "helmet manufacturer", "label DOT symbol on outer surface", [], [], "", "at least 3/8 inch high", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/2/1", some 9⟩, [⟨.duty, "helmet manufacturer", "include shell and liner construction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2/2", some 10⟩, [⟨.duty, "helmet manufacturer", "include substance damage warning and cleaning instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2/3", some 11⟩, [⟨.duty, "helmet manufacturer", "include instructions on modifications and replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2/4", some 12⟩, [⟨.duty, "helmet manufacturer", "include additional relevant safety information", [], [], "", "", "tag, brochure, or suitable means", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2/5", some 13⟩, [⟨.prohibition, "helmet manufacturer", "allow sound speaker inside ear canals", ["helmet equipped with electronic sound device"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1206_2_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.definition, "approved types of eye protection", "goggles or glasses covering orbital bone", [], ["contact lenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.definition, "approved types of eye protection", "face shield", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1206_3_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Regulation", "reaffirms eye protection approval of July 1968", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_1_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "DelDOT", "administer ESMS program along qualifying roadways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DelDOT, county, or municipality", "install and operate ESMS and assess fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DelDOT, county, or municipality", "install ESMS to record speeding vehicles", [], [], "", "", "work zone or residence district", [], ""⟩,
        ⟨.permission, "City of Newark", "permit ESMS on Main Street", [], [], "", "", "Main Street, Newark", [], ""⟩,
        ⟨.duty, "municipality or New Castle County", "pass ordinance enabling ESMS program", [], [], "prior to installing ESMS", "", "", [], ""⟩,
        ⟨.duty, "municipality or New Castle County", "approve eligible road and extent", [], [], "prior to installing ESMS", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_10_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "violation in work zone", "exceed posted speed limit by 11+ mph", [], [], "", "11+ mph over limit", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "violation in residence district", "exceed posted speed limit by 11+ mph", [], [], "", "11+ mph over limit", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "violation on Milltown or McKennans Church", "exceed posted speed limit by 6+ mph", [], [], "", "6+ mph over limit", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "violation on Newark Main Street", "exceed posted speed limit by 6+ mph", [], [], "", "6+ mph over limit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1207_11_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "ESMS technology", "detect speed, record movement, photograph license plate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated operator or technician", "inspect evidence and affirm violation occurred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved vendor", "generate and send violation notice to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_12_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "emergency vehicles and yielding vehicles", "exempt from notice of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "enforcing agency", "consider other exemptions as defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1207_13_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "approved vendor", "include owner name and address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "approved vendor", "include motor vehicle registration number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.duty, "approved vendor", "include violation charges in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.duty, "approved vendor", "include violation location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.duty, "approved vendor", "include date and time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/6", some 6⟩, [⟨.duty, "approved vendor", "include 2+ photos showing distance and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/7", some 7⟩, [⟨.duty, "approved vendor", "include civil penalty amount and payment deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/8", some 8⟩, [⟨.duty, "approved vendor", "include contest instructions and failure consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/9", some 9⟩, [⟨.duty, "approved vendor", "include rebuttal affidavit and operator presumption notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1207_14_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "registered owner", "furnish evidence vehicle in another's control", ["owner contends not operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.effect, "presumption of operation", "rebutted by mailed affidavit and details", [], ["stolen vehicle report attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.effect, "presumption of operation", "rebutted by proof in court or appeal", ["not operator or yielded to emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "registered owner", "postmark affidavit within deadline", [], [], "within 30 days or 10 before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "appeal entity or vendor", "mail notification of violation to implicated person", ["upon receipt of affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1207_15_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "person paying assessment", "follow process on Notice of Violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_16_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "person receiving notice", "request hearing in writing to designated entity", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "appeal entity", "schedule civil hearing and notify defendant", ["upon timely hearing request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of Peace Court", "hold civil hearing", [], [], "", "", "or other designated competent court", [], ""⟩,
        ⟨.power, "court", "impose costs up to $35", ["owner/operator at fault or admits fault"], [], "", "not to exceed $35", "", [], ""⟩,
        ⟨.prohibition, "court", "assess costs against prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving notice", "transfer to Court of Common Pleas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person receiving notice", "appeal hearing decision", ["civil penalty exceeds $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "municipality or New Castle County", "prosecute issued ESMS violations in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or New Castle County", "litigate appeals arising from ESMS use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1207_17_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Division of Motor Vehicles", "refuse registration renewal; suspend driver's license", ["failure to pay assessment or appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay assessment or appear", "may result in civil traffic judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_2_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Business district", "territory where 50% frontage is business", [], [], "", "distance of 300+ feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "DelDOT", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "DELJIS", "Delaware Criminal Justice Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "DMV", "Delaware Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "ESMS", "Electronic Speed Monitoring System", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Residence district", "territory where 50% property is residential", [], [], "", "distance of 300+ feet", "", [], ""⟩,
        ⟨.definition, "Work zone", "highway construction or maintenance area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1207_3_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "DelDOT", "approve ESMS installation and use", ["conditions in subsection 3.3 met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware State Police", "enforce ESMS in all work zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdictional police agency", "enforce ESMS on other roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality or county", "authorize ESMS and sign DelDOT agreement", [], [], "prior to using in residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "jurisdictional police agency", "exercise discretion over approved ESMS use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 3⟩, [⟨.duty, "requesting municipality or county", "provide DelDOT-approved study", ["residence district", "not work zone"], [], "", "", "", [], ""⟩,
        ⟨.power, "DelDOT", "collect speed data and provide information", [], [], "", "", "state-maintained roadways", [], ""⟩], true⟩,
    ⟨⟨x45, "3/1/1", some 4⟩, [⟨.duty, "requesting municipality or county", "provide DelDOT-approved study under 1 year old", [], [], "no more than 1 year old", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/1/2", some 5⟩, [⟨.duty, "requesting municipality or county", "document 85th-percentile speed exceeds limit by 5+ mph", [], [], "", "5+ mph over limit", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/1/3", some 6⟩, [⟨.duty, "requesting municipality or county", "have study overseen by engineer or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/1/4", some 7⟩, [⟨.duty, "requesting municipality or county", "include continuous speed data across 24-hour window", [], [], "", "at least 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/2", some 8⟩, [⟨.duty, "jurisdictional police agency", "approve road and extent for ESMS", ["residence district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/3", some 9⟩, [⟨.duty, "municipality", "approve road and extent for ESMS", ["road within municipal boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/4", some 10⟩, [⟨.duty, "jurisdictional police agency", "notify DelDOT of intent to use ESMS", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/5", some 11⟩, [⟨.duty, "DelDOT and police agency", "provide public website notice of ESMS use", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/6", some 12⟩, [⟨.duty, "jurisdictional agency", "install traffic control devices under DE MUTCD", [], [], "prior to ESMS usage", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/7", some 13⟩, [⟨.duty, "jurisdictional agency", "locate ESMS unit within enforcement jurisdiction boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1207_4_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.duty, "DelDOT", "implement selection procedures for work zone ESMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.power, "DelDOT", "set work zone speed limit regulatory or lower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 4⟩, [⟨.duty, "requesting entity", "provide study for each requested location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 5⟩, [⟨.duty, "requesting entity", "obtain municipal approval", ["road within municipal boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 6⟩, [⟨.power, "jurisdictional law enforcement", "determine duration ESMS remains at installed location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdictional law enforcement", "satisfy public notification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 7⟩, [⟨.duty, "municipality or New Castle County", "coordinate transmittals with vendors and agencies", [], [], "prior to ESMS implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 8⟩, [], true⟩,
    ⟨⟨x46, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x46, "3/1/1", some 10⟩, [⟨.effect, "Main Street, Newark", "specifically authorized for ESMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/1/2", some 11⟩, [⟨.effect, "Milltown and McKennans Church Roads", "specifically authorized for ESMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 12⟩, [⟨.exemption, "legislatively authorized locations", "speed study not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/3", some 13⟩, [⟨.duty, "requesting entity", "obtain municipal approval", ["road within municipal boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/4", some 14⟩, [⟨.power, "jurisdictional law enforcement", "determine duration ESMS remains at installed location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or New Castle County", "satisfy public notification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/5", some 15⟩, [⟨.duty, "municipality or New Castle County", "coordinate transmittals with vendors and agencies", [], [], "prior to ESMS implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1207_5_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "approved vendor", "deploy ESMS to approved location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating police agency", "prioritize sites within boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdictional law enforcement", "issue violation warnings without penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_6_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "installing entity", "install ESMS within work zone or roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "installing entity", "comply with traffic control device requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.duty, "installing entity", "treat all installations as portable or temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.duty, "DelDOT", "collect and summarize data for permanent installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 6⟩, [⟨.duty, "installing entity", "install speed limit and photo enforced signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 7⟩, [⟨.duty, "installing entity", "use radar speed feedback signs in work zones", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "installing entity", "use radar speed feedback signs in residences", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "installing entity", "use digital radar display in immediate proximity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1207_7_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "DelDOT", "prepare and submit annual ESMS report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "approved vendor", "maintain log of ESMS locations and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "approved vendor", "maintain log of ESMS violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "DelDOT", "monitor crashes before, during, and after enforcement", [], [], "up to 1 year after", "0.1 miles upstream and downstream", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.permission, "DelDOT", "use approval speed data as before data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DelDOT", "use enforcement unit data as after data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/5", some 5⟩, [⟨.duty, "municipality or county", "manage financial data and transactions for residences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Highway Safety", "manage excess revenue for highway safety purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.duty, "police agencies", "cooperate with DelDOT by providing required data", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-cooperating police agency", "forfeiture of eligibility to use ESMS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1207_8_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person administering or enforcing program", "own interest or equity in approved vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with vendor ownership interest", "divest from ownership or investment", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "municipality and New Castle County", "utilize piggyback agreements with DelDOT vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1207_9_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "speed limit violation captured by ESMS", "civil offense subject to statutory fine structure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcing entity", "assess additional assessments or court costs", [], ["work zones", "Section 16.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "base fine for ESMS violation", "$20 first offense, $25 subsequent offense", [], [], "", "$20 first, $25 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [⟨.effect, "subsequent violation", "committed within 24 months of prior offense", [], [], "within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 3⟩, [⟨.effect, "work zone violations", "considered separate from residence district violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 4⟩, [⟨.effect, "prior officer-issued moving violations", "considered separate from ESMS violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 6⟩, [⟨.effect, "speeding fine 11 to 15 mph over", "$1.00 per mph first, $2.00 subsequent", [], [], "", "$1.00-$2.00 per mph", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 7⟩, [⟨.effect, "speeding fine 16 to 19 mph over", "$2.00 per mph first, $3.00 subsequent", [], [], "", "$2.00-$3.00 per mph", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3", some 8⟩, [⟨.effect, "speeding fine 20+ mph over", "$3.00 per mph first, $4.00 subsequent", [], [], "", "$3.00-$4.00 per mph", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.effect, "work zone violation fines", "base plus additional speeding fine doubled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [], true⟩,
    ⟨⟨x51, "5/1", some 11⟩, [⟨.effect, "work zone violation surcharges", "Transportation Trust Fund Surcharge of 50%", [], [], "", "50% surcharge", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2", some 12⟩, [⟨.effect, "work zone violation surcharges", "Violent Crimes Fund Surcharge of $15", [], [], "", "$15 surcharge", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/3", some 13⟩, [⟨.effect, "work zone violation surcharges", "Ambulance Fund Surcharge of $10", [], [], "", "$10 surcharge", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1301_1_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "regulations", "govern nonconsensual towing under statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle owner or driver", "use tow company of choice", [], ["public safety concern exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.purpose, "regulations", "protect public safety and create uniform towing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1301_10_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "Approved Tower", "delegate or subcontract nonconsensual towing service", [], ["approved in advance for good cause"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Approved Tower", "request assistance or substitute another tower", [], ["approved in advance for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "regulations", "do not create binding contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Approved Tower", "sell, assign, transfer, or encumber certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor towing service", "make new application for certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification approval", "terminates immediately upon transfer or disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Approved Tower", "dropped from approved towing list upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "regulations", "supersede prior regulations, contracts, and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1301_11_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Division", "revoke approved status of Approved Tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.effect, "Approved Tower or personnel", "violating regulations grounds for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.effect, "Approved Tower or personnel", "false statement or omission grounds for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.effect, "Approved Tower or personnel", "subcontracting towing work grounds for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.effect, "Approved Tower or personnel", "bankruptcy, insolvency, receivership grounds for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/5", some 5⟩, [⟨.effect, "Approved Tower or personnel", "substantiated complaints grounds for revocation", [], [], "within 12-month period", "2 or more complaints", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/6", some 6⟩, [⟨.effect, "Approved Tower or personnel", "failure to carry insurance or license grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/7", some 7⟩, [⟨.effect, "Approved Tower or personnel", "unavailable or low response rate grounds", [], [], "", "at least 3; under 75%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 8⟩, [⟨.power, "Division", "revoke status for employing disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1", some 9⟩, [⟨.effect, "employee", "DUI conviction grounds for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 10⟩, [⟨.effect, "employee", "suspended or revoked driver's license grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3", some 11⟩, [⟨.effect, "employee", "crime, felony, or gross negligence grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/4", some 12⟩, [⟨.effect, "employee", "imperiling public safety grounds for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 13⟩, [⟨.power, "Superintendent or designee", "summarily suspend status in writing", ["imminent threat to public safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "give written notice of intent to revoke", [], ["imminent threat to public safety"], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "schedule hearing before Superintendent or designee", ["hearing requested within 30 days"], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.effect, "decision of Superintendent or designee", "shall be in writing and final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1301_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Approved Tower", "towing operator certified and approved by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Division", "Delaware Division of State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Towing", "transportation of damaged or disabled vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Tow vehicle", "motor vehicle designed and used for towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Troop", "numbered Division troops located throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Troop Area", "geographical area or territory of each Troop", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1301_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "tow vehicles", "exceed manufacturer gross weight or rated capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain all tow vehicle components in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "minimum standards for tow vehicles", "determined solely by manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "2/1/1", some 3⟩, [⟨.duty, "Class A tow vehicle", "meet gross weight of 10000 pounds", [], [], "", "at least 10,000 lbs, 4-ton crane/winch", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/2", some 4⟩, [⟨.duty, "Class A tow vehicle", "have winch wire rope meeting specifications", [], [], "", "at least 100 ft, 3/8 inch thickness", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/3", some 5⟩, [⟨.duty, "Class A tow vehicle", "have tow sling or wheel lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/4", some 6⟩, [⟨.duty, "Class A tow vehicle", "have at least 2 safety chains", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "2/2/1", some 8⟩, [⟨.duty, "Class B tow vehicle", "meet gross weight rating 17500 pounds", [], [], "", "at least 17,500 lbs, 10-ton crane/winch", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2/2", some 9⟩, [⟨.duty, "Class B tow vehicle", "have winch wire rope meeting specifications", [], [], "", "at least 100 ft, 1/2 inch thickness", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2/3", some 10⟩, [⟨.duty, "Class B tow vehicle", "have damage-preventing tow sling, wheel lift, underreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2/4", some 11⟩, [⟨.duty, "Class B tow vehicle", "have minimum of 2 safety chains", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2/5", some 12⟩, [⟨.duty, "Class B tow vehicle", "have 2 portable red lamps", [], [], "", "at least 2 lamps, 3 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x56, "2/3/1", some 14⟩, [⟨.duty, "Class C tow vehicle", "meet gross rating of 30000 pounds", [], [], "", "at least 30,000 lbs, 25-ton crane/winch", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3/2", some 15⟩, [⟨.duty, "Class C tow vehicle", "have winch wire rope meeting specifications", [], [], "", "at least 150 ft, 5/8 inch thickness", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3/3", some 16⟩, [⟨.duty, "Class C tow vehicle", "have brakes complying with applicable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3/4", some 17⟩, [⟨.duty, "Class C tow vehicle", "have damage-preventing tow sling, wheel lift, underreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3/5", some 18⟩, [⟨.duty, "Class C tow vehicle", "have at least 2 safety chains", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3/6", some 19⟩, [⟨.duty, "Class C tow vehicle", "have 2 portable red lamps", [], [], "", "at least 2 lamps, 3 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4", some 20⟩, [], true⟩,
    ⟨⟨x56, "2/4/1", some 21⟩, [⟨.duty, "each tow vehicle", "be commercially lettered with business details", [], [], "", "at least 2.5 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2", some 22⟩, [], true⟩,
    ⟨⟨x56, "2/4/2/1", some 23⟩, [⟨.duty, "each tow vehicle", "have top amber rotor or strobe light", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each tow vehicle", "use light except during hazardous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/2", some 24⟩, [⟨.duty, "each tow vehicle", "have minimum of 2 rear work lights", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/3", some 25⟩, [⟨.duty, "each tow vehicle", "have one matching snatch block per winch", [], [], "", "1 per winch", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/4", some 26⟩, [⟨.duty, "Class B and C tow vehicle", "have set of metal or hydraulic scotch blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/5", some 27⟩, [⟨.duty, "Class C tow vehicle", "have external air hookup and hoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/6", some 28⟩, [⟨.duty, "Class B and C tow vehicle", "have nylon straps or chains rated 25000 pounds", [], [], "", "25,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/7", some 29⟩, [⟨.duty, "each tow vehicle", "carry required emergency tools and extinguisher", [], [], "", "at least 1 each", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/8", some 30⟩, [⟨.duty, "each tow vehicle", "carry box or container for debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4/2/9", some 31⟩, [⟨.duty, "each tow vehicle", "carry sand or oil and grease absorber", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1301_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "applicant", "submit written application under oath to Traffic Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Traffic Control Section", "review application for form and completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.duty, "applicant", "attach business license to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.duty, "applicant", "attach proof of insurance for towing vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [⟨.duty, "applicant", "attach driving record for each driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/4", some 5⟩, [⟨.duty, "applicant", "attach driver criminal records and check authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/5", some 6⟩, [⟨.duty, "applicant", "attach schedule of towing and storage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.duty, "Traffic Section", "approve compliant application and notify applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Traffic Section", "send copy of application and approval to Troop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.prohibition, "Division", "consider tower in business under 12 months", [], [], "within 12 months prior", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "consider tower with fewer than 2 qualifying vehicles", [], [], "", "at least 2 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 9⟩, [⟨.duty, "Approved Tower", "return completed renewal form under oath annually", [], [], "January 2 to January 31", "", "", [], ""⟩,
        ⟨.duty, "Approved Tower", "attach required licenses, records, and rates to renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "conduct criminal background checks on tower employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 10⟩, [⟨.duty, "Approved Tower", "notify Traffic Section in writing of changed information", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/1", some 11⟩, [], true⟩,
    ⟨⟨x57, "6/1/1", some 12⟩, [⟨.duty, "Traffic Control Section", "inspect applicant tow vehicles and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Troop", "conduct periodic or random tow vehicle inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Troop", "halt use of tower with noncompliant vehicles", ["tow vehicle fails specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/2", some 13⟩, [], true⟩,
    ⟨⟨x57, "6/2/1", some 14⟩, [⟨.duty, "tow vehicle drivers", "be at least 18 years old and licensed", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/2/2", some 15⟩, [⟨.duty, "tow vehicle drivers", "be competent by experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/2/3", some 16⟩, [⟨.prohibition, "person with disqualifying criminal history", "operate tow vehicle", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/2/4", some 17⟩, [⟨.power, "Division", "disqualify drivers posing unreasonable risk; deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/3", some 18⟩, [], true⟩,
    ⟨⟨x57, "6/3/1", some 19⟩, [⟨.duty, "Approved Tower", "maintain vehicles and equipment meeting minimum specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/3/2", some 20⟩, [⟨.duty, "Approved Tower", "provide proof of insurance for each tow vehicle", [], [], "application, renewal, or upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/3/2/1", some 21⟩, [⟨.duty, "Approved Tower", "maintain required minimum vehicle and garage liability insurance", [], [], "", "$1,000,000 limits", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/3/2/2", some 22⟩, [⟨.duty, "Approved Tower", "obtain required insurance from authorized Delaware companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Tower", "notify Division of insurance modifications", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 23⟩, [⟨.duty, "Approved Tower", "maintain exclusive principal place in assigned area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Tower", "maintain 24-hour phone, 1 vehicle, 1 driver", [], [], "", "at least 1 vehicle, 1 driver", "", [], ""⟩,
        ⟨.exemption, "Approved Tower", "need not be open holidays or weekends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Tower", "release vehicles on holidays and weekends upon request", [], [], "", "no additional charge", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 24⟩, [⟨.duty, "Approved Tower", "maintain secure fenced outside storage facility", [], [], "", "fence at least 6 feet high", "", [], ""⟩,
        ⟨.power, "Approved Tower", "use approved seasonal satellite storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 25⟩, [⟨.duty, "Approved Tower", "provide emergency service 24 hours daily year-round", [], [], "", "", "within assigned area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1301_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.power, "Division", "deny Approved Tower application", ["incomplete, false, or untimely information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.power, "Division", "deny Approved Tower application", ["failure to meet regulation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.power, "Division", "deny Approved Tower application", ["failure to submit to vehicle inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/4", some 4⟩, [⟨.power, "Division", "deny Approved Tower application", ["failure to obtain or maintain required licenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/5", some 5⟩, [⟨.power, "Division", "deny Approved Tower application", ["reasons for revocation exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1301_6_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Troop Commanders", "designate one or multiple Approved Towers for Troop Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.procedure, "Troop Commanders", "consider public safety and service efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.procedure, "Troop Commanders", "consider traffic patterns and accident statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.procedure, "Troop Commanders", "consider density of approved towing companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.procedure, "Troop Commanders", "consider response history and reliable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [⟨.procedure, "Troop Commanders", "consider any other factor deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.power, "Troop Commanders", "assign specific exclusive areas or use rotating list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Troop Commanders", "establish tower numbers based on factors and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Troop Commanders", "revise number of Approved Towers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 8⟩, [⟨.duty, "Troop", "call Approved Towers according to rotating list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 9⟩, [⟨.duty, "Approved Tower", "acknowledge rotation call by contacting duty officer", [], [], "within 5 minutes of call", "", "", [], ""⟩,
        ⟨.power, "Troop", "rotate tower to bottom and call next", ["failure to acknowledge timely or assure response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/3", some 10⟩, [⟨.duty, "Approved Tower", "promptly respond to call with appropriate vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Troop", "rotate tower to bottom", ["tower fails to respond or lack classification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4", some 11⟩, [⟨.duty, "Troop", "keep tower at top of rotation list", ["tower responds to remove abandoned vehicle"], ["exigent circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5", some 12⟩, [⟨.duty, "Troop", "list Approved Towers only once under certified name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Approved Tower", "receive multiple listings or use fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 13⟩, [⟨.power, "Troop Commanders", "request out-of-area or off-rotation towers for emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Troop", "call specialized recovery equipment on nearest basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 14⟩, [⟨.power, "Troop Commanders", "redistribute lost territory to other Approved Towers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1301_7_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "Approved Towers", "use sirens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Towers", "use rotating beacons or strobes during recovery", [], [], "", "", "scene of accident or hazard", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Approved Towers", "sweep glass and debris promptly before leaving", [], [], "", "", "highway and right-of-way", [], ""⟩,
        ⟨.duty, "Approved Towers", "spread absorber over small fluid spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Approved Towers", "follow on-the-scene Trooper evidence preservation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "Trooper", "prepare vehicle storage inventory form upon custody surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1301_8_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "Approved Tower", "stop at accident to solicit towing service", [], ["directed by Trooper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "Approved Tower", "move vehicle from public area without authorization", [], ["extract person or remove immediate hazard"], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Tower", "limit emergency vehicle movement to reasonable necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Tower", "be able to identify original resting place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1301_9_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Approved Towers", "charge reasonable towing and storage fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Approved Towers", "negotiate in good faith concerns regarding rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "Approved Towers", "furnish basic fees with application and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.procedure, "Approved Towers", "include base charges for towing and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.procedure, "Approved Towers", "include base charge for winch and dollies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/3", some 4⟩, [⟨.procedure, "Approved Towers", "include base charge for road service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [⟨.duty, "Approved Tower", "report interim rate change to Traffic Control", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 6⟩, [⟨.duty, "Approved Towers", "negotiate in good faith storage cost caps", ["vehicles stored as evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1302_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department of Public Safety", "adopts regulations ensuring motor carrier safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "representatives of Division of State Police", "enter business without delay to inspect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "motor carrier or representative", "be present during inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence of motor carrier", "not condition precedent to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.procedure, "representatives of Division of State Police", "initiate inspection during business or work hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "departure of representative", "does not require termination of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "representatives of Division of State Police", "continue inspection over twenty-four hours", [], ["consent of motor carrier"], "", "max 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.power, "individuals conducting inspection", "take necessary steps to secure premises", ["procurement of search warrant initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.prohibition, "representatives of Division of State Police", "conduct over three inspections within six months", [], ["pursuant to search warrant"], "within 6-month period", "3 inspections", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.effect, "Section", "does not limit inspecting records on highway", ["responding to complaint of MCSR violation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public complaint", "complaint identifying complainant and setting specific basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.effect, "Section", "does not limit search under warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2101_1_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.purpose, "Agency", "set rules and procedures for FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "public records requested under FOIA", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2101_2_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Designee", "employees assisting FOIA Coordinator with FOIA responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "FOIA coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_5", some 4⟩, [⟨.definition, "FOIA request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_6", some 5⟩, [⟨.definition, "FOIA request form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-custodial records", "meaning set forth in subsection 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public record", "meaning set forth in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_7", some 6⟩, [⟨.definition, "Requesting party", "party filing FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_8", some 7⟩, [⟨.definition, "Secretary", "Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2101_3_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.procedure, "requesting party", "make FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requesting party", "submit request using AG form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny request solely for not using form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.procedure, "Agency employees", "route direct requests to FOIA coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator or designee", "respond to routed request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.duty, "requesting party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional clarifying information from requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.procedure, "requesting party", "file request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA coordinator", "designate other Agency employees for specific duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 7⟩, [⟨.duty, "FOIA coordinator or designee", "assist requesting party and locate requested records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 8⟩, [⟨.duty, "FOIA coordinator or designee", "promptly forward misdirected request to relevant agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator or designee", "promptly notify requesting party of forwarding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close request upon written confirmation from agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide name and phone of agency coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/4", some 9⟩, [⟨.duty, "FOIA coordinator", "maintain document tracking FOIA requests for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 10⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 11⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and provide time estimate", ["access cannot be provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 12⟩, [⟨.duty, "Agency", "indicate reasons for denial of request", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide index of denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 13⟩, [], true⟩,
    ⟨⟨x67, "5/1", some 14⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promptly request DTI provide email records", ["cannot fulfill request with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/2", some 15⟩, [⟨.duty, "Agency", "provide written DTI cost estimate to party", [], [], "before requesting DTI provide email records", "", "", [], ""⟩,
        ⟨.right, "requesting party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 16⟩, [], true⟩,
    ⟨⟨x67, "6/1", some 17⟩, [⟨.duty, "Agency", "promptly request public body provide non-custodial records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency or public body", "review non-custodial records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/2", some 18⟩, [⟨.duty, "Agency", "provide written cost estimate to requesting party", [], [], "before requesting non-custodial records", "", "", [], ""⟩,
        ⟨.right, "requesting party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 19⟩, [⟨.power, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered public records", [], ["subject to statutory exception"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose public records", [], ["disclosure otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 20⟩, [⟨.duty, "Agency", "provide reasonable access during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2101_4_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/1/1", some 2⟩, [⟨.exemption, "requesting party", "first 20 pages standard B&W copies free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "photocopying fee", "ten cents per sheet over 20 pages", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/2", some 3⟩, [⟨.effect, "photocopying fee", "fees for oversized public records per sheet", [], [], "", "$2.00; $3.00; $1.00 per sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/3", some 4⟩, [⟨.effect, "photocopying fee", "additional charge per sheet for color copies", [], [], "", "$1.00 standard; $1.50 larger", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees for over one hour", [], [], "", "> 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1/1", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/1/1/1", some 8⟩, [⟨.effect, "administrative fees", "may include time identifying records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1/1/2", some 9⟩, [⟨.effect, "administrative fees", "may include time monitoring file reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1/1/3", some 10⟩, [⟨.effect, "administrative fees", "may include time generating computer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1/2", some 11⟩, [⟨.prohibition, "Agency", "include legal review costs in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 12⟩, [⟨.duty, "Agency", "provide written administrative cost estimate to party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.right, "requesting party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/3", some 13⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fees", "billed at lowest-paid capable employee pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/4", some 14⟩, [⟨.power, "Agency", "aggregate staff time for multiple avoided-fee requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 15⟩, [⟨.exemption, "requesting party", "first 20 pages microfilm printouts free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm printouts fee", "fifteen cents per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 16⟩, [⟨.effect, "charges for electronic records", "material costs and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 17⟩, [], true⟩,
    ⟨⟨x68, "5/1", some 18⟩, [⟨.power, "Agency", "require all fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/2", some 19⟩, [⟨.power, "Agency", "require pre-payment of fees prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 20⟩, [⟨.power, "Agency", "continue fee waiver at coordinator's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 21⟩, [⟨.duty, "requesting party", "subject to preparation charges", ["fails to reschedule appointment 1 day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2101_5_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Title 29, Chapter 100", "controls over conflicting regulation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2151_1_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "regulation", "implement Delaware airport licensing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.purpose, "State of Delaware", "prioritize aviation safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "Office of Aeronautics", "perform annual airport licensing inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2151_2_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Airport", "FAA-designated aircraft landing and appurtenant area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Airport Approach Area", "area defined by FAR Part 77", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "Annual License Renewal", "once in each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Displaced Threshold", "threshold located other than at runway end", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazard to Air Navigation", "FAR Part 77 severe navigation obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 2⟩, [⟨.definition, "Heliport", "helicopter landing and appurtenant area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensing Criteria", "parameters used to determine airport licensure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Obstruction to Air Navigation", "penetration of surfaces defined by FAR Part 77", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Office of Aeronautics", "Department subdivision responsible for aviation matters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Temporary Waiver", "intentional relinquishing of right for specific period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transitional Surface", "area defined by FAR Part 77", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2151_3_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "public use airport or heliport", "be licensed, operated, and maintained per regulation", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "public use airport or heliport", "no grandfather rights given or implied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2151_4_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "all public-use airports and heliports", "be licensed to operate", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x73, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x73, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x73, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x73, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x73, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x73, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x73, "1/11", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2151_5_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Department", "inspect each existing public-use airport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing public-use airports", "automatically included in licensing process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new public-use airports", "request license in writing from Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.effect, "Department", "incorporates FAR Part 77 and FAA AC 150/5300-13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public use airport or heliport", "comply with insurance and displaced threshold standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.duty, "public use airports", "carry minimum liability and property insurance", [], [], "", "$1,000,000 liability, $50,000 property", "", [], ""⟩,
        ⟨.duty, "public use airports", "file certificate of insurance annually with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public use airports", "notify Department of insurance coverage lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/3", some 3⟩, [⟨.duty, "impacted runways", "displace thresholds for obstructed runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.procedure, "runway threshold", "displace per required vertical clearance heights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1", some 5⟩, [⟨.duty, "public use airport", "paint displacement markings or install flush markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 6⟩, [⟨.duty, "public use airport", "paint displacement markings or install flush markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x74, "2/3/1", some 8⟩, [⟨.duty, "Office of Aeronautics", "conduct annual on-site public airport inspections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing public-use airports", "need not apply for new license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Aeronautics", "conduct inspections at convenience and unlimited frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3/2", some 9⟩, [⟨.procedure, "Office of Aeronautics", "conduct licensure inspections once each calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/4", some 10⟩, [⟨.effect, "operating license", "valid until end of following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/5", some 11⟩, [⟨.duty, "new or converting airport owner", "submit written license request and airspace approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "inspect facility within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Office of Aeronautics", "issue license or cite conditions requiring correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2151_6_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "licensing process", "encourage safety without placing undue burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "Office of Aeronautics", "issue temporary waiver for violation corrections over 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "specify definite correction period in temporary waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/1", some 2⟩, [⟨.power, "Office of Aeronautics", "cite airport for insurance or threshold violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport owner", "correct violation within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/2", some 3⟩, [⟨.permission, "cited airport owner", "request temporary waiver in writing from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/3", some 4⟩, [⟨.power, "Department", "grant temporary waiver stating compliance timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/4", some 5⟩, [⟨.duty, "Office of Aeronautics", "decide waiver request within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "deliver written waiver decision to airport owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "revisit airport at end of waiver extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Aeronautics", "issue license if airport complies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "implement Section 7 if airport noncompliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2151_7_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "revocation of license", "results in closure or private use designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.effect, "noncompliant airport or heliport", "subject to license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/2/1", some 3⟩, [⟨.duty, "Department", "revoke license on 11th day without waiver request", [], [], "11th day after citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/2", some 4⟩, [⟨.duty, "Department", "revoke license upon expiration of temporary waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 5⟩, [⟨.prohibition, "public use airport", "operate in Delaware without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked airport", "close or be redesignated as private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3/3", some 6⟩, [], true⟩,
    ⟨⟨x76, "1/3/_1", some 7⟩, [], true⟩,
    ⟨⟨x76, "1/3/4", some 8⟩, [], true⟩,
    ⟨⟨x76, "1/3/5", some 9⟩, [], true⟩,
    ⟨⟨x76, "1/3/6", some 10⟩, [], true⟩,
    ⟨⟨x76, "1/3/_2", some 11⟩, [], true⟩,
    ⟨⟨x76, "1/3/_3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2152_1_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "regulation", "implement obstruction removal and permitting statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require review of building permit applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve or disapprove building permits for obstructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove potentially hazardous approach obstructions with compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "consider preliminary rankings and recommend obstruction removals", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "allocated for obstruction removal directed after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2152_2_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Airport", "designated aircraft landing and appurtenant area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Airport Approach Area", "area defined by FAR Part 77", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Displaced Threshold", "threshold located other than at runway end", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazard to Air Navigation", "FAR Part 77 severe navigation obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "Heliport", "helicopter landing and appurtenant area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Imaginary Surface", "two dimensional plane defined by FAR Part 77", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensing Criteria", "parameters used to determine airport licensure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Notice to Airmen (NOTAM)", "notice concerning National Airspace System components or hazards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Obstruction to Air Navigation", "penetration of surfaces defined by FAR Part 77", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Office of Aeronautics", "Department subdivision responsible for aviation matters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transitional Surface", "area defined by FAR Part 77", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transport Airport", "airports accommodating regular business jets with 5,000' runways", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Turf Airport", "airports that have no paved runways", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Utility Airport", "smaller paved airports than transport airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2152_3_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "all public use airports", "covered by obstruction removal program", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.definition, "public use airport", "publicly or privately owned open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2152_4_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "county or municipality", "issue building permit for covered facilities", ["reviewed and approved by Office of Aeronautics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "person", "obtain building permit for covered improvements", ["meets conditions described in section 2.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "county or municipality", "notify Delaware Office of Aeronautics of obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal notification process", "activated through existing county or municipal building permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "3/1", some 3⟩, [⟨.duty, "county or municipality", "notify Office of Aeronautics and obtain approval", ["construction or alteration exceeds 200 feet height"], [], "", ">200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x80, "3/2/1", some 5⟩, [⟨.duty, "county or municipality", "notify Office of Aeronautics and obtain approval", ["exceeds 100 to 1 slope surface"], [], "", "100:1 to 20,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/2/2", some 6⟩, [⟨.duty, "county or municipality", "notify Office of Aeronautics and obtain approval", ["exceeds 50 to 1 slope surface"], [], "", "50:1 to 10,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/2/3", some 7⟩, [⟨.duty, "county or municipality", "notify Office of Aeronautics and obtain approval", ["exceeds trapezoidal 100 to 1 slope"], [], "", "100:1 to 20,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 8⟩, [⟨.duty, "Delaware Office of Aeronautics", "distribute maps of notice areas to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 9⟩, [⟨.procedure, "applicant", "submit notice with building permit application", [], [], "at least 30 days before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 10⟩, [⟨.power, "Office of Aeronautics", "waive 30 day requirement for emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "send emergency notice and submit forms", [], [], "forms within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 11⟩, [], true⟩,
    ⟨⟨x80, "7/1", some 12⟩, [⟨.procedure, "applicant", "file exact location and dimensions on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/2", some 13⟩, [⟨.procedure, "applicant", "file planned height above ground on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/3", some 14⟩, [⟨.procedure, "applicant", "file site plan on form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2152_5_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person erecting temporary obstruction", "inform Delaware Office of Aeronautics through notification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "temporary obstructions", "occur in response to emergency conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "person erecting temporary obstruction", "obtain approval from Delaware Office of Aeronautics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "impacted airport", "file Notice to Airmen describing obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "airport operator", "report essential flight information to Flight Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2152_6_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Office of Aeronautics", "review building permit meeting Section 4 conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue building permit before Office of Aeronautics approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 2⟩, [⟨.duty, "county and local municipalities", "conduct initial review of building permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and local municipalities", "refer application and notice form to Office", ["structure exceeds imaginary surface height"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 3⟩, [⟨.duty, "Office of Aeronautics", "conduct evaluation of impact on air safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "deny permit", ["structure poses obstruction or limits airport development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 4⟩, [⟨.procedure, "Office of Aeronautics", "use FAR Part 77 and master plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 5⟩, [⟨.duty, "Office of Aeronautics", "approve building permit", ["no obstruction and no development limit found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "approve or reject application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Office of Aeronautics", "expedite review and decision", ["emergency conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2152_7_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "DelDOT", "identify and remove airport approach obstructions", [], [], "", "", "Delaware Code 2 Del.C. Chapter 6", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "DelDOT", "solicit input from airport owners and operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "meet and consider preliminary obstruction rankings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DelDOT", "direct allocated legislative funds toward statewide projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 3⟩, [⟨.duty, "Office of Aeronautics", "develop statewide obstruction inventory at airports", [], [], "at least every 24 months", "", "", [], ""⟩,
        ⟨.duty, "Office of Aeronautics", "maintain and update obstruction inventory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Aeronautics", "estimate cost to remove each obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x83, "3/2/1", some 5⟩, [⟨.procedure, "Office of Aeronautics", "consider severity in preliminary priority ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2/2", some 6⟩, [⟨.procedure, "Office of Aeronautics", "consider accident history in preliminary priority ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2/3", some 7⟩, [⟨.procedure, "Office of Aeronautics", "consider airport role in preliminary priority ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2/4", some 8⟩, [⟨.procedure, "Office of Aeronautics", "consider removal cost in preliminary priority ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2/5", some 9⟩, [⟨.procedure, "Office of Aeronautics", "consider activity levels in preliminary priority ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/3", some 10⟩, [⟨.duty, "airport owner", "commit to 10-year public use deed restriction", ["cumulative State funding exceeds $10,000"], [], "not less than 10 years", ">$10,000", "", [], ""⟩,
        ⟨.power, "DelDOT", "disqualify airport from obstruction removal program", ["owner fails to agree to deed restriction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport owner", "reimburse grant funds on graduated scale", ["converted during 10-year period"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "remove air navigation hazard without deed restriction", ["determined by FAA airspace study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.establishment, "Department", "appoints Advisory Committee to review rankings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "remove projects over $10,000 lacking deed restriction", [], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/1", some 12⟩, [⟨.procedure, "Office of Aeronautics", "provide preliminary ranking to Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/2", some 13⟩, [⟨.procedure, "Office of Aeronautics", "provide comments and rankings of airport owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 14⟩, [⟨.duty, "Advisory Committee", "rank projects and present final list to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish final list and conduct public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 15⟩, [⟨.procedure, "DelDOT", "initiate implementation process once ranking adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/1", some 16⟩, [⟨.procedure, "DelDOT", "use available funding criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2", some 17⟩, [⟨.procedure, "DelDOT", "use deed restriction criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3", some 18⟩, [⟨.procedure, "DelDOT", "use existing easements criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/4", some 19⟩, [⟨.procedure, "DelDOT", "use airport owner cost sharing criterion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2152_8_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "erect or alter obstruction without building permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine not exceeding $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.procedure, "Department", "bring civil proceeding for all violations together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2152_9_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department", "enforce regulation by filing court complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "FAR Part 77 Subpart C", "determines obstructions to air navigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "horizontal surface", "plane 150 feet above airport elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "primary surface", "extends 200 feet beyond paved runway ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate authority", "determine runway pathways for unpaved surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conical surface", "surface extending at 20 to 1 slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "primary surface", "surface longitudinally centered on runway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.effect, "subpart standards", "apply if public use airport in directory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary surface width", "250 feet for visual utility runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.effect, "subpart standards", "apply if planned airport on FAA file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary surface width", "500 feet for nonprecision utility runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.effect, "subpart standards", "apply to US armed force operated airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.definition, "approach surface", "surface extending from primary surface ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 8⟩, [⟨.definition, "obstruction to air navigation", "object over 500 feet above ground level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "horizontal surface arc radius", "5,000 feet for utility or visual runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 9⟩, [⟨.definition, "obstruction to air navigation", "object exceeding specified height-distance formula", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "horizontal surface arc radius", "10,000 feet for all other runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 10⟩, [⟨.definition, "obstruction to air navigation", "height reducing required terminal obstacle clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 11⟩, [⟨.definition, "obstruction to air navigation", "height increasing minimum en route obstacle clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 12⟩, [⟨.definition, "obstruction to air navigation", "height penetrating established airport imaginary surface", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "takeoff or landing area itself", "never considered an obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 14⟩, [⟨.procedure, "traverse way height", "increased by 17 feet for Interstate Highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 15⟩, [⟨.procedure, "traverse way height", "increased by 15 feet for public roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 16⟩, [⟨.procedure, "traverse way height", "increased by 10 feet or highest object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 17⟩, [⟨.procedure, "traverse way height", "increased by 23 feet for railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 18⟩, [⟨.procedure, "traverse way height", "increased by highest mobile object height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/_1", some 26⟩, [], true⟩,
    ⟨⟨x85, "c/_1/i", some 27⟩, [⟨.effect, "primary surface width", "500 feet for visual non-utility runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/_1/ii", some 28⟩, [⟨.effect, "primary surface width", "500 feet for nonprecision non-utility runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/_1/iii", some 29⟩, [⟨.effect, "primary surface width", "1,000 feet for precision runways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 31⟩, [], true⟩,
    ⟨⟨x85, "d/1/i", some 32⟩, [⟨.effect, "approach surface inner edge", "expands to 1,250 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/ii", some 33⟩, [⟨.effect, "approach surface inner edge", "expands to 1,500 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/iii", some 34⟩, [⟨.effect, "approach surface inner edge", "expands to 2,000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/iv", some 35⟩, [⟨.effect, "approach surface inner edge", "expands to 3,500 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/v", some 36⟩, [⟨.effect, "approach surface inner edge", "expands to 4,000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/vi", some 37⟩, [⟨.effect, "approach surface inner edge", "expands to 16,000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 38⟩, [], true⟩,
    ⟨⟨x85, "d/2/i", some 39⟩, [⟨.effect, "approach surface length", "5,000 feet at 20:1 slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/ii", some 40⟩, [⟨.effect, "approach surface length", "10,000 feet at 34:1 slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/iii", some 41⟩, [⟨.effect, "approach surface length", "10,000 feet at 50:1 slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 42⟩, [⟨.effect, "outer approach width", "prescribed width for most precise approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 43⟩, [⟨.definition, "transitional surface", "surfaces extending upward at 7:1 slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 44⟩, [⟨.duty, "applicant", "notify Office of Aeronautics of proposed construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 45⟩, [⟨.procedure, "notice requirements", "apply to construction over 200 feet high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 46⟩, [⟨.procedure, "notice requirements", "apply to construction exceeding designated slopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit information with Building Permit application", [], [], "at least 30 days before construction", "", "", [], ""⟩,
        ⟨.power, "Office of Aeronautics", "approve or reject based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4", some 47⟩, [⟨.procedure, "applicant", "provide exact location on notification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 48⟩, [⟨.procedure, "applicant", "provide distance from runway and height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_6", some 49⟩, [⟨.procedure, "applicant", "provide height above sea level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s2201_1_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Department", "promulgates regulation pursuant to Del. C.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_2_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Department", "establishes character background review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "refuse driver's license until satisfied of behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_3_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Department", "interprets 21 Del.C. §§ 2742, 2743, 4177", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_4_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "Driver Improvement staff member", "conduct character background review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.duty, "person with BAC .165 or above", "have favorable character review before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 3⟩, [⟨.duty, "repeat alcohol offender", "have favorable character review before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 4⟩, [⟨.duty, "felony alcohol offender", "have favorable character review before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "Driver Improvement staff member", "review DELJIS/CJIS and driving record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Driver Improvement staff member", "consider subsequent convictions and pending violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.duty, "Driver Improvement staff member", "obtain PDPS printout before reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have PDPS eligible status before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.duty, "Driver Improvement staff member", "determine reinstatement and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [⟨.power, "Driver Improvement staff member", "contact other sources for applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 9⟩, [⟨.duty, "Driver Improvement staff member", "withhold reinstatement if applicant poses risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/1", some 10⟩, [], true⟩,
    ⟨⟨x89, "7/1/1", some 11⟩, [⟨.definition, "Good Behavior", "no additional drinking or drug incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/1/2", some 12⟩, [⟨.definition, "Good Behavior", "no traffic or license violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 13⟩, [⟨.duty, "Driver Improvement staff member", "deny driving authority until requirements completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/1", some 14⟩, [⟨.power, "Driver Improvement staff member", "deny driving authority for designated period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/2", some 15⟩, [⟨.prohibition, "Driver Improvement staff member", "consider prior violation after time served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Driver Improvement staff member", "consider new violations during denial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 16⟩, [⟨.duty, "Driver Improvement staff member", "file report of decision regarding issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 17⟩, [⟨.duty, "Department", "make entry on driving record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 18⟩, [⟨.duty, "Driver Improvement Section", "image all documents upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 19⟩, [], true⟩,
    ⟨⟨x89, "12/1", some 20⟩, [⟨.duty, "staff member", "review driving record and PDPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12/2", some 21⟩, [⟨.duty, "staff member", "verify acceptable completion of alcohol program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 22⟩, [⟨.right, "applicant", "appeal refusal to Court of Common Pleas", ["revocation ended and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2201_5_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "invalid rule portion", "severed without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_6_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "regulation", "effective 10 days after publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "office accepting application", "forward questionable duplicate license to Dover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office accepting application", "issue 15-day temporary driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202_2_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Department", "discourage fraudulent applications for duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_1_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Department", "promulgates regulation pursuant to 21 Del.C. §302", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Department", "establishes administrative hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_3_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Department", "interprets 21 Del.C. §§ 2740-2750", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_4_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "arresting officer", "personally issue MV 529 original to defendant", [], [], "at time of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 2⟩, [⟨.duty, "arresting officer", "submit MV 529 to DMV Administration Office", [], [], "immediately following issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 3⟩, [⟨.duty, "arresting officer", "submit Form 333 to DMV Administration Office", [], [], "immediately following issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/3", some 4⟩, [⟨.duty, "arresting officer", "submit driver's license to DMV Administration Office", [], [], "immediately following issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 5⟩, [⟨.procedure, "Division", "do not process late documents; no action", ["not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "process MV 529 where no hearing requested", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 6⟩, [⟨.right, "defendant or representative", "request administrative hearing in writing", [], [], "within 15 days of issue date", "", "", [], ""⟩,
        ⟨.procedure, "Division", "extend hearing deadline to next business day", ["15th day weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant or representative", "make written hearing request", [], [], "", "", "DMV office, mail, facsimile", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 7⟩, [⟨.effect, "license", "revoked upon processing MV 529", ["failure to request hearing within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 8⟩, [⟨.duty, "Division", "send hearing scheduling notice to specified parties", [], [], "within 30 days of hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 9⟩, [], true⟩,
    ⟨⟨x97, "7/1", some 10⟩, [⟨.duty, "Division", "grant one continuance request to either party", ["received at least 1 business day prior", "a:1 continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/2", some 11⟩, [⟨.power, "Division", "consider subsequent written continuance request with documentation", ["received at least 1 business day prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/3", some 12⟩, [⟨.power, "Division", "consider day-of-hearing continuance request with emergency documentation", ["event of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/4", some 13⟩, [⟨.procedure, "requesting party", "direct continuance request to Hearing Officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 14⟩, [⟨.duty, "Hearing Officer", "render decision following administrative hearing", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 15⟩, [⟨.duty, "Hearing Officer", "forward decision to Motor Vehicle Specialist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Specialist", "send notice of decision to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 16⟩, [⟨.duty, "Hearing Officer", "record hearings and retain recording 1 year", [], [], "retain 1 year; i:hearing officer rules for State", "", "", [], ""⟩,
        ⟨.permission, "Hearing Officer", "erase recording immediately", ["ruling in favor of defendant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "release hearing recording to either party", [], ["directed by Deputy AG or court"], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "make recording available to approved transcription service", ["appeal of ruling against defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 17⟩, [⟨.duty, "Division", "make printed material available to Deputy AG", ["upon receipt of an appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "contact transcription service regarding cost", ["upon receipt of an appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "contact Hearing Officer for copy of recording", ["upon receipt of an appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "forward copy of recording to Administration Office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transcription service", "pick up recording at Administration Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "distribute transcription copies to specified recipients", [], [], "", "5 copies", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 18⟩, [⟨.duty, "appellant", "pay cost of preparing transcript including 5 copies", ["event of an appeal", "a:5 copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 19⟩, [⟨.right, "defense and State", "receive copies of decision on appeal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 20⟩, [], true⟩,
    ⟨⟨x97, "14/1", some 21⟩, [⟨.power, "Chief of Driver Services", "hold administrative hearings for DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14/2", some 22⟩, [⟨.power, "Driver Improvement Manager", "hold administrative hearings for DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14/3", some 23⟩, [⟨.power, "Driver Improvement Assistant Manager Hearing Officer", "hold administrative hearings for DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14/4", some 24⟩, [⟨.power, "Driver Improvement Hearing Officer", "hold administrative hearings for DMV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2203_5_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "court of competent jurisdiction", "sever unconstitutional portion; remainder in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_6_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "regulation and amendments", "effective June 11 2006; amendments in 10 days", [], [], "June 11 2006; 10 days after publishing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2204_1_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "police officer", "seize unreturned credentials and return to DMV", ["failure to return suspended or cancelled credentials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2204_2_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Division", "regulation adopted pursuant to 21 Del. C. § 302", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205_1_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "judges and aldermen", "take possession of driver's license", ["after conviction of 21 Del. C. § 4177"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205_2_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "judge", "forward possessed driver's license to Revocation Section", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_1_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Division", "authority to promulgate regulation under cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_2_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Division", "establish procedures regarding license revocation for failure to stop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_3_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "Division", "regulation interprets 21 Del. C. § 4103(b), (c) and § 2732(a)(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_4_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "driver's license or driving privilege", "revoked for one year", ["upon first conviction under § 4103(b)", "a:1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "driver's license or driving privilege", "revoked for two years", ["first conviction with chase or injury", "written request", "a:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.right, "licensee", "request administrative hearing for two-year revocation", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/1", some 3⟩, [⟨.procedure, "hearing officer", "determine if petitioner was charged and convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/2", some 4⟩, [⟨.procedure, "hearing officer", "determine if Division received written request and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.effect, "driver's license or driving privilege", "revoked for three years", ["second or subsequent conviction", "a:3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.prohibition, "licensee", "request administrative hearing for 1-year or 3-year revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2206_5_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "court of competent jurisdiction", "sever unconstitutional portion; remainder in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_6_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "regulation", "effective 10 days from order signature and publication", [], [], "10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_1_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Division", "authority to promulgate regulation under cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_2_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Division", "establish procedures regarding suspension and reinstatement of permanent licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_3_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Division", "regulation interprets cited sections of Title 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_4_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Division", "return permanent license to licensee at reinstatement", ["suspension for non-moving violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "permanent license", "canceled upon suspension for moving violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue new license for balance of period", ["reinstatement after moving violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "pay fee for new replacement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "licensee", "assessed normal reinstatement fee under § 2737", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2207_5_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "court of competent jurisdiction", "sever unconstitutional portion; remainder in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_6_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "regulation", "effective 10 days from order signature and publication", [], [], "10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "Division", "authority to promulgate regulation under cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208_2_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Division of Motor Vehicles", "establish Problem Driver Program to identify problem drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208_3_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "Division", "regulation interprets cited sections of Title 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208_4_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Division of Motor Vehicles", "identify problem drivers and impose sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violations", "assessed points based upon schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 2⟩, [⟨.exemption, "licensee", "no points assessed for first speeding", ["1-14 mph over", "ticket paid guilty mail in"], [], "", "first within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 3⟩, [⟨.duty, "Division of Motor Vehicles", "enter course completion and 3-point credit", [], [], "date of course completion", "", "", [], ""⟩,
        ⟨.duty, "licensee", "enroll, schedule, and pay course fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "apply DDC credit retroactively", ["action item in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3", some 4⟩, [⟨.prohibition, "Division of Motor Vehicles", "consider 4.2.2 credits for school bus operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "use full point value for bus operator", [], [], "", "", "previous 3-year period", [], ""⟩], true⟩,
    ⟨⟨x119, "2/4", some 5⟩, [⟨.right, "licensee", "one point credit entered on driving record", ["convicted under 4176", "all wore seatbelts"], [], "1-year period", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "receive additional one point credit", ["multiple convictions in 1-year period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "one point credit", "extended one year from last conviction", ["multiple convictions in 1-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.effect, "driver", "enters problem driver program", ["accumulates 8 calculated points"], [], "previous 2 years", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "send advisory letter to driver", ["driver enters problem driver program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.duty, "Division of Motor Vehicles", "post out-of-state convictions to driving record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "assess points on out-of-state violations", [], [], "", "", "Driver's License Compact", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 8⟩, [⟨.duty, "Aggressive Driving Committee", "certify behavior modification/attitudinal driving courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Aggressive Driving Committee", "designate alternative courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 9⟩, [⟨.duty, "Driver Improvement Section", "conduct record review and schedule interviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Driver Improvement Section", "process action items automatically without interview", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "calculated points", "trigger action items across sliding 24-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 10⟩, [], true⟩,
    ⟨⟨x119, "7/1", some 11⟩, [⟨.duty, "Driver Improvement staff", "review record and send advisory letter", ["20-24 MPH over", "under 12 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/2", some 12⟩, [⟨.penalty, "driver", "mandatory license suspension of 1 month", ["convicted of 25 MPH over limit"], [], "", "1 month plus 1 per 5 MPH", "", [], ""⟩,
        ⟨.permission, "driver", "attend course in lieu of suspension", ["driving 25-29 MPH over limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/3", some 13⟩, [⟨.penalty, "driver", "one year license suspension", ["driving 50+ MPH over or 100+ MPH"], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "driver", "occupational license during first three months", ["driving 50+ MPH over or 100+ MPH"], [], "first 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/4", some 14⟩, [⟨.duty, "driver", "complete behavior modification course for reinstatement", [], ["suspended in lieu of course (25-29 MPH)"], "within previous 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 15⟩, [], true⟩,
    ⟨⟨x119, "8/1", some 16⟩, [⟨.penalty, "driver", "license suspension for passing stopped school bus", [], [], "", "1 mo first, 6 mo second, 12 mo third", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/2", some 17⟩, [⟨.duty, "Division of Motor Vehicles", "send advisory letter for first restriction violation", [], [], "", "first offense", "", [], ""⟩,
        ⟨.penalty, "driver", "one month suspension for subsequent restriction violation", [], [], "", "1 month", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/3", some 18⟩, [⟨.penalty, "driver", "suspension for speed exhibition", [], [], "", "1 mo first, 1 yr subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/4", some 19⟩, [⟨.duty, "Division of Motor Vehicles", "send advisory letter for first spinning wheels", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "one year suspension for subsequent spinning wheels", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/5", some 20⟩, [⟨.penalty, "driver", "suspension for malicious mischief", [], [], "", "1 mo first, 1 yr subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/6", some 21⟩, [⟨.duty, "Division of Motor Vehicles", "send advisory letter for first unlicensed person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "three-month suspension for subsequent unlicensed person", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/7", some 22⟩, [⟨.penalty, "driver", "suspension for driving without owner's consent", [], [], "", "1 mo first, 3 mo subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/8", some 23⟩, [⟨.penalty, "driver", "driving during suspension extends suspension like period", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.prohibition, "driver", "driving authority during suspension and extended period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "surrender previously issued driving authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 24⟩, [⟨.power, "Division of Motor Vehicles", "issue occupational license during suspension", ["applicant stipulates extreme hardship"], ["2 prior suspensions", "disability", "fatal", "2732"], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "violation extends suspension like period", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.duty, "driver", "surrender occupational license", ["operating in violation of restrictions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "issue over one occupational license", [], [], "within any 12-month period", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 25⟩, [⟨.effect, "hardship licenses", "permit driving between residence, job, and work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 26⟩, [⟨.effect, "conditional and occupational licenses", "permit driving to work, school, care, medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 27⟩, [⟨.prohibition, "driver suspended under program", "occupational license for one month", [], [], "one month", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "issue occupational license", ["points 15 or more in 24 months"], ["points drop below 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 28⟩, [⟨.effect, "calculated points", "credited at full value then half value", [], [], "first 12 months, then next 12 months", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "act on convictions in 24-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 29⟩, [⟨.definition, "Moving Violations", "violations in 21 Del.C. Ch. 27, 41, 42", [], ["violations requiring mandatory suspension or revocation"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple violations in 24-hour period", "considered individual violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 30⟩, [⟨.duty, "Division of Motor Vehicles", "send advisory letter to drivers", ["8 points or 20-24 MPH over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 31⟩, [⟨.power, "Division of Motor Vehicles", "conduct record review requiring actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17", some 32⟩, [⟨.power, "Driver Improvement staff", "schedule interview based on record review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request interview when notified of pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17/1", some 33⟩, [⟨.right, "driver", "request 90-day extension or license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Driver Improvement Manager", "approve further delays in completing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17/2", some 34⟩, [⟨.right, "driver", "present evidence convictions belong to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Driver Improvement staff", "remove convictions if proven misassigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17/3", some 35⟩, [⟨.duty, "driver", "submit copy of appeal bond", ["violation on record is under appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Driver Improvement staff", "remove appealed violation and resulting suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17/4", some 36⟩, [⟨.power, "Driver Improvement staff", "require exam, test, or restrict driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "18", some 37⟩, [⟨.exemption, "statutory revocation, medical, suspension actions", "not affected by this policy regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def all : List Coverage := [c_s1101_1_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1101_5_0, c_s1101_6_0, c_s1101_7_0, c_s1101_8_0, c_s1101_9_0, c_s1201, c_s1202_1_0, c_s1202_2_0, c_s1202_3_0, c_s1202_4_0, c_s1202_5_0, c_s1202_6_0, c_s1202_7_0, c_s1202_8_0, c_s1202_9_0, c_s1204, c_s1205_1_0, c_s1205_10_0, c_s1205_11_0, c_s1205_12_0, c_s1205_2_0, c_s1205_3_0, c_s1205_4_0, c_s1205_5_0, c_s1205_6_0, c_s1205_7_0, c_s1205_8_0, c_s1205_9_0, c_s1206_1_0, c_s1206_2_0, c_s1206_3_0, c_s1207_1_0, c_s1207_10_0, c_s1207_11_0, c_s1207_12_0, c_s1207_13_0, c_s1207_14_0, c_s1207_15_0, c_s1207_16_0, c_s1207_17_0, c_s1207_2_0, c_s1207_3_0, c_s1207_4_0, c_s1207_5_0, c_s1207_6_0, c_s1207_7_0, c_s1207_8_0, c_s1207_9_0, c_s1301_1_0, c_s1301_10_0, c_s1301_11_0, c_s1301_2_0, c_s1301_3_0, c_s1301_4_0, c_s1301_5_0, c_s1301_6_0, c_s1301_7_0, c_s1301_8_0, c_s1301_9_0, c_s1302_1_0, c_s1302_2_0, c_s2101_1_0, c_s2101_2_0, c_s2101_3_0, c_s2101_4_0, c_s2101_5_0, c_s2151_1_0, c_s2151_2_0, c_s2151_3_0, c_s2151_4_0, c_s2151_5_0, c_s2151_6_0, c_s2151_7_0, c_s2152_1_0, c_s2152_2_0, c_s2152_3_0, c_s2152_4_0, c_s2152_5_0, c_s2152_6_0, c_s2152_7_0, c_s2152_8_0, c_s2152_9_0, c_s2201_1_0, c_s2201_2_0, c_s2201_3_0, c_s2201_4_0, c_s2201_5_0, c_s2201_6_0, c_s2202_1_0, c_s2202_2_0, c_s2203_1_0, c_s2203_2_0, c_s2203_3_0, c_s2203_4_0, c_s2203_5_0, c_s2203_6_0, c_s2204_1_0, c_s2204_2_0, c_s2205_1_0, c_s2205_2_0, c_s2206_1_0, c_s2206_2_0, c_s2206_3_0, c_s2206_4_0, c_s2206_5_0, c_s2206_6_0, c_s2207_1_0, c_s2207_2_0, c_s2207_3_0, c_s2207_4_0, c_s2207_5_0, c_s2207_6_0, c_s2208_1_0, c_s2208_2_0, c_s2208_3_0, c_s2208_4_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1101_1_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1101_5_0, c_s1101_6_0, c_s1101_7_0, c_s1101_8_0, c_s1101_9_0, c_s1201, c_s1202_1_0, c_s1202_2_0, c_s1202_3_0, c_s1202_4_0, c_s1202_5_0, c_s1202_6_0, c_s1202_7_0, c_s1202_8_0, c_s1202_9_0, c_s1204, c_s1205_1_0, c_s1205_10_0, c_s1205_11_0, c_s1205_12_0, c_s1205_2_0, c_s1205_3_0, c_s1205_4_0, c_s1205_5_0, c_s1205_6_0, c_s1205_7_0, c_s1205_8_0, c_s1205_9_0, c_s1206_1_0, c_s1206_2_0, c_s1206_3_0, c_s1207_1_0, c_s1207_10_0, c_s1207_11_0, c_s1207_12_0, c_s1207_13_0, c_s1207_14_0, c_s1207_15_0, c_s1207_16_0, c_s1207_17_0, c_s1207_2_0, c_s1207_3_0, c_s1207_4_0, c_s1207_5_0, c_s1207_6_0, c_s1207_7_0, c_s1207_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1207_9_0, c_s1301_1_0, c_s1301_10_0, c_s1301_11_0, c_s1301_2_0, c_s1301_3_0, c_s1301_4_0, c_s1301_5_0, c_s1301_6_0, c_s1301_7_0, c_s1301_8_0, c_s1301_9_0, c_s1302_1_0, c_s1302_2_0, c_s2101_1_0, c_s2101_2_0, c_s2101_3_0, c_s2101_4_0, c_s2101_5_0, c_s2151_1_0, c_s2151_2_0, c_s2151_3_0, c_s2151_4_0, c_s2151_5_0, c_s2151_6_0, c_s2151_7_0, c_s2152_1_0, c_s2152_2_0, c_s2152_3_0, c_s2152_4_0, c_s2152_5_0, c_s2152_6_0, c_s2152_7_0, c_s2152_8_0, c_s2152_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2201_1_0, c_s2201_2_0, c_s2201_3_0, c_s2201_4_0, c_s2201_5_0, c_s2201_6_0, c_s2202_1_0, c_s2202_2_0, c_s2203_1_0, c_s2203_2_0, c_s2203_3_0, c_s2203_4_0, c_s2203_5_0, c_s2203_6_0, c_s2204_1_0, c_s2204_2_0, c_s2205_1_0, c_s2205_2_0, c_s2206_1_0, c_s2206_2_0, c_s2206_3_0, c_s2206_4_0, c_s2206_5_0, c_s2206_6_0, c_s2207_1_0, c_s2207_2_0, c_s2207_3_0, c_s2207_4_0, c_s2207_5_0, c_s2207_6_0, c_s2208_1_0, c_s2208_2_0, c_s2208_3_0, c_s2208_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T2.N0
