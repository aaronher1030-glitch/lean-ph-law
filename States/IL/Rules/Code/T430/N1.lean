import UsLaw.Kernel.Norm
import States.IL.Code.T430.S0

namespace States.IL.Rules.Code.T430.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T430.«s140_10»
noncomputable abbrev x1 : Sec := States.IL.Code.T430.«s140_15»
noncomputable abbrev x2 : Sec := States.IL.Code.T430.«s140_20»
noncomputable abbrev x3 : Sec := States.IL.Code.T430.«s140_25»
noncomputable abbrev x4 : Sec := States.IL.Code.T430.«s140_30»
noncomputable abbrev x5 : Sec := States.IL.Code.T430.«s140_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T430.«s140_99»
noncomputable abbrev x7 : Sec := States.IL.Code.T430.«s145_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T430.«s145_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T430.«s145_15»
noncomputable abbrev x10 : Sec := States.IL.Code.T430.«s145_20»
noncomputable abbrev x11 : Sec := States.IL.Code.T430.«s145_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T430.«s145_99»
noncomputable abbrev x13 : Sec := States.IL.Code.T430.«s150_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T430.«s150_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T430.«s155_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T430.«s155_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T430.«s155_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T430.«s155_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T430.«s15_0.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T430.«s15_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T430.«s15_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T430.«s15_3.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T430.«s15_4»
noncomputable abbrev x24 : Sec := States.IL.Code.T430.«s15_5»
noncomputable abbrev x25 : Sec := States.IL.Code.T430.«s15_6»
noncomputable abbrev x26 : Sec := States.IL.Code.T430.«s15_6.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T430.«s15_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T430.«s160_0.01»
noncomputable abbrev x29 : Sec := States.IL.Code.T430.«s160_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T430.«s160_2»
noncomputable abbrev x31 : Sec := States.IL.Code.T430.«s160_3»
noncomputable abbrev x32 : Sec := States.IL.Code.T430.«s165_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T430.«s165_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T430.«s170_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T430.«s170_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T430.«s170_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T430.«s170_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T430.«s170_99»
noncomputable abbrev x39 : Sec := States.IL.Code.T430.«s175_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T430.«s175_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T430.«s175_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T430.«s175_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T430.«s175_25»
noncomputable abbrev x44 : Sec := States.IL.Code.T430.«s175_5»
noncomputable abbrev x45 : Sec := States.IL.Code.T430.«s175_99»
noncomputable abbrev x46 : Sec := States.IL.Code.T430.«s180_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T430.«s180_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T430.«s180_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T430.«s180_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T430.«s185_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T430.«s185_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T430.«s185_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T430.«s185_17»
noncomputable abbrev x54 : Sec := States.IL.Code.T430.«s185_18»
noncomputable abbrev x55 : Sec := States.IL.Code.T430.«s185_20»
noncomputable abbrev x56 : Sec := States.IL.Code.T430.«s185_25»
noncomputable abbrev x57 : Sec := States.IL.Code.T430.«s185_30»
noncomputable abbrev x58 : Sec := States.IL.Code.T430.«s185_35»
noncomputable abbrev x59 : Sec := States.IL.Code.T430.«s185_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T430.«s185_95»
noncomputable abbrev x61 : Sec := States.IL.Code.T430.«s185_97»
noncomputable abbrev x62 : Sec := States.IL.Code.T430.«s185_99»
noncomputable abbrev x63 : Sec := States.IL.Code.T430.«s20_0.01»
noncomputable abbrev x64 : Sec := States.IL.Code.T430.«s20_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T430.«s20_2»
noncomputable abbrev x66 : Sec := States.IL.Code.T430.«s25_0.01»
noncomputable abbrev x67 : Sec := States.IL.Code.T430.«s25_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T430.«s25_2»
noncomputable abbrev x69 : Sec := States.IL.Code.T430.«s27_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T430.«s27_10»
noncomputable abbrev x71 : Sec := States.IL.Code.T430.«s27_15»
noncomputable abbrev x72 : Sec := States.IL.Code.T430.«s27_20»
noncomputable abbrev x73 : Sec := States.IL.Code.T430.«s27_25»
noncomputable abbrev x74 : Sec := States.IL.Code.T430.«s27_30»
noncomputable abbrev x75 : Sec := States.IL.Code.T430.«s27_35»
noncomputable abbrev x76 : Sec := States.IL.Code.T430.«s27_40»
noncomputable abbrev x77 : Sec := States.IL.Code.T430.«s27_45»
noncomputable abbrev x78 : Sec := States.IL.Code.T430.«s27_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T430.«s30_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T430.«s30_10»
noncomputable abbrev x81 : Sec := States.IL.Code.T430.«s30_11»
noncomputable abbrev x82 : Sec := States.IL.Code.T430.«s30_11.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T430.«s30_12»
noncomputable abbrev x84 : Sec := States.IL.Code.T430.«s30_13»
noncomputable abbrev x85 : Sec := States.IL.Code.T430.«s30_13.1»
noncomputable abbrev x86 : Sec := States.IL.Code.T430.«s30_14»
noncomputable abbrev x87 : Sec := States.IL.Code.T430.«s30_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T430.«s30_16»
noncomputable abbrev x89 : Sec := States.IL.Code.T430.«s30_2»
noncomputable abbrev x90 : Sec := States.IL.Code.T430.«s30_3»
noncomputable abbrev x91 : Sec := States.IL.Code.T430.«s30_4»
noncomputable abbrev x92 : Sec := States.IL.Code.T430.«s30_5»
noncomputable abbrev x93 : Sec := States.IL.Code.T430.«s30_6»
noncomputable abbrev x94 : Sec := States.IL.Code.T430.«s30_7»
noncomputable abbrev x95 : Sec := States.IL.Code.T430.«s30_8»
noncomputable abbrev x96 : Sec := States.IL.Code.T430.«s30_9»
noncomputable abbrev x97 : Sec := States.IL.Code.T430.«s32_0.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T430.«s32_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T430.«s35_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T430.«s35_10»
noncomputable abbrev x101 : Sec := States.IL.Code.T430.«s35_11»
noncomputable abbrev x102 : Sec := States.IL.Code.T430.«s35_12»
noncomputable abbrev x103 : Sec := States.IL.Code.T430.«s35_13»
noncomputable abbrev x104 : Sec := States.IL.Code.T430.«s35_14»
noncomputable abbrev x105 : Sec := States.IL.Code.T430.«s35_15»
noncomputable abbrev x106 : Sec := States.IL.Code.T430.«s35_15a»
noncomputable abbrev x107 : Sec := States.IL.Code.T430.«s35_16»
noncomputable abbrev x108 : Sec := States.IL.Code.T430.«s35_16a»
noncomputable abbrev x109 : Sec := States.IL.Code.T430.«s35_2»
noncomputable abbrev x110 : Sec := States.IL.Code.T430.«s35_2-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T430.«s35_2-10»
noncomputable abbrev x112 : Sec := States.IL.Code.T430.«s35_2-11»
noncomputable abbrev x113 : Sec := States.IL.Code.T430.«s35_2-12»
noncomputable abbrev x114 : Sec := States.IL.Code.T430.«s35_2-13»
noncomputable abbrev x115 : Sec := States.IL.Code.T430.«s35_2-14»
noncomputable abbrev x116 : Sec := States.IL.Code.T430.«s35_2-15»
noncomputable abbrev x117 : Sec := States.IL.Code.T430.«s35_2-16»
noncomputable abbrev x118 : Sec := States.IL.Code.T430.«s35_2-17»
noncomputable abbrev x119 : Sec := States.IL.Code.T430.«s35_2-18»

noncomputable def c_s140_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Body piercing jewelry", "jewelry part for new piercing or membrane", [], ["part not placed in piercing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Children's jewelry", "jewelry made or intended for children under 12", [], ["covered by federal standard under ASTM F-963"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/1", some 3⟩, [⟨.definition, "Children's jewelry", "represented as appropriate for children under 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/2", some 4⟩, [⟨.definition, "Children's jewelry", "sold with products advertised for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/3", some 5⟩, [⟨.definition, "Children's jewelry", "sized for children not intended for adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/4", some 6⟩, [], true⟩,
    ⟨⟨x0, "_3/4/i", some 7⟩, [⟨.definition, "Children's jewelry", "sold in vending machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/4/ii", some 8⟩, [⟨.definition, "Children's jewelry", "sold in children's exclusive retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/4/iii", some 9⟩, [⟨.definition, "Children's jewelry", "sold in discrete children's retail section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 10⟩, [⟨.definition, "Distributor", "person selling wholesale to retail establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 11⟩, [⟨.definition, "Jewelry", "specified ornaments worn by a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5/A", some 12⟩, [], true⟩,
    ⟨⟨x0, "_5/B", some 13⟩, [], true⟩,
    ⟨⟨x0, "_5/C", some 14⟩, [], true⟩,
    ⟨⟨x0, "_5/D", some 15⟩, [], true⟩,
    ⟨⟨x0, "_5/E", some 16⟩, [], true⟩,
    ⟨⟨x0, "_5/F", some 17⟩, [], true⟩,
    ⟨⟨x0, "_5/G", some 18⟩, [], true⟩,
    ⟨⟨x0, "_5/H", some 19⟩, [], true⟩,
    ⟨⟨x0, "_5/I", some 20⟩, [], true⟩,
    ⟨⟨x0, "_5/J", some 21⟩, [], true⟩,
    ⟨⟨x0, "_5/K", some 22⟩, [], true⟩,
    ⟨⟨x0, "_5/L", some 23⟩, [], true⟩,
    ⟨⟨x0, "_5/M", some 24⟩, [], true⟩,
    ⟨⟨x0, "_5/N", some 25⟩, [], true⟩,
    ⟨⟨x0, "_5/O", some 26⟩, [], true⟩,
    ⟨⟨x0, "_5/P", some 27⟩, [], true⟩,
    ⟨⟨x0, "_5/Q", some 28⟩, [], true⟩,
    ⟨⟨x0, "_6", some 29⟩, [⟨.definition, "Manufacturer", "person who manufactured final product; includes importer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s140_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "manufacture or distribute restricted children's jewelry", [], ["superseded by federal standard"], "manufactured after July 1, 2011", "exceeds 75 parts per million", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Agency", "participate in interstate clearinghouse for chemicals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "cooperate with clearinghouse on chemical safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "manufacturer of restricted children's jewelry", "notify sellers of Act's provisions", [], [], "at least 90 days before effective date", "", "in this State", [], ""⟩,
        ⟨.duty, "manufacturer of restricted children's jewelry", "recall product and reimburse purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "retailer", "unknowingly selling restricted product not liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Attorney General", "administer, enforce, and adopt rules under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Attorney General", "develop process for handling violation complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Attorney General", "conduct investigations and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 7⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally or under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 8⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.power, "Attorney General", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.power, "Attorney General", "initiate civil action or seek injunction", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 12⟩, [⟨.power, "court", "grant equitable relief and impose civil penalty", [], [], "", "up to $50,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 13⟩, [⟨.appropriation, "General Assembly", "continuing appropriation of penalty fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates State Projects and Court Ordered Fund", [], [], "", "", "special fund in State Treasury", [], ""⟩,
        ⟨.purpose, "Attorney General", "fund used for exercising official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 14⟩, [⟨.effect, "county", "retain funds when State's Attorney prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 15⟩, [⟨.effect, "penalties and injunctions", "additional to remedies under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "General Assembly", "children's jewelry cadmium may harm health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "General Assembly", "children are vulnerable to toxic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "General Assembly", "limit children's cadmium exposure in jewelry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_99 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Movable Soccer Goal Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "movable soccer goals present serious tip-over threats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "create soccer goal safety education policy", ["owns and controls movable soccer goal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "dealer, manufacturer, wholesaler, or retailer", "place non-tip-resistant movable goal into commerce", [], [], "beginning one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "movable soccer goal", "qualifies as tip-resistant only if conforming ASTM", [], [], "", "6.5-8 feet high, 18-24 feet wide", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Public Health", "provide technical assistance materials on goal safety", [], [], "by June 30, 2012", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Health", "make materials available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Movable soccer goal", "freestanding movable goal structure with 2 posts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "_2", some 4⟩, [⟨.definition, "Organization", "entity that uses, owns, or maintains goal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_99 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Abandoned Refrigerator Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person discarding or permitting refrigerator", "Class C misdemeanor", [], [], "", "capacity 1.5 cubic feet or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Outdoor Lighting Installation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "multiple dwelling owner", "install and maintain entrance lights burning overnight", [], [], "sunset to sunrise daily", "50 to 150 watts", "", [], ""⟩,
        ⟨.power, "multiple dwelling owner", "determine actual location, design, and nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "multiple dwelling", "dwelling rented for 3 or more families", [], ["hospital, convent, monastery, asylum, public institution"], "", "", "", [], ""⟩,
        ⟨.effect, "hospital staff residential quarters", "deemed multiple dwelling", [], ["in primary hospital use building"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "owner", "Class C misdemeanor for each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Act", "cited as Gasoline Storage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person or entity", "jeopardize life/property with volatile combustibles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Office of State Fire Marshal", "jurisdiction concurrent with local entities", [], ["otherwise provided in Act"], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "promulgate rules governing gasoline and volatile oils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any entity", "comply with municipal or home rule zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 0⟩, [⟨.power, "Office of State Fire Marshal", "promulgate rules for self-service dispensing permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "specify safety requirements for permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate retail service station without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "revoke permit posing significant public risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 1⟩, [⟨.prohibition, "Office of State Fire Marshal", "prohibit unattended self-service station solely for automation", [], ["county population 1,000,000 or more"], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "adopt rules governing dispensing device safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "require tank and piping testers to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 2⟩, [⟨.prohibition, "State Fire Marshal", "prohibit direct motor vehicle fuel dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "adopt rules for direct dispensing permits", [], [], "", "", "Fire Prevention Fund", [], ""⟩], true⟩,
    ⟨⟨x21, "d/A", some 5⟩, [⟨.effect, "direct fuel dispensing", "restricted to agriculture sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/B", some 6⟩, [⟨.effect, "direct fuel dispensing", "restricted to construction equipment refueling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/C", some 7⟩, [⟨.effect, "direct fuel dispensing", "restricted to commercial fleet sites", ["county 3,000,000+ or contiguous", "inaccessible to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/D", some 8⟩, [⟨.effect, "direct fuel dispensing", "restricted to emergency or government fleet sites", ["not normally accessible to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/E", some 9⟩, [], true⟩,
    ⟨⟨x21, "d/_1", some 10⟩, [], true⟩,
    ⟨⟨x21, "d/_1/i", some 11⟩, [], false⟩,
    ⟨⟨x21, "d/_1/ii", some 12⟩, [], false⟩,
    ⟨⟨x21, "d/_1/iii", some 13⟩, [], false⟩,
    ⟨⟨x21, "b/ii", some 15⟩, [⟨.power, "Office of State Fire Marshal", "adopt additional underground storage tank regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of State Fire Marshal", "adopt corrective action regulations for tanks", [], ["subparagraph (b)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/i", some 18⟩, [⟨.power, "Office of State Fire Marshal", "enter property to inspect for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/ii", some 19⟩, [⟨.power, "Office of State Fire Marshal", "enter property to take emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 20⟩, [⟨.power, "Office of State Fire Marshal", "issue administrative order for tank violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Fire Marshal", "serve administrative order by mail or person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person served", "appeal order in writing within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "conduct hearing under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal to circuit court under Administrative Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 21⟩, [⟨.prohibition, "Office of State Fire Marshal", "require removal of pre-1974 nonoperational tank", [], ["release threatens health and environment"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "assess excavation and close system on order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "adopt rules for aboveground storage tanks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or political subdivision", "adopt non-identical aboveground tank rules", [], ["delegated in interest of safety"], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "store up to 12,000 gallons aboveground", [], [], "", "12,000 gallons", "", [], ""⟩,
        ⟨.effect, "aboveground storage tank regulation", "exclusive State function", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_3_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "petroleum, hazardous substance, regulated substance", "meanings under Subtitle I RCRA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "underground storage tank", "meaning under Section 4(e) of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Office of State Fire Marshal", "certify facility underground tank compliance status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "affix evidence of compliance or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.prohibition, "any person or entity", "place substances into non-compliant facility tank", ["facility displays no compliance evidence"], [], "beginning December 22, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.prohibition, "any person or entity", "place substances into non-compliant facility tank", ["facility displays noncompliance evidence"], [], "beginning December 22, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.duty, "Office of State Fire Marshal", "adopt rules for certification and compliance evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Office of State Fire Marshal", "administer Underground Storage Tank Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "owner", "register operational underground storage tank", [], ["taken out before 1974", "removed pre-1987"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "register tank taken out pre-1974", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "register tank removed before September 24, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/B", some 2⟩, [⟨.duty, "owner", "register heating oil tank over 1,100 gallons", [], ["taken out pre-1974", "removed pre-1990"], "", ">1,100 gallons", "", [], ""⟩,
        ⟨.prohibition, "owner", "register heating oil tank taken out pre-1974", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "register heating oil tank removed before July 1990", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registering heating oil tank", "pay $100 or $500 registration fee", [], [], "", "$100 or $500", "", [], ""⟩,
        ⟨.duty, "owner of heating oil tank", "register tank before install or replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/C", some 3⟩, [⟨.duty, "owner", "register heating oil tank 1,100 gallons or less", [], ["taken out pre-1974", "removed pre-1991"], "", "<=1,100 gallons", "", [], ""⟩,
        ⟨.prohibition, "owner", "register small heating oil tank taken out pre-1974", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "register small heating oil tank removed pre-1991", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner deemed registered", "exempt from registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/D", some 4⟩, [⟨.definition, "operation", "input or output of substances in regular usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/D/2", some 7⟩, [⟨.effect, "owner registered under prior law", "deemed registered under paragraph (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registering non-heating tank", "pay $500 registration fee per tank", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/C/4", some 10⟩, [⟨.duty, "Office of State Fire Marshal", "establish fee collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/C/5", some 11⟩, [⟨.power, "State Fire Marshal", "enter contracts to carry out subsection duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of non-heating tank", "register tank prior to install or replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/B/7", some 13⟩, [⟨.duty, "person required to register", "register tank on State Fire Marshal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 14⟩, [⟨.duty, "tank owner", "notify of information changes or tank removal", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 15⟩, [⟨.duty, "tank owner", "indicate routine materials on registration form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tank owner", "exempt from reporting routine content changes", [], ["material differs from form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 16⟩, [⟨.definition, "petroleum, underground storage tank", "meanings under Subtitle I RCRA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "heating oil tank", "exempt from release detection before December 1998", [], [], "before December 22, 1998", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "determine tank classification criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator, owner, facility", "meanings under Subtitle I RCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/_1", some 17⟩, [⟨.definition, "bodily injury", "injury, sickness, disease, or death from release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/_2", some 18⟩, [⟨.definition, "property damage", "physical injury, contamination, or evacuation loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/_3", some 19⟩, [⟨.definition, "occurrence", "accident resulting in petroleum release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/_4", some 20⟩, [⟨.definition, "heating oil", "specific grades of fuel oil or residuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/_5", some 21⟩, [⟨.definition, "heating oil underground storage tank", "tank storing heating oil for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.appropriation, "Office of State Fire Marshal", "use Underground Storage Tank Fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "withdraw expenses from fund for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "State Fire Marshal", "enter contracts to carry out Section duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Office of State Fire Marshal", "notify tank owner or operator of release", ["necessary to assure health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/B", some 1⟩, [⟨.power, "Office of State Fire Marshal", "undertake emergency action on tank release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/B/2", some 2⟩, [⟨.power, "Office of State Fire Marshal", "require tank owner or operator emergency action", ["notice provided under clause (a)(1)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/B/3", some 3⟩, [⟨.duty, "Office of State Fire Marshal", "undertake or require appropriate emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.power, "Office of State Fire Marshal", "enter property to take emergency action", [], [], "", "", "all reasonable times", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.procedure, "Office of State Fire Marshal", "require emergency action by administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person served", "appeal order to Office", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "conduct hearing and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal order to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.exemption, "State, Fire Marshal, State employees", "liability for damages from Section 6 action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_6_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "owner or operator", "maintain financial responsibility evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "owner or operator", "maintain corrective action financial responsibility", [], [], "", "$10,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "owner or operator", "maintain bodily injury financial responsibility", [], [], "", "$10,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.permission, "owner or operator", "establish responsibility by commercial or private insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.permission, "owner or operator", "establish responsibility by qualifying self insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.permission, "owner or operator", "establish responsibility by guarantee, bond, credit, deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self insurer", "demonstrate net worth 10 times requirements", [], [], "", "10 times subsection (b)", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.effect, "State", "holds exclusive power over financial standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate tank financial responsibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.penalty, "violator of 2(3)(a) or (b)", "business offense fine", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.penalty, "violator of Section 4", "business offense fine", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3.5", some 6⟩, [⟨.penalty, "violator of Section 3.5", "business offense fine", [], [], "", "up to $10,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 7⟩, [⟨.penalty, "violator of final administrative order", "business offense fine", [], [], "", "$1,000 to $25,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 8⟩, [⟨.penalty, "violator of Office rule", "business offense fine", [], [], "", "$100 to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 9⟩, [], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.power, "Attorney General or State's Attorney", "bring civil action to recover fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.appropriation, "State", "deposit received monies into Storage Tank Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_0_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Peephole Installation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "multiple dwelling owner", "provide and maintain peepholes in entrance doors", [], [], "construction commenced after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "multiple dwelling", "dwelling containing 5 or more units", [], ["hotels, motels, dormitories, hospitals, convents, institutions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "affected tenant", "compel owner to install peepholes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "petty offense with daily fine", [], [], "", "$25 to $100 per unit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Excavation Fence Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person maintaining unfenced open well or excavation", "Class C misdemeanor", [], ["worker or watchman present"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as First Informer Broadcasters Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "Broadcasters", "develop emergency response plans in cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Statewide organization or member", "establish first informer broadcaster certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/i", some 1⟩, [⟨.duty, "Statewide organization or member", "ensure program consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/ii", some 2⟩, [⟨.duty, "Statewide organization or member", "provide training on restoring broadcaster facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/iii", some 3⟩, [⟨.duty, "Statewide organization or member", "provide training on personal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "State and local governmental agencies", "allow first informer broadcaster disaster area access", [], ["consistent with public safety and recovery"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Broadcaster", "broadcasting station or cable operator facilitating speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "First informer broadcaster", "person certified as first informer broadcaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s170_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Lake Michigan Rescue Equipment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "pier or drop-off owner", "install public rescue equipment including ring buoys", [], [], "", "", "along Lake Michigan coast", [], ""⟩,
        ⟨.prohibition, "pier or drop-off owner", "permanently secure ring life buoy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pier or drop-off owner", "stow buoy in bright visible station", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pier or drop-off owner", "post signage warning against tampering or misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "pier or drop-off owner", "oversee installation and maintenance of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or local government owner", "provide public education regarding rescue equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "pier or drop-off owner", "ensure buoy meets Coast Guard standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "pier or drop-off owner", "attach buoyant line of specified strength", [], ["must not secure end to shore"], "", "at least 100 feet, 5 kN", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "pier or drop-off owner", "mark ring buoy with retroreflective material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "pier or drop-off owner", "place buoy within 200 feet from shoreline", [], [], "", "not to exceed 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "pier or drop-off owner", "install buoy with signage on each pier", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "unit of local government owning pier", "track and report lakefront drownings semiannually", [], [], "", "at least twice per year", "within 100 feet of piers", [], ""⟩,
        ⟨.duty, "unit of local government owning pier", "publish water safety plan on website", ["drownings occurred during reporting period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "owner", "update safety plan and upgrade safety equipment", [], [], "within one year of high-incident status", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Drop-off", "lake shoreline area facilitating direct water access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "High-incident drowning area", "area within 100 feet where drownings occurred", [], [], "", "more than 1 drowning in 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Pier", "man-made raised structure extending into navigable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Public rescue equipment", "range of water rescue devices for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s175_99 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Act", "takes effect one year after becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Rooftop Safety First Responders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "owner or developer", "provide parapet, masonry, or guard at edges", [], [], "", "", "edges adjoining enclosed shaft or court", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "_1", some 2⟩, [], true⟩,
    ⟨⟨x47, "_1/A", some 3⟩, [⟨.duty, "owner or developer", "glaze openings with impact-resistant material", [], [], "", "minimum 400 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/B", some 4⟩, [⟨.duty, "owner or developer", "provide openings with parapet, masonry, or guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "each municipality", "complete survey of roof openings", [], [], "by January 1, 2027; every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "each municipality", "report survey in inventory shared with police, fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "each municipality", "share survey results and store in CAD systems", [], [], "", "", "counties over 1,000,000 population", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Court", "unobstructed open space on lot bounded exteriorly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Low-sloped roof", "roof with slope under 2 in 12", [], [], "", "slope less than 17%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Parapet", "barrier extending upward from structure edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Shaft", "substantially enclosed continuous vertical space through floors", [], [], "", "2 or more floors", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "this Act", "Artificial Intelligence Safety Measures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "large frontier developer", "incorporate standards and best practices into framework", [], [], "beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "large frontier developer", "define and assess catastrophic risk thresholds", [], [], "beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "publish modified framework with justification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "large frontier developer", "apply mitigations based on capability assessments", [], [], "beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "provide summaries in machine-readable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "large frontier developer", "review assessments and mitigations before model deployment", [], [], "beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.effect, "frontier developer", "deemed compliant if published in larger document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "large frontier developer", "use third parties to assess risks", [], [], "beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.other, "frontier developer", "encouraged to make best-practice disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "large frontier developer", "revisit and update framework and criteria", [], [], "beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.duty, "large frontier developer", "maintain cybersecurity practices securing unreleased weights", [], [], "beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [⟨.duty, "large frontier developer", "identify and respond to critical incidents", [], [], "beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/9", some 9⟩, [⟨.duty, "large frontier developer", "institute internal governance practices", [], [], "beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/10", some 10⟩, [⟨.duty, "large frontier developer", "assess and manage internal-use catastrophic risks", [], [], "beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "review and update framework annually", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1", some 12⟩, [], true⟩,
    ⟨⟨x51, "a/_1/A", some 13⟩, [⟨.duty, "frontier developer", "publish developer website in transparency report", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/B", some 14⟩, [⟨.duty, "frontier developer", "publish natural person communication mechanism", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/C", some 15⟩, [⟨.duty, "frontier developer", "publish model release date", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/D", some 16⟩, [⟨.duty, "frontier developer", "publish supported languages", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/E", some 17⟩, [⟨.duty, "frontier developer", "publish supported output modalities", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/F", some 18⟩, [⟨.duty, "frontier developer", "publish intended uses", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/G", some 19⟩, [⟨.duty, "frontier developer", "publish generally applicable use restrictions", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A", some 21⟩, [⟨.duty, "large frontier developer", "publish catastrophic risk assessment summaries", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 22⟩, [⟨.duty, "large frontier developer", "publish assessment results in transparency report", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/C", some 23⟩, [⟨.duty, "large frontier developer", "publish extent of third-party involvement", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/D", some 24⟩, [⟨.duty, "large frontier developer", "publish steps taken fulfilling framework requirements", [], [], "before or concurrently with deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 30⟩, [⟨.duty, "large frontier developer", "retain third party for annual independent audit", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "third party", "conduct audit consistent with auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "large frontier developer", "retain auditor with mutual financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "large frontier developer", "compensate auditor for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "large frontier developer", "condition audit payment on audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 31⟩, [⟨.duty, "large frontier developer", "grant auditor access to necessary materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "large frontier developer", "impose reasonable security protocols on auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 32⟩, [], true⟩,
    ⟨⟨x51, "d/2/A", some 33⟩, [⟨.duty, "third party", "describe developer substantial compliance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/B", some 34⟩, [⟨.duty, "third party", "describe material deviations and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/C", some 35⟩, [⟨.duty, "third party", "assess developer internal controls in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/D", some 36⟩, [⟨.duty, "third party", "list audit personnel in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/E", some 37⟩, [⟨.duty, "third party", "detail conflict of interest procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/F", some 38⟩, [⟨.duty, "third party", "state methodology and reviewed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/G", some 39⟩, [⟨.duty, "third party", "lead auditor certify results by signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 40⟩, [⟨.duty, "large frontier developer", "retain unredacted audit report", [], [], "deployed plus 5 years", "5 years", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "publish summary and transmit redacted audit report", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3/B", some 41⟩, [⟨.duty, "large frontier developer", "grant Agency and Attorney General report access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 42⟩, [⟨.duty, "large frontier developer", "transmit internal-use risk assessment summary", [], [], "every 3 months or agreed schedule", "", "", [], ""⟩,
        ⟨.prohibition, "frontier developer", "make false statement about catastrophic risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "large frontier developer", "make false statement about framework compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 43⟩, [⟨.exemption, "frontier developer", "good-faith reasonable statements exempt from ban", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "frontier developer", "redact trade secrets, cybersecurity, or sensitive data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "frontier developer", "describe character and justification of redaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "frontier developer", "retain unredacted information for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s185_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "Agency", "establish mechanism to report incident date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "Agency", "establish mechanism reporting critical incident qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and Attorney General", "limit access to internal-use reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "Agency", "establish mechanism reporting incident statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "Agency", "establish mechanism reporting internal use status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "establish confidential submission mechanism for large developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.duty, "frontier developer", "report critical safety incident", [], [], "within 72 hours of belief", "", "", [], ""⟩,
        ⟨.duty, "frontier developer", "disclose imminent deadly incident to authorities", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.permission, "frontier developer", "file amended critical safety incident report", [], [], "", "", "", [], ""⟩,
        ⟨.other, "frontier developer", "encouraged to report foundation model incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 10⟩, [⟨.duty, "Agency and Attorney General", "review developer critical safety incident reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency and Attorney General", "review public critical safety incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 11⟩, [⟨.power, "Agency and Attorney General", "transmit critical safety incident reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and Attorney General", "consider sensitive risks when transmitting reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 12⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 13⟩, [⟨.exemption, "critical safety incident report", "exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 14⟩, [⟨.exemption, "internal use risk report", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 16⟩, [⟨.exemption, "unredacted third party audit report", "=", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "transmit report to General Assembly and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/4", some 17⟩, [⟨.exemption, "auditor work papers and derivative documents", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/5", some 18⟩, [⟨.exemption, "covered employee report", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/_1", some 19⟩, [], true⟩,
    ⟨⟨x52, "e/_1/A", some 20⟩, [⟨.duty, "Agency", "produce report with anonymized incident info", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/_1/B", some 21⟩, [⟨.duty, "Agency", "include frontier model safety info in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/_1/C", some 22⟩, [⟨.duty, "Agency", "include recommended updates to Act in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/_1/D", some 23⟩, [⟨.duty, "Agency", "include relevant developments in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 24⟩, [⟨.prohibition, "Agency and Attorney General", "include trade secrets or security risks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s185_17 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "Agency", "designate substantially equivalent federal incident reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.other, "Agency", "federal law need not require Illinois reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "Agency", "designate federal laws mitigating catastrophic risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "Agency", "designate federal laws requiring third-party audits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "frontier developer", "declare intent to comply via federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/A", some 6⟩, [⟨.effect, "frontier developer", "deemed compliant with Act under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/B", some 7⟩, [⟨.effect, "frontier developer", "violating designated federal standards violates Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.duty, "Agency", "issue updated guidance if standards unmet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s185_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "large frontier developer", "develop, deploy, or operate frontier model", [], ["otherwise provided", "filed disclosure and paid fee"], "beginning January 1, 2027", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "large frontier developer", "file disclosure statement on Agency website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "renew disclosure statement annually or upon transfer", [], [], "annually, upon transfer, or material change", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "pay fees for statements and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.duty, "large frontier developer", "identify identity and all business names", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.duty, "large frontier developer", "identify principal place and Illinois offices", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.duty, "large frontier developer", "list 5% owners and former owners", ["privately or closely held company"], [], "", "", "disclosure statement", [], ""⟩,
        ⟨.duty, "owner", "file list of 50% owners", ["owner or parent publicly traded"], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 6⟩, [⟨.duty, "large frontier developer", "provide contact info for contacts", [], [], "", "", "disclosure statement", [], ""⟩,
        ⟨.duty, "point of contact", "receive inquiries relating to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.power, "Agency", "charge and collect fees by rule", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "pay pro rata share of administration cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 9⟩, [⟨.penalty, "violator", "civil penalty of $1,000 per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 10⟩, [⟨.penalty, "violator", "amount equal to assessments owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 11⟩, [⟨.duty, "Agency", "maintain and publish list of developers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include contact information in publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s185_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "frontier developer", "prevent or retaliate against whistleblowing disclosure", ["disclosure relates to catastrophic risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "frontier developer", "prevent or retaliate against whistleblowing disclosure", ["disclosure relates to Act violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.prohibition, "frontier developer", "contract preventing Whistleblower Act disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.permission, "covered employee", "use Workplace Rights Hotline for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 6⟩, [⟨.duty, "frontier developer", "post and display notice at workplaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 7⟩, [⟨.duty, "frontier developer", "provide annual written notice to employees", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "provide internal anonymous disclosure process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "provide monthly updates on disclosure investigation", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "large frontier developer", "share disclosures and responses with leaders", [], ["subparagraph (B)"], "at least once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2/B", some 8⟩, [⟨.exemption, "officer or director", "quarterly disclosures not shared with them", ["wrongdoing alleged against them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.effect, "this Section", "does not impair Whistleblower Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s185_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "large frontier developer", "civil penalty up to $1,000,000", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.penalty, "large frontier developer", "civil penalty up to $3,000,000", ["subsequent violation"], [], "", "up to $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "Attorney General", "recover civil penalty by civil action", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "deposit civil penalties into designated Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "loss of value of equity", "not damage to or loss of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "this Act", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "duties and obligations under Act", "cumulative with other law; remedies preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_35 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "State", "exclusive power to regulate frontier models", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Artificial intelligence", "meaning in Section 5 of referenced Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [], true⟩,
    ⟨⟨x59, "_4/1", some 4⟩, [⟨.definition, "Catastrophic risk", "material risk from assisting CBRN weapon creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4/2", some 5⟩, [⟨.definition, "Catastrophic risk", "material risk from autonomous cyberattack or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4/3", some 6⟩, [⟨.definition, "Catastrophic risk", "material risk from AI evading developer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4/_1", some 7⟩, [], true⟩,
    ⟨⟨x59, "_4/_1/1", some 8⟩, [⟨.exemption, "publicly accessible information", "excluded from definition of catastrophic risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4/_1/2", some 9⟩, [⟨.exemption, "lawful federal activity", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4/_1/3", some 10⟩, [⟨.exemption, "unrelated software combination", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 11⟩, [⟨.definition, "Covered employee", "employee assessing or managing critical safety incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6", some 12⟩, [], true⟩,
    ⟨⟨x59, "_6/1", some 13⟩, [⟨.definition, "Critical safety incident", "unauthorized weight access causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6/2", some 14⟩, [⟨.definition, "Critical safety incident", "harm from materialization of catastrophic risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6/3", some 15⟩, [⟨.definition, "Critical safety incident", "loss of frontier model control causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6/4", some 16⟩, [⟨.definition, "Critical safety incident", "frontier model deceptive subversion increasing catastrophic risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_7", some 17⟩, [⟨.definition, "Deploy", "make frontier model available to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8", some 18⟩, [], true⟩,
    ⟨⟨x59, "_8/1", some 19⟩, [⟨.definition, "Foundation model", "model trained on broad data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8/2", some 20⟩, [⟨.definition, "Foundation model", "model designed for generality of output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8/3", some 21⟩, [⟨.definition, "Foundation model", "model adaptable to distinctive tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_9", some 22⟩, [⟨.definition, "Frontier AI framework", "documented protocols to manage catastrophic risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_10", some 23⟩, [⟨.definition, "Frontier developer", "person who trains or initiates frontier model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_11", some 24⟩, [⟨.definition, "Frontier model", "foundation model trained above 10^26 operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_12", some 25⟩, [⟨.definition, "Large frontier developer", "frontier developer exceeding $500,000,000 gross revenue", [], [], "", "$500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_13", some 26⟩, [⟨.definition, "Model weight", "numerical parameter adjusted through training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_14", some 27⟩, [⟨.definition, "Person", "individual, entity, or nongovernmental group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_15", some 28⟩, [⟨.definition, "Property", "tangible or intangible property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s185_95 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "use of not-in-effect text", "does not accelerate or delay changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_97 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_99 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "this Act", "takes effect January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Gasoline Receptacle Labeling Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "retail trade", "gasoline or benzol receptacles red and labeled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "promulgate labeling rules for receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "put gasoline into nonconforming receptacle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "put other liquids into gasoline receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "enforce this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of Section 1", "guilty of petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Natural Gas Odor Injection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person, firm or corporation", "supply natural gas to school without odorant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "violator of Act", "petty offense each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Propane Education and Research Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "qualified industry organizations", "conduct referendum to create Council", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.duty, "Council", "reimburse qualified industry organizations for costs", ["Council established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent auditing firm", "conduct referendum and submit certified results", [], [], "within 30 days of certification", "", "", [], ""⟩,
        ⟨.effect, "Council", "established and authorized to levy assessment", ["approved by two-thirds each class"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter in referendum", "certify propane volume represented by vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Council", "hold referendum on termination upon initiative or petition", ["petition by 35% each class"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council", "terminated or suspended", ["approved by majority each class"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "qualified industry organizations", "select Council members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified industry organizations", "fill unfinished terms in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "qualified industry organizations", "select representative Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x71, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "Council", "consists of 12 members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "Council member", "be industry employee or owner or co-op", [], ["public members"], "", "", "", [], ""⟩,
        ⟨.prohibition, "industry organization employee", "serve as Council member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council member", "serve concurrently as trade association officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company and affiliates", "have more than one person on Council", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "serve as ex-officio non-voting Council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.prohibition, "Council members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council members", "be reimbursed for reasonable meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.effect, "Council members", "serve terms of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Council", "notify Director of member appointments", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [⟨.duty, "Council", "develop programs, projects, and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "coordinate activities with industry trade associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 10⟩, [⟨.duty, "Council", "give priority to R&D, safety, education, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 11⟩, [⟨.duty, "Council", "select Chairperson and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "establish committees and subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "adopt rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "establish procedures for industry solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "establish advisory committees of non-members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 12⟩, [⟨.duty, "Council", "prepare budget plan for next fiscal period", [], [], "beginning of each fiscal period", "", "", [], ""⟩,
        ⟨.duty, "Council", "submit proposed budget to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "recommend appropriate programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 13⟩, [⟨.duty, "Council", "keep minutes, books, records, and make public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "audit books by CPA at least annually", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Council", "provide audit copies to members, organizations, industry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s27_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Council", "set initial assessment at max 1/10 cent", [], [], "", "<= 0.1 cent per gallon", "", [], ""⟩,
        ⟨.effect, "annual assessments", "sufficient to cover program costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "raise assessment over half cent per gallon", [], ["approved by majority referendum vote", "a:0.5 cent per gallon"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "raise assessment over 1/10 cent annually", [], [], "", "0.1 cent per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "owner of odorized propane", "make assessment on volume placed into commerce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of odorized propane", "list assessment as separate line item on bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "propane purchaser", "remit collected assessments to Council monthly", [], [], "by 25th of following month", "", "", [], ""⟩,
        ⟨.penalty, "delinquent payor", "interest penalty of 1% per month", [], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "Council", "establish alternative collection means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "establish late payment charge and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "Council", "invest collected funds in permitted obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "purchaser of propane", "secure refund of assessment line item", [], [], "application within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Council", "pay 6% annual interest on refunds", [], [], "", "6% per annum; u:refunded within 90 days", "", [], ""⟩,
        ⟨.duty, "applicant for refund", "attach proof of assessment charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser obtaining refund", "ineligible for Council program benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "circuit court", "enforce Act and restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "may be required to pay Council's costs", ["successful compliance action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_35 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "Council", "use funds for influencing legislation or elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "recommend statutory changes to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "propane price", "determined by market forces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "take action establishing pass-along agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_45 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Act", "does not preempt other propane programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Council", "Propane Education and Research Council created under Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "Director", "Director of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3", some 2⟩, [⟨.definition, "Education", "action providing information regarding propane and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4", some 3⟩, [⟨.definition, "Industry", "persons in propane production, transport, sale, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5", some 4⟩, [⟨.definition, "Industry trade association", "tax exempt organization representing propane industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6", some 5⟩, [⟨.definition, "Odorized propane", "propane which has odorant added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7", some 6⟩, [⟨.definition, "Placed into commerce", "delivered, transported for storage, or sold in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8", some 7⟩, [⟨.definition, "Producer", "owner of propane at recovery plant or refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9", some 8⟩, [⟨.definition, "Propane", "hydrocarbon whose chemical composition is predominately C3H8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10", some 9⟩, [⟨.definition, "Public member", "Council member representing users, officials, knowledgeable groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_11", some 10⟩, [⟨.definition, "Qualified industry organization", "named associations or other propane industry organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12", some 11⟩, [⟨.definition, "Research", "activities advancing propane image, desirability, safety, efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_13", some 12⟩, [⟨.definition, "Retail marketer", "person engaged primarily in retail odorized propane sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_14", some 13⟩, [⟨.definition, "Retail propane dispenser", "non-primary seller of odorized propane to consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Illinois Hazardous Materials Transportation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Department", "issue regulations to control hazardous material threat", ["threat to life and property found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue regulations inconsistent with federal regulations", [], ["Department makes required safety/benefit determinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "Department", "determines inconsistent regulation affords equal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "Department", "determines increased costs warranted by benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "adopt Section 9 regulations under Section", [], ["notice and public comment opportunity"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider comments and prepare response for record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulations", "take effect in under 120 days", [], [], "at least 120 days from closing", "120 days", "", [], ""⟩,
        ⟨.prohibition, "regulation", "take effect without US Transportation Secretary approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "knowing violator of Act or regulation", "liable to State for civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of transport rules", "civil penalty up to $10,000 daily", [], [], "", "up to $10,000 per day", "", [], ""⟩,
        ⟨.duty, "Department", "assess penalty amount by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider statutory factors in determining penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "recover civil penalty in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "compromise civil penalty before referral", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "deduct penalty from sums owed to person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit penalties into Police Operations Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "person providing assistance or advice", "not subject to civil liability or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.exemption, "causing person", "immunity does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.exemption, "compensated person", "immunity does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.effect, "person assisting", "liable for gross negligence or intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.exemption, "hazardous waste", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "willful violator of Act or rule", "Class 3 felony, fine up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "State's Attorney or Attorney General", "prosecute willful violation at Department request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department or designee", "petition circuit court for hazard abatement order", ["reason to believe imminent hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.definition, "imminent hazard", "substantial likelihood of serious harm before proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department or law enforcement official", "petition circuit court for orders or penalties", ["highway violation and 5 notices in 12 months"], [], "", "5 notices in 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "law enforcement officials", "enforce rules and regulations under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Act provisions", "control in conflict regarding hazardous material transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "administrative decisions of Department", "subject to judicial review under Administrative Review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "General Assembly", "findings and policy on hazardous materials transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Commerce", "trade, traffic, commerce or transportation within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Department", "Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [⟨.definition, "Discharge", "leakage, seepage, or other release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_4", some 3⟩, [⟨.definition, "Hazardous material", "substance posing unreasonable risk in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5", some 4⟩, [⟨.definition, "Knowingly", "actual knowledge or reasonable person would know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6", some 5⟩, [⟨.definition, "Law Enforcement Officials", "Illinois State Police or authorized local employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7", some 6⟩, [⟨.definition, "Local road", "State or local highway excluding 4-lane or interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_8", some 9⟩, [⟨.definition, "Person", "natural person, governmental body, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_9", some 10⟩, [⟨.definition, "Transports or transportation", "movement over highway and incidental handling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Department", "adopt federal motor carrier and hazmat regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "Department", "investigate, subpoena, hear, require documents, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.power, "authorized officer or agent", "enter and inspect hazmat records and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.power, "authorized officer or agent", "stop and inspect motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer or agent", "display proper credentials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.duty, "Department", "conduct continuing review of hazmat transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.power, "Department", "administer and enforce Act and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "transport noncompliant hazardous materials in commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "exempt person transporting hazardous material", ["identical to federal exemption or exempt commerce"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek federal exemptions for non-dangerous materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "natural gas pipelines", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "individual personal transport", "firearm or ammunition exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.exemption, "commercial transport", "firearms or ammunition exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "cooperate with other State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter into interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make gathered files available to DPH", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Department", "adopt reasonable rules, regulations, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "Department", "give 30 days rulemaking notice", [], [], "at least 30 days before action", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail notice to requesting persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file notice with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "Department", "afford affected parties opportunity to submit views", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider fully all proposed rule submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.power, "Department", "adopt emergency rule without prior notice", ["emergency requires adoption under 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule", "effective for up to 120 days", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.effect, "Department rulemaking action", "invalid unless in substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "contest rule within one year of effective", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.duty, "Department", "file certified copy of adopted rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.effect, "adopted rule", "effective 10 days after filing", [], ["e/1", "e/2"], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/1", some 10⟩, [⟨.effect, "adopted rule", "effective on later specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 11⟩, [⟨.effect, "emergency rule", "effective immediately or under 10 days", ["necessary because of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file emergency finding and brief statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make emergency rules known to affected parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_0_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Nitroglycerin Transportation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "transport liquid nitroglycerin on any highway", [], ["desensitized liquid nitroglycerin"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Uniform Hazardous Substances Act of Illinois", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Department final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Director", "promulgate regulations exempting substance from labeling", ["impracticable or unnecessary for safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish variations or additional label requirements", ["existing requirements not adequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating household or children substance", "misbranded hazardous substance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "declare substance to be hazardous substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture distribute sell or transport banned substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "any person", "alter mutilate destroy or remove labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "any person", "use or reveal trade secrets", [], ["authorized statutory or emergency disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.prohibition, "any person", "oppose or interfere with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.prohibition, "any person", "give false guarantee or undertaking", [], ["good faith reliance on Illinois resident"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "carrier", "transporting hazardous substances within State", ["permits copying of transaction records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "public officials", "performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.exemption, "manufacturer or shipper", "experimental use under government agency supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.exemption, "manufacturer or shipper", "experimental use without sale properly marked", [], ["permit from Director obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.exemption, "food drug or cosmetic", "subject to federal or state Act", [], ["pressurized containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.exemption, "economic poison", "subject to federal or state Act", [], ["hazardous under Section 2-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 7⟩, [⟨.exemption, "fuel", "used primarily for household cooking heating refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 8⟩, [⟨.exemption, "flammable article", "subject to Flammable Fabrics Act", [], ["toxic corrosive or dangerous substances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 9⟩, [⟨.exemption, "nuclear material", "source special or by-product material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 10⟩, [⟨.exemption, "hazardous material labeling", "placarded under hazardous materials emergency act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "exempt substance complying with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s35_14 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Director", "apply for injunction or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department and its personnel", "enforce provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_15a : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Director", "publish reports of judgments and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "disseminate information involving imminent danger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "collect report and illustrate investigation results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_16 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], ["guarantee established", "foreign export"], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney or Attorney General", "bring actions in name of people", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "bring action for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_16a : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "substances compliant with federal Act", "in compliance with this Act", ["not in conflict with this Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "words and phrases", "meanings ascribed in Sections 2-1 through 2-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Person", "corporation, association, co-partnership, or individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Flammable", "flashpoint above 20 to 80 degrees Fahrenheit", [], [], "", "20 to 80 degrees F", "", [], ""⟩,
        ⟨.definition, "extremely flammable", "flashpoint at or below 20 degrees Fahrenheit", [], [], "", "<= 20 degrees F", "", [], ""⟩,
        ⟨.definition, "combustible", "flashpoint above 80 to 150 degrees Fahrenheit", [], [], "", "80 to 150 degrees F", "", [], ""⟩,
        ⟨.power, "Director", "establish test methods and definitions for solids/containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Label", "display of written matter on container or article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "label requirement", "not complied with unless on outer wrapper/literature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Immediate container", "excludes package liners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Household use", "use in or about living quarters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Radioactive substance", "substance which emits ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "A/1/a", some 2⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state conspicuous name and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/b", some 3⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state conspicuous common, usual, or chemical name", [], ["Director permits recognized generic name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/c", some 4⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state conspicuous signal word DANGER", ["substance extremely flammable, corrosive, highly toxic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/d", some 5⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state conspicuous signal word WARNING or CAUTION", ["all other hazardous substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/e", some 6⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state affirmative statement of principal hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/f", some 7⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state precautionary measures to follow or avoid", [], ["modified by Director regulation under Section 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/g", some 8⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state instructions for first-aid treatment", ["necessary or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/h", some 9⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state word Poison for highly toxic substances", ["substance is highly toxic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/i", some 10⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state handling and storage instructions for packages", ["packages requiring special care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1/j", some 11⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "state child warning or adequate protection directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/2", some 12⟩, [⟨.duty, "manufacturer, packer, distributor, seller", "locate statements prominently in contrasting English type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 13⟩, [⟨.definition, "misbranded hazardous substance", "household substance violating packaging or labeling regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 14⟩, [⟨.definition, "misbranded hazardous substance", "hazardous substance in food, drug, or cosmetic container", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food, drug, and cosmetic", "meanings in Illinois Food, Drug, Cosmetic Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35_2_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "A", some 0⟩, [⟨.definition, "banned hazardous substance", "children's article bearing or containing hazardous substance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "exempt chemical sets or toy caps by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.definition, "banned hazardous substance", "household hazardous substance classified by Director regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "deem imminent hazard substance banned by published order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.definition, "banned hazardous substance", "adhesive under 4 ounces lacking required additive", [], [], "", "<= 4 ounces", "", [], ""⟩,
        ⟨.definition, "noxious additive", "element or compound approved by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "container of adhesive product", "indicate presence of required additive on label", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_2_17 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Intrastate commerce", "commerce within this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_18 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article", "may be determined to present electrical hazard", ["normal use or abuse causes electric shock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_10, c_s140_15, c_s140_20, c_s140_25, c_s140_30, c_s140_5, c_s140_99, c_s145_1, c_s145_10, c_s145_15, c_s145_20, c_s145_5, c_s145_99, c_s150_0_01, c_s150_1, c_s155_0_01, c_s155_1, c_s155_2, c_s155_3, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3_5, c_s15_4, c_s15_5, c_s15_6, c_s15_6_1, c_s15_7, c_s160_0_01, c_s160_1, c_s160_2, c_s160_3, c_s165_0_01, c_s165_1, c_s170_1, c_s170_10, c_s170_15, c_s170_5, c_s170_99, c_s175_1, c_s175_10, c_s175_15, c_s175_20, c_s175_25, c_s175_5, c_s175_99, c_s180_1, c_s180_10, c_s180_15, c_s180_5, c_s185_1, c_s185_10, c_s185_15, c_s185_17, c_s185_18, c_s185_20, c_s185_25, c_s185_30, c_s185_35, c_s185_5, c_s185_95, c_s185_97, c_s185_99, c_s20_0_01, c_s20_1, c_s20_2, c_s25_0_01, c_s25_1, c_s25_2, c_s27_1, c_s27_10, c_s27_15, c_s27_20, c_s27_25, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s30_1, c_s30_10, c_s30_11, c_s30_11_1, c_s30_12, c_s30_13, c_s30_13_1, c_s30_14, c_s30_15, c_s30_16, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s32_0_01, c_s32_1, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_15a, c_s35_16, c_s35_16a, c_s35_2, c_s35_2_1, c_s35_2_10, c_s35_2_11, c_s35_2_12, c_s35_2_13, c_s35_2_14, c_s35_2_15, c_s35_2_16, c_s35_2_17, c_s35_2_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_10, c_s140_15, c_s140_20, c_s140_25, c_s140_30, c_s140_5, c_s140_99, c_s145_1, c_s145_10, c_s145_15, c_s145_20, c_s145_5, c_s145_99, c_s150_0_01, c_s150_1, c_s155_0_01, c_s155_1, c_s155_2, c_s155_3, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3_5, c_s15_4, c_s15_5, c_s15_6, c_s15_6_1, c_s15_7, c_s160_0_01, c_s160_1, c_s160_2, c_s160_3, c_s165_0_01, c_s165_1, c_s170_1, c_s170_10, c_s170_15, c_s170_5, c_s170_99, c_s175_1, c_s175_10, c_s175_15, c_s175_20, c_s175_25, c_s175_5, c_s175_99, c_s180_1, c_s180_10, c_s180_15, c_s180_5, c_s185_1, c_s185_10, c_s185_15, c_s185_17, c_s185_18, c_s185_20, c_s185_25, c_s185_30, c_s185_35, c_s185_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s185_95, c_s185_97, c_s185_99, c_s20_0_01, c_s20_1, c_s20_2, c_s25_0_01, c_s25_1, c_s25_2, c_s27_1, c_s27_10, c_s27_15, c_s27_20, c_s27_25, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s30_1, c_s30_10, c_s30_11, c_s30_11_1, c_s30_12, c_s30_13, c_s30_13_1, c_s30_14, c_s30_15, c_s30_16, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s32_0_01, c_s32_1, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_15a, c_s35_16, c_s35_16a, c_s35_2, c_s35_2_1, c_s35_2_10, c_s35_2_11, c_s35_2_12, c_s35_2_13, c_s35_2_14, c_s35_2_15, c_s35_2_16, c_s35_2_17, c_s35_2_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T430.N1
