import UsLaw.Kernel.Norm
import States.DE.Admin.T7.S2

namespace States.DE.Rules.Admin.T7.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T7.«s2101-4.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T7.«s2101-5.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T7.«s2102»
noncomputable abbrev x3 : Sec := States.DE.Admin.T7.«s2103-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T7.«s2103-10.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T7.«s2103-11.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T7.«s2103-12.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T7.«s2103-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T7.«s2103-3.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T7.«s2103-4.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T7.«s2103-5.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T7.«s2103-6.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T7.«s2103-7.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T7.«s2103-8.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T7.«s2103-9.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T7.«s2104-1.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T7.«s2104-2.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T7.«s2104-3.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T7.«s2104-4.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T7.«s2104-5.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T7.«s2104-6.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T7.«s2105-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T7.«s2105-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T7.«s2105-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T7.«s2105-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T7.«s2105-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T7.«s2105-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T7.«s2105-7.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T7.«s2105-8.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T7.«s2201-1.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T7.«s2201-2.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T7.«s2201-3.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T7.«s2201-4.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T7.«s2201-5.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T7.«s3100-1.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T7.«s3100-10.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T7.«s3100-11.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T7.«s3100-12.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T7.«s3100-2-1.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T7.«s3100-2-2.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T7.«s3100-2-3.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T7.«s3100-2.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T7.«s3100-3.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T7.«s3100-4.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T7.«s3100-5.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T7.«s3100-6.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T7.«s3100-7.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T7.«s3100-8.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T7.«s3100-9.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T7.«s3200-1.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T7.«s3200-10.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T7.«s3200-11.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T7.«s3200-12.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T7.«s3200-13.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T7.«s3200-14.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T7.«s3200-15.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T7.«s3200-16.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T7.«s3200-2.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T7.«s3200-3.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T7.«s3200-4.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T7.«s3200-5.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T7.«s3200-6.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T7.«s3200-7.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T7.«s3200-8.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T7.«s3200-9.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T7.«s3300-1.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T7.«s3300-2-1.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T7.«s3300-2-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T7.«s3300-2-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T7.«s3300-2-5.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T7.«s3300-2-6.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T7.«s3300-3-1.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T7.«s3300-3-2.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T7.«s3300-3-3.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T7.«s3300-3-4.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T7.«s3300-3-5.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T7.«s3300-4-1.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T7.«s3300-5-1.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T7.«s3300-6-1.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T7.«s3300-6-2.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T7.«s3502-3507-1.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T7.«s3502-3507-2-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T7.«s3502-3507-2-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T7.«s3502-3507-2-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T7.«s3502-3507-2-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T7.«s3502-3507-2-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T7.«s3502-3507-2-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T7.«s3502-3507-2-7.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T7.«s3502-3507-2.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T7.«s3502-3507-3-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T7.«s3502-3507-3-2.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T7.«s3502-3507-3-3.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T7.«s3502-3507-3-4.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T7.«s3502-3507-3-6.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T7.«s3502-3507-3-7.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T7.«s3502-3507-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T7.«s3502-3507-4-1.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T7.«s3502-3507-4-10.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T7.«s3502-3507-4-11.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T7.«s3502-3507-4-12.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T7.«s3502-3507-4-2.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T7.«s3502-3507-4-3.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T7.«s3502-3507-4-4.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T7.«s3502-3507-4-5.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T7.«s3502-3507-4-6.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T7.«s3502-3507-4-7.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T7.«s3502-3507-4-8.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T7.«s3502-3507-4-9.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T7.«s3502-3507-4.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T7.«s3502-3507-5-1.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T7.«s3502-3507-5.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T7.«s3502-3507-6-1.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T7.«s3502-3507-6-10.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T7.«s3502-3507-6-11.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T7.«s3502-3507-6-12.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T7.«s3502-3507-6-2.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T7.«s3502-3507-6-3.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T7.«s3502-3507-6-4.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T7.«s3502-3507-6-5.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T7.«s3502-3507-6-6.0»

noncomputable def c_s2101_4_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county and municipal codes", "meet requirements of referenced energy code", [], ["otherwise noted in 16 Del.C. 7602"], "12 months after promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "projects", "utilize new referenced codes anytime", ["choice stated on construction documents"], [], "after date of promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "local governments", "utilize compliance procedures in IECC and ASHRAE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2101_5_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "certified DET verifier", "conduct duct and building envelope tightness testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Delaware", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "regulation", "govern Green Energy Fund grants and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103_10_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "Solar Energy Curriculum Program", "provide cash grants to qualifying high schools", [], ["funds unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Solar Energy Curriculum Program grants", "provide up to 100% of installation funding", [], [], "", "up to 100% funding", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "total funding", "capped at $10,000 per school", [], [], "", "<= $10,000 per school", "", [], ""⟩,
        ⟨.right, "participating school", "participate in Green Energy Endowment Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committed Green Energy Fund dollars", "shall not exceed $100,000 per year", [], [], "", "<= $100,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Department", "develop program standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2103_11_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Department", "develop additional programs consistent with fund goals", [], ["funds unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Department", "develop standards and procedures for additional programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2103_12_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unconstitutional provision", "remainder of regulations remains valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Department", "promulgate regulations pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103_3_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "DP&L", "trade name used by Delmarva Power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "DP&L service territory", "service territory reflected in PSC maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Energy efficiency improvement", "increase in productivity for energy input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Energy efficiency technology", "hardware device providing efficient energy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Fiscal year", "State budget year July 1-June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fuel cell", "electrochemical device converting fuel to electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "Geothermal heat pump", "system using ground thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "Green Energy Fund", "fund established by 29 Del.C. 8057", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9", some 8⟩, [⟨.definition, "Grid-connected, Grid-tied or Interconnected", "system electrically connected to load and grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10", some 9⟩, [⟨.definition, "Kilowatt", "unit of electric power equal 1,000W", [], [], "", "1,000 watts", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_11", some 10⟩, [⟨.definition, "Kilowatt-hour or kWh", "unit of electric energy equal 1,000Wh", [], [], "", "1,000 watt-hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_12", some 11⟩, [⟨.definition, "Nonresidential", "customer classes purchasing power non-household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_13", some 12⟩, [⟨.definition, "Participating contractor", "licensed contractor meeting application and insurance", [], [], "", "", "subsection 5.6", [], ""⟩], true⟩,
    ⟨⟨x8, "_14", some 13⟩, [⟨.definition, "Passive solar design", "building design using no external power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_15", some 14⟩, [⟨.definition, "Photovoltaic", "semiconductor device producing DC from sunlight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_16", some 15⟩, [⟨.definition, "Placed in service", "installed, operational, and producing output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_17", some 16⟩, [⟨.definition, "Professional engineer", "engineer defined in 24 Del.C. 28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_18", some 17⟩, [⟨.definition, "Purchaser", "purchaser or lessee of qualifying system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Renewable energy technology", "meaning prescribed in 29 Del.C. 80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_19", some 18⟩, [⟨.definition, "Residential", "customers purchasing electric power for household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_20", some 19⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_21", some 20⟩, [⟨.definition, "Solar shade analysis", "site evaluation measuring annual solar potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_22", some 21⟩, [⟨.definition, "Solar water heating", "heating of water using sun's energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_23", some 22⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_24", some 23⟩, [⟨.definition, "Ton of capacity", "12,000 BTU per hour cooling capacity", [], [], "", "12,000 BTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_25", some 24⟩, [⟨.definition, "Watt", "basic unit of real electric power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_26", some 25⟩, [⟨.definition, "Watt-hour", "basic unit of electric energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_27", some 26⟩, [⟨.definition, "Wind turbine", "system converting wind into mechanical/electric power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2103_4_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Green Energy Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "Department", "administers specified programs in regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2103_5_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.procedure, "Department", "award grants first-come first-served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.prohibition, "Department", "issue grants for land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.right, "contributing customers and persons", "eligible for Green Energy Endowment Program", [], [], "", "", "in Delaware", [], ""⟩,
        ⟨.duty, "applicant", "install eligible equipment and products", [], [], "", "", "in Delaware", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.procedure, "customer and participating contractor", "submit grant application to Department", [], [], "within 1 year placed in service", "", "", [], ""⟩,
        ⟨.power, "Department", "extend application deadline for extenuating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating contractor and customer", "ensure all forms submitted and requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect systems before authorizing grant payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/1", some 5⟩, [⟨.duty, "applicant", "submit completed application signed by both", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 6⟩, [⟨.duty, "applicant", "submit type of qualifying system", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/3", some 7⟩, [⟨.duty, "applicant", "submit project estimate, order, or intent", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/4", some 8⟩, [⟨.duty, "applicant", "submit recent electric bill", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/5", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/5/1", some 10⟩, [⟨.duty, "applicant", "submit location of collectors on roof", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/5/2", some 11⟩, [⟨.duty, "applicant", "submit location of roof/building equipment", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/5/3", some 12⟩, [⟨.duty, "applicant", "submit orientation and tilt of array", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/5/4", some 13⟩, [⟨.duty, "applicant", "submit area of shading on property", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/6", some 14⟩, [⟨.duty, "applicant", "submit engineer-verified design and performance calculation", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/7", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/7/1", some 16⟩, [⟨.duty, "residential applicant", "submit home performance Energy Star audit", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "3/7/2", some 17⟩, [⟨.duty, "commercial/residential new construction applicant", "submit evidence of green building certification", [], [], "", "", "application part one", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/1", some 19⟩, [⟨.duty, "Department", "evaluate application for compliance with 5.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/2", some 20⟩, [⟨.duty, "Department", "reserve funds for six months", ["residential application complete"], [], "6 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "reserve funds for twelve months", ["non-residential application complete"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/3", some 21⟩, [⟨.procedure, "Department", "place uncompleted project at queue end", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue six-month reservation extension", ["residential project viable"], [], "6 months", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue twelve-month reservation extension", ["non-residential project viable"], [], "12 months", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit written status fourteen days before expiration", [], [], "14 business days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 22⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 23⟩, [], true⟩,
    ⟨⟨x10, "5/1/1", some 24⟩, [⟨.duty, "customer or participating contractor", "submit confirmation and claim form signed", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/2", some 25⟩, [⟨.duty, "customer or participating contractor", "submit electrical, plumbing or building inspection", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/3", some 26⟩, [⟨.duty, "customer or participating contractor", "submit approved Interconnection Agreement or document", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/4", some 27⟩, [⟨.duty, "customer or participating contractor", "submit final paid-in-full sales invoice", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/5", some 28⟩, [⟨.duty, "customer or participating contractor", "submit geothermal well permit with conditions", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/6", some 29⟩, [⟨.duty, "customer or participating contractor", "submit photographs of installed equipment", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/7", some 30⟩, [⟨.duty, "customer or participating contractor", "submit verification of completion of installation", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 31⟩, [⟨.duty, "Department", "evaluate part two for grant approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating contractor and customer", "ensure all forms supplied and requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect systems before final grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/3", some 32⟩, [⟨.duty, "Department", "approve grant", [], [], "within 30 days of part two", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process payment to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process payment to retailer or contractor", ["purchaser requests", "price reduced by grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 33⟩, [], false⟩,
    ⟨⟨x10, "6/1", some 34⟩, [⟨.duty, "participating contractor", "complete participating contractor application", [], [], "before applying for grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/1", some 35⟩, [⟨.duty, "participating contractor", "provide name and contact info", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/2", some 36⟩, [⟨.duty, "participating contractor", "provide history and organizational structure", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/3", some 37⟩, [⟨.duty, "participating contractor", "provide education and experience", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/4", some 38⟩, [⟨.duty, "participating contractor", "provide liability and worker's compensation", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/5", some 39⟩, [⟨.duty, "participating contractor", "provide reliability and good standing statement", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/6", some 40⟩, [⟨.duty, "participating contractor", "provide Delaware business license", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1/7", some 41⟩, [⟨.duty, "participating contractor", "provide Delaware professional license", [], [], "", "", "contractor application", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 42⟩, [⟨.duty, "participating contractor", "maintain education, business, and professional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/3", some 43⟩, [⟨.duty, "participating contractor", "maintain commercial general liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/4", some 44⟩, [⟨.duty, "participating contractor", "maintain satisfactory record with BBB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating contractor", "provide BBB report on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/5", some 45⟩, [], false⟩,
    ⟨⟨x10, "6/5/1", some 46⟩, [⟨.power, "Department", "suspend or revoke contractor from list", ["poor workmanship, fraud, inactivity, failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/5/1/1", some 47⟩, [], true⟩,
    ⟨⟨x10, "6/5/1/2", some 48⟩, [], true⟩,
    ⟨⟨x10, "6/5/1/3", some 49⟩, [], true⟩,
    ⟨⟨x10, "6/5/1/4", some 50⟩, [], true⟩,
    ⟨⟨x10, "6/5/2", some 51⟩, [⟨.power, "Department", "require complaints resolved or employee retraining", [], [], "", "", "suspension, revocation, reinstatement", [], ""⟩], true⟩,
    ⟨⟨x10, "6/5/3", some 52⟩, [⟨.permission, "contractor", "apply to DNREC for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine contractor reinstatement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/6", some 53⟩, [⟨.duty, "participating contractor", "ensure fund reservation before installing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/7", some 54⟩, [⟨.duty, "participating contractor", "provide each participant with owner's manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 55⟩, [⟨.duty, "grant recipient", "provide 5-year warranty covering components", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "grant recipient", "warranty labor to replace defective components", ["professionally installed systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 56⟩, [], true⟩,
    ⟨⟨x10, "8/1", some 57⟩, [], true⟩,
    ⟨⟨x10, "8/1/1", some 58⟩, [⟨.appropriation, "Department", "offer grants up to 50% installed", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.power, "Department", "set and change grant maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/1/2", some 59⟩, [], true⟩,
    ⟨⟨x10, "8/1/2/1", some 60⟩, [], true⟩,
    ⟨⟨x10, "8/1/2/1/1", some 61⟩, [⟨.duty, "applicant", "use UL Standard 1703 certified modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/1/2/1/2", some 62⟩, [⟨.duty, "applicant", "design and install system following NEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/1/3", some 63⟩, [⟨.duty, "applicant", "orient array between 90° and 270°", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept azimuth 80°-90° or 270°-280°", ["acceptable TSRF percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/1/4", some 64⟩, [⟨.duty, "installing participating contractor", "ensure system free from shading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installing participating contractor", "perform solar shade analysis verifying TSRF >= 70%", [], [], "", "TSRF >= 70%", "", [], ""⟩,
        ⟨.power, "Department", "request solar shade analysis report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "array under 70% TSRF", "ineligible for Endowment Program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/2", some 65⟩, [], true⟩,
    ⟨⟨x10, "8/2/1", some 66⟩, [], true⟩,
    ⟨⟨x10, "8/2/1/1", some 67⟩, [⟨.appropriation, "Department", "offer grants up to 50% installed", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.power, "Department", "set and change grant maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/2/1/2", some 68⟩, [⟨.appropriation, "Department", "offer grants up to 50% solar", [], [], "", "up to 50%", "radiant heating application", [], ""⟩], true⟩,
    ⟨⟨x10, "8/2/2", some 69⟩, [⟨.duty, "applicant", "design solar water heating reducing energy need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/2/3", some 70⟩, [⟨.duty, "applicant", "orient collectors between 90° and 270°", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept azimuth 80°-90° or 270°-280°", ["acceptable TSRF percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/2/4", some 71⟩, [⟨.duty, "installing participating contractor", "ensure system free from shading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installing participating contractor", "perform solar shade analysis verifying TSRF >= 70%", [], [], "", "TSRF >= 70%", "", [], ""⟩,
        ⟨.power, "Department", "request solar shade analysis report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "array under 70% TSRF", "ineligible for Endowment Program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/3", some 72⟩, [], true⟩,
    ⟨⟨x10, "8/3/1", some 73⟩, [⟨.appropriation, "Department", "offer incentives up to 50% installed", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.power, "Department", "set and change grant maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/3/2", some 74⟩, [], true⟩,
    ⟨⟨x10, "8/3/2/1", some 75⟩, [⟨.duty, "applicant", "ensure wind turbine 500W or larger", [], [], "", "at least 500 watts", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/3/2/2", some 76⟩, [⟨.power, "Department", "reject application for inadequate wind resource", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional feasibility evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/3/3", some 77⟩, [⟨.duty, "applicant", "interconnect wind system and obtain utility approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/3/3/1", some 78⟩, [⟨.duty, "applicant", "comply with NEC and pass inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/4", some 79⟩, [], true⟩,
    ⟨⟨x10, "8/4/1", some 80⟩, [⟨.appropriation, "Department", "offer grants up to 50% project", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.power, "Department", "set and change grant maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/4/2", some 81⟩, [⟨.duty, "participating contractor", "calculate equipment size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "maintain 5-year integrity and performance warranty", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 82⟩, [⟨.power, "Department", "develop standards and procedures for Endowment Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s2103_6_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.appropriation, "Technology Demonstration Program", "provide grants to qualifying demonstration projects", [], ["funds unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.procedure, "Department", "accept Technology Demonstration Program proposals", [], ["funds unavailable"], "", "", "", [], ""⟩,
        ⟨.effect, "Technology Demonstration Program grants", "shall not exceed 25% of annual expenditures", [], [], "", "<= 25% annual GEF expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.effect, "Technology Demonstration Program project", "must demonstrate commercially available technology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "fund Research and Development projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Technology Demonstration Program project", "must demonstrate novel technology or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.effect, "Delaware Technology Demonstration Program grants", "available to Delaware applicants for Delaware projects", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 6⟩, [⟨.effect, "individual grant", "capped at 25% equipment cost and $200,000", [], [], "", "<= 25% cost; <= $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 7⟩, [⟨.effect, "cost of eligible equipment", "includes only performance contract labor, equipment, materials", [], ["expenditures before contract award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "applicant", "install project per manufacturer standards and codes", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "applicant", "obtain all relevant DNREC and other permits", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 11⟩, [⟨.procedure, "Department", "solicit proposals via RFP or rolling basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proposals per Department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "receive approval before beginning project", [], [], "before beginning project", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2", some 12⟩, [⟨.power, "Department", "reject any or all proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.procedure, "Department", "process invoices per contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require supporting documentation with invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [], true⟩,
    ⟨⟨x11, "7/1", some 15⟩, [⟨.effect, "Photovoltaic Systems", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/2", some 16⟩, [⟨.effect, "Solar Thermal", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/3", some 17⟩, [⟨.effect, "Small Wind Turbines", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/4", some 18⟩, [⟨.effect, "Fuel Cells Using Renewable Fuel", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5", some 19⟩, [⟨.effect, "Hydroelectric Generators", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/6", some 20⟩, [⟨.effect, "Storage, Conversion and Conditioning Equipment", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7", some 21⟩, [⟨.effect, "Passive Solar Design", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/8", some 22⟩, [⟨.effect, "Biodiesel Manufacturing Facilities", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/9", some 23⟩, [⟨.effect, "Energy Efficiency Technologies, Processes and Practices", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/10", some 24⟩, [⟨.effect, "Microgrids and Control Technologies Utilizing Renewable Energy", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/11", some 25⟩, [⟨.effect, "Other Renewable Energy Technologies", "eligible topic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 26⟩, [⟨.power, "Department", "develop program standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2103_7_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.appropriation, "Research and Development Program", "offer grants to develop or improve technology", [], ["funds unavailable"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "accept proposals for qualifying R&D projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "Research and Development Program grants", "shall not exceed 10% annual expenditures", [], [], "", "<= 10% annual GEF expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.effect, "Research and Development Program grants", "available to Delaware applicants for Delaware projects", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.prohibition, "Department", "issue grants for land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 5⟩, [⟨.appropriation, "Research and Development Program", "offer grants up to 35% of cost", [], ["funds unavailable"], "", "<= 35% of cost; <= $250,000", "", [], ""⟩,
        ⟨.effect, "cost of qualifying projects", "includes only performance contract labor, equipment, materials", [], ["expenditures before contract award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 6⟩, [⟨.power, "Department", "consider multi-year projects in R&D Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-year project grant proposals", "shall not exceed 50% available annual funds", [], [], "", "<= 50% annual R&D funds", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 8⟩, [⟨.procedure, "Department", "consider alternative approaches meeting work scope criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2", some 9⟩, [⟨.duty, "applicant", "propose projects and tasks addressing subsection 7.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/3", some 10⟩, [⟨.procedure, "Department", "solicit proposals via RFP or rolling basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "receive approval before beginning project", [], [], "before beginning project", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/4", some 11⟩, [⟨.duty, "Department", "review applications and determine grant eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue fund reservation and proceeding authorization", [], [], "on contract completion and acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 13⟩, [⟨.procedure, "Department", "accept proposals for qualifying R&D projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reject inadequate or incomplete proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/2", some 14⟩, [⟨.duty, "applicant", "propose projects and tasks addressing subsection 7.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 15⟩, [⟨.power, "Department", "develop program standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2103_8_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "Department", "evaluate submitted proposals for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.power, "Department", "reject untimely, inadequate, or incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "Department", "perform comprehensive evaluation of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "form evaluation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "Department", "notify all applicants of action in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 6⟩, [⟨.duty, "Department", "issue fund reservation and proceeding authorization", ["review committee finds project fits criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 7⟩, [⟨.duty, "grant recipients", "submit periodic general reporting", ["required by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2103_9_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department", "make applications available to non-State personnel", [], [], "", "", "for application evaluation only", [], ""⟩,
        ⟨.duty, "non-State personnel", "protect confidentiality of proprietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "applicant", "restrict disclosure of confidential information", ["applicant follows FOIA confidentiality procedure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted information", "subject to public review", [], ["deemed confidential by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "applicant claiming confidentiality", "meet FOIA criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2104_1_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "regulation", "prescribe Renewable Energy Portfolio environmental standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104_2_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "promulgate regulations under 26 Del.C. Ch. 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104_3_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Agricultural Food and Feed Crop Residues", "crop harvesting, cultivation, or processing organic by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Biomass", "organic matter available on recurring basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "Dedicated Energy Crops", "organic non-tree matter cultivated for electricity fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Forestry and Timber Residues", "organic by-products from harvesting timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "Hydroelectric Facility", "technology producing power from moving water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 5⟩, [⟨.definition, "Low Impact Hydropower Institute", "nonprofit organization certifying low-impact hydropower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 6⟩, [⟨.definition, "Lumber/Pulp Residues", "wood by-products from lumber or pulp production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 7⟩, [⟨.definition, "Timber", "trees harvested for energy, lumber, or pulp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 8⟩, [⟨.definition, "United States Department of Agriculture’s National Organic Program", "rules establishing national organic standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2104_4_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "hydroelectric facility", "have capacity of 30 megawatts or less", [], [], "", "<= 30 MW", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "hydroelectric facility", "diminish water quality or harm watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "hydroelectric facility", "provide adequate water flow for aquatic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "hydroelectric facility", "protect threatened and endangered species and habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "hydroelectric facility", "protect cultural and historic resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "hydroelectric facility", "preserve or improve public access and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "hydroelectric facility", "meet Low Impact Hydropower Institute certification standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2104_5_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "biomass combustion facility", "meet all land, air, water, ash laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "combustion of dedicated crops or residues", "meet USDA standards or follow subdivisions 2/1-2/5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "facility using crops or residues", "follow conservation and extension best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "facility using crops or residues", "develop and implement nutrient management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "facility using crops or residues", "develop and follow non-point source plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.duty, "facility using crops or residues", "follow Integrated Pest Management guidelines and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.duty, "facility using crops or residues", "minimize herbicide usage per extension guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.duty, "facility using timber, residues, wild plants", "develop and implement conservation and management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 8⟩, [⟨.duty, "facility using timber or residues", "include non-point source pollution management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 9⟩, [⟨.duty, "facility using timber or residues", "include state and local forestry Best Management Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 10⟩, [⟨.duty, "facility using timber or residues", "minimize harvesting and processing waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 11⟩, [⟨.duty, "facility using timber or residues", "maintain harvest rates at permanently sustainable levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 12⟩, [⟨.duty, "facility using timber or residues", "safeguard rare, threatened, and endangered species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 13⟩, [⟨.duty, "facility using timber or residues", "enhance ecosystem diversity through forest regeneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/7", some 14⟩, [⟨.duty, "facility using timber or residues", "use non-chemical pest methods and limit pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8", some 15⟩, [⟨.duty, "facility using timber or residues", "use non-chemical weed methods and limit herbicides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/9", some 16⟩, [⟨.duty, "facility using timber or residues", "control and monitor use of exotic species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/10", some 17⟩, [⟨.duty, "facility using timber or residues", "avoid forest conversion to plantations or non-forest", [], ["limited impact, low value, improves value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/11", some 18⟩, [⟨.duty, "facility using timber or residues", "protect cultural and historic resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/12", some 19⟩, [⟨.duty, "facility using timber or residues", "preserve or improve access and recreation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/13", some 20⟩, [⟨.prohibition, "facility using timber or residues", "use old-growth timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2104_6_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "unconstitutional provision", "remainder of regulations remains valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "regulation", "promulgated pursuant to 29 Del.C. §8059(h)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unregulated energy providers", "develop, implement, and fund efficiency programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.purpose, "EM&V regulations", "develop overall approach to efficiency program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.purpose, "EM&V regulations", "standardize evaluation approaches for program assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.purpose, "EM&V regulations", "provide specific guidance for evaluating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.purpose, "EM&V regulations", "ensure consistency between evaluation plans and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2105_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "3-Year EM&V Plan", "evaluation approach plan submitted to EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Annual Reconciliation Report", "annual report submitted by PA to EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Baseline", "conditions occurring without implementation of subject measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Biannual Program Snapshot", "twice-yearly report submitted to EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Coincident Peak", "time period of highest system load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Deemed Savings", "ex ante measurement of energy or demand savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 8⟩, [⟨.definition, "Delaware TRM", "Technical Reference Manual approved by EEAC Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 9⟩, [⟨.definition, "Demand Response (DR)", "temporary reduction of customer energy usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 10⟩, [⟨.definition, "Department of Natural Resources and Environmental Control (DNREC)", "entity established by 29 Del.C. §8001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10", some 11⟩, [⟨.definition, "Effective Useful Life (EUL)", "average time measure results in energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_11", some 12⟩, [⟨.definition, "Energy Efficiency Advisory Council (EEAC or Council)", "body created by 29 Del.C. §8059(h)(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_12", some 13⟩, [⟨.definition, "Energy Efficiency (EE) Programs", "programs decreasing consumption of energy and fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_13", some 14⟩, [⟨.definition, "Equivalent Energy Efficiency Measure", "energy reductions equivalent to natural gas/electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_14", some 15⟩, [⟨.definition, "Evaluation", "studies and activities determining efficiency program effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_15", some 16⟩, [⟨.definition, "Evaluation, Measurement and Verification (EM&V)", "independent research assessing program impacts and effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_16", some 17⟩, [⟨.definition, "Ex-Post Evaluated Savings", "savings estimates reported by independent contractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Free riders", "participants adopting measures without program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_17", some 18⟩, [⟨.definition, "Gross Savings", "change in energy consumption from program actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_18", some 19⟩, [⟨.definition, "Impact Evaluation", "evaluation quantifying direct and indirect program results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_19", some 20⟩, [⟨.definition, "Independent Evaluation Contractor (IEC)", "contractor hired by PA for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_20", some 21⟩, [⟨.definition, "Market Effect", "resulting change in market structure or behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_21", some 22⟩, [⟨.definition, "Net Present Value (NPV)", "future costs and benefits discounted to present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_22", some 23⟩, [⟨.definition, "Net Savings", "(Gross Savings) - FreeRiders + Spillover + MarketEffects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_23", some 24⟩, [⟨.definition, "Net-to-Gross Ratio (NTG)", "Net Savings divided by Gross Savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_24", some 25⟩, [⟨.definition, "PJM", "PJM Interconnection LLC or successor at law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_25", some 26⟩, [⟨.definition, "Process Evaluation", "evaluation indicating how to improve program delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_26", some 27⟩, [⟨.definition, "Program Administrator (PA)", "affected energy providers delivering efficiency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_27", some 28⟩, [⟨.definition, "Program Year", "annual regulatory period from January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_28", some 29⟩, [⟨.definition, "Public Advocate", "entity established by 29 Del.C. §8716", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_29", some 30⟩, [⟨.definition, "Public Service Commission (PSC)", "entity established by 26 Del.C. §103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_30", some 31⟩, [⟨.definition, "Realization Rate", "ratio of evaluated to initial claimed Gross Savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_31", some 32⟩, [⟨.definition, "Reliability Pricing Model (RPM)", "PJM capacity market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_32", some 33⟩, [⟨.definition, "Renewable Energy Credit (REC)", "tradable instrument defined by 26 Del.C. §352", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_33", some 34⟩, [⟨.definition, "Rigor", "level of effort minimizing evaluation uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_34", some 35⟩, [⟨.definition, "Solar Renewable Energy Credit (SREC)", "tradable instrument defined by 26 Del.C. §352", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_35", some 36⟩, [⟨.definition, "Spillover (free drivers)", "uncounted efficiency measures resulting from program influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_36", some 39⟩, [⟨.definition, "Technical Reference Manual (TRM)", "operating manual describing standardized savings calculation approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_37", some 40⟩, [⟨.definition, "Verification", "independent ex-post assessment of efficiency program measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40]⟩

noncomputable def c_s2105_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Delaware TRM", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "EEAC and DNREC", "oversee EM&V for PA portfolios in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EEAC and DNREC", "collaborate to plan, implement, review evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "EEAC", "oversee, plan, guide Delaware program evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EEAC", "approve portfolio-level EM&V plans and budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "EEAC", "establish meeting schedule to discuss progress", [], [], "", "", "", [], ""⟩,
        ⟨.power, "EEAC", "establish subcommittees as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.duty, "EEAC", "review, approve, or modify IEC work products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.duty, "EEAC", "collaboratively develop EM&V plans with PAs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EM&V plans", "outline approach, rigor, and reliability of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 7⟩, [⟨.power, "DNREC", "hire EEAC Consultant to represent EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1/1", some 8⟩, [⟨.procedure, "DNREC", "competitively acquire EEAC Consultant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1/2", some 9⟩, [⟨.duty, "DNREC", "manage and oversee consultant acquisition and efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/2", some 10⟩, [⟨.duty, "DNREC", "post final evaluation reports on website", [], ["customer privacy or data security compromised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 12⟩, [⟨.duty, "each PA", "develop comprehensive 3-Year EM&V plan", [], [], "year prior to 3-Year cycle", "", "", [], ""⟩,
        ⟨.exemption, "initial program plans", "need not include 3-Year EM&V plan", [], [], "before program plan approval", "", "", [], ""⟩,
        ⟨.procedure, "3-Year EM&V plan", "submit to EEAC for review", [], [], "within 6 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 13⟩, [⟨.duty, "PAs", "contract to procure and manage IECs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/3", some 14⟩, [⟨.duty, "PAs", "directly develop and implement portfolio EM&V activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/4", some 15⟩, [⟨.duty, "PAs", "inform EEAC of major changes to programs", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "each PA", "ensure data supplied to IECs timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PAs", "ensure third-party implementers track data and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/5", some 16⟩, [⟨.permission, "PAs", "provide periodic progress reports to EEAC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PAs", "progress reports made verbally or other forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/6", some 17⟩, [⟨.duty, "PAs", "provide DNREC information for annual summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/7", some 18⟩, [⟨.permission, "PAs", "offer eligible resources into energy markets", ["cost-effective and EM&V compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 19⟩, [⟨.duty, "IEC", "provide technical advice and information to EEAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEC", "develop EM&V plans and conduct research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2105_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.procedure, "EM&V reports", "assess EM&V activities consistent with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "each PA", "provide EEAC final evaluation study report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1", some 3⟩, [⟨.procedure, "evaluation study final reports", "present results clearly and concisely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/1", some 4⟩, [⟨.procedure, "evaluation study final report", "include cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/2", some 5⟩, [⟨.procedure, "evaluation study final report", "include title page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/3", some 6⟩, [⟨.procedure, "evaluation study final report", "include abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/4", some 7⟩, [⟨.procedure, "evaluation study final report", "include table of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/5", some 8⟩, [⟨.procedure, "evaluation study final report", "include executive summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/6", some 9⟩, [⟨.procedure, "evaluation study final report", "include introduction and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/7", some 10⟩, [⟨.procedure, "evaluation study final report", "include description of covered programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/8", some 11⟩, [⟨.procedure, "evaluation study final report", "include study methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/9", some 12⟩, [⟨.procedure, "evaluation study final report", "include assessment of findings reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/10", some 13⟩, [⟨.procedure, "evaluation study final report", "include detailed study findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/11", some 14⟩, [⟨.procedure, "evaluation study final report", "include recommendations for changes and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/1/12", some 15⟩, [⟨.procedure, "evaluation study final report", "include ex-post cost-effectiveness results", ["for impact studies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/2", some 16⟩, [⟨.procedure, "each study timeline", "described in 3-Year EM&V Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3", some 17⟩, [⟨.duty, "each PA", "include required information in executive summary", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1", some 18⟩, [], true⟩,
    ⟨⟨x26, "1/2/3/1/1", some 19⟩, [⟨.procedure, "evaluation report", "include annualized gross and net impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/2", some 20⟩, [⟨.procedure, "evaluation report", "include gross and net lifecycle impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/3", some 21⟩, [⟨.procedure, "evaluation report", "include coincident peak kW", ["for electric programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/4", some 22⟩, [⟨.procedure, "evaluation report", "include NTG ratios and estimated components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/5", some 23⟩, [⟨.procedure, "evaluation report", "include original PA-tracked ex-ante savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/6", some 24⟩, [⟨.procedure, "evaluation report", "include gross realization rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/7", some 25⟩, [⟨.procedure, "evaluation report", "include program and portfolio impact goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/8", some 26⟩, [⟨.procedure, "evaluation report", "include achievement percentage based on ex-post", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/1/9", some 27⟩, [⟨.procedure, "evaluation report", "include calculated benefit-cost results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/2", some 28⟩, [], true⟩,
    ⟨⟨x26, "1/2/3/2/1", some 29⟩, [⟨.procedure, "evaluation report", "include key process evaluation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/2/2", some 30⟩, [⟨.procedure, "evaluation report", "include summary of evaluation team recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/3", some 31⟩, [], true⟩,
    ⟨⟨x26, "1/2/3/3/1", some 32⟩, [⟨.procedure, "evaluation report", "include timeline of years covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/3/2", some 33⟩, [⟨.procedure, "evaluation report", "include key market effects findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/3/3", some 34⟩, [⟨.procedure, "evaluation report", "include estimated annual and lifecycle savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2/3/3/4", some 35⟩, [⟨.procedure, "evaluation report", "include listing of major technologies affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 36⟩, [⟨.duty, "DNREC", "prepare annual summary of evaluation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 37⟩, [⟨.duty, "each PA", "submit Biannual Program Snapshot to EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1", some 38⟩, [⟨.procedure, "Biannual Snapshot", "include data tables comparing planned vs actual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1/1", some 39⟩, [⟨.procedure, "Biannual Snapshot", "present number of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1/2", some 40⟩, [⟨.procedure, "Biannual Snapshot", "present electric energy savings (kWh)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1/3", some 41⟩, [⟨.procedure, "Biannual Snapshot", "present electric peak demand savings (kW)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1/4", some 42⟩, [⟨.procedure, "Biannual Snapshot", "present natural gas savings (MMBtu)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1/5", some 43⟩, [⟨.procedure, "Biannual Snapshot", "present savings from equivalent measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/1/6", some 44⟩, [⟨.procedure, "Biannual Snapshot", "present program expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4/2", some 45⟩, [⟨.procedure, "Biannual Snapshots", "prepare for EEAC presentation", [], [], "in October and April", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 46⟩, [⟨.duty, "each PA", "submit Annual Program Reconciliation Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5/1", some 47⟩, [⟨.purpose, "Annual Reconciliation Report", "link program accounting and demonstrate savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5/2", some 48⟩, [⟨.procedure, "Annual Reconciliation Report", "submit to EEAC", [], [], "by end of 1st quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5/2/1", some 49⟩, [⟨.procedure, "Annual Reconciliation Report", "include summary of completed EM&V activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5/2/2", some 50⟩, [⟨.procedure, "Annual Reconciliation Report", "include summary of process evaluation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5/2/3", some 51⟩, [⟨.procedure, "Annual Reconciliation Report", "include summary of impact evaluation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5/2/4", some 52⟩, [⟨.procedure, "Annual Reconciliation Report", "include estimates of ex-post savings results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 53⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 54⟩, [⟨.duty, "energy efficiency programs", "meet benefit-cost requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PAs", "develop plans to achieve net benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PAs", "provide prospective cost-effectiveness results to EEAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IECs and PAs", "provide retrospective cost-effectiveness results to EEAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PAs", "develop portfolios maximizing long-term cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 55⟩, [], true⟩,
    ⟨⟨x26, "2/2/1", some 56⟩, [⟨.effect, "program", "considered cost-effective", ["TRC benefit-cost ratio > 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Benefit Cost Ratio", "Benefits / Costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Benefits", "Net Present Value of avoided costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Costs", "NPV of participant plus utility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2", some 57⟩, [⟨.definition, "costs", "total program costs by participants or PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2/1", some 58⟩, [⟨.effect, "costs", "include incremental equipment and installation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2/2", some 59⟩, [⟨.effect, "costs", "include operation and maintenance cost changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2/3", some 60⟩, [⟨.effect, "costs", "include cost of removal less salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2/4", some 61⟩, [⟨.effect, "costs", "include directly attributable administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2/5", some 62⟩, [⟨.effect, "costs", "include EM&V, incentives, minus tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3", some 63⟩, [⟨.definition, "benefits", "utility, ratepayer, and Delaware constituent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/1", some 64⟩, [⟨.effect, "benefits", "include avoided electric supply costs", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/2", some 65⟩, [⟨.effect, "benefits", "include avoided electric capacity costs", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/3", some 66⟩, [⟨.effect, "benefits", "include reduced SREC and RECs requirements", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/4", some 67⟩, [⟨.effect, "benefits", "include avoided gas supply and delivery", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/5", some 68⟩, [⟨.effect, "benefits", "include DRIPE wholesale price effects", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/6", some 69⟩, [⟨.effect, "benefits", "include non-electric or gas energy savings", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/7", some 70⟩, [⟨.effect, "benefits", "include avoided environmental compliance costs", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3/8", some 71⟩, [⟨.effect, "benefits", "include approved non-energy impacts", ["quantifiable by EEAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/4", some 72⟩, [⟨.duty, "PAs and IECs", "calculate benefits using net savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 73⟩, [], true⟩,
    ⟨⟨x26, "2/3/1", some 74⟩, [⟨.effect, "cost-effectiveness", "calculated from NPV discounted over EUL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3/2", some 75⟩, [⟨.effect, "discount rate", "4.0% on a real basis", [], [], "", "4.0%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3/3", some 76⟩, [⟨.effect, "energy savings", "counted and valued over full EUL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3/4", some 77⟩, [⟨.prohibition, "cost-effectiveness test inputs", "differ for different programs", [], ["program-specific data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 78⟩, [⟨.duty, "PAs", "provide rate and bill impacts in plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PAs", "report additional cost-effectiveness test results", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "portfolio plans", "include projected 3-year rate and bill impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 79⟩, [], true⟩,
    ⟨⟨x26, "2/5/1", some 80⟩, [⟨.power, "EEAC", "develop or approve savings forecasts and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5/2", some 81⟩, [⟨.duty, "EEAC", "monitor PA compliance with benefit-cost approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5/3", some 82⟩, [⟨.power, "EEAC", "review and approve benefit-cost analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5/4", some 83⟩, [⟨.duty, "EEAC", "coordinate with PSC and Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6", some 84⟩, [], true⟩,
    ⟨⟨x26, "2/6/1", some 85⟩, [⟨.duty, "Program Administrator", "develop estimates of avoided costs and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6/2", some 86⟩, [⟨.duty, "Program Administrator", "perform benefit-cost analysis for planning purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6/3", some 87⟩, [⟨.duty, "Program Administrator", "provide IECs input data and ensure analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6/4", some 88⟩, [⟨.duty, "Program Administrator", "report planned and ex-post calculation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6/5", some 89⟩, [⟨.duty, "Program Administrator", "provide data and models to EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 90⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 91⟩, [], true⟩,
    ⟨⟨x26, "3/1/1", some 92⟩, [⟨.effect, "prescriptive measure baseline", "established in Delaware TRM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/2", some 93⟩, [⟨.procedure, "Delaware TRM", "use specified approach for deemed baselines", [], ["site or customer-type specific"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/2/1", some 94⟩, [⟨.effect, "prescriptive baseline", "minimum building code or appliance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/2/2", some 95⟩, [⟨.effect, "prescriptive baseline", "typically applied code adjusted for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/2/3", some 96⟩, [⟨.effect, "prescriptive baseline", "mean or mode market practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/3", some 97⟩, [⟨.effect, "retrofit baseline", "prior energy use for remaining life", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retrofit baseline", "apply subsection 6.3.1.2 method after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 98⟩, [⟨.effect, "custom measure baseline", "set per project reflecting typical conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEC", "review custom baseline assumptions and suggest modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/3", some 99⟩, [], true⟩,
    ⟨⟨x26, "3/3/1", some 100⟩, [⟨.duty, "EEAC", "provide guidance on baseline approaches and assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/3/2", some 101⟩, [⟨.duty, "EEAC", "collaborate and review baseline approaches and assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/3/3", some 102⟩, [⟨.duty, "EEAC", "work to resolve baseline assumption disagreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/3/4", some 103⟩, [⟨.power, "EEAC", "approve suggested deviations from baseline approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/4", some 104⟩, [], true⟩,
    ⟨⟨x26, "3/4/1", some 105⟩, [⟨.duty, "Program Administrator", "provide guidance to IECs on baselines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/4/2", some 106⟩, [⟨.duty, "Program Administrator", "develop custom baseline assumptions with IECs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 107⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 108⟩, [⟨.duty, "PAs", "report results as Ex-Post Verified Net", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "gross program savings", "adjusted by NTG ratios to net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 109⟩, [⟨.procedure, "gross savings", "calculated using Delaware TRM or other methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/1", some 110⟩, [⟨.definition, "gross savings", "savings not accounting for free riders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/2", some 111⟩, [⟨.procedure, "deemed savings", "ex-post verified by IEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/3", some 112⟩, [⟨.procedure, "custom projects", "require retroactively applied evaluation estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3", some 113⟩, [⟨.definition, "net savings", "savings caused by program accounting for effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PAs and EEAC", "use net savings to assess goal achievement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EEAC and policymakers", "use NTG ratios to assess redesign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3/1", some 114⟩, [⟨.duty, "EEAC", "develop or approve NTG ratios prospectively", [], [], "at least every 3 years", "", "", [], ""⟩,
        ⟨.procedure, "EEAC", "agree on NTG values in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3/2", some 115⟩, [⟨.duty, "PAs", "include estimated NTG assumptions in portfolio plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/4", some 116⟩, [], true⟩,
    ⟨⟨x26, "4/4/1", some 117⟩, [⟨.prohibition, "program evaluators", "apply deemed savings changes retrospectively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deemed savings changes", "apply prospectively in next program cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/4/2", some 118⟩, [⟨.procedure, "deemed savings changes", "coordinate through annual TRM update process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/5", some 119⟩, [⟨.duty, "PAs and IECs", "base loss factors on marginal losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/6", some 120⟩, [], true⟩,
    ⟨⟨x26, "4/6/1", some 121⟩, [⟨.power, "EEAC", "develop or approve gross savings analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/6/2", some 122⟩, [⟨.duty, "EEAC", "coordinate with DNREC to update TRM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/6/3", some 123⟩, [⟨.power, "EEAC", "review and approve loss assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/6/4", some 124⟩, [⟨.duty, "EEAC", "reach consensus on forward looking NTG ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/7", some 125⟩, [⟨.duty, "PAs", "coordinate with DNREC and EEAC on advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/8", some 126⟩, [], true⟩,
    ⟨⟨x26, "4/8/1", some 127⟩, [⟨.duty, "IEC", "provide all EM&V reports to EEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/8/2", some 128⟩, [⟨.duty, "IEC", "advise EEAC on NTG consensus issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s2105_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "EEAC", "review evaluation budgets proposed by PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "EEAC", "apply more rigorous evaluation to high-savings programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "EEAC", "match evaluation rigor to portfolio budget share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "EEAC", "apply high evaluation rigor to high-risk savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.duty, "EEAC", "focus field verification on high-risk programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/5", some 6⟩, [⟨.duty, "EEAC", "balance accuracy with resources in sampling approaches", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EEAC", "use lower precision for smaller programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/6", some 7⟩, [⟨.duty, "EEAC", "consider improvement opportunities in process evaluation budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/7", some 8⟩, [⟨.duty, "EEAC", "support PA EM&V compliance for market participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2105_8_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "Delaware TRM", "serves as source for deemed gross savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "PAs", "use updated TRM for subsequent year planning", [], [], "launching January 1 or later", "", "", [], ""⟩,
        ⟨.procedure, "PAs", "use standing values until next program year", [], [], "launching before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 3⟩, [⟨.duty, "EEAC", "participate in TRM development process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 4⟩, [⟨.duty, "EEAC", "lead coordination process for TRM proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/3", some 5⟩, [⟨.duty, "EEAC", "obtain expert opinions for update decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/4", some 6⟩, [⟨.duty, "EEAC", "solicit feedback from interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/5", some 7⟩, [⟨.duty, "EEAC", "develop and document TRM procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 9⟩, [⟨.duty, "PAs", "develop recommendations and participate in discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 10⟩, [⟨.duty, "PAs", "promptly inform EEAC of desired new measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 11⟩, [⟨.duty, "PAs", "provide feedback and insight from Delaware EM&V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 12⟩, [⟨.duty, "PAs", "provide opinions on recommended changes by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [⟨.duty, "IEC", "identify modifications, recommend assumptions, assist updates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2201_1_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.purpose, "CZMA", "affirm national interest in coastal zone protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.purpose, "DCMP", "establish Delaware coastal management goals and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.power, "State", "review federal activities for consistency with policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.purpose, "2018 Policy Document", "update 2011 Policy Document per drafting manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.procedure, "DCMP", "update coastal program via Routine Program Change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.effect, "Delaware Coastal Management Area", "defined as entire State of Delaware", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.power, "DNREC", "regulate industry in State Coastal Strip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial developer", "obtain DNREC permit for Coastal Strip activities", [], [], "", "", "Coastal Strip", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2201_2_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "federal agency", "conduct activities consistently with DCMP", [], [], "", "", "coastal zone", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "federal permit, plan, or grant recipient", "ensure consistency with DCMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.right, "State agencies", "participate in review of federal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.duty, "federal agency", "conduct activities consistently with DCMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.prohibition, "federal agency", "grant license or permit without state concurrence", [], ["DCMP failure to act", "Commerce override"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.prohibition, "federal agency", "grant OCS license without concurrence", [], ["Secretary of Commerce overrides objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/4", some 8⟩, [⟨.prohibition, "federal agency", "approve inconsistent assistance projects to governments", [], ["Secretary of Commerce overrides objection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2201_3_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "applicant", "address submissions electronically or to DCMP Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "federal agencies", "submit consistency determination to DCMP", ["project likely affects coastal resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "federal agencies", "provide DCMP consistency determinations", [], [], "at least 90 days before final decision", "", "", [], ""⟩,
        ⟨.duty, "federal agencies", "submit consistency determination for ongoing activities", ["initiated prior to DCMP approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1/1", some 2⟩, [⟨.duty, "federal agency", "include statement of maximum practicable consistency", [], [], "", "", "consistency determination", [], ""⟩,
        ⟨.definition, "maximum extent practicable", "fully consistent unless prohibited by existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1/2", some 3⟩, [⟨.duty, "federal agency", "include evaluation of relevant DCMP policies", [], [], "", "", "consistency determination", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1/3", some 4⟩, [⟨.duty, "federal agency", "include detailed description of proposed action", [], [], "", "", "consistency determination", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1/4", some 5⟩, [⟨.duty, "federal agency", "include relevant supporting data and information", [], [], "", "", "consistency determination", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 6⟩, [⟨.duty, "DCMP", "inform federal agency of agreement or disagreement", [], [], "within 60 days of notification", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify affected network program partners", [], [], "upon receipt of determination", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "coordinate review, compile comments, respond to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "1/2/1/1", some 8⟩, [⟨.duty, "DCMP", "give public notice prior to response", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "coordinate review with State permitting agencies", ["State permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2", some 9⟩, [⟨.duty, "DCMP", "describe determination review subject matter in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/3", some 10⟩, [⟨.duty, "DCMP", "request interested parties to comment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/4", some 11⟩, [⟨.duty, "DCMP", "publish notice in two general circulation newspapers", [], [], "", "minimum 2 newspapers", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/5", some 12⟩, [⟨.power, "DCMP", "expand public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/6", some 13⟩, [⟨.duty, "DCMP", "provide notice of hearing date, time, place", ["hearing to be held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 14⟩, [⟨.duty, "DCMP", "notify affected federal agency and OCM Director", ["DCMP objects to determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/1", some 15⟩, [], true⟩,
    ⟨⟨x31, "1/3/1/1", some 16⟩, [⟨.duty, "DCMP", "describe program inconsistency in objection notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/1/2", some 17⟩, [⟨.duty, "DCMP", "identify feasible alternative measures in objection notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/1/3", some 18⟩, [⟨.duty, "DCMP", "describe needed additional information in objection notification", ["objection based on insufficient info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/2", some 19⟩, [⟨.duty, "DCMP", "attempt to resolve concerns with federal agency", ["DCMP objects to determination"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "request formal mediation or informal negotiations", ["serious disagreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 20⟩, [⟨.power, "DCMP", "agree to limit consistency review applicability", [], [], "", "", "through direct federal negotiations", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 21⟩, [⟨.effect, "activities requiring federal license", "subject to consistency review", ["likely to affect coastal resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license or permit applicants", "certify proposed project is consistent with DCMP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal agency", "grant listed license or permit", [], ["applicant certifies and DCMP concurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/1", some 22⟩, [⟨.duty, "federal agencies", "inform applicants of notification and certification responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "provide consistency certification in federal application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "transmit copy of application and certification to DCMP", [], [], "at same time application submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 23⟩, [⟨.duty, "applicant", "furnish necessary data and information to DCMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2/1", some 24⟩, [⟨.duty, "applicant", "furnish detailed description of proposed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2/2", some 25⟩, [⟨.duty, "applicant", "furnish brief coastal zone effects assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2/3", some 26⟩, [⟨.duty, "applicant", "furnish brief findings of consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2/4", some 27⟩, [⟨.duty, "DCMP", "provide assistance for developing assessment and findings", ["upon applicant request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3", some 28⟩, [⟨.effect, "State review", "initiated upon complete certification and data receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/1", some 29⟩, [], true⟩,
    ⟨⟨x31, "2/3/1/1", some 30⟩, [⟨.duty, "DCMP", "give public notice prior to response", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "coordinate review with State permitting agencies", ["State permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/1/2", some 31⟩, [⟨.duty, "DCMP", "describe certification review subject matter in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/1/3", some 32⟩, [⟨.duty, "DCMP", "request interested parties to comment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/1/4", some 33⟩, [⟨.duty, "DCMP", "publish notice in two general circulation newspapers", [], [], "", "minimum 2 newspapers", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/1/5", some 34⟩, [⟨.power, "DCMP", "expand public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/1/6", some 35⟩, [⟨.duty, "DCMP", "provide notice of hearing date, time, place", ["hearing to be held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/2", some 36⟩, [⟨.procedure, "DCMP", "conduct review with networked program partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/2/1", some 37⟩, [⟨.procedure, "DCMP", "review if sufficient information submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/2/2", some 38⟩, [⟨.procedure, "DCMP", "review if activity causes violation or impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3/2/3", some 39⟩, [⟨.procedure, "DCMP", "review if consistent alternative measures exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/4", some 40⟩, [⟨.duty, "DCMP", "notify applicant and permitting agency of decision", [], [], "", "", "in writing", [], ""⟩,
        ⟨.effect, "DCMP concurrence", "conclusively presumed", ["DCMP does not respond within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify permitting agency and applicant of delay", ["no decision within 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/5", some 41⟩, [⟨.permission, "federal agency", "approve application for license or permit", ["DCMP concurs or presumed concurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/6", some 42⟩, [⟨.power, "DCMP", "object to consistency certification in writing", [], [], "during six month review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/6/1", some 43⟩, [⟨.duty, "DCMP", "describe inconsistency with management program in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/6/2", some 44⟩, [⟨.duty, "DCMP", "identify feasible alternative measures in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/6/3", some 45⟩, [⟨.duty, "DCMP", "describe nature and necessity of additional information", ["objection based on insufficient info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/6/4", some 46⟩, [⟨.duty, "DCMP", "describe applicant's right to appeal to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal agency", "grant federal license or permit", ["State objects", "u:Secretary overrides objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "include statement of right of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "commence project", [], ["all necessary State permits obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/7", some 47⟩, [⟨.power, "DCMP", "monitor unlisted federal license and permit activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify agency, OCM, applicant of intent to review", ["unlisted activity affects coastal zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8", some 48⟩, [], true⟩,
    ⟨⟨x31, "2/8/1", some 49⟩, [], true⟩,
    ⟨⟨x31, "2/8/1/1", some 50⟩, [⟨.effect, "USACE Section 9 and 10 activities", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/2", some 51⟩, [⟨.effect, "USACE Section 11 harbor lines", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/3", some 52⟩, [⟨.effect, "USACE Section 14 occupation activities", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/4", some 53⟩, [⟨.effect, "USACE Section 565 plan approvals", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/5", some 54⟩, [⟨.effect, "USACE Clean Water Act Section 404 fill", "requires federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/6", some 55⟩, [⟨.effect, "USACE Marine Sanctuaries Act permits", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/7", some 56⟩, [⟨.effect, "USACE OCS artificial islands and structures", "require federal consistency certification", [], ["covered in OCS plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/1/8", some 57⟩, [⟨.effect, "USACE port access routes", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/2", some 58⟩, [], true⟩,
    ⟨⟨x31, "2/8/2/1", some 59⟩, [⟨.effect, "USCG bridge and pipeline construction", "requires federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/3", some 60⟩, [], true⟩,
    ⟨⟨x31, "2/8/3/1", some 61⟩, [⟨.effect, "EPA Clean Water Act permits", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/3/2", some 62⟩, [⟨.effect, "EPA RCRA permits", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/3/3", some 63⟩, [⟨.effect, "EPA Clean Air Act permits", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/4", some 64⟩, [], true⟩,
    ⟨⟨x31, "2/8/4/1", some 65⟩, [⟨.effect, "FERC transmission and pipeline permits", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/4/2", some 66⟩, [⟨.effect, "FERC OCS licenses and authorizations", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/5", some 67⟩, [], true⟩,
    ⟨⟨x31, "2/8/5/1", some 68⟩, [⟨.effect, "NRC licensing and certification activities", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/6", some 69⟩, [], true⟩,
    ⟨⟨x31, "2/8/6/1", some 70⟩, [⟨.effect, "DOE gas pipeline and import/export licensing", "requires federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/6/2", some 71⟩, [⟨.effect, "DOE non-nuclear power plant siting activities", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/7", some 72⟩, [], true⟩,
    ⟨⟨x31, "2/8/7/1", some 73⟩, [⟨.effect, "BOEM OCS leases, permits, and plans", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8/8", some 74⟩, [], true⟩,
    ⟨⟨x31, "2/8/8/1", some 75⟩, [⟨.effect, "FAA airport layout plans", "require federal consistency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 76⟩, [⟨.duty, "state and local governments", "certify federal assistance projects consistent with DCMP", [], [], "", "", "Delaware's coastal zone management area", [], ""⟩,
        ⟨.definition, "Federal assistance", "assistance under Federal program through financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant agency", "unit of government submitting federal assistance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1", some 77⟩, [⟨.duty, "applicant agencies", "submit federal assistance applications for FARC review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities receiving State funds", "obtain DSCC review and approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSCC", "veto federal assistance applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant agencies", "undergo regional review", [], [], "", "", "projects in New Castle County", [], ""⟩,
        ⟨.power, "DCMP", "review applications and determine consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "include reasons and supporting information", ["DCMP objects to application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify applicant agency and federal agency", ["DCMP objects to application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1/1", some 78⟩, [⟨.duty, "DCMP", "describe how project is inconsistent", ["DCMP objects to application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1/2", some 79⟩, [⟨.duty, "DCMP", "identify alternative consistent measures", ["DCMP objects to application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1/3", some 80⟩, [⟨.duty, "DCMP", "describe nature and necessity of information", ["objection based on insufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1/4", some 81⟩, [⟨.duty, "DCMP", "describe applicant right to appeal", ["DCMP objects to application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/2", some 82⟩, [⟨.duty, "DCMP", "monitor federal assistance projects and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "request formal consistency review and determination", ["significant impacts occurred or could occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify applicant, federal agencies, OCM Director", ["significant impacts occurred or could occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "monitor exempt programs through alternative means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "review program and request Clearinghouse review", ["significant impact determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "DCMP", "establish federal assistance program consistency list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 83⟩, [⟨.effect, "OCS plans and permits", "subject to federal consistency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/1", some 84⟩, [], true⟩,
    ⟨⟨x31, "4/1/1", some 85⟩, [⟨.effect, "plan-described licenses and permits", "subject to federal consistency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/1/2", some 86⟩, [⟨.effect, "OCS-related licenses and permits", "subject to federal consistency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/2", some 87⟩, [⟨.duty, "person submitting OCS plan", "attach consistency certification to OCS plan", [], [], "at time submitted to Interior", "", "", [], ""⟩,
        ⟨.prohibition, "federal official or agency", "grant OCS license or permit", [], ["State receives plan and concurs"], "", "", "", [], ""⟩,
        ⟨.effect, "undescribed OCS actions", "subject to federal license permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/3", some 88⟩, [⟨.duty, "person submitting OCS plan", "furnish DCMP copy of certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCS lessee or operator", "declare consistency in certification", ["satisfied activities meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCS lessee or operator", "include comprehensive data and material required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCS lessee or operator", "include effects assessment and consistency findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "provide public notice of OCS plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/4", some 89⟩, [⟨.duty, "DCMP", "notify applicant, Interior, and OCM Director", [], [], "at earliest practicable time", "", "", [], ""⟩,
        ⟨.effect, "DCMP concurrence", "conclusively presumed absent objection in 6 months", [], [], "within 6 months of review", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify permitting agency and applicant", ["decision not issued within 3 months"], [], "within 3 months of review", "", "", [], ""⟩,
        ⟨.exemption, "OCS lessee or operator", "submitting additional certifications for permit activities", ["State concurs or concurrence presumed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCS lessee or operator", "supply DCMP copies of permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/5", some 90⟩, [⟨.duty, "State", "accompany objection with reasons and information", ["State objects to certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "include statement informing of appeal right", ["State objects to certification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal agencies", "issue OCS licenses or permits", ["State agency objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 91⟩, [⟨.power, "Secretary of Commerce", "override state's objection", ["consistent with CZMA or national security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/1", some 92⟩, [], true⟩,
    ⟨⟨x31, "5/1/1", some 93⟩, [⟨.effect, "activity", "consistent with CZMA objectives", ["furthers competing national objectives of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/1/2", some 94⟩, [⟨.effect, "activity", "consistent with CZMA objectives", ["adverse coastal effects do not outweigh contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/1/3", some 95⟩, [⟨.effect, "activity", "consistent with CZMA objectives", ["no reasonable alternative available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/2", some 96⟩, [⟨.permission, "appellant", "file notice of appeal with Secretary", [], [], "within 30 days of objection receipt", "", "", [], ""⟩,
        ⟨.duty, "appellant", "accompany notice with supporting statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "send copy of notice to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "pay application fee with appeal", [], ["Secretary grants fee waiver"], "", "$200 minor, $500 major", "", [], ""⟩,
        ⟨.power, "Secretary", "collect additional fees to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s2201_4_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Interstate consistency review", "process reviewing interstate activity for coastal consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "federal agencies and applicants", "notify DCMP of proposed listed activities", [], [], "", "", "activities in subsection 4.4", [], ""⟩,
        ⟨.procedure, "federal agencies and applicants", "notification complies with federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCMP", "notify applicant whether action reviewed", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "DCMP", "notify applicant and permitting agency", [], [], "at earliest practicable time", "", "", [], ""⟩,
        ⟨.procedure, "DCMP", "concurrence in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DCMP", "concurrence conclusively presumed", ["no response within six months"], [], "within 6 months of review", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "notify permitting agency and applicant", ["determination not issued within 3 months"], [], "within 3 months of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 3⟩, [⟨.purpose, "interstate consistency review", "foster early coordination and consistent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 4⟩, [⟨.duty, "DCMP", "accompany objection with reasons and information", ["DCMP objects to certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMP", "include statement of right of appeal", ["DCMP objects to certification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal agencies", "issue licenses or permits for activity", ["State agency objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "4/1/1", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/1/1/1", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/1/1/1/1", some 9⟩, [⟨.effect, "dredging, filling, mining, excavation activities", "subject to interstate consistency review", [], ["beach nourishment projects"], "", "50,000 or more cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1/1/1/1/1", some 10⟩, [⟨.effect, "dredging, filling, mining, excavation activities", "applies to specified New Jersey waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1/1/1/1/2", some 11⟩, [⟨.effect, "dredging, filling, mining, excavation activities", "applies to specified Pennsylvania waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1/1/1/2", some 12⟩, [⟨.effect, "subsurface discharge and sediment redistribution", "subject to interstate consistency review", [], ["beach nourishment projects"], "", "50,000 or more cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1/1/1/2/1", some 13⟩, [⟨.effect, "subsurface discharge and sediment redistribution", "applies to specified New Jersey locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1/1/1/2/2", some 14⟩, [⟨.effect, "subsurface discharge and sediment redistribution", "applies to specified Pennsylvania locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x32, "4/2/1", some 16⟩, [⟨.effect, "alternative energy development technologies", "subject to interstate consistency review", [], ["metrological towers and buoys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/2/1/1", some 17⟩, [⟨.effect, "alternative energy development technologies", "applies to specified New Jersey waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/2/1/2", some 18⟩, [⟨.effect, "alternative energy development technologies", "applies to specified Maryland ocean waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/3", some 19⟩, [], true⟩,
    ⟨⟨x32, "4/3/1", some 20⟩, [⟨.effect, "non-native shellfish introduction involving substrate", "subject to interstate consistency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/3/1/1", some 21⟩, [⟨.effect, "non-native shellfish introduction involving substrate", "applies to specified New Jersey waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/3/1/2", some 22⟩, [⟨.effect, "non-native shellfish introduction involving substrate", "applies to Maryland Chesapeake Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/3/1/3", some 23⟩, [⟨.effect, "non-native shellfish introduction involving substrate", "applies to Virginia Chesapeake Bay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2201_5_0__part1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.purpose, "State", "preserve productive public and private wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "actors in or adjacent to wetlands", "minimize destruction and preserve beneficial values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "each State agency", "minimize adverse effects to freshwater wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/4/1", some 5⟩, [⟨.duty, "each State agency", "avoid construction substantially degrading freshwater wetlands", [], ["written findings filed with DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4/2", some 6⟩, [⟨.permission, "agency head and DNREC", "consider social, economic, and environmental factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 7⟩, [⟨.duty, "funding applicants", "indicate if proposed action affects freshwater wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/6/1", some 9⟩, [⟨.duty, "State agency", "attach Executive Order 56 restrictions to conveyance", [], ["prohibited by law", "properties withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6/2", some 10⟩, [⟨.duty, "State agency", "withhold freshwater wetlands from disposal", [], ["restrictions attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/7", some 11⟩, [⟨.definition, "Wetlands to be managed by DNREC", "specified tidal lowlands and 400+ acre nontidal wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/8", some 12⟩, [⟨.duty, "planning agencies", "consider non-tidal wetlands conservation in land plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/9", some 13⟩, [⟨.effect, "activities adversely affecting wetlands", "require State approval", [], ["specified minor activities and permitted uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/10", some 14⟩, [⟨.duty, "DNREC", "require approval prior to wetland activity", [], ["activities in policy statement 5.1.9"], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "consider specified environmental, economic, aesthetic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/11", some 15⟩, [⟨.duty, "reviewing agency", "consider cumulative impact when evaluating wetland activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/12", some 16⟩, [], true⟩,
    ⟨⟨x33, "1/12/1", some 17⟩, [⟨.prohibition, "DNREC", "permit channel dredging deeper than existing or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/12/2", some 18⟩, [⟨.prohibition, "DNREC", "permit single-outlet channel dredging", [], ["equipped to maintain stream standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/12/3", some 19⟩, [⟨.prohibition, "DNREC", "permit channel slopes steeper than 1-to-3", [], ["bulkheading needed for soil stabilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/12/4", some 20⟩, [], true⟩,
    ⟨⟨x33, "1/12/4/1", some 21⟩, [⟨.prohibition, "DNREC", "permit wetland activity", [], ["requires water access for central purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/12/4/2", some 22⟩, [⟨.prohibition, "DNREC", "permit wetland activity", [], ["no alternative on adjoining property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/12/5", some 23⟩, [⟨.prohibition, "DNREC", "permit bulkheads higher than natural land surface", [], ["compliant navigational aids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 24⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 25⟩, [⟨.purpose, "State", "preserve, protect, and enhance beaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 26⟩, [⟨.duty, "State", "manage publicly owned beaches for public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 27⟩, [⟨.definition, "Beaches", "areas extending seaward 2500ft and landward 1000ft", [], [], "", "", "Fenwick Island to Old Marina Canal", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 28⟩, [], true⟩,
    ⟨⟨x33, "2/4/1", some 29⟩, [⟨.prohibition, "any person", "construct or modify structures seaward of building-line", [], ["permit or approval letter from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4/2", some 30⟩, [⟨.prohibition, "any person", "move beach materials or vegetation seaward of building-line", [], ["permit or approval letter from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/5", some 31⟩, [⟨.effect, "construction activities landward of building line", "permitted only under DNREC approval letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/6", some 32⟩, [⟨.duty, "Department", "grant or deny permit or approval letter", [], [], "", "", "under duly promulgated regulations", [], ""⟩,
        ⟨.duty, "Department", "require size reduction or alteration diminishing encroachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/7", some 33⟩, [⟨.definition, "Building Line", "line generally paralleling coast on DNREC maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/7/1", some 34⟩, [⟨.effect, "Building Line", "100 feet landward of 10-foot contour", [], [], "", "", "Delaware/Maryland line to Cape Henlopen", [], ""⟩], true⟩,
    ⟨⟨x33, "2/7/2", some 35⟩, [⟨.effect, "Building Line", "100 feet landward of 7-foot contour", [], [], "", "", "Cape Henlopen to Primehook Beach", [], ""⟩], true⟩,
    ⟨⟨x33, "2/7/3", some 36⟩, [⟨.effect, "Building Line", "75 feet landward of 7-foot contour", [], [], "", "", "Primehook Beach to Old Marina Canal", [], ""⟩], true⟩,
    ⟨⟨x33, "2/7/4", some 37⟩, [⟨.effect, "Building Line", "landward limits of beach", [], ["if more seaward than contour lines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/8", some 38⟩, [⟨.prohibition, "any person", "restore destroyed structure seaward of building line", [], ["DNREC issues permit or approval letter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/9", some 39⟩, [⟨.power, "Department of Natural Resources", "manage beach preservation structures and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/10", some 40⟩, [⟨.prohibition, "any person", "construct shore protection seaward of Building Line", [], ["permit from DNREC", "ordinary dune maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/11", some 41⟩, [⟨.prohibition, "any person", "construct pipeline, dock, or harbor seaward of Building-Line", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/12", some 42⟩, [⟨.duty, "person reconstructing destroyed structure", "locate structure entirely landward of Building Line", [], ["requires seaward location", "inadequate space"], "", "", "", [], ""⟩,
        ⟨.duty, "person reconstructing destroyed structure", "locate structure as far landward as possible", ["inadequate space available landward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/13", some 43⟩, [], true⟩,
    ⟨⟨x33, "2/13/1", some 44⟩, [⟨.prohibition, "any person", "operate motorized vehicle on primary dune", [], [], "", "", "State-owned beaches; u:Department-specified locations", [], ""⟩], true⟩,
    ⟨⟨x33, "2/13/2", some 45⟩, [⟨.prohibition, "any person", "pedestrian traffic on primary dune", [], [], "", "", "State-owned beaches; u:Department-specified locations", [], ""⟩], true⟩,
    ⟨⟨x33, "2/13/3", some 46⟩, [⟨.prohibition, "any person", "alter or remove DNREC beach protection facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/13/4", some 47⟩, [⟨.prohibition, "any person", "damage or remove vegetation seaward of Building-Line", [], [], "", "", "State-owned or maintained beach", [], ""⟩], true⟩,
    ⟨⟨x33, "2/14", some 48⟩, [], true⟩,
    ⟨⟨x33, "2/14/1", some 49⟩, [⟨.permission, "State", "reduce shoreline recession on private beaches", ["emergency dangerous conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/14/2", some 50⟩, [⟨.permission, "State", "reduce shoreline recession on private beaches", ["owners allow free public use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/14/3", some 51⟩, [⟨.permission, "State", "reduce shoreline recession on private beaches", ["two thirds of property owners petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/15", some 52⟩, [], true⟩,
    ⟨⟨x33, "2/15/1", some 53⟩, [⟨.procedure, "State", "give first priority to chronic navigation-damaged beaches", [], [], "", "", "beach preservation funds", [], ""⟩], true⟩,
    ⟨⟨x33, "2/15/2", some 54⟩, [⟨.procedure, "State", "give second priority to critical-erosion public beaches", [], [], "", "", "beach preservation funds", [], ""⟩], true⟩,
    ⟨⟨x33, "2/15/3", some 55⟩, [⟨.procedure, "State", "give third priority to remaining public recreational beaches", [], [], "", "", "beach preservation funds", [], ""⟩], true⟩,
    ⟨⟨x33, "2/15/4", some 56⟩, [⟨.procedure, "State", "give fourth priority to intensely used private beaches", [], [], "", "", "beach preservation funds", [], ""⟩], true⟩,
    ⟨⟨x33, "2/15/5", some 57⟩, [⟨.procedure, "State", "give fifth priority to sparsely used private beaches", [], [], "", "", "beach preservation funds", [], ""⟩], true⟩,
    ⟨⟨x33, "2/15/6", some 58⟩, [⟨.procedure, "State", "give last priority to private restricted beaches", [], [], "", "", "beach preservation funds", [], ""⟩,
        ⟨.duty, "State", "restrict beach protection funds", [], ["beaches are opened to public use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/16", some 59⟩, [⟨.prohibition, "issuing authority", "issue beach project bonds exceeding expected useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/17", some 60⟩, [⟨.duty, "Department", "utilize non-structural erosion control methods", [], ["shown ineffective under site conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 61⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 62⟩, [], true⟩,
    ⟨⟨x33, "3/1/1", some 63⟩, [⟨.purpose, "State", "regulate water resources for beneficial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/2", some 64⟩, [⟨.purpose, "State", "protect water resources from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/3", some 65⟩, [⟨.purpose, "State", "protect and conserve coastal water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/4", some 66⟩, [⟨.purpose, "DNREC", "maintain surface waters of satisfactory quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/5", some 67⟩, [⟨.effect, "designated uses", "must be maintained through appropriate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/6", some 68⟩, [⟨.duty, "DNREC", "maintain existing instream water uses and quality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "degrade water quality reducing existing uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Degradation", "statistically significant reduction in water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/7", some 69⟩, [⟨.duty, "DNREC", "maintain water quality exceeding standards and ERES", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DNREC", "allow limited degradation", ["net benefit found", "existing uses protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/8", some 70⟩, [⟨.duty, "DNREC", "maintain existing quality in outstanding national resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/9", some 71⟩, [⟨.duty, "DNREC", "apply thermal discharge policy consistently with CWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/10", some 72⟩, [], true⟩,
    ⟨⟨x33, "3/1/10/1", some 73⟩, [⟨.prohibition, "any person", "discharge nuisance floating debris, oil, or scum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/10/2", some 74⟩, [⟨.prohibition, "any person", "discharge settleable solids, sediments, or sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/10/3", some 75⟩, [⟨.prohibition, "any person", "discharge pollutants interfering with designated uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/11", some 76⟩, [⟨.prohibition, "any person", "locate regulatory mixing zones in sensitive areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNREC", "reduce thermal mixing zone below 25% area", [], [], "", "max 25% cross-sectional area", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/12", some 77⟩, [], true⟩,
    ⟨⟨x33, "3/1/12/1", some 78⟩, [⟨.duty, "public water supply streams", "provide acceptable water without taste or odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/12/2", some 79⟩, [⟨.duty, "public water supply streams", "provide acceptable water without disrupting treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/12/3", some 80⟩, [⟨.duty, "public water supply streams", "provide acceptable water without harmful toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/13", some 81⟩, [⟨.duty, "DNREC", "accord ERES waters extra protection and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/14", some 82⟩, [⟨.duty, "DNREC", "restore ERES waters and adopt control strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/15", some 83⟩, [⟨.prohibition, "any person", "discharge oil threatening film, emulsion, or sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/16", some 84⟩, [⟨.duty, "discharger of liquid waste", "meet practicable pollutant removal effluent limitations", [], [], "", "at least 85% BOD5/solids removal", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/16/1", some 85⟩, [⟨.prohibition, "any person", "discharge liquid waste to Delaware River/Bay/Ocean", [], ["received secondary treatment and disinfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/16/2", some 86⟩, [⟨.prohibition, "any person", "discharge liquid waste to lakes or ponds", [], ["received secondary treatment, filtration, nutrient removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/16/3", some 87⟩, [⟨.prohibition, "any person", "discharge liquid waste to specified inland bays", [], ["received secondary treatment, filtration, disinfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/16/4", some 88⟩, [⟨.prohibition, "any person", "discharge liquid waste to tidal/nontidal stream", [], ["received secondary treatment, filtration, disinfection"], "", "", "", [], ""⟩,
        ⟨.exemption, "existing facility", "filtration requirement for stream discharge", ["continuously meets secondary treatment levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/17", some 89⟩, [⟨.power, "DNREC", "impose additional effluent limitations", ["surface water standards not achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/18", some 90⟩, [⟨.effect, "designated uses", "paramount in determining required stream criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19", some 91⟩, [], true⟩,
    ⟨⟨x33, "3/1/19/1", some 92⟩, [⟨.prohibition, "any person", "cause or contribute to air contaminant discharge", [], ["permit from Delaware Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19/2", some 93⟩, [⟨.prohibition, "any person", "discharge pollutant into surface or ground water", [], ["permit from Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19/3", some 94⟩, [⟨.prohibition, "any person", "withdraw ground water or surface water", [], ["permit from Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19/4", some 95⟩, [⟨.prohibition, "any person", "collect, transport, store, or dispose solid waste", [], ["permit from Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19/5", some 96⟩, [⟨.prohibition, "any person", "construct, maintain, or operate pipeline system", [], ["permit from Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19/6", some 97⟩, [⟨.prohibition, "any person", "construct any water facility", [], ["permit from Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/19/7", some 98⟩, [⟨.prohibition, "any person", "plan or construct highway corridor discharging pollutants", [], ["permit from Department of Natural Resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/20", some 99⟩, [], true⟩,
    ⟨⟨x33, "3/1/20/1", some 100⟩, [⟨.prohibition, "any person", "construct or use equipment discharging air contaminants", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/20/2", some 101⟩, [⟨.prohibition, "any person", "construct or use equipment discharging water pollutants", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/20/3", some 102⟩, [⟨.prohibition, "any person", "construct or use pollution control equipment", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/20/4", some 103⟩, [⟨.prohibition, "any person", "construct or use water withdrawal equipment", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/20/5", some 104⟩, [⟨.prohibition, "any person", "construct or use equipment for solid waste", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/21", some 105⟩, [⟨.power, "Secretary of DNREC", "grant regulatory variances for permitted activities", ["good faith, high cost, alternatives, necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/21/1", some 106⟩, [], false⟩,
    ⟨⟨x33, "3/1/21/2", some 107⟩, [], false⟩,
    ⟨⟨x33, "3/1/21/3", some 108⟩, [], false⟩,
    ⟨⟨x33, "3/1/21/4", some 109⟩, [], false⟩,
    ⟨⟨x33, "3/1/22", some 110⟩, [⟨.prohibition, "Department", "grant permit unless consistent with local zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/23", some 111⟩, [], true⟩,
    ⟨⟨x33, "3/1/23/1", some 112⟩, [⟨.prohibition, "any person or entity", "construct, replace, or operate sewer", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/23/2", some 113⟩, [⟨.prohibition, "any person or entity", "construct or operate liquid waste conveyance facilities", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/23/3", some 114⟩, [⟨.prohibition, "any person or entity", "construct or operate liquid waste treatment facilities", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/23/4", some 115⟩, [⟨.prohibition, "any person or entity", "construct or operate liquid waste surface impoundment", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/23/5", some 116⟩, [⟨.prohibition, "any person or entity", "construct or operate bulk storage or pipeline", [], ["permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/24", some 117⟩, [⟨.prohibition, "any person", "construct or modify on-site wastewater disposal system", [], ["valid DNREC license and permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/25", some 118⟩, [⟨.prohibition, "any person", "discharge solid waste into waters or ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/26", some 119⟩, [], true⟩,
    ⟨⟨x33, "3/1/26/1", some 120⟩, [⟨.prohibition, "any person", "construct or repair water well", [], ["licensed water well contractor or supervisor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/26/2", some 121⟩, [⟨.prohibition, "any person", "construct or repair septic tank system", [], ["licensed septic tank installer or supervisor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/26/3", some 122⟩, [⟨.prohibition, "any person", "operate liquid waste treatment system", [], ["licensed treatment plant operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/26/4", some 123⟩, [⟨.prohibition, "DNREC", "issue well, septic, or operator permits", [], ["applicant conducts activities consistent with CMP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/27", some 124⟩, [⟨.duty, "drinking water polluter", "provide free interim water supply", ["non-biological contamination", "Secretary determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/28", some 125⟩, [⟨.prohibition, "DNREC", "issue permits discharging warfare agents or radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/29", some 126⟩, [⟨.prohibition, "any person", "discharge noxious or disagreeable substances into drinking streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/30", some 127⟩, [⟨.duty, "public water supplier", "deliver water protected to maintain safe quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/31", some 128⟩, [⟨.prohibition, "person", "disturb land without approved stormwater management plan", [], [], "after July 1, 1991; u:activity exempted", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/32", some 129⟩, [], true⟩,
    ⟨⟨x33, "3/1/32/1", some 130⟩, [⟨.exemption, "agricultural land management practices", "sediment and stormwater management requirements", [], ["refuses to apply or implement plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/32/2", some 131⟩, [⟨.exemption, "developments disturbing under 5,000 square feet", "sediment and stormwater management requirements", [], [], "", "<5,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/32/3", some 132⟩, [⟨.exemption, "activities regulated under specific runoff laws", "sediment and stormwater management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/32/4", some 133⟩, [⟨.exemption, "emergency life or property protection projects", "sediment and stormwater management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/32/5", some 134⟩, [⟨.exemption, "qualifying commercial forest harvesting operations", "sediment and stormwater management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/33", some 135⟩, [], true⟩,
    ⟨⟨x33, "3/1/33/1", some 136⟩, [⟨.right, "applicant", "stormwater management waiver", ["returns area to pre-development runoff condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/33/2", some 137⟩, [⟨.right, "applicant", "stormwater management waiver", ["linear disturbance less than 10 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/33/3", some 138⟩, [⟨.right, "applicant", "stormwater management waiver", ["detached residential or agricultural under 1 acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/33/4", some 139⟩, [⟨.right, "applicant", "stormwater management waiver", ["agricultural structure in approved conservation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/34", some 140⟩, [⟨.duty, "stormwater plan designer", "design measures minimizing downstream quality degradation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disturb land without approved stormwater plan", [], ["particular activity exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/35", some 141⟩, [], true⟩,
    ⟨⟨x33, "3/1/35/1", some 142⟩, [⟨.prohibition, "project north of C&D Canal", "exceed pre-development peak storm discharge rates", [], [], "", "", "New Castle County north of Canal", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/35/2", some 143⟩, [⟨.prohibition, "project south of C&D Canal", "exceed pre-development peak storm discharge rates", [], [], "", "", "Kent, Sussex, New Castle south of Canal", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/35/3", some 144⟩, [⟨.power, "Department", "approve modified watershed peak discharge criteria", ["subject to public review and comment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/36", some 145⟩, [], true⟩,
    ⟨⟨x33, "3/1/36/1", some 146⟩, [⟨.duty, "stormwater plan designer", "use Green Technology BMPs as preferred option", [], ["eliminated for engineering or hardship reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/36/2", some 147⟩, [⟨.duty, "stormwater plan designer", "manage 2.0-inch storm rate up to 1.0-inch", [], [], "", "up to 1.0 inch", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/36/3", some 148⟩, [⟨.permission, "Department or approval agency", "accept alternative practices with 80% solids removal", [], [], "", ">=80% suspended solids removal", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/36/4", some 149⟩, [⟨.power, "Department or approval agency", "require other practices for impaired receiving waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/36/5", some 150⟩, [⟨.permission, "Department or approval agency", "accept practices reducing specific post-development pollutant loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 151⟩, [], true⟩,
    ⟨⟨x33, "3/2/1", some 152⟩, [⟨.duty, "marina owner or operator", "provide pumpout facilities or dump stations", ["provides dockage for portable toilets or MSDs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/1/1", some 153⟩, [⟨.permission, "owners or operators", "pool resources for single dump station", ["Department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/1/2", some 154⟩, [⟨.duty, "boat docking facility owner/operator", "install dedicated pumpout at live-aboard slip", ["provides dockage for live-aboard MSD vessels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/1/3", some 155⟩, [⟨.prohibition, "any person", "discharge untreated or inadequately treated vessel sewage", [], [], "", "", "waters of marina or tidal waters", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/1/4", some 156⟩, [⟨.duty, "all vessels", "comply with 33 USC 1322", [], [], "", "", "waters of State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/2", some 157⟩, [⟨.prohibition, "person", "construct, modify, or replace marina", [], ["valid marina permit from DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/3", some 158⟩, [⟨.prohibition, "DNREC", "permit marina violating Delaware water quality regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/3/1", some 159⟩, [], true⟩,
    ⟨⟨x33, "3/2/3/1/1", some 160⟩, [⟨.effect, "regulations", "establish rebuttable presumption land-based alternatives exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/3/1/2", some 161⟩, [⟨.effect, "regulations", "establish rebuttable presumption non-water storage has less impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/3/1/3", some 162⟩, [⟨.effect, "regulations", "establish rebuttable presumption non-water boat storage available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/3/2", some 163⟩, [⟨.duty, "marina designer", "maximize flushing to prevent contaminant accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/4", some 164⟩, [⟨.duty, "Department", "strictly regulate marina locations in wetlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate examination of alternatives and impracticability", [], [], "", "", "before wetland disturbance permitted", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/5", some 165⟩, [⟨.duty, "marina applicant and DNREC", "avoid and minimize shellfish impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/5/1", some 166⟩, [⟨.procedure, "DNREC", "consider impacts on shellfish organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/5/2", some 167⟩, [⟨.procedure, "DNREC", "consider impacts not adhering to safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/5/3", some 168⟩, [⟨.procedure, "DNREC", "consider impacts on public shellfish harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/6", some 169⟩, [⟨.prohibition, "DNREC", "permit marinas destroying submerged aquatic vegetation", [], ["approved compensation measures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/7", some 170⟩, [⟨.duty, "DNREC", "limit dredging to minimum necessary dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DNREC", "permit marina lacking safe and convenient access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/8", some 171⟩, [⟨.duty, "applicant", "assess benthic community status using approved measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNREC", "modify benthic assessment methodology or require monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2/9", some 172⟩, [⟨.prohibition, "DNREC", "permit marina construction at critical habitat sites", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Critical Habitat", "areas serving essential role maintaining sensitive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 173⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 174⟩, [⟨.definition, "coastal strip", "area between territorial limits and designated roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 175⟩, [⟨.duty, "State", "protect coastal strip environment from heavy industry", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 176⟩, [⟨.duty, "State", "balance natural environment protection with industry needs", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 177⟩, [⟨.duty, "State", "control industrial development degrading coastal areas", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/5", some 178⟩, [⟨.duty, "State", "manage offshore oil and mineral resources", [], [], "", "", "offshore Delaware", [], ""⟩], true⟩,
    ⟨⟨x33, "4/6", some 179⟩, [⟨.prohibition, "any person", "new heavy industrial uses", [], [], "", "", "coastal strip", [], ""⟩,
        ⟨.definition, "heavy industrial uses", "uses over 20 acres with polluting potential", [], ["public sewage treatment or recycling plants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/7", some 180⟩, [⟨.permission, "applicant", "new or expanded manufacturing uses", [], ["in wetlands", "inconsistent with zoning"], "", "", "by permit only in coastal strip", [], ""⟩,
        ⟨.definition, "manufacturing uses", "mechanical or chemical transformation into new products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8", some 181⟩, [], true⟩,
    ⟨⟨x33, "4/8/1", some 182⟩, [⟨.duty, "DNREC", "consider environmental impact of manufacturing requests", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8/2", some 183⟩, [⟨.duty, "DNREC", "consider economic effect of manufacturing requests", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8/3", some 184⟩, [⟨.duty, "DNREC", "consider aesthetic effect of manufacturing requests", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8/4", some 185⟩, [⟨.duty, "DNREC", "consider supporting facilities for manufacturing requests", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8/5", some 186⟩, [⟨.duty, "DNREC", "consider effect on neighboring land uses", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8/6", some 187⟩, [⟨.duty, "DNREC", "consider county and municipal comprehensive plans", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/9", some 188⟩, [⟨.prohibition, "any person", "new offshore bulk product transfer facilities", [], ["single industrial facility dock", "Port of Wilmington"], "", "", "coastal strip", [], ""⟩,
        ⟨.definition, "offshore bulk product transfer facilities", "port facilities transferring bulk substances to vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/10", some 189⟩, [⟨.prohibition, "any person", "offshore bulk pipelines to coastal terminals", [], [], "", "", "coastal strip", [], ""⟩,
        ⟨.permission, "any person", "transit coastal strip with pipelines", ["safeguards observed", "no pollution danger"], [], "", "", "transiting coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "4/11", some 190⟩, [⟨.power, "DNREC", "issue nonexclusive survey permits for submerged lands", [], [], "", "", "submerged lands", [], ""⟩,
        ⟨.power, "DNREC", "prohibit survey activities where leasing inappropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "include protective rules, conditions and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/12", some 191⟩, [⟨.prohibition, "any person", "drilling, deepening, or plugging offshore wells", [], ["permitted by State", "no environmental degradation"], "", "", "underwater lands of Delaware", [], ""⟩], true⟩,
    ⟨⟨x33, "4/13", some 192⟩, [⟨.permission, "State", "permit mineral easements beneath Atlantic shore surface", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permanent interference with Atlantic shore surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14", some 193⟩, [⟨.procedure, "DNREC", "hold public hearing before offering submerged leasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "determine if lease invitation serves public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/1", some 194⟩, [⟨.duty, "DNREC", "consider detriment to health, safety, or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/2", some 195⟩, [⟨.duty, "DNREC", "consider interference with residential or recreation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/3", some 196⟩, [⟨.duty, "DNREC", "consider destruction of aesthetic and scenic values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/4", some 197⟩, [⟨.duty, "DNREC", "consider creation of pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/5", some 198⟩, [⟨.duty, "DNREC", "consider endangerment of marine or wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/6", some 199⟩, [⟨.duty, "DNREC", "consider interference with commerce or navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/14/7", some 200⟩, [⟨.duty, "DNREC", "consider protection against drainage of minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/15", some 201⟩, [⟨.prohibition, "lessee", "cause avoidable pollution of waters or beaches", [], ["deposits without hydrocarbons, vegetable, or animal"], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "exercise high degree of care preventing deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/16", some 202⟩, [], true⟩,
    ⟨⟨x33, "4/16/1", some 203⟩, [⟨.definition, "avoidable pollution", "pollution arising from lessee acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/16/2", some 204⟩, [⟨.definition, "avoidable pollution", "pollution preventable through high degree of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/17", some 205⟩, [⟨.duty, "State", "protect subaqueous lands against harmful uses", [], [], "", "", "subaqueous lands of Delaware", [], ""⟩], true⟩,
    ⟨⟨x33, "4/18", some 206⟩, [⟨.prohibition, "any person", "deposit, extract, construct, or occupy subaqueous lands", [], ["with permit, lease, or letter"], "", "", "", [], ""⟩,
        ⟨.power, "DNREC", "impose reasonable conditions to protect public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "offset or mitigate loss of substantial resource", ["activity causes loss of resource"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/19", some 207⟩, [⟨.effect, "jurisdiction of DNREC", "covers activities in hydrologically connected waterbodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20", some 208⟩, [], true⟩,
    ⟨⟨x33, "4/20/1", some 209⟩, [⟨.duty, "applicant", "obtain permit for convenience or docking facility", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/2", some 210⟩, [⟨.duty, "applicant", "obtain permit for erosion control structure", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/3", some 211⟩, [⟨.duty, "applicant", "obtain permit for dredging, filling, or extracting", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/4", some 212⟩, [⟨.duty, "applicant", "obtain permit for waterway connecting public lands", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/5", some 213⟩, [⟨.duty, "applicant", "obtain permit for dredging existing waterways", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/6", some 214⟩, [⟨.duty, "applicant", "obtain permit for excavating connecting land", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/7", some 215⟩, [⟨.duty, "applicant", "obtain permit for laying utility lines", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/8", some 216⟩, [⟨.duty, "applicant", "obtain permit for installing mooring buoys", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/9", some 217⟩, [⟨.duty, "applicant", "obtain permit for anchorage over two boats", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/10", some 218⟩, [⟨.duty, "applicant", "obtain permit to moor floating platform", [], [], "24 consecutive hours or more", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/11", some 219⟩, [⟨.duty, "applicant", "obtain permit to moor revenue-generating vessel", [], [], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/20/12", some 220⟩, [⟨.duty, "applicant", "obtain permit for repair or replacement", [], ["above mean low tide without changes"], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21", some 221⟩, [], true⟩,
    ⟨⟨x33, "4/21/1", some 222⟩, [⟨.duty, "applicant", "obtain authorization for structure on subaqueous lands", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/2", some 223⟩, [⟨.duty, "applicant", "obtain authorization for dredging, filling, or excavating", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/3", some 224⟩, [⟨.duty, "applicant", "obtain authorization for commercial vessel mooring", [], [], "30 days per 3 months", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/4", some 225⟩, [⟨.duty, "applicant", "obtain authorization for laying utility lines", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/5", some 226⟩, [⟨.duty, "applicant", "obtain authorization for installing mooring buoys", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/6", some 227⟩, [⟨.duty, "applicant", "obtain authorization for multi-boat anchorage", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/7", some 228⟩, [⟨.duty, "applicant", "obtain authorization to moor floating platform", [], [], "24 consecutive hours or more", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/8", some 229⟩, [⟨.duty, "applicant", "obtain authorization for maintenance dredging", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/9", some 230⟩, [⟨.duty, "applicant", "obtain authorization to moor revenue-generating vessel", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/10", some 231⟩, [⟨.duty, "applicant", "obtain authorization for repair and replacement", [], ["above mean low tide without changes"], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/21/11", some 232⟩, [⟨.duty, "applicant", "obtain authorization for new dredging activities", [], [], "", "", "public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22", some 233⟩, [], true⟩,
    ⟨⟨x33, "4/22/1", some 234⟩, [⟨.duty, "DNREC", "consider value in retaining subaqueous land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/2", some 235⟩, [⟨.duty, "DNREC", "consider value in conveying subaqueous land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/3", some 236⟩, [⟨.duty, "DNREC", "consider potential effect on commerce and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/4", some 237⟩, [⟨.duty, "DNREC", "consider whether disruption of public use temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/5", some 238⟩, [⟨.duty, "DNREC", "consider avoidance of subaqueous land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/6", some 239⟩, [⟨.duty, "DNREC", "consider alternatives to minimize adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/7", some 240⟩, [⟨.duty, "DNREC", "consider applicant mitigation measures to offset losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/8", some 241⟩, [⟨.duty, "DNREC", "consider net public benefit versus detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/22/9", some 242⟩, [⟨.duty, "DNREC", "consider extent project is water-dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/23", some 243⟩, [], true⟩,
    ⟨⟨x33, "4/23/1", some 244⟩, [⟨.duty, "DNREC", "consider water quality impairment and standard violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/23/2", some 245⟩, [⟨.duty, "DNREC", "consider effects on fishing and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/23/3", some 246⟩, [⟨.duty, "DNREC", "consider harm to vegetation, benthos, and habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/23/4", some 247⟩, [⟨.duty, "DNREC", "consider loss of natural aquatic habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/23/5", some 248⟩, [⟨.duty, "DNREC", "consider impairment of air quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/23/6", some 249⟩, [⟨.duty, "DNREC", "consider impacts on hydrology and sediment transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/24", some 250⟩, [], true⟩,
    ⟨⟨x33, "4/24/1", some 251⟩, [⟨.duty, "DNREC", "consider encroachment on public or private lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/24/2", some 252⟩, [⟨.duty, "DNREC", "consider engineering principles and construction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/24/3", some 253⟩, [⟨.duty, "DNREC", "consider compatibility with surrounding structures and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/24/4", some 254⟩, [⟨.duty, "DNREC", "consider compliance with Surface Water Quality Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/24/5", some 255⟩, [⟨.duty, "DNREC", "consider adverse effects on shellfish and finfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25", some 256⟩, [], true⟩,
    ⟨⟨x33, "4/25/1", some 257⟩, [⟨.duty, "applicant", "conduct dredging consistently with pollution control practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/2", some 258⟩, [⟨.duty, "applicant", "transport and deposit excavated material into approved-areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remove and relocate material placed outside areas", [], [], "", "", "at applicant's expense", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/3", some 259⟩, [⟨.duty, "applicant", "transport hydraulic dredge materials by pipeline directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "repair pipeline breaks and leaks immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/4", some 260⟩, [⟨.duty, "applicant", "transport non-direct spoil via scows to basins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/5", some 261⟩, [⟨.duty, "applicant", "pump vessel spoils directly into approved disposal-area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/6", some 262⟩, [⟨.permission, "applicant", "construct temporary structures within approved disposal areas", [], ["borrowing outer slopes", "hydraulic perimeter embankments"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain two-foot freeboard for bermed disposal-sites", [], [], "", "2 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/7", some 263⟩, [⟨.prohibition, "applicant", "obstruct drainage or tidal flushing on wetlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "keep outfalls of sewers and ditches unobstructed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "distribute dredged materials uniformly to prevent ponding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/25/8", some 264⟩, [⟨.duty, "applicant", "suspend dredging when water quality deteriorates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify DNREC immediately upon condition violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "resume dredging before DNREC authorizes resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/26", some 265⟩, [], true⟩,
    ⟨⟨x33, "4/26/1", some 266⟩, [⟨.prohibition, "any person", "dredge biologically productive areas", ["significant or lasting productivity impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/26/2", some 267⟩, [⟨.prohibition, "any person", "dredge dead-end lagoons, basins, or channels", ["length to width ratio exceeds 3:1"], ["marina projects governed by regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/26/3", some 268⟩, [⟨.prohibition, "any person", "dredge deeper than controlling depth of waterway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/26/4", some 269⟩, [⟨.prohibition, "any person", "dredge or clean areas using propeller wash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 270⟩, [], true⟩,
    ⟨⟨x33, "5/1", some 271⟩, [⟨.duty, "State", "protect public lands to preserve values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/2", some 272⟩, [⟨.duty, "State", "protect integrity of public lands from encroachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/3", some 273⟩, [⟨.prohibition, "private entity", "conduct private development on public lands", [], ["authorized by DNREC for public use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/4", some 274⟩, [⟨.duty, "State", "survey public lands and record coordinates", [], [], "", "", "office of recorder of deeds", [], ""⟩,
        ⟨.duty, "State", "record detailed drawings, worksheets, notes, and records", [], [], "", "", "office of recorder of deeds", [], ""⟩], true⟩,
    ⟨⟨x33, "5/5", some 275⟩, [⟨.duty, "State", "manage public lands for recreation and conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prioritize maintaining public beach and ocean access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "lease portions for highway and utility purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "manage lands consistent with SCORP and master-planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 276⟩, [], true⟩,
    ⟨⟨x33, "6/1", some 277⟩, [], true⟩,
    ⟨⟨x33, "6/1/1", some 278⟩, [], true⟩,
    ⟨⟨x33, "6/1/1/1", some 279⟩, [⟨.purpose, "natural preserves", "scientific research in various fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/2", some 280⟩, [⟨.purpose, "natural preserves", "teaching of biology, ecology, and other subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/3", some 281⟩, [⟨.purpose, "natural preserves", "habitats for species, communities, and objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/4", some 282⟩, [⟨.purpose, "natural preserves", "reservoirs of natural materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/5", some 283⟩, [⟨.purpose, "natural preserves", "places of natural interest and beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/6", some 284⟩, [⟨.purpose, "natural preserves", "living illustrations of natural heritage and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/7", some 285⟩, [⟨.purpose, "natural preserves", "promote understanding of natural area values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/8", some 286⟩, [⟨.purpose, "natural preserves", "preservation against modification, occupation, or development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/1/9", some 287⟩, [⟨.permission, "State", "acquire nature preserves by gift, purchase, exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/2", some 288⟩, [⟨.duty, "State instrumentalities", "dedicate suitable lands as nature preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/3", some 289⟩, [⟨.duty, "State", "establish acquired natural areas as nature preserves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "acquire property for nature preserve lacking restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/4", some 290⟩, [⟨.duty, "State", "enforce acquisition terms of nature preserve property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "take nature preserve property for inconsistent use", [], ["other public use meeting conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/4/1", some 291⟩, [⟨.procedure, "State", "hold public hearing", [], [], "", "", "taking nature preserve for public use", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/4/2", some 292⟩, [⟨.procedure, "DNREC", "find imperative and unavoidable public necessity", [], [], "", "", "taking nature preserve for public use", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/4/3", some 293⟩, [⟨.procedure, "Governor", "approve taking after advisory council consultation", [], [], "", "", "taking nature preserve for public use", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/4/4", some 294⟩, [⟨.procedure, "General Assembly", "pass legislative act authorizing taking", [], [], "not less than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/4/5", some 295⟩, [⟨.exemption, "dedicated natural areas", "policy against taking inapplicable", ["terms of dedication provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1/5", some 296⟩, [⟨.duty, "State", "aid establishment, restoration, and preservation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2", some 297⟩, [], true⟩,
    ⟨⟨x33, "6/2/1", some 298⟩, [⟨.duty, "State", "protect and improve Inland Bays water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/1/1", some 299⟩, [⟨.procedure, "State", "reduce point sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/1/2", some 300⟩, [⟨.procedure, "State", "establish riparian buffers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/1/3", some 301⟩, [⟨.procedure, "State", "use sediment and stormwater controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/1/4", some 302⟩, [⟨.procedure, "State", "design, operate, inspect on-site wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/1/5", some 303⟩, [⟨.definition, "Inland Bays Watersheds", "Indian River, Indian, Rehoboth, Little Assawoman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 304⟩, [], true⟩,
    ⟨⟨x33, "7/1", some 305⟩, [], true⟩,
    ⟨⟨x33, "7/1/1", some 306⟩, [⟨.duty, "State", "monitor and annually review local floodplain programs", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "State", "periodically review federal floodplain standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "take appropriate measures to correct identified deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/2", some 307⟩, [⟨.duty, "all State agencies", "participate in Federal Flood Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/3", some 308⟩, [], true⟩,
    ⟨⟨x33, "7/1/3/1", some 309⟩, [⟨.duty, "all State agencies", "minimize flood hazard threat for state facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/3/2", some 310⟩, [⟨.duty, "all State agencies", "minimize flood hazard threat in grant/loan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/3/3", some 311⟩, [⟨.duty, "all State agencies", "minimize flood hazard threat in property transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/3/4", some 312⟩, [⟨.duty, "all State agencies", "minimize flood hazard threat in land development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/4", some 313⟩, [⟨.duty, "all State agencies", "survey holdings and identify flood-prone sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "maintain and update flood-prone holdings inventory", [], [], "annually as of June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1/5", some 314⟩, [⟨.duty, "all State agencies", "monitor actions affecting flood hazard management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all State agencies", "require inconsistent flood hazard actions be modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/2", some 315⟩, [], true⟩,
    ⟨⟨x33, "7/2/1", some 316⟩, [⟨.duty, "all State agencies", "encourage local governments to join NFIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 317⟩, [], true⟩,
    ⟨⟨x33, "8/1", some 318⟩, [], true⟩,
    ⟨⟨x33, "8/1/1", some 319⟩, [⟨.duty, "all State agencies", "encourage economic viability of Port of Wilmington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/1/2", some 320⟩, [⟨.duty, "beneficiaries", "contribute to support of Port of Wilmington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/1/3", some 321⟩, [⟨.duty, "State", "encourage Port expansion along Delaware River", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "expand port if air/water standards violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/1/4", some 322⟩, [⟨.duty, "State", "promote port for cargo transfer and OCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 323⟩, [], true⟩,
    ⟨⟨x33, "9/1", some 324⟩, [], true⟩,
    ⟨⟨x33, "9/1/1", some 325⟩, [⟨.duty, "State", "prevent unwarranted destruction or damage to woodlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public and private interests", "recognize economic and natural values of woodlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "avoid unnecessary damage or destruction of woodlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/1/2", some 326⟩, [⟨.duty, "State", "preserve pine and yellow-poplar forest resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/1/3", some 327⟩, [⟨.prohibition, "any person", "commence cutting operation without reserved seed trees", [], ["reservoir, agricultural, right-of-way, pre-1989 clearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/1/4", some 328⟩, [⟨.prohibition, "any person", "cut reserved seed trees or prevent reforestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2", some 329⟩, [], true⟩,
    ⟨⟨x33, "9/2/1", some 330⟩, [⟨.duty, "State", "protect waters from silviculture sediment pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2/2", some 331⟩, [⟨.power, "Forestry Administrator", "issue special orders against silvicultural sediment pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2/2/1", some 332⟩, [⟨.other, "", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2/2/2", some 333⟩, [⟨.other, "", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2/2/3", some 334⟩, [⟨.other, "", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2/3", some 335⟩, [⟨.duty, "owner or operator", "maintain Streamside Management Zone along qualifying waters", [], ["slope under 3% with approved plan"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain SMZ at minimum 50-foot width", [], [], "", "at least 50 feet", "", [], ""⟩,
        ⟨.duty, "owner or operator", "retain 60 sq ft basal area or 60% overstory", [], [], "", "60 sq ft/acre or 60%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/3", some 336⟩, [], true⟩,
    ⟨⟨x33, "9/3/1", some 337⟩, [⟨.duty, "agricultural operator", "conduct practices reducing pesticide and sediment loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/3/2", some 338⟩, [⟨.duty, "public and private entities", "consider need to protect agricultural lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "protect and preserve agricultural lands to maximum practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/3/3", some 339⟩, [⟨.duty, "planning entities", "limit scattered development by considering growth zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/4", some 340⟩, [], true⟩,
    ⟨⟨x33, "9/4/1", some 341⟩, [⟨.duty, "planning entities", "conduct tax ditch planning on watershed basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/4/2", some 342⟩, [⟨.duty, "planning entities", "limit proposed cleanout channels to reduced capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning entities", "include functional standard channels for future maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/4/3", some 343⟩, [⟨.duty, "planning entities", "concentrate tax ditch environmental studies on impacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning entities", "use channel relocation, single-sided construction, selective spoil", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning entities", "include channel plugging and berms when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/5", some 344⟩, [], true⟩,
    ⟨⟨x33, "9/5/1", some 345⟩, [⟨.duty, "public financing programs", "discourage use of farmlands for non-agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 346⟩, [], true⟩,
    ⟨⟨x33, "10/1", some 347⟩, [], true⟩,
    ⟨⟨x33, "10/1/1", some 348⟩, [⟨.duty, "persons", "discourage excavations on private lands", [], ["in cooperation with Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/1/2", some 349⟩, [⟨.prohibition, "any person", "excavate, collect, deface, or destroy archaeological resources", [], ["permission of Governor or designee"], "", "", "State-owned or controlled lands", [], ""⟩,
        ⟨.definition, "archaeological resources and artifacts", "remains of past human life at least 50yo", [], [], "", "at least 50 years old", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/1/3", some 350⟩, [⟨.power, "Governor or designee", "grant permits for survey and excavation of artifacts", [], [], "", "", "State lands", [], ""⟩,
        ⟨.effect, "excavated archaeological resources", "remain property of State of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "impose terms or suspend archaeological permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/1/4", some 351⟩, [⟨.duty, "all entities", "coordinate activities impacting historic areas with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/1/5", some 352⟩, [⟨.duty, "person encountering remains", "cease activity immediately upon discovering unmarked burials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person encountering remains", "notify Medical Examiner or Division Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/2", some 353⟩, [], true⟩,
    ⟨⟨x33, "10/2/1", some 354⟩, [⟨.duty, "public and private entities", "consider need to preserve historic and cultural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 355⟩, [], true⟩,
    ⟨⟨x33, "11/1", some 356⟩, [], true⟩,
    ⟨⟨x33, "11/1/1", some 357⟩, [⟨.prohibition, "any person", "cause adverse effect on living resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or agency", "consider site preparation and wetland values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/1/1/1", some 358⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/1/1", some 359⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/1/2", some 360⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/1/3", some 361⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/1/4", some 362⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/1/5", some 363⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2", some 364⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/1", some 365⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/2", some 366⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/3", some 367⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/4", some 368⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/5", some 369⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/6", some 370⟩, [], true⟩,
    ⟨⟨x33, "11/1/1/2/7", some 371⟩, [], true⟩,
    ⟨⟨x33, "11/2", some 372⟩, [], true⟩,
    ⟨⟨x33, "11/2/1", some 373⟩, [⟨.duty, "State", "manage and protect protected wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/2/2", some 374⟩, [⟨.duty, "State", "protect state shellfish resources from impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/2/3", some 375⟩, [⟨.duty, "pest control entities", "use techniques reducing chemicals and biologicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/3", some 376⟩, [], true⟩,
    ⟨⟨x33, "11/3/1", some 377⟩, [⟨.definition, "Nongame", "fauna not commonly trapped, killed, captured, consumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/3/2", some 378⟩, [⟨.duty, "State", "preserve and enhance native flora and fauna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/4", some 379⟩, [], true⟩,
    ⟨⟨x33, "11/4/1", some 380⟩, [⟨.duty, "any person", "consult DNREC and explore less damaging alternatives", ["action may adversely affect wildlife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 381⟩, [], true⟩,
    ⟨⟨x33, "12/1", some 382⟩, [⟨.duty, "mineral lessees", "prevent pollution, protect wildlife and state lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 383⟩, [], true⟩,
    ⟨⟨x33, "13/1", some 384⟩, [⟨.duty, "State", "manage and protect qualifying state lands", [], [], "", "", "conservation and recreational use", [], ""⟩], true⟩,
    ⟨⟨x33, "13/2", some 385⟩, [⟨.duty, "State", "preserve open spaces through property acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 386⟩, [], true⟩,
    ⟨⟨x33, "14/1", some 387⟩, [⟨.right, "the public", "navigation and fishery on tidal streams", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the public", "land fish on private property", [], [], "", "", "above high water marks", [], ""⟩], true⟩,
    ⟨⟨x33, "14/2", some 388⟩, [⟨.effect, "Public Trust Doctrine", "applies between high and low water", [], ["otherwise proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 389⟩, [], true⟩,
    ⟨⟨x33, "15/1", some 390⟩, [], true⟩,
    ⟨⟨x33, "15/1/1", some 391⟩, [⟨.prohibition, "any person", "heavy industry uses offshore coastal strip", [], ["in operation June 28, 1971"], "", "", "coastal strip", [], ""⟩,
        ⟨.prohibition, "permitting agency", "issue permits for prohibited heavy industry", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/2", some 392⟩, [⟨.prohibition, "any person", "construct new petroleum refineries", [], [], "", "", "coastal strip", [], ""⟩,
        ⟨.permission, "permitting agency", "consider new inland petroleum facilities", ["negative impacts minimized maximum possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/3", some 393⟩, [⟨.prohibition, "any person", "construct deepwater ports", [], [], "", "", "Delaware River, Bay, Atlantic Ocean", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/4", some 394⟩, [⟨.purpose, "DCMP", "supports offshore Atlantic port under safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/5", some 395⟩, [⟨.permission, "DCMP", "permit offshore oil and gas exploration", ["no natural resource degradation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/6", some 396⟩, [⟨.permission, "DCMP", "permit offshore and onshore pipelines", ["no degradation", "avoid wetlands practical"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline operator", "locate pipeline terminus within coastal strip", [], [], "", "", "coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/7", some 397⟩, [⟨.permission, "permitting agency", "permit new OCS storage tanks", ["protect public health and environment"], [], "", "", "outside coastal strip", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/8", some 398⟩, [⟨.prohibition, "any person", "construct gas plants", [], [], "", "", "wetlands and coastal strip", [], ""⟩,
        ⟨.permission, "permitting agency", "permit inland gas plants case-by-case", ["protect public health and environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/1/9", some 399⟩, [⟨.permission, "permitting agency", "permit electrical energy and solar facilities", ["minimize negative impacts fullest extent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399]⟩

noncomputable def c_s2201_5_0__part2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "15/1/10", some 400⟩, [⟨.permission, "permitting agency", "permit nuclear power generation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/2", some 401⟩, [], true⟩,
    ⟨⟨x33, "15/2/1", some 402⟩, [⟨.purpose, "CMP", "supports OCS alternate energy facilities", ["no natural resource degradation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 403⟩, [], true⟩,
    ⟨⟨x33, "16/1", some 404⟩, [], true⟩,
    ⟨⟨x33, "16/1/1", some 405⟩, [⟨.permission, "State", "use SRF for DCMP-consistent projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16/1/2", some 406⟩, [⟨.duty, "State", "utilize large scale resource recovery projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16/2", some 407⟩, [], true⟩,
    ⟨⟨x33, "16/2/1", some 408⟩, [⟨.purpose, "State", "give highest priority to highway maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16/2/2", some 409⟩, [⟨.duty, "private development", "bear costs of highway improvements", ["roads cannot carry generated traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16/2/3", some 410⟩, [], true⟩,
    ⟨⟨x33, "16/2/3/1", some 411⟩, [], true⟩,
    ⟨⟨x33, "16/2/3/2", some 412⟩, [], true⟩,
    ⟨⟨x33, "16/2/3/3", some 413⟩, [], true⟩,
    ⟨⟨x33, "16/2/3/4", some 414⟩, [⟨.prohibition, "State", "support public housing with state money", [], ["criteria in 16/2/3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 415⟩, [], true⟩,
    ⟨⟨x33, "17/1", some 416⟩, [], true⟩,
    ⟨⟨x33, "17/1/1", some 417⟩, [⟨.duty, "government", "base recreation promotion on cost-benefit study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17/1/2", some 418⟩, [⟨.purpose, "State", "encourage year-round recreation and tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17/1/3", some 419⟩, [⟨.purpose, "State", "encourage recreation and tourism planning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 420⟩, [], true⟩,
    ⟨⟨x33, "18/1", some 421⟩, [], true⟩,
    ⟨⟨x33, "18/1/1", some 422⟩, [⟨.purpose, "DCMP", "recognize importance of defense and aerospace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 423⟩, [], true⟩,
    ⟨⟨x33, "19/1", some 424⟩, [], true⟩,
    ⟨⟨x33, "19/1/1", some 425⟩, [⟨.purpose, "DCMP", "support expansion of Port of Wilmington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/1/2", some 426⟩, [⟨.duty, "responsible parties", "immediately remove oil pollution to satisfaction", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "responsible parties", "pay removal expenses of oil pollution", ["failure to remove satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/2", some 427⟩, [], true⟩,
    ⟨⟨x33, "19/2/1", some 428⟩, [⟨.duty, "transportation planners", "prioritize transportation systems when nationally essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/2/2", some 429⟩, [⟨.duty, "transportation planners", "provide alternatives to private motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/2/3", some 430⟩, [⟨.duty, "State", "undertake accelerated highway improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/2/4", some 431⟩, [⟨.purpose, "DCMP", "support adequate Delmarva railroad network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/2/5", some 432⟩, [⟨.purpose, "DCMP", "support efficient public transit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/2/6", some 433⟩, [⟨.purpose, "DCMP", "discourage ports requiring continual dredging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 434⟩, [], true⟩,
    ⟨⟨x33, "20/1", some 435⟩, [⟨.duty, "State", "protect, conserve, control air resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2", some 436⟩, [], true⟩,
    ⟨⟨x33, "20/2/1", some 437⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting at least 0.2 pound daily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/2", some 438⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting particulate matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/3", some 439⟩, [⟨.duty, "air pollution sources", "be controlled", ["incinerating noninfectious or infectious waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/4", some 440⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting sulfur dioxide or compounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/5", some 441⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting carbon monoxide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/6", some 442⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting nitrogen oxides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/7", some 443⟩, [⟨.duty, "air pollution sources", "be controlled", ["conducting open burning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/8", some 444⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting visible emissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/9", some 445⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting odorous air contaminants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/10", some 446⟩, [⟨.duty, "air pollution sources", "be controlled", ["new, modified, or reconstructed sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/11", some 447⟩, [⟨.duty, "air pollution sources", "be controlled", ["burning waste oil"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "burn waste oil without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/2/12", some 448⟩, [⟨.duty, "air pollution sources", "be controlled", ["emitting volatile organic compounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/3", some 449⟩, [⟨.duty, "regulating authority", "impose additional control measures", ["regulations inadequate for air standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21", some 450⟩, [], true⟩,
    ⟨⟨x33, "21/1", some 451⟩, [], true⟩,
    ⟨⟨x33, "21/1/1", some 452⟩, [⟨.duty, "regulating authority", "approve water allocation on equitable apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/2", some 453⟩, [], true⟩,
    ⟨⟨x33, "21/1/2/1", some 454⟩, [⟨.prohibition, "ground water withdrawers", "cause progressive lowering of water levels", [], ["in compliance with DNREC levels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/2/2", some 455⟩, [⟨.prohibition, "ground water withdrawers", "cause significant interference with other withdrawals", [], ["satisfactory compensation provided to DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/2/3", some 456⟩, [⟨.prohibition, "ground water withdrawers", "cause violation of water quality criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/2/4", some 457⟩, [⟨.prohibition, "ground water withdrawers", "cause permanent damage to aquifer capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/2/5", some 458⟩, [⟨.prohibition, "ground water withdrawers", "cause substantial impact on perennial flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/3", some 459⟩, [], true⟩,
    ⟨⟨x33, "21/1/3/1", some 460⟩, [⟨.prohibition, "surface water withdrawers", "interfere with other permitted withdrawals", [], ["satisfactory compensation provided to DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/3/2", some 461⟩, [⟨.duty, "surface water withdrawers", "allow dilution, flushing, and maintain standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/3/3", some 462⟩, [⟨.duty, "surface water withdrawers", "protect valuable fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/3/4", some 463⟩, [⟨.duty, "surface water withdrawers", "maintain adequate flow over downstream spillways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/3/5", some 464⟩, [⟨.duty, "surface water withdrawers", "prevent intrusion of saline waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/1/3/6", some 465⟩, [⟨.duty, "surface water withdrawers", "provide dependent ecological and public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/2", some 466⟩, [], true⟩,
    ⟨⟨x33, "21/2/1", some 467⟩, [⟨.definition, "well", "excavation drilled or constructed for fluids", [], ["geotechnical, piling borings, posts, pits"], "", "", "", [], ""⟩,
        ⟨.duty, "well installer", "obtain prior approval well permit from DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/2/2", some 468⟩, [⟨.duty, "DNREC", "consider geology, hydrology, quality and depletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/2/3", some 469⟩, [⟨.power, "DNREC", "place special conditions on well permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/2/4", some 470⟩, [⟨.duty, "DNREC", "deny potable well permit application", ["public water supply legally reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/2/5", some 471⟩, [⟨.duty, "applicant", "submit municipal approval statement with application", ["well located within municipal water service"], ["monitor, observation, recovery wells"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/2/6", some 472⟩, [⟨.power, "DNREC", "require tests as well permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/3", some 473⟩, [], true⟩,
    ⟨⟨x33, "21/3/1", some 474⟩, [⟨.prohibition, "any person", "conduct underground injection", [], ["authorized by UIC permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct permitted well before permit issuance", [], [], "until permit is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/3/2", some 475⟩, [⟨.prohibition, "any person", "construct, operate, modify Class II-IV wells", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permitting agency", "issue permit for Class II-IV wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/3/3", some 476⟩, [⟨.prohibition, "owner or operator", "conduct injection activity contaminating drinking water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove injection will not contaminate drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/4", some 477⟩, [], true⟩,
    ⟨⟨x33, "21/4/1", some 478⟩, [⟨.purpose, "State and local governments", "encourage comprehensive water supply management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 479⟩, [], true⟩,
    ⟨⟨x33, "22/1", some 480⟩, [], true⟩,
    ⟨⟨x33, "22/1/1", some 481⟩, [⟨.duty, "installer and designer", "use site conditions and best available technology", [], [], "", "", "on-site sewage disposal system", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/2", some 482⟩, [], true⟩,
    ⟨⟨x33, "22/1/2/1", some 483⟩, [⟨.duty, "owner of real property", "ensure proper wastewater disposal on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/2/2", some 484⟩, [⟨.duty, "owner of real property", "connect plumbing fixtures to approved wastewater system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/2/3", some 485⟩, [⟨.duty, "owner of real property", "maintain repair or replace system for proper operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/3", some 486⟩, [⟨.prohibition, "any person", "construct or modify on-site system without permit", [], ["valid permit issued by DNREC"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place structure discharging wastewater on-site without permit", [], ["valid permit issued by DNREC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/4", some 487⟩, [⟨.prohibition, "DNREC", "issue permit unless local zoning approved activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/5", some 488⟩, [⟨.prohibition, "DNREC", "authorize system polluting waters or endangering health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/6", some 489⟩, [⟨.duty, "any person", "treat and dispose wastewater in DNREC-approved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/7", some 490⟩, [⟨.prohibition, "any person", "dispose of wastewater at unauthorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/8", some 491⟩, [⟨.prohibition, "any person", "discharge untreated or partially treated wastewater", [], ["authorized by DNREC permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/9", some 492⟩, [⟨.prohibition, "any person", "discharge cooling water or drainage into wastewater system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/10", some 493⟩, [⟨.duty, "system owner", "provide adequate capacity for maximum projected daily flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/1/11", some 494⟩, [⟨.power, "DNREC", "issue permit to install new wastewater system", ["site evaluation approved", "free of encumbrances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2", some 495⟩, [], true⟩,
    ⟨⟨x33, "22/2/1", some 496⟩, [⟨.duty, "operator", "obtain valid permit for land treatment system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "conduct planning design operation protecting health and environment", [], [], "", "", "land treatment system", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2", some 497⟩, [⟨.power, "DNREC", "establish specific permit conditions case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/1", some 498⟩, [⟨.procedure, "DNREC", "consider chemical biological physical volumetric wastewater characteristics", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/2", some 499⟩, [⟨.procedure, "DNREC", "consider geological and climatic nature of site", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/3", some 500⟩, [⟨.procedure, "DNREC", "consider site size and proximity to populations waters", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/4", some 501⟩, [⟨.procedure, "DNREC", "consider land use and water rights", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/5", some 502⟩, [⟨.procedure, "DNREC", "consider wastewater distribution techniques and exposed vegetation", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/6", some 503⟩, [⟨.procedure, "DNREC", "consider soils and vegetative cover abilities", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/2/7", some 504⟩, [⟨.procedure, "DNREC", "consider monitoring and recordkeeping needs", [], [], "", "", "permit conditions", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/3", some 505⟩, [], true⟩,
    ⟨⟨x33, "22/2/3/1", some 506⟩, [⟨.purpose, "DNREC", "apply wastes without irreversibly removing land from uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/3/2", some 507⟩, [⟨.purpose, "DNREC", "utilize plant-soil mixing for environmentally acceptable assimilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/3/3", some 508⟩, [⟨.purpose, "DNREC", "protect environment and health by proper system management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/3/4", some 509⟩, [⟨.purpose, "DNREC", "apply practices without degrading groundwater drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/2/3/5", some 510⟩, [⟨.purpose, "DNREC", "dispose non-hazardous sludges efficiently reducing resource impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3", some 511⟩, [], true⟩,
    ⟨⟨x33, "22/3/1", some 512⟩, [⟨.prohibition, "any person", "dispose solid wastes into protected state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/2", some 513⟩, [⟨.purpose, "DNREC", "require solid waste handling eliminating dangerous effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/3", some 514⟩, [⟨.duty, "landfill operator", "locate sanitary and industrial landfills where degradation minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/4", some 515⟩, [⟨.duty, "landfill operator", "construct landfills adhering to strict environmental safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5", some 516⟩, [], true⟩,
    ⟨⟨x33, "22/3/5/1", some 517⟩, [⟨.prohibition, "sanitary landfill operator", "locate new cell within 100 year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/2", some 518⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell degrading wetland", [], ["demonstrate no impact or mitigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/3", some 519⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell within 200 feet of boundary", [], ["approved by Department"], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/4", some 520⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell within one mile of refuge", [], ["specifically exempted by Department"], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/5", some 521⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell near airport runway", [], ["FAA waiver granted"], "", "5,000 to 10,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/6", some 522⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell in conflict with zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/7", some 523⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell within wellhead protection area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/8", some 524⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell within 200 feet of fault", [], ["lesser setback demonstrated protective"], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/9", some 525⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell in seismic impact zone", [], ["structures resist maximum horizontal acceleration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/5/10", some 526⟩, [⟨.prohibition, "sanitary landfill operator", "locate cell threatening valuable aquifers", [], ["alternatives dismissed and stringent measures taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/6", some 527⟩, [], true⟩,
    ⟨⟨x33, "22/3/6/1", some 528⟩, [⟨.prohibition, "industrial landfill operator", "deposit solid waste within 100 year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/6/2", some 529⟩, [⟨.prohibition, "industrial landfill operator", "deposit solid waste degrading wetland", [], ["demonstrate no impact or mitigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/6/3", some 530⟩, [⟨.prohibition, "industrial landfill operator", "deposit solid waste within mile of refuge", [], ["specifically exempted by DNREC"], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/6/4", some 531⟩, [⟨.prohibition, "industrial landfill operator", "deposit solid waste in conflict with zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/6/5", some 532⟩, [⟨.prohibition, "industrial landfill operator", "deposit solid waste in wellhead protection area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/7", some 533⟩, [⟨.duty, "landfill operator", "provide impermeable liner at landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/8", some 534⟩, [⟨.duty, "landfill operator", "design and construct leachate collection treatment monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/9", some 535⟩, [⟨.duty, "resource recovery operator", "locate facilities where degradation potential is minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/10", some 536⟩, [], true⟩,
    ⟨⟨x33, "22/3/10/1", some 537⟩, [⟨.prohibition, "resource recovery operator", "handle solid waste within 100 year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/10/2", some 538⟩, [⟨.prohibition, "resource recovery operator", "handle solid waste within State or federal wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/10/3", some 539⟩, [⟨.prohibition, "resource recovery operator", "handle solid waste within 1,000 feet of refuge", [], [], "", "1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/10/4", some 540⟩, [⟨.prohibition, "resource recovery operator", "handle solid waste in conflict with zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/11", some 541⟩, [⟨.prohibition, "facility operator", "locate municipal solid waste facility near airport", [], ["FAA waiver granted"], "", "5,000 to 10,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/12", some 542⟩, [⟨.duty, "transfer station operator", "locate transfer stations where degradation potential minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/13", some 543⟩, [⟨.duty, "transfer station operator", "locate transfer stations adjacent to adequate roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/14", some 544⟩, [], true⟩,
    ⟨⟨x33, "22/3/14/1", some 545⟩, [⟨.prohibition, "transfer station operator", "handle solid waste within 100 year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/14/2", some 546⟩, [⟨.prohibition, "transfer station operator", "handle solid waste within State or federal wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/14/3", some 547⟩, [⟨.prohibition, "transfer station operator", "handle solid waste in conflict with zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/3/15", some 548⟩, [⟨.duty, "transfer station operator", "design and construct leachate collection and disposal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4", some 549⟩, [], true⟩,
    ⟨⟨x33, "22/4/1", some 550⟩, [⟨.purpose, "DNREC", "utilize best available technology for hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/2", some 551⟩, [⟨.definition, "Hazardous Wastes", "solid waste causing mortality illness or substantial hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/3", some 552⟩, [⟨.definition, "Disposal", "discharge dumping or placing hazardous waste into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/4", some 553⟩, [⟨.duty, "hazardous waste handler", "report hazardous waste activities to DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5", some 554⟩, [], true⟩,
    ⟨⟨x33, "22/4/5/1", some 555⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in flood hazard area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/2", some 556⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/3", some 557⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in freshwater wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/4", some 558⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in carbonate bedrock areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/5", some 559⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in carbonate bedrock drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/6", some 560⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in upstream watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/7", some 561⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in subcropping aquifer areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/8", some 562⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in significant environmental lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/9", some 563⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit where transmissivity exceeds threshold", [], [], "", "greater than 10,000 ft2/day", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/10", some 564⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit where groundwater contacts waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/11", some 565⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit in wellhead protection areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/5/12", some 566⟩, [⟨.prohibition, "hazardous waste facility operator", "locate land emplacement unit within 500 feet of fault", [], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6", some 567⟩, [], true⟩,
    ⟨⟨x33, "22/4/6/1", some 568⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in flood hazard area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/2", some 569⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/3", some 570⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in freshwater wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/4", some 571⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in carbonate bedrock areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/5", some 572⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in carbonate bedrock drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/6", some 573⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in public water supply watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/7", some 574⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in significant environmental lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/8", some 575⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit within 500 feet of fault", [], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/6/9", some 576⟩, [⟨.prohibition, "hazardous waste facility operator", "locate non-land unit in wellhead protection areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/7", some 577⟩, [], true⟩,
    ⟨⟨x33, "22/4/7/1", some 578⟩, [⟨.exemption, "on-site reclamation unit", "location regulations for hazardous waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/7/2", some 579⟩, [⟨.exemption, "industrial boilers and furnaces", "=", ["burn hazardous waste for energy recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/4/7/3", some 580⟩, [⟨.exemption, "emergency or permitted by rule units", "=", ["approval to operate under emergency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5", some 581⟩, [], true⟩,
    ⟨⟨x33, "22/5/1", some 582⟩, [⟨.duty, "responsible party", "promptly contain and remove hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/2", some 583⟩, [⟨.purpose, "DNREC", "recover facility cleanup costs from uncooperative private parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/3", some 584⟩, [⟨.purpose, "DNREC", "provide opportunities and incentives for economic revitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/4", some 585⟩, [], true⟩,
    ⟨⟨x33, "22/5/4/1", some 586⟩, [⟨.effect, "facility owner or operator", "strictly liable for remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/4/2", some 587⟩, [⟨.effect, "arranger for disposal or treatment", "=", [], [], "", "", "facility release", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/4/3", some 588⟩, [⟨.effect, "transporter arranger", "=", [], [], "", "", "facility release", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/4/4", some 589⟩, [⟨.effect, "generator disposer or treater", "=", [], [], "", "", "facility release", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/4/5", some 590⟩, [⟨.effect, "transporter selecting facility", "=", [], [], "", "", "facility release", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/4/6", some 591⟩, [⟨.effect, "person responsible for release", "=", [], [], "", "", "imminent threat of release", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/5", some 592⟩, [], true⟩,
    ⟨⟨x33, "22/5/5/1", some 593⟩, [⟨.definition, "Hazardous substance", "solid waste posing mortality illness or substantial hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/5/2", some 594⟩, [⟨.definition, "Hazardous substance", "CERCLA defined hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/5/3", some 595⟩, [⟨.definition, "Hazardous substance", "Secretary-designated risk substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/5/6", some 596⟩, [⟨.duty, "noticed responsible party", "conduct response action expeditiously under Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6", some 597⟩, [], true⟩,
    ⟨⟨x33, "22/6/1", some 598⟩, [⟨.duty, "Department", "strictly control and monitor UST lifecycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2", some 599⟩, [⟨.definition, "Underground Storage Tank", "containment vessel with ten percent or more underground", [], ["subdivisions 22/6/2/1 through 22/6/2/7"], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/1", some 600⟩, [⟨.exemption, "septic tank", "underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/2", some 601⟩, [⟨.exemption, "certain pipeline facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/3", some 602⟩, [⟨.exemption, "surface impoundment pit pond lagoon", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/4", some 603⟩, [⟨.exemption, "stormwater wastewater collection system", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/5", some 604⟩, [⟨.exemption, "flow-through process tank", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/6", some 605⟩, [⟨.exemption, "liquid trap or oil gas lines", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/2/7", some 606⟩, [⟨.exemption, "tank situated upon underground floor", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/3", some 607⟩, [], true⟩,
    ⟨⟨x33, "22/6/3/1", some 608⟩, [⟨.definition, "Regulated Substance", "CERCLA hazardous substance at one percent or more", [], ["RCRA Subtitle C hazardous waste"], "", "1 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/3/2", some 609⟩, [⟨.definition, "Regulated Substance", "carcinogen at one tenth percent or more", [], [], "", "0.1 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/3/3", some 610⟩, [⟨.definition, "Regulated Substance", "petroleum and complex blend of hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/3/4", some 611⟩, [⟨.definition, "Regulated Substance", "alternative fuels including ethanol and methanol", [], [], "", "up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/3/5", some 612⟩, [⟨.definition, "Regulated Substance", "mixture of regulated substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4", some 613⟩, [], true⟩,
    ⟨⟨x33, "22/6/4/1", some 614⟩, [⟨.exemption, "agricultural or residential UST", "UST regulatory requirements", [], ["release suspected", "reporting requirements"], "", "1,100 gallons or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/2", some 615⟩, [⟨.exemption, "consumptive heating oil UST", "=", [], ["release suspected", "reporting requirements"], "", "1,100 gallons or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/3", some 616⟩, [⟨.exemption, "RCRA Subtitle C hazardous waste UST", "=", [], ["release suspected", "reporting requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/4", some 617⟩, [⟨.exemption, "Clean Water Act wastewater UST", "=", [], ["release suspected", "reporting requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/5", some 618⟩, [⟨.exemption, "operational equipment machinery tank", "=", [], ["release suspected", "reporting requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/6", some 619⟩, [⟨.exemption, "small capacity UST", "=", [], ["release suspected", "reporting requirements"], "", "110 gallons or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/7", some 620⟩, [⟨.exemption, "emergency spill containment UST", "=", [], ["release suspected", "reporting requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/4/8", some 621⟩, [⟨.duty, "exempt UST owner", "submit reports for test failures releases closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/5", some 622⟩, [], true⟩,
    ⟨⟨x33, "22/6/5/1", some 623⟩, [⟨.prohibition, "any person", "install specified UST system without release prevention", [], [], "", "", "emergency nuclear airport field constructed", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/5/2", some 624⟩, [⟨.prohibition, "any person", "install specified UST system without corrosion protection", [], [], "", "", "emergency nuclear airport field constructed", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/5/3", some 625⟩, [⟨.prohibition, "any person", "install specified UST system with incompatible materials", [], [], "", "", "emergency nuclear airport field constructed", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/6", some 626⟩, [⟨.duty, "UST owner or operator", "register UST system with DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/7", some 627⟩, [⟨.duty, "UST owner or operator", "conduct pre-installation site survey and incorporate sensitive locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/8", some 628⟩, [], true⟩,
    ⟨⟨x33, "22/6/8/1", some 629⟩, [⟨.duty, "UST owner or operator", "provide release detection detecting tank and piping releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/8/2", some 630⟩, [⟨.duty, "UST owner or operator", "install operate maintain release detection per manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/8/3", some 631⟩, [⟨.duty, "UST owner or operator", "meet release detection performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/8/4", some 632⟩, [⟨.duty, "UST owner or operator", "use method meeting detection and false alarm rates", [], [], "", "probability >= 0.95, false alarm <= 0.05", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/9", some 633⟩, [⟨.prohibition, "any person", "use UST without design lining or closure", [], [], "after December 22, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/9/1", some 634⟩, [], false⟩,
    ⟨⟨x33, "22/6/9/2", some 635⟩, [], false⟩,
    ⟨⟨x33, "22/6/9/3", some 636⟩, [], false⟩,
    ⟨⟨x33, "22/6/10", some 637⟩, [⟨.power, "Department", "require secondary containment or equivalent protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/11", some 638⟩, [⟨.duty, "UST owner and operator", "prevent releases through design construction and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/12", some 639⟩, [⟨.duty, "UST owner and operator", "demonstrate financial responsibility for corrective action damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/6/13", some 640⟩, [⟨.definition, "Hazardous Substances UST System", "UST containing CERCLA hazardous substance or petroleum mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 641⟩, [], true⟩,
    ⟨⟨x33, "23/1", some 642⟩, [], true⟩,
    ⟨⟨x33, "23/1/1", some 643⟩, [], true⟩,
    ⟨⟨x33, "23/1/1/1", some 644⟩, [⟨.purpose, "community development actions", "discourage sprawl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/1/2", some 645⟩, [⟨.purpose, "new community development", "occur within or near population concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/1/3", some 646⟩, [⟨.purpose, "urban centers", "be revitalized and recognized for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/2", some 647⟩, [], true⟩,
    ⟨⟨x33, "23/1/2/1", some 648⟩, [⟨.purpose, "commercial strip development", "curtail commercial strip development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/2/2", some 649⟩, [⟨.purpose, "major commercial development", "encourage in existing central business districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/2/3", some 650⟩, [⟨.purpose, "highway oriented uses", "cluster away from linear roadside spreading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/3", some 651⟩, [], true⟩,
    ⟨⟨x33, "23/1/3/1", some 652⟩, [⟨.purpose, "unused industrial sites", "encourage use and adaptation of sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/3/2", some 653⟩, [⟨.purpose, "Delaware", "encourage new industries optimizing state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/3/3", some 654⟩, [⟨.purpose, "Delaware", "encourage economically serviced industrial areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/3/4", some 655⟩, [⟨.purpose, "Delaware", "assume regulatory control over marine terminal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/3/5", some 656⟩, [⟨.purpose, "Delaware and local governments", "establish standards prior to industrial rezoning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the State", "promote site contrary to land plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/1/4", some 657⟩, [], true⟩,
    ⟨⟨x33, "23/1/4/1", some 658⟩, [⟨.purpose, "institutions, services, and facilities", "locate to serve urban concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 659⟩, [], true⟩,
    ⟨⟨x33, "24/1", some 660⟩, [], true⟩,
    ⟨⟨x33, "24/1/1", some 661⟩, [⟨.purpose, "waste generators", "reduce, eliminate, reuse, or treat waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24/2", some 662⟩, [], true⟩,
    ⟨⟨x33, "24/2/1", some 663⟩, [⟨.purpose, "industries", "review proposed projects for pollution prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24/2/2", some 664⟩, [⟨.purpose, "industries", "utilize DNREC Pollution Prevention Program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25", some 665⟩, [], true⟩,
    ⟨⟨x33, "25/1", some 666⟩, [⟨.duty, "State agencies", "provide opportunity to review and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25/2", some 667⟩, [⟨.duty, "CMP State agencies", "coordinate CMP implementation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25/3", some 668⟩, [], true⟩,
    ⟨⟨x33, "25/3/1", some 669⟩, [⟨.duty, "State agencies and local units", "consider national interest in necessary facilities", [], [], "prior to CMP decisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25/3/2", some 670⟩, [⟨.duty, "State agencies and local units", "consider national interest in coastal conservation", [], [], "prior to CMP decisions", "", "", [], ""⟩], true⟩],
    [some 400, some 401, some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507, some 508, some 509, some 510, some 511, some 512, some 513, some 514, some 515, some 516, some 517, some 518, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553, some 554, some 555, some 556, some 557, some 558, some 559, some 560, some 561, some 562, some 563, some 564, some 565, some 566, some 567, some 568, some 569, some 570, some 571, some 572, some 573, some 574, some 575, some 576, some 577, some 578, some 579, some 580, some 581, some 582, some 583, some 584, some 585, some 586, some 587, some 588, some 589, some 590, some 591, some 592, some 593, some 594, some 595, some 596, some 597, some 598, some 599, some 600, some 601, some 602, some 603, some 604, some 605, some 606, some 607, some 608, some 609, some 610, some 611, some 612, some 613, some 614, some 615, some 616, some 617, some 618, some 619, some 620, some 621, some 622, some 623, some 624, some 625, some 626, some 627, some 628, some 629, some 630, some 631, some 632, some 633, some 634, some 635, some 636, some 637, some 638, some 639, some 640, some 641, some 642, some 643, some 644, some 645, some 646, some 647, some 648, some 649, some 650, some 651, some 652, some 653, some 654, some 655, some 656, some 657, some 658, some 659, some 660, some 661, some 662, some 663, some 664, some 665, some 666, some 667, some 668, some 669, some 670]⟩

noncomputable def c_s3100_1_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Delaware", "penalty under 23 Del.C. §2125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "Delaware", "references CFR Titles 33 and 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "regulation", "applies to all state water vessels", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "any person", "willfully disobey Natural Resources Police officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3100_10_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "regulation", "applies to Division boat ramps and lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "user of boat ramp or mooring", "use on first-come first-serve basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.prohibition, "person", "leave vessel unattended at seawall or mooring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled vessel operator", "clear mooring area as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.prohibition, "person", "use seawall or mooring except loading or waiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.prohibition, "person", "moor or repair interfering with ramp traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "keep ramp space clear at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 6⟩, [⟨.effect, "abandoned or adrift vessel", "removed at owner's expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unattended vessel exceeding 48 hours", "deemed abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 8⟩, [⟨.prohibition, "person", "park vehicle or trailer in undesignated space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 9⟩, [⟨.prohibition, "person", "park stop or stand in front of ramp", [], ["designated areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/3", some 10⟩, [⟨.prohibition, "person", "park vehicle or trailer impeding traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/4", some 11⟩, [⟨.prohibition, "person", "camp overnight in parking lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/5", some 12⟩, [⟨.prohibition, "person", "abandon vehicle vessel or trailer in lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandoned vehicle vessel or trailer", "removed at owner's expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unattended vehicle vessel or trailer over 48 hours", "deemed abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/6", some 13⟩, [⟨.right, "emergency vehicle operators", "priority over all other vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operators", "clear passage for emergency vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3100_11_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "Section 11.0", "applies to all vessels on State waters", [], ["Natural Resources Police enforcement vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "large or specified vessels", "display lights and shapes per Navigation Rules", [], [], "", "", "over 20m or listed vessels", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/1", some 3⟩, [⟨.duty, "towing or pushing vessels", "display lights and shapes per Navigation Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/2", some 4⟩, [⟨.duty, "vessels engaged in fishing", "display lights and shapes per Navigation Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/3", some 5⟩, [⟨.duty, "vessels not under command", "display lights and shapes per Navigation Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/4", some 6⟩, [⟨.duty, "vessels restricted in maneuverability", "display lights and shapes per Navigation Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/5", some 7⟩, [⟨.duty, "pilot vessels", "display lights and shapes per Navigation Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/6", some 8⟩, [⟨.duty, "air-cushion vessels", "display lights and shapes per Navigation Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x36, "2/1/1", some 11⟩, [], true⟩,
    ⟨⟨x36, "2/1/1/1", some 12⟩, [⟨.duty, "vessel 12 to 50 meters", "masthead light visible 5 miles or 3", [], [], "", "5 miles, or 3 if < 20m", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/2", some 13⟩, [⟨.duty, "vessel 12 to 50 meters", "sidelight visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/3", some 14⟩, [⟨.duty, "vessel 12 to 50 meters", "sternlight visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/4", some 15⟩, [⟨.duty, "vessel 12 to 50 meters", "towing light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/5", some 16⟩, [⟨.duty, "vessel 12 to 50 meters", "all-round light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/6", some 17⟩, [⟨.duty, "vessel 12 to 50 meters", "special flashing light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2", some 18⟩, [], true⟩,
    ⟨⟨x36, "2/1/2/1", some 19⟩, [⟨.duty, "vessel under 12 meters", "masthead light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/2", some 20⟩, [⟨.duty, "vessel under 12 meters", "sidelight visible 1 mile", [], [], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/3", some 21⟩, [⟨.duty, "vessel under 12 meters", "sternlight visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/4", some 22⟩, [⟨.duty, "vessel under 12 meters", "towing light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/5", some 23⟩, [⟨.duty, "vessel under 12 meters", "all-round light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/6", some 24⟩, [⟨.duty, "vessel under 12 meters", "special flashing light visible 2 miles", [], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 25⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 26⟩, [⟨.prohibition, "person", "use vessel without required navigation lights", [], [], "sunset to sunrise; restricted visibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/1/1", some 27⟩, [], true⟩,
    ⟨⟨x36, "3/1/2", some 28⟩, [], true⟩,
    ⟨⟨x36, "3/1/3", some 29⟩, [], true⟩,
    ⟨⟨x36, "3/2", some 30⟩, [⟨.prohibition, "person", "use vessel exhibiting lights mistakable for required", [], [], "when navigation lights required", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3", some 31⟩, [⟨.prohibition, "person", "use vessel without required special condition lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 32⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 33⟩, [], true⟩,
    ⟨⟨x36, "4/1/1", some 34⟩, [⟨.duty, "power-driven vessel underway", "exhibit forward masthead light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/1/2", some 35⟩, [⟨.duty, "power-driven vessel underway", "exhibit second higher masthead light abaft", [], ["inland vessel under 50 meters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/1/3", some 36⟩, [⟨.duty, "power-driven vessel underway", "exhibit sidelights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/1/4", some 37⟩, [⟨.duty, "power-driven vessel underway", "exhibit sternlight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/2", some 38⟩, [], true⟩,
    ⟨⟨x36, "4/2/1", some 39⟩, [⟨.permission, "international power-driven vessel under 12m", "exhibit all-round white light and sidelights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/2/2", some 40⟩, [⟨.permission, "international power-driven vessel under 7m", "exhibit all-round white light and sidelights", ["maximum speed 7 knots or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/2/3", some 41⟩, [⟨.permission, "international power-driven vessel under 12m", "displace masthead light from centerline", ["sidelights combined on centerline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/3", some 42⟩, [], true⟩,
    ⟨⟨x36, "4/3/1", some 43⟩, [⟨.permission, "inland power-driven vessel under 12m", "exhibit all-round white light and sidelights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/3/2", some 44⟩, [⟨.exemption, "inland power-driven vessel under 20m", "exhibit masthead light forward of amidships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4", some 45⟩, [], true⟩,
    ⟨⟨x36, "4/4/1", some 46⟩, [], true⟩,
    ⟨⟨x36, "4/4/1/1", some 47⟩, [⟨.duty, "sailing vessel underway", "exhibit sidelights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4/1/2", some 48⟩, [⟨.duty, "sailing vessel underway", "exhibit sternlight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4/2", some 49⟩, [⟨.permission, "sailing vessel under 20 meters", "combine required lights in one masthead lantern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4/3", some 50⟩, [⟨.permission, "sailing vessel underway", "exhibit red over green all-round lights", [], ["with combined lantern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4/4", some 51⟩, [⟨.duty, "sailing vessel under 7 meters", "exhibit lights or keep white torch ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4/5", some 52⟩, [⟨.permission, "vessel under oars", "exhibit sailing lights or keep torch ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4/6", some 53⟩, [⟨.duty, "vessel under sail and machinery", "exhibit conical shape apex downward", [], ["inland vessel under 12 meters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/5", some 54⟩, [], true⟩,
    ⟨⟨x36, "4/5/1", some 55⟩, [⟨.exemption, "vessel at permanent mooring", "display anchor light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/5/2", some 56⟩, [⟨.duty, "anchored vessel under 50 meters", "exhibit all-round white light or ball", [], ["exhibit lights under 4/5/2/1 and 4/5/2/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/5/2/1", some 57⟩, [⟨.duty, "anchored vessel under 50 meters", "exhibit all-round white light or ball forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/5/2/2", some 58⟩, [⟨.duty, "anchored vessel under 50 meters", "exhibit lower all-round white light near stern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/5/3", some 59⟩, [⟨.exemption, "anchored inland vessel under 7m", "exhibit anchor lights or shapes", [], ["in or near fairway or channel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s3100_12_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "regulation", "applies to vessels and objects in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.prohibition, "person", "anchor in navigable channel interfering with passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.prohibition, "person", "anchor vessel obscuring navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.prohibition, "person", "anchor vessel interfering with passage near facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/3/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/3/3", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/3/4", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/3/5", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/4", some 10⟩, [⟨.prohibition, "person", "place item in navigable channel impeding passage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3100_2_1_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "State", "designated issuing and reporting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3100_2_2_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Coast Guard", "issuing and reporting authority in Alaska", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3100_2_3_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "state abbreviations", "two capital letters used in number format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3100_2_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "All-round light", "light showing unbroken 360-degree arc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Boat", "vessel for noncommercial use or hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 5⟩, [⟨.definition, "Coast Guard approved", "complying with Coast Guard specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 6⟩, [⟨.definition, "Commercial hybrid PFD", "hybrid PFD approved for commercial vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 7⟩, [⟨.definition, "Division", "Division of Fish and Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 8⟩, [⟨.definition, "Docking facility", "place where vessels may be secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 9⟩, [⟨.definition, "Natural Resources Police officer", "sworn police or law-enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 10⟩, [⟨.definition, "ECOS", "engine cut-off switch safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_9", some 11⟩, [⟨.definition, "ECOS Link", "physical or wireless operator switch connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10", some 12⟩, [⟨.definition, "Especially hazardous condition", "condition endangering life aboard a vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_11", some 13⟩, [⟨.definition, "First aid", "emergency care before definitive medical management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_12", some 14⟩, [⟨.definition, "Issuing authority", "state or Coast Guard numbering authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_13", some 15⟩, [⟨.definition, "Masthead light", "white centerline light showing 225-degree arc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_14", some 16⟩, [⟨.definition, "Motorboat", "propulsion machinery vessel 65 feet or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_15", some 17⟩, [⟨.definition, "Motor vessel", "non-steam machinery vessel over 65 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_16", some 18⟩, [⟨.definition, "Navigable channel", "NOAA-plotted or Coast Guard marked channel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_17", some 19⟩, [⟨.definition, "Negligent", "omitting reasonable act or acting unreasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_18", some 20⟩, [⟨.definition, "Open boat", "motor vessel with compartments open atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_19", some 21⟩, [⟨.definition, "Operate", "navigate or otherwise use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_20", some 22⟩, [⟨.definition, "Operator", "person controlling vessel during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_21", some 23⟩, [⟨.definition, "Owner", "person claiming lawful possession of vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_22", some 24⟩, [⟨.definition, "Passenger for hire", "passenger contributing consideration for carriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_23", some 25⟩, [⟨.definition, "PFD", "personal flotation device approved under 46 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_24", some 26⟩, [⟨.definition, "Racing shell, rowing scull, racing canoe or racing kayak", "recognized manually propelled racing vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_25", some 27⟩, [⟨.definition, "Recreational vessel", "manufactured or leased vessel for noncommercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_26", some 28⟩, [⟨.definition, "Restricted visibility", "visibility restricted by fog, mist, or snow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_27", some 29⟩, [⟨.definition, "Ship lifeboat", "lifeboat aboard vessel used for lifesaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_28", some 30⟩, [⟨.definition, "Sidelights", "green starboard and red port lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_29", some 31⟩, [⟨.definition, "Slow-no-wake", "as slow as steerable with least wake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_30", some 32⟩, [⟨.definition, "Special flashing light", "yellow light flashing 50 to 70 per minute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_31", some 33⟩, [⟨.definition, "State of principal operation", "state where vessel operated most annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_32", some 34⟩, [⟨.definition, "Sternlight", "white stern light showing 135-degree arc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_33", some 35⟩, [⟨.definition, "Throwable PFD", "PFD intended to be thrown into water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_34", some 36⟩, [⟨.definition, "Towing light", "yellow light with sternlight characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_35", some 37⟩, [⟨.definition, "Type I PFD", "wearable device turning unconscious wearers face-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_36", some 38⟩, [⟨.definition, "Type II PFD", "wearable device turning some wearers face-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_37", some 39⟩, [⟨.definition, "Type III PFD", "wearable device maintaining conscious vertical wearers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_38", some 40⟩, [⟨.definition, "Type IV PFD", "thrown buoyant device grasped until rescued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_39", some 41⟩, [⟨.definition, "Type V PFD", "wearable device for restricted use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_40", some 42⟩, [⟨.definition, "Type V hybrid PFD", "wearable device with inflatable air chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_41", some 43⟩, [⟨.definition, "Underway", "vessel not anchored, moored, or aground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_42", some 44⟩, [⟨.definition, "Use", "operate, navigate, or employ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_43", some 45⟩, [⟨.definition, "Vessel", "watercraft contrivance for water transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_44", some 46⟩, [⟨.definition, "Water skiing", "activity being towed behind or alongside vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_45", some 47⟩, [⟨.definition, "Wearable PFD", "PFD intended to be worn on body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s3100_3_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "Section 3.0", "applies to mechanically propelled vessels", [], [], "", "", "waters of this State", [], ""⟩], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.exemption, "foreign vessels", "Section 3.0 does not apply", ["temporarily using waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.exemption, "military or public US vessels", "Section 3.0 does not apply", [], ["recreational-type public vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.exemption, "vessels owned by other state", "Section 3.0 does not apply", ["principally for government purposes", "clearly identifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [⟨.exemption, "vessel exclusively as docking facility", "Section 3.0 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/5", some 5⟩, [⟨.exemption, "vessels issued Coast Guard marine documents", "Section 3.0 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/1/1", some 8⟩, [⟨.prohibition, "person", "use or place vessel on State waters", [], ["subsection 3.3", "has State certificate number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/2", some 9⟩, [⟨.prohibition, "person", "use or place vessel on State waters", [], ["subsection 3.3", "number displayed per 3.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 10⟩, [⟨.exemption, "vessel with valid temporary certificate", "Section 3.0 may not apply", ["certificate issued by principal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 12⟩, [⟨.effect, "vessel numbered by other state", "deemed compliant with numbering system", ["other state is principal operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 13⟩, [⟨.effect, "vessel's out-of-state number", "recognized as valid for 60 days", ["this State becomes principal use"], [], "60 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "owner", "number vessel in this State", [], [], "after 60 days of principal use", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [⟨.prohibition, "person", "use vessel with unissued letters or numbers", [], [], "", "", "forward half of vessel", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [], true⟩,
    ⟨⟨x42, "5/1", some 16⟩, [], true⟩,
    ⟨⟨x42, "5/1/1", some 17⟩, [⟨.prohibition, "person", "use vessel without certificate on board", [], ["subsection 3.3", "valid certificate on board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/2", some 18⟩, [⟨.prohibition, "person", "use rental vessel without agreement copy", [], ["subsection 3.3", "copy has required terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/2/1", some 19⟩, [], false⟩,
    ⟨⟨x42, "5/1/2/2", some 20⟩, [], false⟩,
    ⟨⟨x42, "5/2", some 21⟩, [⟨.permission, "vessel owner or representative", "retain certificate on shore", ["under 26 feet", "noncommercial under 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 22⟩, [⟨.duty, "person using vessel", "present certificate, lease, or rental agreement", ["requested by Natural Resources Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 23⟩, [⟨.prohibition, "person", "use vessel unless certificate carried on board", [], ["carried to hand to authorized inspector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 24⟩, [], true⟩,
    ⟨⟨x42, "8/1", some 25⟩, [], true⟩,
    ⟨⟨x42, "8/1/1", some 26⟩, [⟨.duty, "vessel owner", "paint or attach number to forward half", [], ["subsection 3.8.2", "subsection 3.8.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/1/2", some 27⟩, [⟨.duty, "vessel owner", "display number in vertical block characters", [], [], "", "at least 3 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/1/3", some 28⟩, [⟨.duty, "vessel owner", "display number contrasting with background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/1/4", some 29⟩, [⟨.duty, "vessel owner", "place spaces or hyphens between groupings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/1/5", some 30⟩, [⟨.duty, "vessel owner", "display number reading left to right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/2", some 31⟩, [⟨.permission, "manufacturer or dealer", "attach number to removable plates", ["testing or demonstrating vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/3", some 32⟩, [⟨.duty, "vessel owner", "attach number on backing plate", ["number on hull not easily visible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/4", some 33⟩, [⟨.duty, "person", "remove expired decals and display effective decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 34⟩, [⟨.duty, "certificate owner", "notify Division of specified events", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1", some 35⟩, [], true⟩,
    ⟨⟨x42, "9/2", some 36⟩, [], true⟩,
    ⟨⟨x42, "9/3", some 37⟩, [], true⟩,
    ⟨⟨x42, "9/4", some 38⟩, [], true⟩,
    ⟨⟨x42, "9/5", some 39⟩, [], true⟩,
    ⟨⟨x42, "10", some 40⟩, [], true⟩,
    ⟨⟨x42, "10/1", some 41⟩, [⟨.power, "Division", "revoke, cancel, or suspend certificate of number", ["issued unlawfully or erroneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/2", some 42⟩, [⟨.power, "Division", "revoke, cancel, or suspend certificate of number", ["vessel determined unsafe or unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/3", some 43⟩, [⟨.duty, "Division", "immediately notify owner; afford hearing opportunity", ["certificate revoked, canceled, or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 44⟩, [⟨.duty, "certificate owner", "remove number and validation sticker", ["conditions in 11.1 through 11.3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/1", some 45⟩, [], true⟩,
    ⟨⟨x42, "11/2", some 46⟩, [], true⟩,
    ⟨⟨x42, "11/3", some 47⟩, [], true⟩,
    ⟨⟨x42, "12", some 48⟩, [], true⟩,
    ⟨⟨x42, "12/1", some 49⟩, [⟨.permission, "vessel owner", "apply for certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/1/1", some 50⟩, [], true⟩,
    ⟨⟨x42, "12/1/2", some 51⟩, [], true⟩,
    ⟨⟨x42, "12/1/3", some 52⟩, [], true⟩,
    ⟨⟨x42, "12/2", some 53⟩, [⟨.duty, "applicant for homemade vessel", "file photograph of vessel with Division", [], [], "before issuance or renewal", "", "", [], ""⟩,
        ⟨.power, "Division", "inspect homemade vessel upon reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "issue or renew certificate for homemade vessel", ["vessel determined unsafe or unfit", "u:endorsement secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 54⟩, [⟨.permission, "certificate owner", "apply for duplicate certificate", ["certificate lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13/1", some 55⟩, [], true⟩,
    ⟨⟨x42, "13/2", some 56⟩, [], true⟩,
    ⟨⟨x42, "14", some 57⟩, [], true⟩,
    ⟨⟨x42, "14/1", some 58⟩, [⟨.effect, "certificate of number", "valid until prescribed expiration date", [], ["subsections 3.14.2 through 3.14.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14/2", some 59⟩, [⟨.effect, "certificate of number", "invalid after specified triggering dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14/2/1", some 60⟩, [], true⟩,
    ⟨⟨x42, "14/2/2", some 61⟩, [], true⟩,
    ⟨⟨x42, "14/2/3", some 62⟩, [], true⟩,
    ⟨⟨x42, "14/2/4", some 63⟩, [], true⟩,
    ⟨⟨x42, "14/3", some 64⟩, [⟨.effect, "certificate of number", "invalid if false statement or fees unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14/3/1", some 65⟩, [], true⟩,
    ⟨⟨x42, "14/3/2", some 66⟩, [], true⟩,
    ⟨⟨x42, "14/4", some 67⟩, [⟨.effect, "certificate of number", "invalid 60 days after state change", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14/5", some 68⟩, [⟨.effect, "certificate of number", "invalid upon involuntary loss by legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14/6", some 69⟩, [⟨.duty, "certificate owner", "surrender certificate to Division or agent", [], [], "within 15 days of invalidity", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 70⟩, [], true⟩,
    ⟨⟨x42, "15/1", some 71⟩, [⟨.prohibition, "person", "use vessel with State number without sticker", [], ["sticker within 6 inches and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15/1/1", some 72⟩, [], true⟩,
    ⟨⟨x42, "15/1/2", some 73⟩, [], true⟩,
    ⟨⟨x42, "15/2", some 74⟩, [⟨.duty, "Division", "make validation stickers approximately 3 inches square", [], [], "", "3 inches square", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15/3", some 75⟩, [⟨.duty, "Division", "indicate expiration year by rotating colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16", some 76⟩, [], true⟩,
    ⟨⟨x42, "16/1", some 77⟩, [⟨.duty, "applicant", "include required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16/1/1", some 78⟩, [], true⟩,
    ⟨⟨x42, "16/1/2", some 79⟩, [], true⟩,
    ⟨⟨x42, "16/1/3", some 80⟩, [], true⟩,
    ⟨⟨x42, "16/1/4", some 81⟩, [], true⟩,
    ⟨⟨x42, "16/1/5", some 82⟩, [], true⟩,
    ⟨⟨x42, "16/1/6", some 83⟩, [], true⟩,
    ⟨⟨x42, "16/1/7", some 84⟩, [], true⟩,
    ⟨⟨x42, "16/1/8", some 85⟩, [], true⟩,
    ⟨⟨x42, "16/1/9", some 86⟩, [], true⟩,
    ⟨⟨x42, "16/1/10", some 87⟩, [], true⟩,
    ⟨⟨x42, "16/1/11", some 88⟩, [], true⟩,
    ⟨⟨x42, "16/1/12", some 89⟩, [], true⟩,
    ⟨⟨x42, "16/1/13", some 90⟩, [], true⟩,
    ⟨⟨x42, "16/1/14", some 91⟩, [], true⟩,
    ⟨⟨x42, "16/1/15", some 92⟩, [], true⟩,
    ⟨⟨x42, "16/1/16", some 93⟩, [], true⟩,
    ⟨⟨x42, "16/1/17", some 94⟩, [], true⟩,
    ⟨⟨x42, "16/1/18", some 95⟩, [], true⟩,
    ⟨⟨x42, "16/1/19", some 96⟩, [], true⟩,
    ⟨⟨x42, "16/1/20", some 97⟩, [], true⟩,
    ⟨⟨x42, "16/1/21", some 98⟩, [], true⟩,
    ⟨⟨x42, "16/1/22", some 99⟩, [], true⟩,
    ⟨⟨x42, "16/2", some 100⟩, [⟨.exemption, "manufacturer or dealer", "omit subsections 3.16.1.13 through 3.16.1.21", ["temporarily affixed for demonstration or test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "17", some 101⟩, [], true⟩,
    ⟨⟨x42, "17/1", some 102⟩, [⟨.duty, "Division", "include required information in certificate", [], ["subsection 3.17.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "17/1/1", some 103⟩, [], true⟩,
    ⟨⟨x42, "17/1/2", some 104⟩, [], true⟩,
    ⟨⟨x42, "17/1/3", some 105⟩, [], true⟩,
    ⟨⟨x42, "17/1/4", some 106⟩, [], true⟩,
    ⟨⟨x42, "17/1/5", some 107⟩, [], true⟩,
    ⟨⟨x42, "17/1/6", some 108⟩, [], true⟩,
    ⟨⟨x42, "17/1/7", some 109⟩, [], true⟩,
    ⟨⟨x42, "17/1/8", some 110⟩, [], true⟩,
    ⟨⟨x42, "17/1/9", some 111⟩, [], true⟩,
    ⟨⟨x42, "17/1/10", some 112⟩, [], true⟩,
    ⟨⟨x42, "17/1/11", some 113⟩, [], true⟩,
    ⟨⟨x42, "17/1/12", some 114⟩, [], true⟩,
    ⟨⟨x42, "17/1/13", some 115⟩, [], true⟩,
    ⟨⟨x42, "17/1/14", some 116⟩, [], true⟩,
    ⟨⟨x42, "17/1/15", some 117⟩, [], true⟩,
    ⟨⟨x42, "17/1/16", some 118⟩, [], true⟩,
    ⟨⟨x42, "17/2", some 119⟩, [⟨.exemption, "Division", "omit subsections 3.17.1.7 through 3.17.1.14", ["issued to manufacturer or dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18", some 120⟩, [⟨.duty, "Division", "include required information in temporary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18/1", some 121⟩, [], true⟩,
    ⟨⟨x42, "18/2", some 122⟩, [], true⟩,
    ⟨⟨x42, "18/3", some 123⟩, [], true⟩,
    ⟨⟨x42, "18/4", some 124⟩, [], true⟩,
    ⟨⟨x42, "18/5", some 125⟩, [], true⟩,
    ⟨⟨x42, "18/6", some 126⟩, [], true⟩,
    ⟨⟨x42, "18/7", some 127⟩, [], true⟩,
    ⟨⟨x42, "18/8", some 128⟩, [], true⟩,
    ⟨⟨x42, "18/9", some 129⟩, [], true⟩,
    ⟨⟨x42, "18/10", some 130⟩, [], true⟩,
    ⟨⟨x42, "19", some 131⟩, [], true⟩,
    ⟨⟨x42, "19/1", some 132⟩, [⟨.duty, "Division", "format number as DL with numerals, letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "19/1/1", some 133⟩, [], true⟩,
    ⟨⟨x42, "19/1/2", some 134⟩, [], true⟩,
    ⟨⟨x42, "19/2", some 135⟩, [⟨.prohibition, "Division", "include letters I, O, or Q", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "20", some 136⟩, [⟨.duty, "Division", "issue certificate in hard copy or digital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue hard copy certificates pocket-sized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "21", some 137⟩, [⟨.duty, "State", "condition certificate on proof of ownership", [], ["recreational-type public US vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "22", some 138⟩, [], true⟩,
    ⟨⟨x42, "22/1", some 139⟩, [⟨.duty, "Division", "file valid records alphabetically and numerically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "22/2", some 140⟩, [⟨.duty, "Division", "maintain invalid records for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "Division", "destroy invalid records after three years", [], [], "after three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "23", some 141⟩, [], true⟩,
    ⟨⟨x42, "23/1", some 142⟩, [⟨.power, "Division", "authorize qualified persons as licensing agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new licensing agents", "engage in retail sales and boat repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "23/2", some 143⟩, [⟨.power, "Division", "consider enumerated factors in reviewing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "23/2/1", some 144⟩, [], true⟩,
    ⟨⟨x42, "23/2/2", some 145⟩, [], true⟩,
    ⟨⟨x42, "23/2/3", some 146⟩, [], true⟩,
    ⟨⟨x42, "23/2/4", some 147⟩, [], true⟩,
    ⟨⟨x42, "23/2/5", some 148⟩, [], true⟩,
    ⟨⟨x42, "23/2/6", some 149⟩, [], true⟩,
    ⟨⟨x42, "23/2/7", some 150⟩, [], true⟩,
    ⟨⟨x42, "24", some 151⟩, [⟨.duty, "vessel owner", "contact Division of Water Resources", ["vessel used as docking facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151]⟩

noncomputable def c_s3100_4_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.duty, "Boating Law Administrator", "provide for reporting casualties and accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.duty, "Boating Law Administrator", "receive vessel casualty and accident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/3", some 3⟩, [⟨.duty, "Boating Law Administrator", "review reports for accuracy and completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/4", some 4⟩, [⟨.duty, "Boating Law Administrator", "determine cause of casualties and accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 6⟩, [⟨.duty, "vessel operator", "submit casualty or accident report", ["occurrence meets 2.1.1 through 2.1.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/1/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/1/3", some 9⟩, [], true⟩,
    ⟨⟨x43, "2/1/4", some 10⟩, [], true⟩,
    ⟨⟨x43, "2/2", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/2/1", some 12⟩, [⟨.duty, "vessel operator", "submit casualty or accident report immediately", ["person dies within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2/2", some 13⟩, [⟨.duty, "vessel operator", "submit casualty or accident report immediately", ["injury beyond first aid or disappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2/3", some 14⟩, [⟨.duty, "vessel operator", "submit report within 5 days", [], ["earlier report required by 4.2.2"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/3", some 15⟩, [⟨.duty, "vessel owner", "submit casualty or accident report", ["operator cannot submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/4", some 16⟩, [⟨.permission, "operator or owner", "substitute Natural Resources Police Officer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 17⟩, [⟨.duty, "person preparing report", "submit signed, dated, written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 18⟩, [⟨.procedure, "operator or owner", "submit report to Boating Law Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 19⟩, [], true⟩,
    ⟨⟨x43, "5/1", some 20⟩, [⟨.duty, "vessel operator", "notify Natural Resources Police without delay", ["death, disappearance, or injury occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/1/1", some 21⟩, [], true⟩,
    ⟨⟨x43, "5/1/2", some 22⟩, [], true⟩,
    ⟨⟨x43, "5/1/3", some 23⟩, [], true⟩,
    ⟨⟨x43, "5/1/4", some 24⟩, [], true⟩,
    ⟨⟨x43, "5/2", some 25⟩, [⟨.duty, "person on board", "notify Natural Resources Police or ensure notice", ["operator cannot give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 26⟩, [], true⟩,
    ⟨⟨x43, "6/1", some 27⟩, [⟨.duty, "vessel operator", "render necessary assistance to affected individuals", ["involved in accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/2", some 28⟩, [⟨.duty, "vessel operator", "give identification to other parties involved", ["involved in accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "notify Natural Resources Police without delay", ["damaged property owner cannot be located"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3100_5_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.prohibition, "person", "operate vessel towing water skier", [], ["competent observer in vessel"], "", "", "", [], ""⟩,
        ⟨.exemption, "Class A vessel operator", "observer requirement does not apply", ["operated by person towed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.prohibition, "person", "engage in water skiing", [], ["wearing wearable PFD"], "", "", "", [], ""⟩,
        ⟨.exemption, "performer or participant", "PFD requirement does not apply", ["professional exhibition, regatta, or tournament"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.prohibition, "person", "water ski or tow with line over 75 feet", [], [], "", ">75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/4", some 4⟩, [⟨.prohibition, "person", "water ski or tow on prohibited waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/5", some 5⟩, [⟨.prohibition, "person", "water ski or tow between sunset and sunrise", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/6", some 6⟩, [⟨.duty, "vessel operator", "comply with laws, maneuver prudently, keep distance", ["towing water skier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/7", some 7⟩, [⟨.prohibition, "person", "water ski threatening to strike person or property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vessel operator", "manipulate tow line causing skier to strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/8", some 8⟩, [⟨.prohibition, "person", "water ski or tow within 100 feet of hazards", [], [], "", "within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 9⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 10⟩, [⟨.prohibition, "person", "water ski in Rehoboth-Lewes Canal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/2", some 11⟩, [⟨.prohibition, "person", "water ski in Masseys Landing channel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/3", some 12⟩, [⟨.prohibition, "person", "water ski in Assawoman Canal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/4", some 13⟩, [⟨.prohibition, "person", "water ski in Indian River Inlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5", some 14⟩, [⟨.prohibition, "person", "water ski in Roosevelt Inlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/6", some 15⟩, [⟨.prohibition, "person", "water ski in White Creek south of Marker 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7", some 16⟩, [⟨.prohibition, "person", "water ski in Chesapeake and Delaware Canal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/8", some 17⟩, [⟨.prohibition, "person", "water ski in marked swimming areas", [], ["authorized by special permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3100_6_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "every vessel operator", "proceed at safe speed at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/2/1", some 3⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of Slow-No-Wake signs", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/2", some 4⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of floats", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/3", some 5⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of docks", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/4", some 6⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of launching ramps", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/5", some 7⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of marked swimming areas", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/6", some 8⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of swimmers", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/7", some 9⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of anchored/moored/drifting vessels", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/8", some 10⟩, [⟨.duty, "vessel operator", "proceed at slow-no-wake speed", [], [], "", "", "within 100 feet of activated emergency vessel", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 11⟩, [⟨.prohibition, "any person", "operate vessel faster than reasonable speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 12⟩, [⟨.effect, "vessel operator", "legally responsible for injuries and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3100_7_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.prohibition, "any person", "operate vessel in negligent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/2/1", some 3⟩, [⟨.effect, "failure to reduce speed", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/2", some 4⟩, [⟨.effect, "excessive speed in restricted visibility", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/3", some 5⟩, [⟨.effect, "excessive speed in restricted maneuvering", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/4", some 6⟩, [⟨.effect, "impeding right-of-way endangering collision", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/5", some 7⟩, [⟨.effect, "towing water skier in restricted area", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/6", some 8⟩, [⟨.effect, "operating vessel within swimming areas", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/7", some 9⟩, [⟨.effect, "operating in posted closed areas", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/8", some 10⟩, [⟨.effect, "hazardous operation during regatta or parade", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/9", some 11⟩, [⟨.effect, "operating with person over side", "constitutes negligent operation", [], ["permitted racing sailboat with lifelines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/10", some 12⟩, [⟨.effect, "operating or skiing while impaired", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/11", some 13⟩, [⟨.effect, "loading beyond safe carrying capacity", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/12", some 14⟩, [⟨.effect, "operating exceeding horsepower rating", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/13", some 15⟩, [⟨.effect, "actions deemed violation by officer", "constitutes negligent operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3100_8_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.definition, "especially hazardous condition", "insufficient Coast Guard approved PFDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.definition, "especially hazardous condition", "insufficient fire-extinguishing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.definition, "especially hazardous condition", "overloaded beyond safe loading capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.definition, "especially hazardous condition", "failure to display navigation lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.definition, "especially hazardous condition", "fuel leakage from system or engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/6", some 6⟩, [⟨.definition, "especially hazardous condition", "fuel accumulation in bilges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/7", some 7⟩, [⟨.definition, "especially hazardous condition", "failure to meet ventilation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/8", some 8⟩, [⟨.definition, "especially hazardous condition", "improper backfire flame control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/9", some 9⟩, [⟨.definition, "especially hazardous condition", "excessive leakage or water in bilges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/10", some 10⟩, [⟨.definition, "especially hazardous condition", "deteriorated condition of vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/11", some 11⟩, [⟨.definition, "especially hazardous condition", "other condition deemed hazardous by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 12⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 13⟩, [⟨.power, "Natural Resources Police officers", "direct operator to correct unsafe condition", ["violation creates especially hazardous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 14⟩, [⟨.duty, "operator", "immediately comply with officer directives", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant operator", "citation under 1.3 and specific violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3100_9_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/1/1/1", some 3⟩, [⟨.exemption, "US military or public vessels", "exempt from Section 9.0", [], ["recreational-type public vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/1/2", some 4⟩, [⟨.exemption, "exclusive ship lifeboat", "exempt from Section 9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/2", some 5⟩, [⟨.other, "subsections 9.2.1, 9.3, 9.4", "prescribe minimum equipment scopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/1/1", some 8⟩, [⟨.duty, "vessel owner or operator", "fire extinguishers Coast Guard approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/2", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/1/2/1", some 10⟩, [⟨.duty, "vessel owner or operator", "keep extinguishers on board readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/2/2", some 11⟩, [⟨.duty, "vessel owner or operator", "keep extinguishers of approved type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/2/3", some 12⟩, [⟨.prohibition, "vessel owner or operator", "carry expired or previously used extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/2/4", some 13⟩, [⟨.duty, "vessel owner or operator", "maintain extinguishers in serviceable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/3", some 14⟩, [⟨.prohibition, "vessel owner or operator", "carry vaporizing-liquid toxic fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/4", some 15⟩, [⟨.prohibition, "vessel owner or operator", "locate freezable extinguishers in freezing temperatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/5", some 16⟩, [⟨.permission, "vessel owner or operator", "use pre-1965 uncalibrated dry chemical extinguishers", ["maintained in good serviceable condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/5/1", some 17⟩, [⟨.effect, "pre-1965 extinguisher tag over 6 months", "not accepted until reweighed ashore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/5/2", some 18⟩, [⟨.duty, "vessel owner or operator", "service container underweight by 1/4 ounce", [], [], "", "1/4 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/5/3", some 19⟩, [⟨.power, "Natural Resources Police officer", "inspect frangible disc if seal broken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/5/4", some 20⟩, [⟨.duty, "vessel owner or operator", "replace and service damaged container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/6", some 21⟩, [⟨.prohibition, "vessel owner or operator", "label post-1965 uncalibrated extinguisher marine type", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vessel owner or operator", "carry post-1965 uncalibrated extinguishers as excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/7", some 22⟩, [⟨.duty, "vessel owner or operator", "fit semi-portable extinguishers with hose nozzle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 23⟩, [], true⟩,
    ⟨⟨x48, "2/2/1", some 24⟩, [⟨.other, "subsection 9.2.2", "applies to post-1940 non-outboard gasoline engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/2", some 25⟩, [⟨.exemption, "pre-November 19, 1952 engine installations", "exempt from detailed backfire requirements", [], ["replacements must meet requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/3", some 26⟩, [⟨.permission, "vessel owner or operator", "continue serviceable approved induction systems", [], ["replacements must meet subsection 9.2.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/4", some 27⟩, [⟨.prohibition, "any person", "use vessel lacking backfire flame control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/4/1", some 28⟩, [⟨.effect, "marked compliant flame arrestor", "acceptable means of backfire control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/4/2", some 29⟩, [⟨.effect, "reed valve or J-1928 induction", "acceptable means of backfire control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/4/3", some 30⟩, [⟨.effect, "safe metallic flame dispersion arrangement", "acceptable means of backfire control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/5", some 31⟩, [⟨.prohibition, "any person", "use vessel with unserviceable flame arrestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3", some 32⟩, [], true⟩,
    ⟨⟨x48, "2/3/1", some 33⟩, [⟨.other, "subsection 9.2.3", "applies to motorboats and motor vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/2", some 34⟩, [⟨.prohibition, "any person", "operate covered 1940-1980 vessel lacking ventilation", [], ["open boat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/2/1", some 35⟩, [⟨.duty, "vessel owner or operator", "provide at least 2 ventilator ducts", [], [], "", "2 ducts", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/2/2", some 36⟩, [⟨.duty, "vessel owner or operator", "install exhaust duct and intake duct", [], [], "", "2 ducts", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/2/3", some 37⟩, [⟨.duty, "vessel owner or operator", "locate and trim cowls effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/3", some 38⟩, [⟨.exemption, "boats built after July 31, 1978", "exempt from natural ventilation requirements", ["conditions in 2/3/3/1 and 4/1/3/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/3/1", some 39⟩, [⟨.other, "electrical component", "ignition protected under 33 CFR 183.410(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/1/3/2", some 40⟩, [⟨.other, "fuel tanks", "vent outside motorboat or motor vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/4", some 41⟩, [⟨.exemption, "post-July 31, 1980 compliant boats", "exempt from 9.2.3.2 and 9.2.3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/5", some 42⟩, [⟨.prohibition, "any person", "operate post-1980 gasoline boat lacking ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3/6", some 43⟩, [⟨.duty, "boat owners", "maintain boat ventilation in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/4", some 44⟩, [], true⟩,
    ⟨⟨x48, "2/4/1", some 45⟩, [⟨.duty, "vessel 12 meters or longer", "carry approved whistle and bell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/4/2", some 46⟩, [⟨.duty, "vessel under 12 meters", "carry whistle, horn, or sounding device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5", some 47⟩, [], true⟩,
    ⟨⟨x48, "2/5/1", some 48⟩, [⟨.other, "subsection 9.2.5", "applies to coastal and connected waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/2", some 49⟩, [⟨.prohibition, "any person", "use boat without required distress signals", [], ["exempted by subsection 9.2.5.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/3", some 50⟩, [⟨.exemption, "specified boats between sunrise and sunset", "exempt from daytime distress signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/3/1", some 51⟩, [⟨.effect, "boats under 16 feet", "qualify for daytime signal exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/3/2", some 52⟩, [⟨.effect, "boats in organized regattas or races", "qualify for daytime signal exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/3/3", some 53⟩, [⟨.effect, "open unpowered sailboats under 26 feet", "qualify for daytime signal exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/3/4", some 54⟩, [⟨.effect, "manually propelled boats", "qualify for daytime signal exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/4", some 55⟩, [⟨.duty, "boat user", "carry approved visual signal launcher", ["signal requires launcher to activate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/5", some 56⟩, [⟨.permission, "boat user", "use specified signals to meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/5/1", some 57⟩, [⟨.effect, "one compliant electric distress light", "meets night-only distress signal requirement", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/5/2", some 58⟩, [⟨.effect, "one compliant orange flag", "meets day-only distress signal requirement", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/6", some 59⟩, [⟨.effect, "compliant pyrotechnics", "meet visual distress signal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/6/1", some 60⟩, [⟨.duty, "boat user", "carry pyrotechnics manufactured October 1980 or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/6/2", some 61⟩, [⟨.duty, "boat user", "use pyrotechnic signals with launching device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/6/3", some 62⟩, [⟨.permission, "boat user", "use meteor or parachute assisted devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/7", some 63⟩, [⟨.permission, "boat user", "combine approved signals for day and night", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/8", some 64⟩, [], true⟩,
    ⟨⟨x48, "2/5/8/1", some 65⟩, [⟨.duty, "boat user", "keep required visual distress signals accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/8/2", some 66⟩, [⟨.duty, "boat user", "keep visual signals serviceable and unexpired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/8/3", some 67⟩, [⟨.duty, "boat user", "ensure visual signals legibly marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/8/4", some 68⟩, [⟨.duty, "boat user", "carry sufficient quantity of distress signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5/9", some 69⟩, [⟨.prohibition, "any person in boat", "display visual distress signal without emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 70⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 71⟩, [], true⟩,
    ⟨⟨x48, "3/1/1", some 72⟩, [⟨.prohibition, "any person", "use recreational vessel without wearable PFDs", [], ["subsection 9.3.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/1/1", some 73⟩, [⟨.duty, "any person", "use PFD according to approval label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/1/2", some 74⟩, [⟨.duty, "any person", "use PFD according to owner manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/2", some 75⟩, [⟨.prohibition, "any person", "use 16+ foot recreational vessel without throwable", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/3", some 76⟩, [⟨.permission, "any person", "satisfy carriage requirements with hybrid PFD", ["hybrid PFD worn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 77⟩, [], true⟩,
    ⟨⟨x48, "3/2/1", some 78⟩, [⟨.exemption, "canoes and kayaks 16+ feet", "exempt from throwable PFD requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/2", some 79⟩, [⟨.exemption, "racing shells, sculls, canoes, kayaks", "exempt from PFD carriage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/3", some 80⟩, [⟨.exemption, "sailboards", "exempt from PFD carriage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3", some 81⟩, [], true⟩,
    ⟨⟨x48, "3/3/1", some 82⟩, [⟨.prohibition, "any person", "use vessel unless wearable PFDs accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3/2", some 83⟩, [⟨.prohibition, "any person", "use vessel unless throwable PFD immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3/3", some 84⟩, [], true⟩,
    ⟨⟨x48, "3/3/3/1", some 85⟩, [⟨.duty, "any person", "maintain required PFDs in serviceable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3/3/2", some 86⟩, [⟨.duty, "any person", "ensure PFD is appropriate size and fit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3/3/3", some 87⟩, [⟨.duty, "any person", "ensure PFD marked with approval number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4", some 88⟩, [], true⟩,
    ⟨⟨x48, "3/4/1", some 89⟩, [⟨.duty, "motorboat under 26 feet", "carry 20-B extinguisher", [], ["fixed system", "non-trapping construction"], "", "1 20-B", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/2", some 90⟩, [⟨.duty, "motorboat 26 to under 40 feet", "carry two 5-B or one 20-B", [], [], "", "2 5-B or 1 20-B", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/3", some 91⟩, [⟨.duty, "motorboat 40 to 65 feet", "carry three 5-B or 5-B+20-B", [], [], "", "3 5-B or 1 5-B + 1 20-B", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/4", some 92⟩, [⟨.duty, "recreational motorboat 65+ feet", "carry fire extinguishing equipment under 9.4.3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/5", some 93⟩, [⟨.duty, "motorboats with specified conditions", "carry fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/5/1", some 94⟩, [⟨.effect, "closed compartments with portable fuel tanks", "triggers fire extinguisher requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/5/2", some 95⟩, [⟨.effect, "unsealed double bottoms", "triggers fire extinguisher requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/5/3", some 96⟩, [⟨.effect, "closed living spaces", "triggers fire extinguisher requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/5/4", some 97⟩, [⟨.effect, "closed combustible stowage compartments", "triggers fire extinguisher requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/5/5", some 98⟩, [⟨.effect, "permanently installed fuel tanks", "triggers fire extinguisher requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4/6", some 99⟩, [⟨.duty, "pre-November 19, 1952 motorboats", "meet number and general type requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 100⟩, [⟨.prohibition, "person", "operate small fast vessel without ECOS link", [], ["enclosed cabin", "vessel pre-2020 without ECOS"], "", "", "less than 26 ft", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 101⟩, [], true⟩,
    ⟨⟨x48, "5/1", some 102⟩, [⟨.effect, "Section 9.5", "applies to Section 9.0 vessels", [], ["5/1/1 to 5/1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/1/1", some 103⟩, [⟨.exemption, "noncommercial vessels", "Section 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/1/2", some 104⟩, [⟨.exemption, "leased vessels for noncommercial use", "Section 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/1/3", some 105⟩, [⟨.exemption, "commercial sail vessels without hired passengers", "Section 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/1/4", some 106⟩, [⟨.exemption, "commercial barges without hired passengers", "Section 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2", some 107⟩, [], true⟩,
    ⟨⟨x48, "5/2/1", some 108⟩, [⟨.prohibition, "person", "operate subsection 9.5.1 vessel noncompliant Section 9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/2", some 109⟩, [⟨.duty, "uninspected commercial vessel under 40ft", "carry suitable PFD for each person", [], ["kapok or fibrous glass without inserts"], "", "1 per person", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/3", some 110⟩, [⟨.duty, "carrying passenger vessel or over 40ft", "carry suitable Type I PFD per person", [], ["kapok or fibrous glass without inserts"], "", "1 per person", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/4", some 111⟩, [⟨.duty, "vessel 26 feet or longer", "carry approved ring life buoy", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/5", some 112⟩, [⟨.permission, "vessel not carrying hired passengers", "substitute approved exposure suit for PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/6", some 113⟩, [⟨.permission, "vessel", "substitute commercial hybrid PFD for required PFD", ["conditions in 9.5.2.6.1-9.5.2.6.3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/6/1", some 114⟩, [⟨.duty, "wearer of Type V hybrid PFD", "wear PFD underway when not enclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/6/2", some 115⟩, [⟨.duty, "user of commercial hybrid PFD", "use per PFD markings and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/6/3", some 116⟩, [⟨.duty, "commercial hybrid PFD", "be labeled for uninspected commercial vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/7", some 117⟩, [⟨.duty, "owner or operator", "legibly mark subsection 9.5 lifesaving equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/8", some 118⟩, [⟨.duty, "owner or operator", "keep wearable lifesaving equipment readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/9", some 119⟩, [⟨.duty, "owner or operator", "keep throwable lifesaving equipment immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/10", some 120⟩, [⟨.duty, "owner or operator", "keep subsection 9.5 lifesaving equipment serviceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3", some 121⟩, [], true⟩,
    ⟨⟨x48, "5/3/1", some 122⟩, [], true⟩,
    ⟨⟨x48, "5/3/1/1", some 123⟩, [⟨.duty, "motorboats under 26 feet", "abide by subsection 9.3.4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/1/2", some 124⟩, [⟨.duty, "motorboats 26 to under 40 feet", "abide by subsection 9.3.4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/1/3", some 125⟩, [⟨.duty, "motorboats 40 to under 65 feet", "abide by subsection 9.3.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/2", some 126⟩, [], true⟩,
    ⟨⟨x48, "5/3/2/1", some 127⟩, [⟨.duty, "motor vessels under 50 gross tons", "carry one 20-B approved portable extinguisher", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/2/2", some 128⟩, [⟨.duty, "motor vessels 50 to 100 gross tons", "carry two 20-B approved portable extinguishers", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/2/3", some 129⟩, [⟨.duty, "motor vessels 100 to 500 gross tons", "carry three 20-B approved portable extinguishers", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/2/4", some 130⟩, [⟨.duty, "motor vessels 500 to 1000 gross tons", "carry six 20-B approved portable extinguishers", [], [], "", "6", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/2/5", some 131⟩, [⟨.duty, "motor vessels over 1000 gross tons", "carry eight 20-B approved portable extinguishers", [], [], "", "8", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/3", some 132⟩, [], true⟩,
    ⟨⟨x48, "5/3/3/1", some 133⟩, [⟨.duty, "motor vessels", "carry machinery space 20-B portable extinguisher", [], [], "", "1 per 1000 BHP, max 6", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/3/2", some 134⟩, [⟨.duty, "motor vessels over 300 gross tons", "fit machinery space semiportable or fixed system", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/3/3", some 135⟩, [⟨.duty, "owner or operator", "permanently attach 160-B semiportable extinguisher frame", [], [], "", "", "bulkhead or deck", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/3/4", some 136⟩, [⟨.duty, "owner or operator", "securely stow wheeled approved semiportable extinguisher", [], [], "when not in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/3/5", some 137⟩, [⟨.permission, "owner or operator", "use larger rated or multiple letter extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/4", some 138⟩, [], true⟩,
    ⟨⟨x48, "5/3/4/1", some 139⟩, [⟨.duty, "barge carrying passengers under 65 feet", "fit portable fire extinguishers per 9.3.4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/3/4/2", some 140⟩, [⟨.duty, "barge carrying passengers over 65 feet", "fit portable fire extinguishers per 9.3.4.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140]⟩

noncomputable def c_s3200_1_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "definitions", "apply to 7 Del.C. Ch. 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Asian Horseshoe Crabs", "Carcinoscorpius rotundicauda, Tachypleus gigas, Tachypleus tridentatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Bait Saving Device", "device in pot reducing horseshoe crab bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Collect", "take live horseshoe crabs by hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Dispose of said Crabs Properly", "bury on beach, use as fertilizer, approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "Dredge", "device taking bottom horseshoe crabs or dredging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6", some 5⟩, [⟨.definition, "Personal, Non-Commercial Use", "food, fertilizer or bait without trade or export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7", some 6⟩, [⟨.definition, "Take and Reduce to Possession", "removal of horseshoe crab with intent to keep", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3200_10_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "permitted person or licensee", "report horseshoe crab harvest daily", [], ["month with prior written non-harvest notice"], "", "", "", [], ""⟩,
        ⟨.duty, "permitted person or licensee", "phone in harvest report", [], [], "within 24 hours of harvesting", "", "", [], ""⟩,
        ⟨.definition, "week", "Monday 12:01 AM through Sunday midnight", [], [], "", "", "Section 10.0", [], ""⟩,
        ⟨.procedure, "reporting person", "phone dedicated number and enter data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "delinquent reporting person", "permit or collection authority suspended", [], [], "until delinquent reports received", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "collectors, harvesters, eel fishermen", "file monthly log sheets", [], [], "by 10th day next month", "", "", [], ""⟩,
        ⟨.penalty, "delinquent monthly reporter", "permit revocation, non-renewal, or bait forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3200_11_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Department", "issue collecting permit", ["applied in 1998", "held 2 permits before 7/1/1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "1998 collecting permit holder", "apply for renewal", [], [], "by December 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.penalty, "unrenewed permit holder", "forfeit eligibility for permit in subsequent years", [], [], "fails renewal by December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3200_12_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "unpermitted crab collector or dredger", "sell, trade, or barter horseshoe crabs", [], ["commercial collecting or dredge permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3200_13_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "commercial eel fishing licensee", "collect horseshoe crabs", [], [], "between sunset and sunrise", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3200_14_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "State", "determine annual horseshoe crab harvest limits", [], [], "", "", "ASMFC sex-specific allocations", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Department", "order fishery component closed", [], [], "when 95% of quota landed", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take specified horseshoe crab component", [], [], "remainder of calendar year once closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "annual harvest overage", "subtracted from following year's quota", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3200_15_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "horseshoe crab harvest moratorium", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3200_16_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "possess or bait Asian horseshoe crabs", [], ["written authorization from Director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3200_2_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "place excessive horseshoe crab bait in pot", [], [], "", "max 1/2 female or 1 male daily", "waters of this State", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "person", "fish with conch pot lacking bait device", ["horseshoe crab used as bait"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3200_3_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "person", "dredge horseshoe crabs from State/federal/tidal waters", [], [], "Jan 1 to midnight June 30", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dredge female horseshoe crabs", [], [], "after June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "collecting permittees and eel licensees", "collect adult male horseshoe crabs", [], [], "June 8 to July 31, Mon-Fri", "", "east of Port Mahon Road", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.prohibition, "person", "collect horseshoe crabs from non-governmental land", [], [], "Jan 1 to midnight June 7", "", "", [], ""⟩,
        ⟨.permission, "collecting permittees and eel licensees", "collect adult male horseshoe crabs on private", [], [], "June 8 to July 31, Mon-Fri", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "person", "collect horseshoe crabs from private land", [], ["physical possession of signed owner permission"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3200_4_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "horseshoe crab collecting permittee", "collect horseshoe crabs as eel licensee alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "person under 16 years old", "possess horseshoe crabs", [], ["accompanied by valid permit holder"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3200_5_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "commercial collecting permittee", "be assisted by over 3 underage persons", [], [], "", "max 3 persons under 16", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "unpermitted person 16 or older", "assist commercial permittee within 300 feet", [], [], "", "", "within 300 feet of shore", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3200_6_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "any person", "possess a horseshoe crab", [], ["validated receipt from permitted person"], "", "", "", [], ""⟩,
        ⟨.procedure, "supplier", "include name, address, signature, date, count", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "commercial eel licensee or alternate", "horseshoe crab possession ban", ["submitted required harvest reports"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial eel licensee or alternate", "collect horseshoe crabs by hand", ["bait for eel pots in state", "noncommercial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "commercial eel fishing licensee", "be assisted by non-alternate in collecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "dual licensee", "deemed commercial horseshoe crab collecting permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.prohibition, "commercial eel licensee", "commingle horseshoe crabs with dredge/collecting permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.prohibition, "horseshoe crab permittee", "commingle horseshoe crabs with eel licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.prohibition, "any person", "possess over 3,000 horseshoe crabs", [], ["stationary cold storage or freezer"], "", "3,000 horseshoe crabs", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.prohibition, "any person", "collect over 3,000 horseshoe crabs", [], [], "within 24-hour period", "3,000 horseshoe crabs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3200_7_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "any person", "dredge horseshoe crabs in leased grounds", [], ["own or permitted leased grounds"], "", "", "Delaware Bay", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "vessel operator with dredge", "possess or land over 3,000 crabs", [], [], "within 24-hour period", "3,000 horseshoe crabs", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "vessel operator with dredge", "possess horseshoe crabs on board", [], [], "January 1 to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.prohibition, "any person", "land horseshoe crabs from EEZ", [], ["valid horseshoe crab dredge permit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3200_8_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department", "hold annual lottery for 5 permits", ["annual limit unharvested", "over 5 applications"], [], "", "5 permits", "", [], ""⟩,
        ⟨.duty, "Department", "accept applications until deadline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct lottery on set date and time", ["annual lottery is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "applicant for dredge permit", "must hold oyster harvesting license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3200_9_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "fee simple public lands", "horseshoe crab sanctuaries", [], [], "May 1 through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.permission, "land owner", "register land as horseshoe crab sanctuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.prohibition, "any person", "collect horseshoe crabs from sanctuary", [], ["subsection 3.2 of regulation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3300_1_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Regulations 3301 through 3311", "definitions govern unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Administered by the Division", "owned leased or licensed by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Bait", "nontoxic consumable food material for wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Baited Field", "land where food placed to attract wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Designated Trout Pond", "Newton Pond Sussex and Tidbury Pond Kent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "Designated Trout Stream", "specified streams Beaver Run to Wilson Run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 5⟩, [⟨.definition, "Director", "Director or Acting Director of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 6⟩, [⟨.definition, "Division", "Division of Fish and Wildlife of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 7⟩, [⟨.definition, "Established road", "road maintained and designated by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 8⟩, [⟨.definition, "Fishing", "taking killing possessing or attempting to take fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_10", some 9⟩, [⟨.definition, "Game fish", "specified freshwater fish species and hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_11", some 10⟩, [⟨.definition, "Possession", "actual or constructive possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_12", some 11⟩, [⟨.definition, "Refuge", "land designated by Department as refuge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate refuge with landowner permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refuges", "remain closed to all hunting", [], ["written permit from Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_13", some 12⟩, [⟨.definition, "Restricted Trout Stream", "specified segments White Clay and Red Clay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_14", some 13⟩, [⟨.definition, "Roadway", "road lane or street maintained by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_15", some 14⟩, [⟨.definition, "Season", "period designated wildlife or fish lawfully taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_16", some 15⟩, [⟨.definition, "Vehicle", "means of conveyance or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_17", some 16⟩, [⟨.definition, "Youth", "individual under age 16 engaged in fishing", [], [], "", "under 16", "", [], ""⟩,
        ⟨.power, "Director", "issue special fishing permit for scientific purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3300_2_1_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "take fish from non-tidal waters", [], ["hook and line under observation"], "", "", "", [], ""⟩,
        ⟨.exemption, "carp snakehead and shad", "may be taken as otherwise provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_2_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "take carp", [], ["hook and line, bow, spear, seine"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "permit taking carp with seine from ponds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_2_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "take shad except hook and line", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take shad with over two lures", [], [], "", "2 lures", "", [], ""⟩,
        ⟨.prohibition, "any person", "take shad with lure over single point", [], [], "", "1 hook", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_2_5_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "snag game fish outside the mouth", [], [], "", "", "non-tidal waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_2_6_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "fish within 10 feet of fish ladder", [], [], "", "10 feet", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove fish from fish ladder", [], [], "between March 15 and May 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_3_1_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "hook and line fishing", "no closed season size or possession limits", [], ["otherwise provided", "non-tidal waters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_3_2_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.prohibition, "any person", "possess over 6 largemouth or smallmouth bass", [], [], "", "6 bass", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.prohibition, "any person", "possess largemouth bass under 12 inches", [], ["otherwise authorized", "a:12 inches"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "immediately return undersized largemouth bass to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.prohibition, "any person", "possess smallmouth bass 12 to 17 inches", [], [], "", "12 to 17 inches", "", [], ""⟩,
        ⟨.duty, "any person", "immediately return 12-17 inch smallmouth to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.prohibition, "any person", "possess over 1 smallmouth bass over 17 inches", [], [], "", "1 smallmouth bass", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/5", some 5⟩, [⟨.permission, "any person", "possess up to 6 smallmouth bass under 12 inches", [], [], "", "6 smallmouth bass", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 6⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 7⟩, [⟨.prohibition, "any person", "possess over 2 largemouth bass on Becks Pond", [], [], "", "2 largemouth bass", "Becks Pond", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 8⟩, [⟨.prohibition, "any person", "possess largemouth bass under 15 inches on Becks Pond", [], [], "", "15 inches", "Becks Pond", [], ""⟩,
        ⟨.duty, "any person", "immediately return largemouth under 15 inches to Becks Pond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3300_3_3_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.prohibition, "any person", "fish for trout in designated streams", [], ["first Sunday April through second Saturday March"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.permission, "youth", "fish for trout in designated streams", [], [], "first Saturday of April", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.prohibition, "any person", "fish for trout in designated ponds", [], ["first Sunday March through second Saturday February"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.permission, "youth", "fish for trout in designated ponds", [], [], "first Saturday of March", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 5⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 6⟩, [⟨.prohibition, "any person", "fish for trout in streams during closed hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 7⟩, [⟨.prohibition, "any person", "fish for trout in ponds during closed hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 8⟩, [⟨.prohibition, "any person", "possess over 6 trout in one day", [], [], "", "6 trout per day", "", [], ""⟩,
        ⟨.prohibition, "any person", "fish in designated trout waters after legal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 9⟩, [], true⟩,
    ⟨⟨x73, "4/1", some 10⟩, [⟨.prohibition, "any person", "fish in designated stream without trout stamp", [], ["exempted by law", "t:April-June, Oct-Nov"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/2", some 11⟩, [⟨.prohibition, "any person", "fish in designated pond without trout stamp", [], ["exempted by law", "t:March through April 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 12⟩, [], true⟩,
    ⟨⟨x73, "5/1", some 13⟩, [⟨.prohibition, "any person", "fish in restricted stream with over 2 flies", [], [], "", "2 flies", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/2", some 14⟩, [⟨.prohibition, "any person", "use non-fly lures or bait in restricted stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/3", some 15⟩, [⟨.prohibition, "any person", "possess over 4 trout near restricted stream", [], [], "", "4 trout; 50 feet", "", [], ""⟩,
        ⟨.duty, "any person", "return released trout to water quickly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 16⟩, [], true⟩,
    ⟨⟨x73, "6/1", some 17⟩, [⟨.prohibition, "any person", "fish in designated stream two weeks before opening", [], [], "14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/2", some 18⟩, [⟨.prohibition, "any person", "fish in designated pond two weeks before opening", [], [], "14 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3300_3_4_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "any person", "possess over 2 striped bass or hybrids", [], [], "", "2 striped bass", "non-tidal waters", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "any person", "possess striped bass or hybrid under 15 inches", [], [], "", "15 inches", "non-tidal waters", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3300_3_5_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "possess over 50 panfish in aggregate", [], [], "", "50 panfish; 25 per species", "State-owned non-tidal water", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_4_1_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "any person", "fish over 5 lines through ice", [], [], "", "5 lines", "non-tidal water", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "any person", "leave ice fishing line unattended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.prohibition, "any person", "fish through ice with line over 3 hooks", [], [], "", "3 hooks", "non-tidal water", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3300_5_1_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "fish in posted lowered Department pond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate motorized vessel over slow-no-wake speed", [], [], "", "", "Division pond or lake", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_6_1_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "stock fish into non-tidal public waters", [], ["written permission of Director"], "", "", "", [], ""⟩,
        ⟨.exemption, "private impoundments", "stocking fish is permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300_6_2_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "transport, purchase, possess, sell prohibited species", [], ["written permission of Director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use or possess live fish as bait", [], [], "", "", "Lake Como", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "remainder of regulations remains in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person 16 and older", "obtain FIN number before fishing", [], [], "", "age 16 and older", "", [], ""⟩,
        ⟨.duty, "person requesting FIN", "write FIN on license or produce number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to provide FIN", "treated as fishing without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep FIN information confidential", [], ["National Marine Fisheries Service sharing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_1_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "striped bass spawning season", "April 1 through May 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Bait", "marine or aquatic organism or parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Circle hook", "hook with point directed perpendicular to shank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Non-offset", "hook point and barb in shank plane", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3502_3507_2_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "person", "take and possess striped bass", [], ["otherwise set forth"], "", "", "tidal waters of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "recreational fisherman", "take striped bass with unauthorized gear", [], ["hook and line or spear"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recreational gill net permittee", "take striped bass in gill nets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "recreational fisherman", "take over 1 striped bass daily", [], ["otherwise authorized"], "", "1 striped bass per day", "tidal waters of State", [], ""⟩,
        ⟨.effect, "unreturned striped bass", "deemed taken and reduced to possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess over 1 striped bass in transit", [], ["otherwise authorized"], "", "1 striped bass", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "recreational fisherman", "possess untagged striped bass", [], ["otherwise prohibited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_7_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "recreational fisherman", "fish for striped bass with improper hook", ["using bait"], ["artificial lure with bait attached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_2_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "person", "take and retain striped bass", [], [], "spawning season", "", "designated spawning waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_3_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "recreational fisherman", "take striped bass outside 28-31 inches", [], ["hook and line summer slot"], "", "28 to 31 inches", "", [], ""⟩,
        ⟨.permission, "recreational hook and line fisherman", "take 1 striped bass sized 20-24 inches", [], [], "July and August", "1 bass; 20 to 24 inches", "Delaware River, Bay, tributaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_3_2_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "commercial food fisherman", "take striped bass under 28 inches", [], ["commercial gill net exceptions"], "", "28 inches total length", "tidal waters of State", [], ""⟩,
        ⟨.permission, "commercial gill net fisherman", "take striped bass at least 20 inches", [], [], "designated dates and waters", "at least 20 inches total length", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_3_3_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "possess striped bass", [], ["Section 1.0 or 2.0", "categories 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "striped bass", "lawfully tagged by commercial fisherman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "striped bass", "legally landed in another state with tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "striped bass", "in transit through Delaware under bill-of-lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.exemption, "striped bass", "noncommercial out-of-state catch tagged with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.exemption, "striped bass", "legal aquaculture product with receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3502_3507_3_4_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "commercial finfisherman", "possess altered total length striped bass", [], [], "prior to sale, trade, or barter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_3_6_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "take and reduce to possession", "removal of striped bass from Delaware waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_3_7_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "authorized commercial finfisherman", "land striped bass under 20 inches", [], [], "", "<20 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "person", "fish fixed gill net", [], [], "spawning season", "", "Nanticoke River or C&D Canal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_1_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "commercial food fisherman", "gill net striped bass without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial food fisherman", "use gill net for striped bass", [], [], "12:01 AM Feb 15 to 4:00 PM May 31", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use gill net mesh over 4 inches", [], ["net is drifted"], "Feb 15-19 and May 2-31", ">4 inches", "", [], ""⟩,
        ⟨.permission, "commercial food fisherman", "use gill net for striped bass", ["at least 2% Feb-May quota unlanded"], [], "12:01 AM Nov 15 to 4:00 PM Dec 31", "", "", [], ""⟩,
        ⟨.duty, "commercial food fisherman", "hold equipment permit; register in writing", ["seeking authorization"], [], "by Feb 1 or Nov 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_10_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "commercial food fisherman", "sell, trade, or export untagged/unweighed striped bass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_11_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department", "appoint official weigh stations to weigh/tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "compensate weigh stations per fish", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official weigh station", "enter agreement to maintain records and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide weigh stations with tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_12_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "commercial food fisherman", "file complete report of landed striped bass", [], [], "within 30 days after fishery end", "", "", [], ""⟩,
        ⟨.duty, "commercial food fisherman", "return all unused tags with report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commercial food fisherman", "disqualification from future striped bass fisheries", ["failure to report or return tags"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_2_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "commercial food fisherman", "hook and line striped bass without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial food fisherman", "hook and line striped bass", [], [], "12:01 AM Apr 1 to 4:00 PM Dec 31", "", "", [], ""⟩,
        ⟨.duty, "commercial food fisherman", "register in writing with Department", ["seeking authorization"], [], "by Feb 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_3_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "striped bass fisheries", "considered three separate commercial fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign participants equal share of allotted pounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share", "divided preregistered participants into allotted pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allot quota: 95% Feb-May, 5% Apr-Dec, remainder Nov-Dec", [], [], "", "95%, 5%, remainder", "", [], ""⟩,
        ⟨.effect, "quota overage", "subtracted proportionally from next year's quota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_4_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "commercial food fisherman", "land striped bass exceeding assigned pounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_5_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "commercial food fisherman", "possess landed striped bass without Department tag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_6_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "issue tags to preregistered commercial fishermen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine initial harvest tags by formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue additional tags upon verifying share balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_7_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "authorized commercial food fisherman", "transfer harvest tags to another fisherman", [], [], "prior to tag issuance by Department", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_8_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "commercial food fisherman", "apply striped bass tag not issued/transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_9_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "reuse previously applied striped bass tag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_4_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "fish oversized drift gill net", [], [], "spawning season", "", "Nanticoke River or C&D Canal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_5_1_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "possess striped bass with altered total length", [], ["otherwise authorized"], "", "", "purpose of retaining under §3504", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_5_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "fish fixed gill net in Delaware River", [], [], "January through May", "", "north of Appoquinimink River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_1_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "commercial person", "possess black sea bass under 11 inches", [], [], "", "<11 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_10_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "commercial hook/line participant", "transfer hook/line quota share to another participant", [], [], "", "max 1 transfer per year", "", [], ""⟩,
        ⟨.duty, "commercial hook/line participant", "document on Department form and Secretary approve", [], [], "in advance of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3502_3507_6_11_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commercial food fisherman", "report daily landings via phone reporting system", [], [], "at least 1 hour after packing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_12_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "recreational fisherman", "take, possess, or land black sea bass", [], [], "Jan 1 to midnight Apr 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "recreational fisherman", "possess over 15 black sea bass in-transit", [], [], "May 1 through Dec 31", "max 15", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3502_3507_6_2_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "recreational person", "possess black sea bass under 12.5 inches", [], [], "", "<12.5 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_3_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "commercial fisherman", "land, sell, trade, or barter black sea bass", [], ["authorized by Department landing permit"], "", "", "", [], ""⟩,
        ⟨.effect, "black sea bass landing permit", "presumed to transfer with vessel", [], ["written agreement retaining permit history"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_4_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "black sea bass fisheries", "pot and commercial hook/line considered separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allot quota: 96% pot, 4% hook/line", [], [], "", "96% pot, 4% hook/line", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_5_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Department", "issue pot landing permit to qualifying vessel", [], ["more than 6 permits per year"], "", "max 6 permits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_6_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "issue hook/line permit to qualifying fisherman", [], ["more than 13 permits per year"], "", "max 13 permits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2101_4_0, c_s2101_5_0, c_s2102, c_s2103_1_0, c_s2103_10_0, c_s2103_11_0, c_s2103_12_0, c_s2103_2_0, c_s2103_3_0, c_s2103_4_0, c_s2103_5_0, c_s2103_6_0, c_s2103_7_0, c_s2103_8_0, c_s2103_9_0, c_s2104_1_0, c_s2104_2_0, c_s2104_3_0, c_s2104_4_0, c_s2104_5_0, c_s2104_6_0, c_s2105_1_0, c_s2105_2_0, c_s2105_3_0, c_s2105_4_0, c_s2105_5_0, c_s2105_6_0, c_s2105_7_0, c_s2105_8_0, c_s2201_1_0, c_s2201_2_0, c_s2201_3_0, c_s2201_4_0, c_s2201_5_0__part1, c_s2201_5_0__part2, c_s3100_1_0, c_s3100_10_0, c_s3100_11_0, c_s3100_12_0, c_s3100_2_1_0, c_s3100_2_2_0, c_s3100_2_3_0, c_s3100_2_0, c_s3100_3_0, c_s3100_4_0, c_s3100_5_0, c_s3100_6_0, c_s3100_7_0, c_s3100_8_0, c_s3100_9_0, c_s3200_1_0, c_s3200_10_0, c_s3200_11_0, c_s3200_12_0, c_s3200_13_0, c_s3200_14_0, c_s3200_15_0, c_s3200_16_0, c_s3200_2_0, c_s3200_3_0, c_s3200_4_0, c_s3200_5_0, c_s3200_6_0, c_s3200_7_0, c_s3200_8_0, c_s3200_9_0, c_s3300_1_0, c_s3300_2_1_0, c_s3300_2_2_0, c_s3300_2_3_0, c_s3300_2_5_0, c_s3300_2_6_0, c_s3300_3_1_0, c_s3300_3_2_0, c_s3300_3_3_0, c_s3300_3_4_0, c_s3300_3_5_0, c_s3300_4_1_0, c_s3300_5_1_0, c_s3300_6_1_0, c_s3300_6_2_0, c_s3502_3507_1_0, c_s3502_3507_2_1_0, c_s3502_3507_2_2_0, c_s3502_3507_2_3_0, c_s3502_3507_2_4_0, c_s3502_3507_2_5_0, c_s3502_3507_2_6_0, c_s3502_3507_2_7_0, c_s3502_3507_2_0, c_s3502_3507_3_1_0, c_s3502_3507_3_2_0, c_s3502_3507_3_3_0, c_s3502_3507_3_4_0, c_s3502_3507_3_6_0, c_s3502_3507_3_7_0, c_s3502_3507_3_0, c_s3502_3507_4_1_0, c_s3502_3507_4_10_0, c_s3502_3507_4_11_0, c_s3502_3507_4_12_0, c_s3502_3507_4_2_0, c_s3502_3507_4_3_0, c_s3502_3507_4_4_0, c_s3502_3507_4_5_0, c_s3502_3507_4_6_0, c_s3502_3507_4_7_0, c_s3502_3507_4_8_0, c_s3502_3507_4_9_0, c_s3502_3507_4_0, c_s3502_3507_5_1_0, c_s3502_3507_5_0, c_s3502_3507_6_1_0, c_s3502_3507_6_10_0, c_s3502_3507_6_11_0, c_s3502_3507_6_12_0, c_s3502_3507_6_2_0, c_s3502_3507_6_3_0, c_s3502_3507_6_4_0, c_s3502_3507_6_5_0, c_s3502_3507_6_6_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2101_4_0, c_s2101_5_0, c_s2102, c_s2103_1_0, c_s2103_10_0, c_s2103_11_0, c_s2103_12_0, c_s2103_2_0, c_s2103_3_0, c_s2103_4_0, c_s2103_5_0, c_s2103_6_0, c_s2103_7_0, c_s2103_8_0, c_s2103_9_0, c_s2104_1_0, c_s2104_2_0, c_s2104_3_0, c_s2104_4_0, c_s2104_5_0, c_s2104_6_0, c_s2105_1_0, c_s2105_2_0, c_s2105_3_0, c_s2105_4_0, c_s2105_5_0, c_s2105_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2105_7_0, c_s2105_8_0, c_s2201_1_0, c_s2201_2_0, c_s2201_3_0, c_s2201_4_0, c_s2201_5_0__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2201_5_0__part2, c_s3100_1_0, c_s3100_10_0, c_s3100_11_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3100_12_0, c_s3100_2_1_0, c_s3100_2_2_0, c_s3100_2_3_0, c_s3100_2_0, c_s3100_3_0, c_s3100_4_0, c_s3100_5_0, c_s3100_6_0, c_s3100_7_0, c_s3100_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3100_9_0, c_s3200_1_0, c_s3200_10_0, c_s3200_11_0, c_s3200_12_0, c_s3200_13_0, c_s3200_14_0, c_s3200_15_0, c_s3200_16_0, c_s3200_2_0, c_s3200_3_0, c_s3200_4_0, c_s3200_5_0, c_s3200_6_0, c_s3200_7_0, c_s3200_8_0, c_s3200_9_0, c_s3300_1_0, c_s3300_2_1_0, c_s3300_2_2_0, c_s3300_2_3_0, c_s3300_2_5_0, c_s3300_2_6_0, c_s3300_3_1_0, c_s3300_3_2_0, c_s3300_3_3_0, c_s3300_3_4_0, c_s3300_3_5_0, c_s3300_4_1_0, c_s3300_5_1_0, c_s3300_6_1_0, c_s3300_6_2_0, c_s3502_3507_1_0, c_s3502_3507_2_1_0, c_s3502_3507_2_2_0, c_s3502_3507_2_3_0, c_s3502_3507_2_4_0, c_s3502_3507_2_5_0, c_s3502_3507_2_6_0, c_s3502_3507_2_7_0, c_s3502_3507_2_0, c_s3502_3507_3_1_0, c_s3502_3507_3_2_0, c_s3502_3507_3_3_0, c_s3502_3507_3_4_0, c_s3502_3507_3_6_0, c_s3502_3507_3_7_0, c_s3502_3507_3_0, c_s3502_3507_4_1_0, c_s3502_3507_4_10_0, c_s3502_3507_4_11_0, c_s3502_3507_4_12_0, c_s3502_3507_4_2_0, c_s3502_3507_4_3_0, c_s3502_3507_4_4_0, c_s3502_3507_4_5_0, c_s3502_3507_4_6_0, c_s3502_3507_4_7_0, c_s3502_3507_4_8_0, c_s3502_3507_4_9_0, c_s3502_3507_4_0, c_s3502_3507_5_1_0, c_s3502_3507_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3502_3507_6_1_0, c_s3502_3507_6_10_0, c_s3502_3507_6_11_0, c_s3502_3507_6_12_0, c_s3502_3507_6_2_0, c_s3502_3507_6_3_0, c_s3502_3507_6_4_0, c_s3502_3507_6_5_0, c_s3502_3507_6_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T7.N5
