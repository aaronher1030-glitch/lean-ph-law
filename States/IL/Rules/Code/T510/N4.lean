import UsLaw.Kernel.Norm
import States.IL.Code.T510.S1
import States.IL.Code.T510.S2

namespace States.IL.Rules.Code.T510.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T510.«s75_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T510.«s75_8»
noncomputable abbrev x2 : Sec := States.IL.Code.T510.«s77_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T510.«s77_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T510.«s77_10.10»
noncomputable abbrev x5 : Sec := States.IL.Code.T510.«s77_10.15»
noncomputable abbrev x6 : Sec := States.IL.Code.T510.«s77_10.20»
noncomputable abbrev x7 : Sec := States.IL.Code.T510.«s77_10.23»
noncomputable abbrev x8 : Sec := States.IL.Code.T510.«s77_10.24»
noncomputable abbrev x9 : Sec := States.IL.Code.T510.«s77_10.25»
noncomputable abbrev x10 : Sec := States.IL.Code.T510.«s77_10.26»
noncomputable abbrev x11 : Sec := States.IL.Code.T510.«s77_10.30»
noncomputable abbrev x12 : Sec := States.IL.Code.T510.«s77_10.35»
noncomputable abbrev x13 : Sec := States.IL.Code.T510.«s77_10.40»
noncomputable abbrev x14 : Sec := States.IL.Code.T510.«s77_10.43»
noncomputable abbrev x15 : Sec := States.IL.Code.T510.«s77_10.45»
noncomputable abbrev x16 : Sec := States.IL.Code.T510.«s77_10.47»
noncomputable abbrev x17 : Sec := States.IL.Code.T510.«s77_10.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T510.«s77_10.50»
noncomputable abbrev x19 : Sec := States.IL.Code.T510.«s77_10.55»
noncomputable abbrev x20 : Sec := States.IL.Code.T510.«s77_10.60»
noncomputable abbrev x21 : Sec := States.IL.Code.T510.«s77_10.7»
noncomputable abbrev x22 : Sec := States.IL.Code.T510.«s77_100»
noncomputable abbrev x23 : Sec := States.IL.Code.T510.«s77_105»
noncomputable abbrev x24 : Sec := States.IL.Code.T510.«s77_11»
noncomputable abbrev x25 : Sec := States.IL.Code.T510.«s77_12»
noncomputable abbrev x26 : Sec := States.IL.Code.T510.«s77_12.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T510.«s77_13»
noncomputable abbrev x28 : Sec := States.IL.Code.T510.«s77_15»
noncomputable abbrev x29 : Sec := States.IL.Code.T510.«s77_16»
noncomputable abbrev x30 : Sec := States.IL.Code.T510.«s77_17»
noncomputable abbrev x31 : Sec := States.IL.Code.T510.«s77_18»
noncomputable abbrev x32 : Sec := States.IL.Code.T510.«s77_20»
noncomputable abbrev x33 : Sec := States.IL.Code.T510.«s77_25»
noncomputable abbrev x34 : Sec := States.IL.Code.T510.«s77_30»
noncomputable abbrev x35 : Sec := States.IL.Code.T510.«s77_35»
noncomputable abbrev x36 : Sec := States.IL.Code.T510.«s77_40»
noncomputable abbrev x37 : Sec := States.IL.Code.T510.«s77_45»
noncomputable abbrev x38 : Sec := States.IL.Code.T510.«s77_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T510.«s77_50»
noncomputable abbrev x40 : Sec := States.IL.Code.T510.«s77_55»
noncomputable abbrev x41 : Sec := States.IL.Code.T510.«s77_60»
noncomputable abbrev x42 : Sec := States.IL.Code.T510.«s77_999»
noncomputable abbrev x43 : Sec := States.IL.Code.T510.«s81_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T510.«s81_10»
noncomputable abbrev x45 : Sec := States.IL.Code.T510.«s81_15»
noncomputable abbrev x46 : Sec := States.IL.Code.T510.«s81_20»
noncomputable abbrev x47 : Sec := States.IL.Code.T510.«s81_25»
noncomputable abbrev x48 : Sec := States.IL.Code.T510.«s81_30»
noncomputable abbrev x49 : Sec := States.IL.Code.T510.«s81_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T510.«s81_90»
noncomputable abbrev x51 : Sec := States.IL.Code.T510.«s82_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T510.«s82_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T510.«s83_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T510.«s83_10»
noncomputable abbrev x55 : Sec := States.IL.Code.T510.«s83_15»
noncomputable abbrev x56 : Sec := States.IL.Code.T510.«s83_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T510.«s85_0.01»
noncomputable abbrev x58 : Sec := States.IL.Code.T510.«s85_1»
noncomputable abbrev x59 : Sec := States.IL.Code.T510.«s85_1.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T510.«s85_2»
noncomputable abbrev x61 : Sec := States.IL.Code.T510.«s85_2.1»
noncomputable abbrev x62 : Sec := States.IL.Code.T510.«s85_2.2»
noncomputable abbrev x63 : Sec := States.IL.Code.T510.«s85_2.3»
noncomputable abbrev x64 : Sec := States.IL.Code.T510.«s85_2.4»
noncomputable abbrev x65 : Sec := States.IL.Code.T510.«s85_3»
noncomputable abbrev x66 : Sec := States.IL.Code.T510.«s87_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T510.«s87_10»
noncomputable abbrev x68 : Sec := States.IL.Code.T510.«s87_5»
noncomputable abbrev x69 : Sec := States.IL.Code.T510.«s87_97»
noncomputable abbrev x70 : Sec := States.IL.Code.T510.«s87_99»
noncomputable abbrev x71 : Sec := States.IL.Code.T510.«s90_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T510.«s90_1.1»
noncomputable abbrev x73 : Sec := States.IL.Code.T510.«s90_10»
noncomputable abbrev x74 : Sec := States.IL.Code.T510.«s90_11»
noncomputable abbrev x75 : Sec := States.IL.Code.T510.«s90_2»
noncomputable abbrev x76 : Sec := States.IL.Code.T510.«s90_3»
noncomputable abbrev x77 : Sec := States.IL.Code.T510.«s90_4»
noncomputable abbrev x78 : Sec := States.IL.Code.T510.«s90_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T510.«s90_5.1»
noncomputable abbrev x80 : Sec := States.IL.Code.T510.«s90_6»
noncomputable abbrev x81 : Sec := States.IL.Code.T510.«s90_6.10»
noncomputable abbrev x82 : Sec := States.IL.Code.T510.«s90_6.15»
noncomputable abbrev x83 : Sec := States.IL.Code.T510.«s90_6.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T510.«s90_7»
noncomputable abbrev x85 : Sec := States.IL.Code.T510.«s90_8»
noncomputable abbrev x86 : Sec := States.IL.Code.T510.«s90_9»
noncomputable abbrev x87 : Sec := States.IL.Code.T510.«s92_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T510.«s92_10»
noncomputable abbrev x89 : Sec := States.IL.Code.T510.«s92_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T510.«s92_25»
noncomputable abbrev x91 : Sec := States.IL.Code.T510.«s92_30»
noncomputable abbrev x92 : Sec := States.IL.Code.T510.«s92_35»
noncomputable abbrev x93 : Sec := States.IL.Code.T510.«s92_40»
noncomputable abbrev x94 : Sec := States.IL.Code.T510.«s92_45»
noncomputable abbrev x95 : Sec := States.IL.Code.T510.«s92_5»
noncomputable abbrev x96 : Sec := States.IL.Code.T510.«s92_999»
noncomputable abbrev x97 : Sec := States.IL.Code.T510.«s93_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T510.«s93_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T510.«s93_5»
noncomputable abbrev x100 : Sec := States.IL.Code.T510.«s95_1»
noncomputable abbrev x101 : Sec := States.IL.Code.T510.«s95_1.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T510.«s95_1.2»
noncomputable abbrev x103 : Sec := States.IL.Code.T510.«s95_1.3»
noncomputable abbrev x104 : Sec := States.IL.Code.T510.«s95_1.4»
noncomputable abbrev x105 : Sec := States.IL.Code.T510.«s95_1.5»
noncomputable abbrev x106 : Sec := States.IL.Code.T510.«s95_1.6»
noncomputable abbrev x107 : Sec := States.IL.Code.T510.«s95_1.7»
noncomputable abbrev x108 : Sec := States.IL.Code.T510.«s95_1.8»
noncomputable abbrev x109 : Sec := States.IL.Code.T510.«s95_10»
noncomputable abbrev x110 : Sec := States.IL.Code.T510.«s95_2»
noncomputable abbrev x111 : Sec := States.IL.Code.T510.«s95_3»
noncomputable abbrev x112 : Sec := States.IL.Code.T510.«s95_4»
noncomputable abbrev x113 : Sec := States.IL.Code.T510.«s95_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T510.«s95_6»
noncomputable abbrev x115 : Sec := States.IL.Code.T510.«s95_6a»
noncomputable abbrev x116 : Sec := States.IL.Code.T510.«s95_7»
noncomputable abbrev x117 : Sec := States.IL.Code.T510.«s95_8»
noncomputable abbrev x118 : Sec := States.IL.Code.T510.«s95_8.10»
noncomputable abbrev x119 : Sec := States.IL.Code.T510.«s95_8.15»

noncomputable def c_s75_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 1968", [], [], "July 1, 1968", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "slaughterer or packer", "compliance with this Act", ["subject to and complying with federal Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "State of Illinois", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "words and phrases", "meanings set forth in following Sections", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "animal unit", "brood cows and cattle times 1.0", [], [], "", "1.0", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "animal unit", "milking dairy cows times 1.4", [], [], "", "1.4", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "animal unit", "young dairy stock times 0.6", [], [], "", "0.6", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "animal unit", "swine over 55 pounds times 0.4", [], [], "", "0.4", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "animal unit", "swine under 55 pounds times 0.03", [], [], "", "0.03", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "animal unit", "sheep, lambs, or goats times 0.1", [], [], "", "0.1", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.effect, "animal unit", "horses times 2.0", [], [], "", "2.0", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.effect, "animal unit", "turkeys times 0.02", [], [], "", "0.02", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.effect, "animal unit", "hens or broilers times 0.01", ["continuous overflow watering"], [], "", "0.01", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.effect, "animal unit", "hens or broilers times 0.03", ["liquid manure handling system"], [], "", "0.03", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.effect, "animal unit", "ducks times 0.02", [], [], "", "0.02", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s77_10_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Certified livestock manager", "person certified as waste facility operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Farm residence", "residence on farm owned or occupied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Karst area", "area with sinkholes, springs, or karst", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Lagoon", "structure for biological stabilization and storage", [], ["manufactured slurry structures or pits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Karstified carbonate bedrock", "carbonate bedrock with conduit secondary porosity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Livestock management facility", "animal feeding operation, shelter, or milking", [], ["educational, temporary, pasture, foaling, market"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple facilities", "single facility", ["common owner", "under 1/4 mile", "common waste facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Livestock waste", "livestock excreta and associated polluted materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Livestock waste handling facility", "immovable constructions used for waste", [], ["sewers"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple facilities", "single facility", ["common ownership", "under 1/4 mile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_43 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Modified", "structural changes increasing lagoon volumetric capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "New facility", "facility commenced on or after effective", [], ["capital cost under 50 percent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_47 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Non-farm residence", "residence which is not farm residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Owner or operator", "person who owns or supervises facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Person", "individual, entity, representative, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Populated area", "area with 10 residences or assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_10_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Animal feeding operation", "feeding operation defined in Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this Act", "does not limit or preempt Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "owner or operator", "file notice of intent to construct", [], [], "prior to construction", "", "", [], ""⟩,
        ⟨.effect, "base date", "valid for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "owner or operator", "file construction plan of waste structure", ["facility not subject to Section 12"], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "review documents for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify owner construction may begin", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "person", "file completed registration with Department", ["facility subject to Section 12"], [], "at least 37 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person whether registration is complete", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.duty, "owner or operator", "subject to administrative hearing", ["fails to file notice or plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "impose civil penalty and order filing", [], [], "within 10 business days", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "Department", "impose penalty and prohibit operation", ["fails to file after order"], [], "", "$1,000 to $2,500", "", [], ""⟩,
        ⟨.duty, "Department", "submit unpaid penalty to collection", [], [], "not paid within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s77_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department", "send notice form and publish notice", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.power, "county board", "request Department conduct informational meeting", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "county board", "request informational meeting", ["petitioned by 75 registered voters"], [], "", "75 registered voters", "", [], ""⟩,
        ⟨.duty, "Department", "conduct informational meeting", ["county board requests"], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice in newspapers and send", ["Department conducts meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Board", "post notice on public informational board", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "appear at informational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford public opportunity for questions, comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "county board", "submit advisory non-binding recommendation", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.duty, "county board", "include statement regarding 8 siting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.duty, "county board", "include statement of criteria and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.prohibition, "owner or operator", "begin construction", ["county board requested meeting"], ["Department approved and setbacks met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.duty, "Department of Agriculture", "receive evidence by testimony or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x25, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x25, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x25, "d/5", some 12⟩, [], true⟩,
    ⟨⟨x25, "d/6", some 13⟩, [], true⟩,
    ⟨⟨x25, "d/7", some 14⟩, [], true⟩,
    ⟨⟨x25, "d/8", some 15⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s77_12_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department", "determine Act met and notify parties", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "prohibit construction by notice", ["provisions of Act not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-5", some 1⟩, [⟨.power, "Department", "request additional information or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 2⟩, [⟨.duty, "Department", "notify owner construction may begin", ["no informational meeting held"], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 3⟩, [⟨.duty, "Department", "notify county board of amended plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "exercise option of public informational meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 4⟩, [⟨.duty, "owner or operator", "submit revised notice of intent", ["amended plans increase animal capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "builder of non-lagoon facility", "construct according to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/_1", some 2⟩, [⟨.duty, "builder of concrete facility", "meet MWPS-36 strength and load factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/A", some 3⟩, [⟨.duty, "builder of concrete storage", "incorporate waterstops into design", ["consistent with paragraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/B", some 4⟩, [⟨.duty, "liquid waste storage designer", "contain at least 150 days generated waste", [], [], "", "150 days capacity", "", [], ""⟩,
        ⟨.permission, "owner or operator", "demonstrate reduced storage volume feasible", [], [], "", "at least 60 days; under 300 animal units", "", [], ""⟩,
        ⟨.power, "Department", "determine if reduced capacity is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/C", some 7⟩, [⟨.duty, "builder of uncovered storage", "include 2-foot freeboard", [], [], "", "2-foot freeboard", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 8⟩, [⟨.duty, "builder of prefabricated facility", "meet strength, load, and compatibility factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder of prefabricated facility", "verify factors by manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 9⟩, [⟨.duty, "builder of semi-solid waste facility", "construct under MWPS-18 or NRCS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 10⟩, [⟨.duty, "builder of solid waste facility", "construct under MWPS-18 or NRCS standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder of solid stacking structure", "store at least 6 months generated waste", [], [], "", "6 months capacity", "", [], ""⟩,
        ⟨.permission, "owner or operator", "demonstrate reduced storage volume feasible", [], [], "", "at least 2 months; under 300 animal units", "", [], ""⟩,
        ⟨.power, "Department", "determine if reduced capacity is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 13⟩, [⟨.duty, "builder of feedlot holding pond", "construct under MWPS-18 or NRCS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 14⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 15⟩, [⟨.prohibition, "builder of non-lagoon facility", "construct within floodway of 100-year floodplain", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "builder of facility", "construct in flood fringe outside floodway", ["flood-protected and meets statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "builder of facility", "delineate floodplains under National Flood Insurance Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder of facility", "design flood protection so waste not removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 16⟩, [⟨.duty, "builder in karst area", "design to prevent seepage under ASAE 393.2", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "builder of non-lagoon facility", "construct within 400 feet of collapse feature", [], [], "", "400 feet", "", [], ""⟩,
        ⟨.procedure, "builder or Department", "indicate karst depression by USGS map or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 17⟩, [⟨.duty, "builder near aquifer material", "design for structural integrity and against seepage", ["aquifer within 5 feet of bottom"], [], "", "within 5 feet", "", [], ""⟩,
        ⟨.duty, "builder near aquifer material", "incorporate footings and support under ASAE EP 393.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 18⟩, [⟨.permission, "facility owner", "rely on guidance for soil type information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 19⟩, [⟨.effect, "subsections (a) and (b)", "serve as interim construction standards", [], [], "until permanent rules effective", "", "", [], ""⟩,
        ⟨.duty, "Department and Board", "use interim standards as basis for rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 22⟩, [⟨.permission, "owner or operator", "elect to exceed strength and load requirements", ["approved by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 23⟩, [⟨.duty, "owner or operator", "send compliance certification and verification documents", [], [], "upon completion of construction", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "include NRCS standards and signed verification statement", ["NRCS design standards used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "state structure meets or exceeds subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay $250 filing fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 24⟩, [⟨.duty, "Department", "inspect site before, during, and after construction", [], [], "within 10 business days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 25⟩, [⟨.power, "Department", "require modification to bring construction into compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "discuss evaluation and provide recommendations or notice", [], [], "day of inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector", "give written report of findings and remedies", [], [], "day of inspection", "", "", [], ""⟩,
        ⟨.duty, "Department", "send official written notice to owner or operator", [], [], "within 5 business days of inspection", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "contact Department to develop compliance agreement", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "owner or operator and Department", "enter into agreement of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue compliance order outlining specific changes", ["agreement cannot be achieved"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "request administrative hearing on compliance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 28⟩, [], true⟩,
    ⟨⟨x27, "j", some 29⟩, [⟨.duty, "Department", "seek injunction in circuit court to prohibit operation", ["owner or operator violates compliance agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 30⟩, [⟨.duty, "facility removing from service", "remove waste and apply per plan", [], [], "within 12 months after production ceases", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "prevent accumulation of precipitation in facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify Department of removal from service", [], [], "upon completion of manure removal", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct inspection and inform owner or operator in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying resumed facility", "not considered new or expanded facility", ["shelters intact, compliant, 4 months operating"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "resume service without inspection and written approval", ["removed from service 2 or more years"], [], "constructed after May 21, 1996; absent 2+ years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 28, some 29, some 30]⟩

noncomputable def c_s77_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "registrant of lagoon", "construct or modify per standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "modify or exceed standards with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant of lagoon", "construct secondary feature outside primary berm", ["licensed engineer determines necessity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine compliance with construction requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require design changes to protect groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a-5", some 3⟩, [], true⟩,
    ⟨⟨x28, "a-5/1", some 4⟩, [⟨.prohibition, "any person", "construct lagoon in 100-year floodway", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "construct lagoon in flood fringe", ["designed against waste removal during flooding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with National Flood Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a-5/2", some 5⟩, [⟨.duty, "owner or operator", "design karst lagoon preventing groundwater seepage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "consult local resources on karst presence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct lagoon within 400 feet of collapse", [], [], "", "400 feet", "karst area", [], ""⟩,
        ⟨.effect, "natural depression existence", "indicated by USGS map or field investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.duty, "owner or operator", "register newly constructed or modified lagoon", [], [], "during preconstruction phase", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "register pre-existing lagoon at no charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "begin construction until 30 days after submittal", [], [], "within 30 days of submittal", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "begin construction before county informational meeting", ["informational meeting requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and entities", "make registration forms available to producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1", some 7⟩, [], true⟩,
    ⟨⟨x28, "_1/1", some 8⟩, [⟨.definition, "registration information", "owner and operator names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "include certification statement and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/2", some 9⟩, [⟨.definition, "registration information", "general location of lagoon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "state required statutory certification text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect lagoon site within 10 business days", [], [], "within 10 business days of certification", "", "", [], ""⟩,
        ⟨.duty, "Department", "send official notice within 5 business days", [], [], "within 5 business days of inspection", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "place lagoon in service after approval notice", ["after receipt of Department notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3", some 10⟩, [⟨.definition, "registration information", "design construction plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/4", some 11⟩, [], true⟩,
    ⟨⟨x28, "_1/4/A", some 12⟩, [⟨.definition, "registration information", "distance to potable well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/4/B", some 13⟩, [⟨.definition, "registration information", "distance to closest occupied private residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/4/C", some 14⟩, [⟨.definition, "registration information", "distance to nearest stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/4/D", some 15⟩, [⟨.definition, "registration information", "distance to nearest populated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/5", some 16⟩, [⟨.definition, "registration information", "anticipated construction dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/6", some 17⟩, [⟨.definition, "registration information", "livestock type and animal unit count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review registration form for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify registrant within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify owner or operator within 10 days", [], [], "within 10 working days of clarification", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect lagoon during all construction phases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require modifications to meet subsection (a) standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "discuss evaluation and provide written recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "provide written findings report on inspection day", [], [], "on day of inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector", "comply with reasonable requested biosecurity procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "certify compliance prior to placing in service", [], [], "prior to placing in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 22⟩, [⟨.right, "any person", "file complaint concerning lagoon with Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify Department if groundwater negatively impacted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner, operator, or Department", "request guidance from USDA NRCS or Extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "comply with requested biosecurity procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing lagoon", "exempt from registration; subject to complaint procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "repair or modify lagoon impacting groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Agency", "cooperate with owner or operator on solution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency authority", "Environmental Protection Act authority not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 23⟩, [⟨.effect, "registration fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 24⟩, [⟨.duty, "owner or operator", "completely empty lagoon removed from service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "follow closure procedures per rule; fill hole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "complete closure requirements within two years", [], [], "within two years from cessation", "", "", [], ""⟩,
        ⟨.power, "Department", "grant waiver permitting alternative use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify Department within 30 working days", [], [], "within 30 working days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 25⟩, [⟨.effect, "Department actions", "subject to Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "begin operation before meeting Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice to register and certify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect lagoon and require compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue cease and desist order for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "business offense punishable by up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s77_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "inspect annually lagoons servicing 1,000+ animal units", [], [], "at least once each year", "1,000 or more animal units", "", [], ""⟩,
        ⟨.duty, "owner, operator, or manager", "be present during inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "proceed in absence if person not present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "conduct visual inspection for specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "discuss evaluation and provide written recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "comply with reasonable requested biosecurity procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send notice of deficiencies by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, and Department", "enter compliance agreement setting action and timetable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "notify Department of reinspection results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report found release immediately to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send written notice for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "civil administrative penalty up to $1,000", ["second violation"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring court action to collect penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "order facility to cease operation", ["third violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "treated as first violation", ["no violation within prior 5 years"], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "owners of registered lagoons", "maintain evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "financial responsibility", "evidenced by commercial or private insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "financial responsibility", "evidenced by guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "financial responsibility", "evidenced by surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "financial responsibility", "evidenced by letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "financial responsibility", "evidenced by CD or designated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "financial responsibility", "evidenced by participation in closure fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine level of surety by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of registered lagoons", "provide required surety instruments per rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "owner or operator", "report waste release within 24 hours", [], [], "within 24 hours after discovery", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "releases under 25 gallons or field-recovered", [], ["released to waters of State"], "", "under 25 gallons", "", [], ""⟩,
        ⟨.definition, "waters of the State", "does not include temporary surface water accumulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt release reporting procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "Department", "hold administrative hearing for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "fine not exceeding $1,000", ["first violation found"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "Department", "hold administrative hearing for second violation", [], [], "within 5-year period", "", "", [], ""⟩,
        ⟨.penalty, "Department", "administrative penalty not exceeding $2,500", ["second violation found"], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring circuit court action to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.procedure, "Department", "hold hearing for third or subsequent violation", [], [], "within 5-year period", "", "", [], ""⟩,
        ⟨.penalty, "Department", "penalty up to $5,000 and injunction", ["third or subsequent violation found"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring circuit court action to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.effect, "violation", "considered and treated as first violation", ["no violation within prior 5 years"], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "facility owner or operator", "comply with livestock waste rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "facility owner or operator", "prepare and maintain waste management plan", ["less than 1,000 animal units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "facility owner or operator", "maintain general waste management plan on file", ["1,000 to 4,999 animal units"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility owner or operator", "operate facility on interim basis", [], [], "max 6 months after rules effective", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "make waste management plan available for inspection", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "facility owner or operator", "submit waste management plan for approval", ["5,000 or greater animal units"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waste management plan approval", "predicated on compliance with subsection (f)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility owner or operator", "submit plan before operation or within deadline", [], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "file plan upon reaching 5,000 units", [], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "file revised waste management plan", ["change materially affecting compliance", "t:within 60 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5", some 4⟩, [⟨.duty, "owner or operator of multiple facilities", "keep waste management plan at each facility", ["cumulative units meet subsection (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of multiple facilities", "file waste management plan with Department", ["cumulative units meet subsection (d)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative animal units", "determined by combining facilities' design capacities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "under common facility ownership", "owning directly or indirectly at least 51%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 5⟩, [⟨.duty, "facility owner or operator", "update plan upon change in f(1) values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "keep plan and disposal records on file", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 6⟩, [⟨.duty, "Dean of UI ACES", "annually report phosphorus research to Advisory Committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Advisory Committee", "consult with research entities on phosphorus research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility owner or operator", "implement waste plan based on nitrogen rate", [], ["otherwise restricted by Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 7⟩, [⟨.duty, "facility owner or operator", "include annual waste volume estimate in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 8⟩, [⟨.duty, "facility owner or operator", "include number of available disposal acres in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 9⟩, [⟨.duty, "facility owner or operator", "include waste nutrient value estimate in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3.5", some 10⟩, [⟨.duty, "facility owner or operator", "include soil phosphorus test results in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "obtain and analyze soil samples", [], [], "", "", "owned or controlled application fields", [], ""⟩,
        ⟨.duty, "facility owner or operator", "sample waste application fields", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.procedure, "facility owner or operator", "follow Illinois Agronomy Handbook sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3.6", some 11⟩, [⟨.permission, "owner or operator", "continue applying livestock waste to field", ["soil phosphorus 300 pounds or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "apply waste at phosphorus rate", ["soil phosphorus over 300 pounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "use approved phosphorus index in lieu", ["approved phosphorus index developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/4", some 12⟩, [⟨.duty, "facility owner or operator", "include crop agronomic nitrogen demand limit provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/5", some 13⟩, [⟨.duty, "facility owner or operator", "include 1/4 mile residence injection/incorporation provision", [], ["prior irrigation systems", "frozen ground"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/6", some 14⟩, [⟨.duty, "facility owner or operator", "include setback provision for water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/7", some 15⟩, [⟨.duty, "facility owner or operator", "include flood plain injection/incorporation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/8", some 16⟩, [⟨.duty, "facility owner or operator", "include ban on application in waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/9", some 17⟩, [⟨.duty, "facility owner or operator", "include frozen or snow-covered land limits", [], ["slope 5% or less", "adequate erosion control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/_1", some 18⟩, [], true⟩,
    ⟨⟨x32, "f/_1/A", some 19⟩, [], true⟩,
    ⟨⟨x32, "f/_1/B", some 20⟩, [], true⟩,
    ⟨⟨x32, "f/10", some 21⟩, [⟨.duty, "facility owner or operator", "include animal waste disposal methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 22⟩, [⟨.penalty, "Department", "warning letter and 30 days to comply", [], [], "", "", "first failure to maintain plan", [], ""⟩,
        ⟨.penalty, "Department", "fine up to $1,000 and compliance agreement", [], [], "", "", "failure after warning letter", [], ""⟩,
        ⟨.power, "Department", "issue operational cease and desist order", ["continued failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s77_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "waste handling facility operators", "practice odor control methods during handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "lagoon operator", "maintain lagoon at minimum design volume", [], [], "", "", "single-stage lagoons built after 1997 Act", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "lagoon operator", "keep waste supply below minimum design volume", [], [], "", "", "single-stage lagoons built after 1997 Act", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "lagoon operator", "maintain waste storage capacity over 270 days", [], [], "", "", "single-stage lagoons built after 1997 Act", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "facility operator", "operate holding structures using peer-reviewed guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.procedure, "Department", "send written notice by certified mail", [], [], "", "", "first violation", [], ""⟩,
        ⟨.penalty, "Department", "impose administrative penalty up to $1,000", [], [], "", "", "second violation", [], ""⟩,
        ⟨.power, "Attorney General", "bring action in circuit court for penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order facility to cease operation until corrected", [], [], "", "", "third violation", [], ""⟩,
        ⟨.effect, "violation after 5 years violation-free", "construed and treated as first violation", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department", "establish Certified Livestock Manager program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "facility operator", "operate only under certified manager supervision", ["serving 300 or more animal units"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility operator", "operate facility on interim basis", [], [], "max 6 months to obtain certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.definition, "certification program", "includes knowledge of best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.definition, "certification program", "includes knowledge of waste handling practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.definition, "certification program", "includes knowledge of operations and safety issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.definition, "certification program", "includes awareness of responsibility for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.effect, "manager certification", "valid for 3 years subject to renewal", [], [], "3 years", "", "", [], ""⟩,
        ⟨.power, "Department", "require recertification in less than 3 years", ["just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 8⟩, [⟨.duty, "facility owner or operator", "attend training or pass written examination", ["serving 300 to 999 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/_1", some 9⟩, [], true⟩,
    ⟨⟨x34, "d/_1/A", some 10⟩, [], true⟩,
    ⟨⟨x34, "d/_1/B", some 11⟩, [], true⟩,
    ⟨⟨x34, "d/2", some 12⟩, [⟨.duty, "facility owner or operator", "attend training and pass written examination", ["serving 1,000 or more units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 13⟩, [⟨.duty, "Department", "issue certified livestock manager certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 14⟩, [⟨.appropriation, "Department", "charge $10 for certificate issuance or renewal", [], [], "prior to 2011; a:$10", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "charge $30 for certificate issuance or renewal", [], [], "2011 and thereafter; a:$30", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fees by rule for training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 15⟩, [⟨.penalty, "Department", "warning letter and 30-day compliance requirement", [], [], "", "", "first violation of subsection (a)", [], ""⟩,
        ⟨.penalty, "Department", "fine up to $1,000 and compliance agreement", [], [], "", "", "failure to comply within 30 days", [], ""⟩,
        ⟨.power, "Department", "issue operational cease and desist order", ["continued failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s77_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "pre-1991 facilities", "comply with setbacks existing prior July 15 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "1991 to Act effective facilities", "comply with setbacks existing prior to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.procedure, "facility owner or operator", "measure minimum setback distance from nearest corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.exemption, "facility serving under 50 units", "setback distances under this Act", ["serving under 50 animal units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.duty, "facility serving 50 to 999 units", "comply with specified setback distances", [], [], "", "1/4 mile residence; 1/2 mile populated", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 6⟩, [⟨.duty, "facility serving 1,000 to 6,999 units", "comply with scaled increased setback distances", [], [], "", "+440 ft populated; +220 ft residence", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_1", some 7⟩, [], true⟩,
    ⟨⟨x35, "c/_1/A", some 8⟩, [], true⟩,
    ⟨⟨x35, "c/_1/B", some 9⟩, [], true⟩,
    ⟨⟨x35, "c/5", some 10⟩, [⟨.duty, "facility serving 7,000+ units", "comply with specified setback distances", [], [], "", "1 mile populated; 1/2 mile residence", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_2", some 11⟩, [], true⟩,
    ⟨⟨x35, "c/_2/A", some 12⟩, [], true⟩,
    ⟨⟨x35, "c/_2/B", some 13⟩, [], true⟩,
    ⟨⟨x35, "d", some 14⟩, [⟨.effect, "maximum feasible location rules", "apply to new and intermediate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 15⟩, [⟨.effect, "setback category", "determined by facility design capacity animal units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 16⟩, [⟨.permission, "Department", "decrease setbacks for approved innovative designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 17⟩, [⟨.permission, "Department", "decrease setback when occupied residence waivers obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s77_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Department of Agriculture", "fund environmental research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "Department of Agriculture", "prioritize nutrient volatilization leaching and storage research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.purpose, "Department of Agriculture", "prioritize water quality integrated systems research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.purpose, "Department of Agriculture", "prioritize odor reduction and control research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.purpose, "Department of Agriculture", "prioritize facility environmental quality research for workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.purpose, "Department of Agriculture", "prioritize environmental quality research for adjacent residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "recommend tax abatement incentive programs to Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "enhancements needed for livestock production regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "livestock industry experiencing rapid changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "livestock industry represents major economic activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "trend is toward larger animal concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "current livestock operation regulation is adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "increasing animals pose greater potential impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "waste lagoons must protect groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "livestock producers must receive educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 9⟩, [⟨.purpose, "State of Illinois", "maintain viable industry while protecting environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s77_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "consult and advise owners on environmental laws", ["facility serving 7,000+ animal units"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Livestock Management Facilities Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Agriculture or designee", "serve as Chair of Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Committee members", "organize themselves as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Advisory Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Advisory Committee", "make rule recommendations to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "propose design and construction rules to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "give public notice and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "Pollution Control Board", "hold hearings and adopt design standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "Advisory Committee", "meet every 6 months to make recommendations", [], [], "every 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s77_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "State treasury", "creates Livestock Management Facilities Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit all collected fees and fines into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates Fund moneys to Department for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_999 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "short title", "Care for Retired Police Dogs Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Correctional agency", "public agency supervising inmates at correctional institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Law enforcement agency", "public agency preventing crime or enforcing penal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Retired police dog", "certified dog previously serving law enforcement or corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Veterinarian", "meaning in Veterinary Medicine and Surgery Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5", some 4⟩, [⟨.definition, "Veterinary care", "veterinary medicine practice by veterinarian under referenced Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "University of Illinois system", "creates Care for Retired Police Dogs Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board of Trustees", "contract with eligible not-for-profit to administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "select not-for-profit through competitive grant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "not-for-profit corporation", "be dedicated to care of retired police dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "not-for-profit corporation", "be tax exempt under Section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "not-for-profit corporation", "have maintained tax-exempt status for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "not-for-profit corporation", "agree to review and audit by Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "not-for-profit corporation", "demonstrate ability to disseminate info and assist adopters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Board of Trustees", "grant funds to contracted not-for-profit corporation", ["appropriations made by General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted not-for-profit corporation", "disburse funds to former handler or adopter", [], ["conditions not met", "dog served under 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/_1/A", some 3⟩, [⟨.effect, "retired police dog", "eligible if served 5 years with agency", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/_1/B", some 4⟩, [⟨.effect, "retired police dog", "eligible if served 5 years across agencies", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/_1/C", some 5⟩, [⟨.effect, "retired police dog", "eligible if served 3 years and retired injured", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 6⟩, [⟨.procedure, "former handler or adopter", "submit valid invoice and proof of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.prohibition, "disbursing authority", "reimburse over $1,500 per dog annually", [], [], "", "$1,500 per dog", "", [], ""⟩,
        ⟨.prohibition, "former handler or adopter", "accumulate unused funds for future years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.prohibition, "disbursing authority", "reimburse when appropriated funds are depleted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "University of Illinois", "pay up to 10% for administrative expenses", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.permission, "not-for-profit corporation", "use up to 10% for administrative expenses", [], [], "", "up to 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on integral role of police dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on cost-effectiveness and skills of dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on dangerous service and injury risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on contributions to State residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_90 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board of Trustees", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "short title", "Police Dog Retirement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "law enforcement agency", "offer unfit police dog to custodial handler", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "offer dog to another employee or shelter", ["custodial handler does not keep dog"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "short title", "Police Service Dog Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "law enforcement agency or handler", "have police dog receive annual medical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "employing law enforcement agency", "require rabies vaccination before beginning service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "vehicle transport equipment", "monitor internal temperature of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "vehicle transport equipment", "provide visual/audible alert at 85 degrees", [], [], "", "85 degrees Fahrenheit", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "vehicle transport equipment", "have safety mechanism to reduce interior temperature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s83_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Law enforcement agency", "county, municipal, or State law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Police dog", "meaning in Section 3.55 EMS Systems Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "short title", "Poultry Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department", "formulate plans and rules for poultry inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Poultry", "domesticated fowl bred for eggs or meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Hatching eggs", "eggs of poultry for hatching purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "Hatchery", "premises equipment operated for hatching poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6", some 5⟩, [⟨.definition, "Flock", "group of poultry assembled on given premise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "adopt terminology for classifying hatcheries and flocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "buy, sell, transport, or import poultry", [], ["immediate slaughter", "participant in Plan or approved program"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "owner, agent, or veterinarian", "notify Department of suspected pullorum or typhoid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "quarantine infected flocks until tested and cleared", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of quarantined flock", "sell for slaughter upon written Department permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "adopt reasonable rules consistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit rules to Advisory Board for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearings at least annually on rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "breeding flocks and hatcheries", "meet U.S. Sanitation Monitored requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "table egg production hatcheries", "include monitoring procedure to detect Salmonella enteritidis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person falsely representing inspection status", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule or regulation", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "short title", "Protection of Dogs and Cats from Unnecessary Testing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.exemption, "testing facility", "toxicological experiment conducted for medical research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.exemption, "testing facility", "toxicological experiment for federal medical device approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "bring action to restrain unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.exemption, "testing facility", "experiment for drug approval under federal Acts", [], ["FDA authorized alternative test methods"], "", "", "", [], ""⟩,
        ⟨.penalty, "testing facility in violation", "civil penalty up to $5,000 daily; costs", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.exemption, "testing facility", "experiment for biologic under Virus-Serum-Toxin Act", [], ["USDA allows waivers or alternatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.exemption, "testing facility", "experiment for pesticide under FIFRA", [], ["EPA allows waivers or alternatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.exemption, "testing facility", "experiment under TSCA", [], ["EPA allows waivers or alternatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 9⟩, [⟨.exemption, "testing facility", "experiment to develop product benefiting dogs/cats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s87_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Alternative test method", "test method reducing, refining, or replacing animal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Cat", "small domesticated carnivorous mammal in family Felidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Canine or feline toxicological experiment", "test determining effects of chemical on dog/cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Chemical substance", "organic or inorganic substance defined in federal statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "Testing facility", "entity testing chemicals, ingredients, or products in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 5⟩, [⟨.definition, "Dog", "member of species Canis familiaris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 6⟩, [⟨.definition, "Medical research", "research related to human/animal diseases or biomedical products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_97 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "short title", "Illinois Pseudorabies Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "General Assembly", "findings on pseudorabies disease and control program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.appropriation, "Department", "pay indemnity for positive slaughtered breeding animals", ["funds available", "depopulation recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay indemnity after herd depopulated", ["depopulation of entire herd"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay appraisal value less salvage and federal indemnity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity amount", "capped at $25 grade, $50 registered", [], [], "", "max $25 or $50 per head", "", [], ""⟩,
        ⟨.procedure, "owner and Department", "appraise swine jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "three appraisers", "appraise swine", ["parties cannot agree on value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and herd owner", "share cost of third appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "accompany purebred, inbred, hybrid swine with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant reasonable time to present certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Department", "require negative test on swine entering or sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person moving swine", "accompany swine with health certificate", [], [], "", "", "entering Illinois for feeding, breeding, exhibition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Animal", "cattle, goats, equines, sheep, swine, or related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Appraisal value", "actual value of swine at appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Approved herd plan", "negotiated Department plan for eliminating pseudorabies infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "Breeding animal", "pregnant gilt, sow, or breeding boar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6", some 5⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7", some 6⟩, [⟨.definition, "Health Certificate", "official record showing animal meets health requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Health Certificate", "valid for 30 days from issuance", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8", some 7⟩, [⟨.definition, "National Pseudorabies Control Board", "board sponsored by named livestock industry associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_9", some 8⟩, [⟨.definition, "Official test", "pseudorabies detection test approved by Department/USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_10", some 9⟩, [⟨.definition, "Person", "individual, firm, corporation, partnership, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11", some 10⟩, [⟨.definition, "Positive animal", "animal reacting positively to official pseudorabies test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_12", some 11⟩, [⟨.definition, "Pseudorabies", "acute infectious herpes virus disease affecting animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13", some 12⟩, [⟨.definition, "Pseudorabies vaccine", "vaccine containing live, attenuated, or killed virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14", some 13⟩, [⟨.definition, "Quarantine", "condition keeping swine apart from domestic animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_15", some 14⟩, [⟨.definition, "Salvage value", "carcass value of animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "produce, distribute, sell, or use pseudorabies vaccine", [], ["licensed by USDA and approved by State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "transport vaccinated animal into Illinois", [], ["vaccine licensed by USDA and State-approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Department", "establish pseudorabies control program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue regulations consistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "approve regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter premises where swine kept", [], [], "", "", "usual working hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Director of Agriculture", "establish Pseudorabies Advisory Committee", ["pseudorabies detected within State"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Agriculture", "appoint technical committee from committee membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Technical Committee", "advise Department on elimination procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Technical Committee members", "reimbursement of necessary and actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.penalty, "violator of Act or regulation", "$300 administrative penalty", [], [], "", "$300; first violation", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.penalty, "violator of Act or regulation", "pay $600 administrative penalty", [], [], "", "$600; second violation", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.penalty, "violator of Act or regulation", "pay $1,000 administrative penalty", [], [], "", "$1,000; third/subsequent violation", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_6_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Department", "apply Administrative Procedure Act to hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "affected person", "judicial review under Code of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence judicial review under Section 3-104", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department of Agriculture", "cooperate with USDA on pseudorabies control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recognize pseudorabies free or low prevalence areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "swine owners", "submit swine for testing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay reasonable testing expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "test contact and surrounding herds", ["infection disclosed in a herd"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay reasonable testing expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "herd owner", "enter approved herd plan within 90 days", [], [], "within 90 days of quarantine", "", "", [], ""⟩,
        ⟨.duty, "Technical Committee", "recommend plan", ["parties cannot agree on plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor herd plans and coordinate surveillance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Committee", "review herd plan and recommend modifications", ["progress not made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order depopulation or staged slaughtering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold administrative hearing before depopulation", ["owner refuses plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give written hearing notice 5 days before", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Director", "order immediate depopulation without indemnification", ["owner refused to cooperate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "person", "cite Act as Animal Population Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "Director", "Service Head for Shelter Medicine Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "Department", "University of Illinois College of Veterinary Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "Companion animal", "domestic dog or domestic cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4", some 3⟩, [⟨.definition, "Fund", "Pet Population Control Fund established in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department", "establish Animal Population Control Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "sterilize or vaccinate out-of-state dogs cats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "eligible resident", "participate in program at reduced rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit proof of eligibility to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "feral cat colony manager", "participate in program", ["program recognized by municipality or county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian or student", "perform sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "co-payment", "amount is $15", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "veterinarian or veterinary student", "participate in program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Director", "adopt rules on other covered immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "Director", "adopt rules on format and content of forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "Director", "adopt rules on proof of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "Director", "adopt rules on administration of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "Director", "adopt rules on fine percentage allocated education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.power, "Director", "adopt rules necessary for administration of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator", "administrative fine not to exceed $500", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "State", "Pet Population Control Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Fund only for sterilization, education, administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on animal population control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on rabies vaccinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on saving taxpayer dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on financing population control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_999 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "person", "cite Act as Research Adoption Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "research facility", "assess health and adoption suitability of animals", [], [], "after research completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "research facility", "make reasonable efforts to offer suitable animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.exemption, "research facility", "civil liability for providing animal", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.exemption, "animal adoption organization", "no duty to accept offered animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "attending veterinarian", "assess health and determine adoption suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "research facility", "maintain and publish research facility adoption policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "Animal adoption organization", "non-profit organization licensed as animal shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_2", some 1⟩, [⟨.definition, "Attending veterinarian", "person employed by research facility under 9 CFR 1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_3", some 2⟩, [⟨.definition, "Public funds", "appropriated and non-appropriated government funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_4", some 3⟩, [⟨.definition, "Research facility", "higher education institution using dogs/cats with public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_5", some 4⟩, [⟨.definition, "Research facility adoption policy", "adoption policy for owned dogs and cats", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "definitions", "apply to following Sections preceding Section 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Department", "Department of Agriculture of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Brucella suis", "disease of porcine infected with Brucella", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Official test", "USDA and Department approved swine brucellosis test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Infected animal", "animal reacting to approved brucellosis test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Accredited veterinarian", "licensed, state-approved, and USDA-accredited veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Official brucellosis certificate", "official test record issued by accredited veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Health certificate", "official state or USDA health record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health certificate", "valid for 30 days from issuance", [], [], "30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Validated Brucellosis-free Area", "state meeting USDA brucellosis classification standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Illinois Swine Brucellosis Eradication Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "transfer swine 4 months+ without testing certificate", [], ["originates from validated herd or Area", "a:swine 4 months of age and over"], "", "", "", [], ""⟩,
        ⟨.effect, "test certificate", "recognized for only one change in 60-day period", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "transferee", "negative test for subsequent transfer within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "official laboratory", "conduct official test for intrastate movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "report tests to Department within 7 days", [], [], "within 7 days of completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "importer", "accompany breeding swine with official health certificate", ["swine 4 months of age and over"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "swine from validated herd or Area", "brucellosis test requirement for entry or exhibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "exhibitor", "accompany Illinois breeding swine with health certificate", [], ["originates from validated free herd or Area", "a:swine 4 months of age and over", "t:test within 90 days of exhibition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department", "quarantine animal deemed necessary to prevent spread", ["animal in herd classifies as reactor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "tag reactor swine in left ear", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer reactor swine for breeding purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "slaughter reactor swine", ["Director finds destruction necessary after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay appraised value less salvage and federal", ["funds available for paying indemnity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity payment", "maximum $50 grade or $100 purebred", [], [], "", "max $50 or $100", "", [], ""⟩,
        ⟨.power, "Department", "increase indemnity payments by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner and USDA or Department", "appraise swine jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraiser", "appraise actual value at time and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grade animals", "only females eligible for breeding value appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "swine presented as purebred", "accompanied by certificate or appraised as grades", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant reasonable time to present certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_6a : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "movement of swine", "not prevented into stockyards, slaughterhouse, marketing center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Department", "adopt reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.penalty, "violator of Act or regulation", "$300 administrative penalty", [], [], "", "$300", "first violation", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.penalty, "violator of Act or regulation", "wait $600 administrative penalty", [], [], "", "$600", "second violation", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.penalty, "violator of Act or regulation", "wait $1,000 administrative penalty", [], [], "", "$1,000", "third and subsequent violation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s95_8_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "IAPA and Department rules", "apply to hearings under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_8_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "commence judicial review in permitted circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75_7, c_s75_8, c_s77_1, c_s77_10, c_s77_10_10, c_s77_10_15, c_s77_10_20, c_s77_10_23, c_s77_10_24, c_s77_10_25, c_s77_10_26, c_s77_10_30, c_s77_10_35, c_s77_10_40, c_s77_10_43, c_s77_10_45, c_s77_10_47, c_s77_10_5, c_s77_10_50, c_s77_10_55, c_s77_10_60, c_s77_10_7, c_s77_100, c_s77_105, c_s77_11, c_s77_12, c_s77_12_1, c_s77_13, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_20, c_s77_25, c_s77_30, c_s77_35, c_s77_40, c_s77_45, c_s77_5, c_s77_50, c_s77_55, c_s77_60, c_s77_999, c_s81_1, c_s81_10, c_s81_15, c_s81_20, c_s81_25, c_s81_30, c_s81_5, c_s81_90, c_s82_1, c_s82_5, c_s83_1, c_s83_10, c_s83_15, c_s83_5, c_s85_0_01, c_s85_1, c_s85_1_1, c_s85_2, c_s85_2_1, c_s85_2_2, c_s85_2_3, c_s85_2_4, c_s85_3, c_s87_1, c_s87_10, c_s87_5, c_s87_97, c_s87_99, c_s90_1, c_s90_1_1, c_s90_10, c_s90_11, c_s90_2, c_s90_3, c_s90_4, c_s90_5, c_s90_5_1, c_s90_6, c_s90_6_10, c_s90_6_15, c_s90_6_5, c_s90_7, c_s90_8, c_s90_9, c_s92_1, c_s92_10, c_s92_20, c_s92_25, c_s92_30, c_s92_35, c_s92_40, c_s92_45, c_s92_5, c_s92_999, c_s93_1, c_s93_10, c_s93_5, c_s95_1, c_s95_1_1, c_s95_1_2, c_s95_1_3, c_s95_1_4, c_s95_1_5, c_s95_1_6, c_s95_1_7, c_s95_1_8, c_s95_10, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_6a, c_s95_7, c_s95_8, c_s95_8_10, c_s95_8_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_7, c_s75_8, c_s77_1, c_s77_10, c_s77_10_10, c_s77_10_15, c_s77_10_20, c_s77_10_23, c_s77_10_24, c_s77_10_25, c_s77_10_26, c_s77_10_30, c_s77_10_35, c_s77_10_40, c_s77_10_43, c_s77_10_45, c_s77_10_47, c_s77_10_5, c_s77_10_50, c_s77_10_55, c_s77_10_60, c_s77_10_7, c_s77_100, c_s77_105, c_s77_11, c_s77_12, c_s77_12_1, c_s77_13, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_20, c_s77_25, c_s77_30, c_s77_35, c_s77_40, c_s77_45, c_s77_5, c_s77_50, c_s77_55, c_s77_60, c_s77_999, c_s81_1, c_s81_10, c_s81_15, c_s81_20, c_s81_25, c_s81_30, c_s81_5, c_s81_90, c_s82_1, c_s82_5, c_s83_1, c_s83_10, c_s83_15, c_s83_5, c_s85_0_01, c_s85_1, c_s85_1_1, c_s85_2, c_s85_2_1, c_s85_2_2, c_s85_2_3, c_s85_2_4, c_s85_3, c_s87_1, c_s87_10, c_s87_5, c_s87_97, c_s87_99, c_s90_1, c_s90_1_1, c_s90_10, c_s90_11, c_s90_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_3, c_s90_4, c_s90_5, c_s90_5_1, c_s90_6, c_s90_6_10, c_s90_6_15, c_s90_6_5, c_s90_7, c_s90_8, c_s90_9, c_s92_1, c_s92_10, c_s92_20, c_s92_25, c_s92_30, c_s92_35, c_s92_40, c_s92_45, c_s92_5, c_s92_999, c_s93_1, c_s93_10, c_s93_5, c_s95_1, c_s95_1_1, c_s95_1_2, c_s95_1_3, c_s95_1_4, c_s95_1_5, c_s95_1_6, c_s95_1_7, c_s95_1_8, c_s95_10, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_6a, c_s95_7, c_s95_8, c_s95_8_10, c_s95_8_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T510.N4
