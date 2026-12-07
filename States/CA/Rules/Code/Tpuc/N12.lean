import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S13

namespace States.CA.Rules.Code.Tpuc.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s2852»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s2854»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s2854.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s2854.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s28600»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s28601»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s28602»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s2868»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s2869»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s2870»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s2871»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s2872»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s2872.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s2873»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s2874»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s28745»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s28745.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s28745.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s28745.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s28746»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s28746.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s28746.4»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s28746.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s28746.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s28747»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s28747.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s28747.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s28747.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s28747.8»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s28748»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s28748.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s28748.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s28748.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s2875»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s2875.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s28750»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s28750.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s28750.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s28750.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s28750.8»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s28752»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s28752.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s28752.4»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s28752.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s28752.8»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s2876»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s28760»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s28761»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s28762»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s28763»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s28764»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s28765»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s28766»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s28767»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s28767.3»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s28767.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s28767.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s28768»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s28769»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s28769.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s28770»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s28771»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s28772»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s28773»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s28774»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s28790»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s28791»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s28792»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s28793»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s28794»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s28795»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s28796»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s2881»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s2881.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s2881.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s2881.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s28810»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s28811»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s28812»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s28813»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s28814»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s28815»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s28816»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s28817»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s28818»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s2883»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s28830»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s28831»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s28832»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s28833»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s28834»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s28835»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s28836»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s2884»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s2884.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s2884.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s2884.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s28845»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s28848»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s28849»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s2885»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s2885.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s28850»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s28851»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s28852»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s28853»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s28854»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s28855»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s28856»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s28857»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s28858»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s28859»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s2886»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s28860»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s28861»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s28862»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s28863»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s28870»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s28871»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s28872»

noncomputable def c_s2852 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "affordable housing cost", "defined in Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "California Solar Initiative", "ratepayer-funded incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/3/A/i", some 5⟩, [⟨.definition, "low-income residential housing", "multifamily complex with regulated rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/A/ii", some 6⟩, [⟨.definition, "low-income residential housing", "multifamily complex with resale restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/3/B/i", some 8⟩, [⟨.definition, "low-income residential housing", "complex with 30-year affordability covenant", ["20 percent lower income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/B/ii", some 9⟩, [⟨.definition, "low-income residential housing", "complex with equity sharing agreement", ["20 percent lower income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/C", some 10⟩, [⟨.definition, "low-income residential housing", "residence sold with resale restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 11⟩, [⟨.definition, "solar energy system", "solar collection device for electricity", [], [], "", "1 kW to 5 MW", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 12⟩, [⟨.prohibition, "commission", "divert low-income or efficiency moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 14⟩, [⟨.duty, "commission", "allocate 10 percent to low-income", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 15⟩, [⟨.power, "commission", "incorporate revolving loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 16⟩, [⟨.duty, "commission", "utilize unexpended moneys for efficiency", [], [], "on January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 17⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 18⟩, [⟨.duty, "commission", "ensure program maximizes ratepayer benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 19⟩, [⟨.duty, "commission", "require participant enrollment in assistance", ["eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 20⟩, [⟨.duty, "commission", "ensure program provides job training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2854 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "local electric utility", "adopt solar initiative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "local electric utility", "offer solar monetary incentives", [], [], "on or before January 1 2008", ">= $2.80/watt", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "local electric utility", "initiate public funding proceeding", [], [], "by January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.duty, "solar energy system", "comply with Energy Commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [⟨.purpose, "solar energy systems", "primarily offset consumer demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 6⟩, [⟨.duty, "solar energy system", "use new unused components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 7⟩, [⟨.duty, "solar energy system", "have minimum 10-year warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/5", some 8⟩, [⟨.duty, "solar energy system", "locate on consumer premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/6", some 9⟩, [⟨.duty, "solar energy system", "connect to distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/7", some 10⟩, [⟨.duty, "solar energy system", "have performance monitoring meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/8", some 11⟩, [⟨.duty, "solar energy system", "install per manufacturer and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 12⟩, [⟨.prohibition, "local electric utility", "divert low-income or efficiency moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 13⟩, [⟨.effect, "statewide solar expenditures", "$784000000 limit", [], [], "", "$784000000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2854_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "local publicly owned utility", "adopt offsite solar initiative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "solar energy system", "must be in service territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "solar energy system", "capacity maximum 5 megawatts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "solar energy system", "must interconnect at distribution level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.duty, "local publicly owned utility", "cap incentives at 1 megawatt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.effect, "local publicly owned utility", "purchase total output or own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.duty, "local publicly owned utility", "not exceed standard per-watt incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [⟨.effect, "local publicly owned utility", "obtain governing board meeting approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 10⟩, [⟨.effect, "eligible solar program capacity", "capped at installed solar capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 11⟩, [⟨.effect, "eligible solar program capacity", "capped at 20 percent share", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2854_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commission", "develop standardized savings inputs", [], [], "on or before July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "commission and electrical corporations", "post inputs on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "solar energy system", "residential solar device meeting criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "San Francisco BART District", "created across designated counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28601 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "county territory", "be withdrawn from district", ["complies with withdrawal provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28602 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "specified counties", "may be included within district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2868 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Electric utility", "specified corporation, local utility, or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.definition, "Independent solar energy producer", "producer for own or tenant use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.definition, "Independent solar energy producer", "producer selling to two adjacent users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.definition, "Real property", "single parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.definition, "Solar energy system", "solar devices generating electricity single interconnection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2869 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "solar energy producer", "disclose estimated kilowatthours delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "disclose estimated kilowatthours delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.duty, "solar energy producer", "disclose pricing terms and price estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "disclose pricing terms and price estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [⟨.duty, "solar energy producer", "disclose operation and maintenance responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "disclose operation and maintenance responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/D", some 5⟩, [⟨.duty, "solar energy producer", "disclose contract transfer terms and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "disclose contract transfer terms and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/E", some 6⟩, [⟨.duty, "solar energy producer", "disclose system disposition at contract end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "disclose system disposition at contract end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 7⟩, [⟨.power, "commission", "require additional disclosure for incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require additional disclosure for incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.duty, "solar energy producer", "record contract notice with recorder", [], [], "within 30 days of signing", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "record contract notice with recorder", [], [], "within 30 days of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/A", some 10⟩, [⟨.duty, "solar energy producer", "include title and specified statement", ["system on property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "include title and specified statement", ["system on property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 11⟩, [⟨.duty, "solar energy producer", "include title and specified statement", ["system on adjacent property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "include title and specified statement", ["system on adjacent property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 12⟩, [⟨.duty, "solar energy producer", "include address and parcel number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "include address and parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 13⟩, [⟨.duty, "solar energy producer", "include producer contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "include producer contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 14⟩, [⟨.duty, "solar energy producer", "include contract type and dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "include contract type and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 15⟩, [⟨.duty, "solar energy producer", "include summary of termination consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "include summary of termination consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 17⟩, [⟨.effect, "recorded contract notice", "not title defect lien encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded contract notice", "not title defect lien encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 18⟩, [⟨.duty, "solar energy producer", "record notice extinguishment or update", [], [], "within 30 days of occurrence", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "record notice extinguishment or update", [], [], "within 30 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 19⟩, [⟨.duty, "solar energy producer", "record notice extinguishment", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "record notice extinguishment", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 20⟩, [⟨.duty, "solar energy producer", "provide contract copy to buyer", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "provide contract copy to buyer", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 22⟩, [⟨.duty, "solar energy producer", "make contracts available to commission", ["requested by commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy producer", "make contracts available to commission", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 23⟩, [⟨.prohibition, "commission", "disclose contract publicly", [], ["ordered by commission", "in hearing or proceeding"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disclose contract publicly", [], ["ordered by commission", "in hearing or proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 24⟩, [⟨.effect, "subdivision provisions", "not modify other confidentiality law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision provisions", "not modify other confidentiality law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 25⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 26⟩, [⟨.duty, "master-meter customer", "limit submetered solar electricity rate", [], [], "", "lower of producer or utility", "", [], ""⟩,
        ⟨.duty, "master-meter customer", "limit submetered solar electricity rate", [], [], "", "lower of producer or utility", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 27⟩, [⟨.duty, "master-meter customer", "comply with statutes and utility rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master-meter customer", "comply with statutes and utility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 28⟩, [⟨.effect, "property transfer", "not invalidated by article noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil damages to transfer party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property transfer", "not invalidated by article noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil damages to transfer party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2870 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "CARE program", "California Alternate Rates for Energy program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CARE program", "California Alternate Rates for Energy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Program", "Multifamily Affordable Housing Solar Roofs Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program", "Multifamily Affordable Housing Solar Roofs Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/3/A", some 4⟩, [⟨.definition, "qualified multifamily housing", "deed-restricted property in disadvantaged community", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified multifamily housing", "deed-restricted property in disadvantaged community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B", some 5⟩, [⟨.definition, "qualified multifamily housing", "deed-restricted property 66% lower income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified multifamily housing", "deed-restricted property 66% lower income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/C", some 6⟩, [⟨.definition, "qualified multifamily housing", "deed-restricted property owned by tribe", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified multifamily housing", "deed-restricted property owned by tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x9, "a/3/D/i", some 8⟩, [⟨.definition, "qualified multifamily housing", "deed-restricted property owned by housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified multifamily housing", "deed-restricted property owned by housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/D/ii", some 9⟩, [⟨.definition, "qualified multifamily housing", "deed-restricted property owned by housing agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified multifamily housing", "deed-restricted property owned by housing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 10⟩, [⟨.definition, "Solar energy system", "solar photovoltaic device meeting eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Solar energy system", "solar photovoltaic device meeting eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 11⟩, [⟨.definition, "Tribe", "California Native American tribe", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tribe", "California Native American tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 13⟩, [⟨.effect, "program adoption", "may satisfy commission obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program adoption", "may satisfy commission obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 14⟩, [⟨.exemption, "electrical corporations", "may offer distributed energy resource program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electrical corporations", "may offer distributed energy resource program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 15⟩, [⟨.duty, "commission", "authorize allocation of program revenues", ["adequate interest and participation"], [], "annually through June 30, 2026", "min($100000000, 66.67% funds)", "", [], ""⟩,
        ⟨.duty, "commission", "authorize allocation of program revenues", ["adequate interest and participation"], [], "annually through June 30, 2026", "min($100000000, 66.67% funds)", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 16⟩, [⟨.duty, "commission", "consider program administration structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider program administration structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 17⟩, [⟨.prohibition, "commission", "use over 10% for administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "use over 10% for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 19⟩, [⟨.duty, "commission", "authorize monetary incentives", [], [], "through December 31, 2032", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize monetary incentives", [], [], "through December 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 20⟩, [⟨.duty, "commission", "require electricity offset low-income usage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require electricity offset low-income usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 21⟩, [⟨.duty, "commission", "require contractual restrictions and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require contractual restrictions and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/4", some 22⟩, [⟨.duty, "commission", "align incentive levels with installation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "align incentive levels with installation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/5", some 23⟩, [⟨.duty, "commission", "cap incentives at 100% costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cap incentives at 100% costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/6", some 24⟩, [⟨.duty, "commission", "establish local hiring requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish local hiring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/7", some 25⟩, [⟨.duty, "commission", "establish energy efficiency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish energy efficiency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/8", some 26⟩, [⟨.prohibition, "program moneys", "meet Title 24 building requirements", ["new construction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program moneys", "meet Title 24 building requirements", ["new construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1", some 28⟩, [⟨.duty, "commission", "ensure tariff structures provide economic benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure tariff structures provide economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 29⟩, [⟨.right, "low-income tenants", "receive utility bill credits", ["units separately metered"], [], "", "", "", [], ""⟩,
        ⟨.right, "low-income tenants", "receive utility bill credits", ["units separately metered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 30⟩, [⟨.purpose, "chapter", "not supplant CARE program rates", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "not supplant CARE program rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 31⟩, [⟨.duty, "commission", "determine tenant eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine tenant eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 32⟩, [⟨.power, "commission", "authorize advance payment loan", ["advance payment loan enables delivery"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize advance payment loan", ["advance payment loan enables delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/1", some 34⟩, [⟨.duty, "commission", "evaluate program and adjust", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "commission", "evaluate program and adjust", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/2", some 35⟩, [⟨.duty, "commission", "include program update in workplan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include program update in workplan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s2871 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "automatic dialing-announcing device", "equipment storing or generating call numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2872 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "autodialer device connection", "subject to article and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "person", "operate autodialer device", [], ["in accordance with article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "person", "operate autodialer into state", [], [], "between 9pm and 9am California", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.exemption, "school", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.exemption, "tax-exempt organization", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [⟨.exemption, "cable television system", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 7⟩, [⟨.exemption, "public utility", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 8⟩, [⟨.exemption, "industrial plant or powerplant", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x11, "e/1/A", some 11⟩, [⟨.exemption, "public emergency agency", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/B", some 12⟩, [⟨.exemption, "public emergency agency", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/C", some 13⟩, [⟨.exemption, "public emergency agency", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/D", some 14⟩, [⟨.exemption, "public emergency agency", "article autodialer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 15⟩, [⟨.exemption, "authorized agency calls", "autodialer connection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 16⟩, [⟨.exemption, "non-random non-sequential autodialer", "article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 17⟩, [⟨.power, "commission", "determine question of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2872_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "open investigative proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "establish notification standards", [], ["benefits exceed costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2873 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "use automatic dialing-announcing devices", [], ["prior agreement consenting", "specified in cross-referenced section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2874 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "caller", "operate automatic dialing-announcing device", ["unrecorded natural voice announcement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "caller", "state nature, name, address, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "caller", "inquire if person consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "caller", "inform if message uses artificial voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "caller", "disconnect device from telephone line", [], [], "call terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.definition, "artificial intelligence", "engineered system inferring output generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.definition, "artificial voice", "voice generated using artificial intelligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28745 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "board of directors", "nine members elected by districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish nine election districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28745_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "establish nine election districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28745_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board", "consider community of interest", [], [], "establishing election districts", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "board", "consider territory cohesiveness, contiguity, compactness", [], [], "establishing election districts", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "board", "consider topography", [], [], "establishing election districts", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "election districts", "conform to local boundaries", [], [], "establishing election districts", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28745_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "election districts establishment", "based on recent specified census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28746 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "district", "describe election boundaries by map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "file certified election district maps", [], [], "immediately upon resolution adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28746_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "local entities", "provide apportionment assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28746_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "nonelected board term", "end at noon November 29, 1974", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28746_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "district", "conduct general district election", [], [], "first Tuesday after first Monday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28746_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "district", "conduct board election under UDEL", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28747 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "candidate for board", "file declaration of candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for board", "reside and vote in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28747_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "candidate", "nominated and elected by district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28747_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county elections official", "conduct election and report returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "declare election results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue election certificates", [], [], "immediately after declaration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28747_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board member", "reside and vote in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board office", "deemed vacant", ["member ceases meeting residency requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28747_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "candidate", "declared elected", ["receives highest votes in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28748 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "existing board", "resolve tie vote by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28748_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "elected directors", "4-year term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28748_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "remaining board members", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28748_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "board", "provide director monthly stipend", [], [], "", "<= $1000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "board", "condition stipend on meeting attendance", [], [], "", "$100 deduction or per-meeting", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "director on district business", "deemed attending meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.permission, "board", "allow up to two absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.permission, "board", "reimburse traveling and personal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2875 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "connect automatic dialing-announcing device", [], ["written application filed first"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required device information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "telephone corporation", "deny or modify connection application", ["traffic overload or detrimental service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2875_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "automatic equipment operator", "make connection lacking available agent", [], [], "on or after July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "commission", "establish acceptable error rate", [], [], "before July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "commission", "require operators maintain, submit records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28750 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "adjust election district boundaries", [], [], "following each federal decennial census", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28750_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board", "adjust election district boundaries", [], [], "before Nov 1 post-census", "", "", [], ""⟩,
        ⟨.effect, "directors", "elected at large", ["board fails adjustment deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28750_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "secretary", "file resolution and maps", [], [], "immediately upon adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28750_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "adjust election district boundaries", ["district annexes territory"], [], "within 90 days after annexation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28750_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "director term of office", "not affected by boundary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "district", "elect director for matching number", [], [], "first election following boundary adjustment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "board", "change district boundaries", [], [], "within 90 days before registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28752 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "county board of supervisors", "declare members should be appointed", [], [], "not later than January 31, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28752_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board of directors", "call special election", ["two county boards adopt"], [], "consolidated June 4 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "board of directors", "publish notice of election", [], [], "between May 1-15 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "board of directors", "provide ballot instructions and proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28752_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "directors from county", "elected and serve", ["majority vote favors proposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28752_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "board members", "appointed and serve under article", ["majority vote against proposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28752_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board of directors", "enter election results into minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2876 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "violator", "fine up to $500 per violation", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "violator", "disconnection of telephone service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28760 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "director", "take oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "director", "file oath copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28761 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "choose officers and set meetings", [], [], "held at least monthly", "", "", [], ""⟩,
        ⟨.effect, "president and vice president", "receive annual salaries", [], [], "", "$5000/year; $3000/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28762 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board of directors", "determine district policy questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28763 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "district", "do things to carry purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28764 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "determine transit facilities to acquire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish zones within district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28765 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "determine facilities for entire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "board", "determine facilities for multiple zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "board", "determine facilities for single zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28766 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "supervise and regulate transit facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28767 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "adopt personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "create positions and salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28767_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "adopt approved affirmative action program", [], [], "by October 12, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28767_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "district", "maintain police department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed sworn employees", "peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "adhere to POST standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28767_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "board", "establish independent police auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "independent police auditor", "investigate police misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "independent police auditor", "reach independent findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "independent police auditor", "recommend disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.power, "board", "manage office and citizen board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.duty, "independent police auditor", "prepare reports of activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28768 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board of directors", "contract for professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28769 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "have annual independent audit made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28769_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "operate automated management information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit monthly report on expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28770 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board of directors", "submit annual financial report", [], [], "after close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "supply report copies upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28771 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board", "provide for payment of demands", ["expenditure previously approved", "general manager approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28772 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "create and administer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28773 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board of directors", "hold hearings and subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "delegate hearing authority to referee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28774 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "each director", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28790 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of directors", "hold meetings open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28791 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "board majority", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28792 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of directors", "adopt rules governing proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28793 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "board", "pass ordinance improperly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance effective date", "30 days following adoption", [], ["urgency or specified subject ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28794 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "district", "publish ordinances after passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28795 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "board", "use specified enacting clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28796 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "president or vice president", "sign all ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2881 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "commission", "provide telecommunications device program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide telecommunications device program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "commission", "provide dual-party relay system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide dual-party relay system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "commission", "provide specialized telecommunications equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide specialized telecommunications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x72, "d/1/A", some 5⟩, [⟨.duty, "commission", "provide qualifying speech device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide qualifying speech device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/B", some 6⟩, [⟨.duty, "commission", "provide appropriate speech device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide appropriate speech device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/C", some 7⟩, [⟨.duty, "commission", "provide quality-consistent speech device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide quality-consistent speech device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 8⟩, [⟨.duty, "commission", "adopt implementation rules", [], [], "by January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt implementation rules", [], [], "by January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 9⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 10⟩, [⟨.purpose, "Legislature", "commission is last resort provider", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "commission is last resort provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 11⟩, [⟨.power, "commission", "require insurance coverage information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require insurance coverage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/3", some 12⟩, [⟨.prohibition, "commission", "exceed Medi-Cal reimbursement rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exceed Medi-Cal reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 13⟩, [⟨.exemption, "commission", "provide device training", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "provide device training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1", some 15⟩, [⟨.duty, "commission", "administer equipment surcharge", [], [], "until December 31, 2034", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer equipment surcharge", [], [], "until December 31, 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 16⟩, [⟨.power, "commission", "collect surcharge revenues", [], [], "", "up to $100,000,000 per year", "", [], ""⟩,
        ⟨.power, "commission", "collect surcharge revenues", [], [], "", "up to $100,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 17⟩, [⟨.duty, "commission", "designate recipient deaf organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate recipient deaf organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 18⟩, [⟨.power, "commission", "direct telephone corporation compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "direct telephone corporation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 19⟩, [⟨.permission, "commission", "recommend legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "recommend legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 20⟩, [⟨.duty, "commission", "assess and expand program scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess and expand program scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 21⟩, [⟨.duty, "commission", "align universal service charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "align universal service charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2881_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "implement program providing specialized devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commission", "permit equipment providers cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "commission", "direct telephone corporation compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2881_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commission", "implement deaf telecommunications device program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "commission", "ensure cost recovery and fund", [], [], "", "max 0.02 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "existing buildings structures facilities", "definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2881_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.purpose, "Legislature", "record statutory transfer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.purpose, "Legislature", "record compliance report history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare civil service expert lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/4/A", some 5⟩, [⟨.purpose, "Legislature", "maintain services and equipment infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/B", some 6⟩, [⟨.purpose, "Legislature", "authorize program contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/C", some 7⟩, [⟨.purpose, "Legislature", "strengthen outreach priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/D", some 8⟩, [⟨.purpose, "Legislature", "deploy emerging technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 9⟩, [⟨.permission, "commission", "contract for program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.permission, "commission", "contract for services and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 11⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 12⟩, [⟨.permission, "commission", "establish subcontracting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 13⟩, [⟨.permission, "commission", "establish personnel and accounting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 14⟩, [⟨.permission, "commission", "require budget approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4", some 15⟩, [⟨.permission, "commission", "require periodic audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/5", some 16⟩, [⟨.permission, "commission", "monitor and evaluate performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/6", some 17⟩, [⟨.permission, "commission", "establish complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/7", some 18⟩, [⟨.permission, "commission", "include necessary contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 19⟩, [⟨.permission, "commission", "provide advance contract payments", [], [], "", "max 25% annual contract", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 20⟩, [⟨.duty, "contractor", "consult committee regarding specialized needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 21⟩, [⟨.duty, "commission", "employ community members for oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s28810 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.power, "board", "provide other officers by measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 7⟩, [⟨.effect, "general counsel qualifications", "Supreme Court bar; 10 years practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28811 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "board of directors", "appoint and remove officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general manager", "appoint and remove personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "general manager", "appoint chief financial officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general manager", "designate other financial personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28812 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board of directors", "fix compensation of officers, employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28813 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "consolidate district offices in one", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28814 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "appointed officers", "file oath of office", [], [], "within 15 days of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28815 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "officer", "give required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28816 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "conflict of interest law", "apply to district officers and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28817 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "chief financial officer", "act as custodian and accountant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief financial officer", "make payments", [], ["warrants signed by general manager"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28818 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "chief financial officer", "authorize bank to receive deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "chief financial officer", "place securities for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "chief financial officer", "deposit securities for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.duty, "financial institution", "have paid-in capital", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "financial institution", "dispose of securities as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2883 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 8⟩, [⟨.purpose, "Legislature", "amend section to provide safety net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 9⟩, [⟨.duty, "local telephone corporations", "provide residential basic exchange 911 access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.duty, "local telephone corporation", "provide 911 access 120 days", ["disconnected for nonpayment"], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 12⟩, [⟨.duty, "local telephone corporation", "inform 911 access available 120 days", ["terminating access after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 13⟩, [⟨.duty, "local telephone corporation", "inform options to avoid disconnection", ["terminating access after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 14⟩, [⟨.duty, "local telephone corporation", "inform other options for 911 access", ["terminating access after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 15⟩, [⟨.effect, "debt obligation", "not relieved by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 16⟩, [⟨.exemption, "local telephone corporation", "911 access requirement", ["would preclude service to subscribers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 17⟩, [⟨.permission, "local telephone corporation", "disconnect pre-2011 unattached 911 line", ["90 days notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/1", some 18⟩, [⟨.duty, "local telephone corporation", "notice state 911 provided voice customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/2", some 19⟩, [⟨.duty, "local telephone corporation", "notice state 911 discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/3", some 20⟩, [⟨.duty, "local telephone corporation", "notice provide contact for low-cost options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/4", some 21⟩, [⟨.duty, "local telephone corporation", "notice provide commission contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 22⟩, [⟨.exemption, "local telephone corporation", "terminating unattached 911 access lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s28830 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "appoint and fix manager salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general manager", "charge of facilities and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28831 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "board", "choose general manager on qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28832 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "general manager", "California residency requirement", [], [], "at appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28833 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board", "remove suspend or reduce salary", ["majority vote after notice hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "general manager", "written reasons and public hearing", ["removal or reduction sought"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28834 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "general manager", "manage district facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "general manager", "administer district business affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "general manager", "enforce district ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "general manager", "appoint, discipline, or remove employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "general manager", "submit annual financial report", [], [], "as practical after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "general manager", "keep board advised of needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.duty, "general manager", "prepare works plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.duty, "general manager", "devote full time to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.duty, "general manager", "perform other duties required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 9⟩, [⟨.duty, "general manager", "maintain auditing and accounting system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28835 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "general manager", "attend board meetings", [], [], "as directed by board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28836 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "directors", "appoint general manager pro tempore", ["general manager absent or disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2884 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commission", "require 900/976 deletion option", [], [], "on and after July 1, 1986", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "charge subscribers for deletion option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recompense corporations for deletion expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "commission", "require separate harmful matter prefixes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "information provider", "subject to statutory penalties", ["transmits harmful matter outside prefix"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require offering prefix deletion option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "harmful matter", "Penal Code section 313 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "statutory provision", "invalidity severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2884_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "billing and collection practices", "exempt from commission jurisdiction", [], ["specified in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "commission jurisdiction", "unaffected for other information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "commission", "exercise jurisdiction over billing practices", ["circumstances require after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "subdivision (a)", "applies only to 976/900 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.power, "commission", "investigate billing revenues and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.duty, "telephone corporation", "give 30 days advance notice", [], [], "before refusing billing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.duty, "telephone corporation", "provide services under uniform terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone corporation", "provide contract copies to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.effect, "billing and collection services", "subject to unfair trade laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2884_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commission", "require subscription for harmful matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2884_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "commission", "require complaint method and waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "telephone corporation", "provide one-time waiver of charges", ["harmful matter call minor involved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28845 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "article", "operative upon voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28848 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "District", "San Francisco BART District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Employee organization", "organization representing district employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "Exclusive representative", "accredited employee organization recognized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28849 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "legislature", "promote personnel management improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Public Employment Relations", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2885 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commission", "determine cellular notification feasibility", [], [], "on or before July 1 1987", "", "", [], ""⟩,
        ⟨.power, "commission", "require cellular call notification system", ["commission determines feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2885_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commission", "require mobile carriers provide info", [], [], "within 6 months and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "commission", "assess specific penalties", ["mobile carrier noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.power, "commission", "revoke or suspend temporary tariffing", ["mobile carrier noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.power, "commission", "revoke or suspend rate flexibility", ["mobile carrier noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28850 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "board", "bargain in good faith", ["majority in unit desires representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "board and representative", "submit dispute to arbitration board", ["both parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [⟨.establishment, "arbitration board", "five-member arbitration board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 4⟩, [⟨.procedure, "parties", "select arbitrator by striking names", ["unable to agree on fifth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/C", some 5⟩, [⟨.duty, "district and representative", "each pay half arbitrator cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.prohibition, "district", "contract with discriminatory employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.prohibition, "district", "discriminate regarding employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28851 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "mediation and conciliation service", "hold hearing and determine unit", ["representation or unit in question"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "challenge certification within one year", [], ["agreement expires later"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28852 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "district", "appoint utility employees without examination", ["employed at least 75 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to designated supervisors", ["officers or supervisory employees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28853 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "pension members", "continue rights and status", ["utility liabilities accounted for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28854 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "acquisition agreement or order", "specify pension persons and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28855 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "pension recipients", "join district retirement system", ["mutual agreement with district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28856 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "exclusive representatives", "represent bargaining unit members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "be represented by exclusive representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "chapter", "not adversely affect existing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28857 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "district", "give written notice of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28858 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "district", "impose reprisals on employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "district", "deny employee organization rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.prohibition, "district", "fail to negotiate in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.prohibition, "district", "dominate or interfere with organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.prohibition, "district", "refuse impasse procedure participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28859 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "employee organization", "retaliate coerce or interfere with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "employee organization", "fail to negotiate in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "employee organization", "refuse good faith impasse participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2886 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "commission", "require distinguished uncompleted call charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "commission", "cap uncompleted call charges", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.definition, "call not completed", "terminating line busy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.definition, "call not completed", "terminating line does not answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.definition, "call not completed", "no radios available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 6⟩, [⟨.definition, "call not completed", "mobile office cannot connect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 7⟩, [⟨.definition, "call not completed", "public network cannot complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28860 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "chapter", "not displace Government Code chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Public Employment Relations Board", "decide unfair practice charges", [], ["unlawful strike damages"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28861 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "aggrieved party", "petition for extraordinary relief", [], ["PERB refused complaint issuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition in appellate court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Public Employment Relations Board", "file certified record in court", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Public Employment Relations Board", "seek enforcement of final order", ["time to petition expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce order by writ", ["order procedural and noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28862 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "interpreter", "interpret chapter to abrogate agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "interpret consistent with PERB interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28863 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "district and employees", "subject to labor relation provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public employer", "district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28870 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "establish employee retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28871 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "district", "maintain retirement fund or insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28872 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "secure actuary report", [], [], "before establishing retirement system", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2852, c_s2854, c_s2854_5, c_s2854_6, c_s28600, c_s28601, c_s28602, c_s2868, c_s2869, c_s2870, c_s2871, c_s2872, c_s2872_5, c_s2873, c_s2874, c_s28745, c_s28745_4, c_s28745_6, c_s28745_8, c_s28746, c_s28746_2, c_s28746_4, c_s28746_6, c_s28746_8, c_s28747, c_s28747_2, c_s28747_4, c_s28747_6, c_s28747_8, c_s28748, c_s28748_2, c_s28748_4, c_s28748_8, c_s2875, c_s2875_5, c_s28750, c_s28750_2, c_s28750_4, c_s28750_6, c_s28750_8, c_s28752, c_s28752_2, c_s28752_4, c_s28752_6, c_s28752_8, c_s2876, c_s28760, c_s28761, c_s28762, c_s28763, c_s28764, c_s28765, c_s28766, c_s28767, c_s28767_3, c_s28767_5, c_s28767_8, c_s28768, c_s28769, c_s28769_5, c_s28770, c_s28771, c_s28772, c_s28773, c_s28774, c_s28790, c_s28791, c_s28792, c_s28793, c_s28794, c_s28795, c_s28796, c_s2881, c_s2881_1, c_s2881_2, c_s2881_4, c_s28810, c_s28811, c_s28812, c_s28813, c_s28814, c_s28815, c_s28816, c_s28817, c_s28818, c_s2883, c_s28830, c_s28831, c_s28832, c_s28833, c_s28834, c_s28835, c_s28836, c_s2884, c_s2884_2, c_s2884_5, c_s2884_6, c_s28845, c_s28848, c_s28849, c_s2885, c_s2885_6, c_s28850, c_s28851, c_s28852, c_s28853, c_s28854, c_s28855, c_s28856, c_s28857, c_s28858, c_s28859, c_s2886, c_s28860, c_s28861, c_s28862, c_s28863, c_s28870, c_s28871, c_s28872]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2852, c_s2854, c_s2854_5, c_s2854_6, c_s28600, c_s28601, c_s28602, c_s2868, c_s2869, c_s2870, c_s2871, c_s2872, c_s2872_5, c_s2873, c_s2874, c_s28745, c_s28745_4, c_s28745_6, c_s28745_8, c_s28746, c_s28746_2, c_s28746_4, c_s28746_6, c_s28746_8, c_s28747, c_s28747_2, c_s28747_4, c_s28747_6, c_s28747_8, c_s28748, c_s28748_2, c_s28748_4, c_s28748_8, c_s2875, c_s2875_5, c_s28750, c_s28750_2, c_s28750_4, c_s28750_6, c_s28750_8, c_s28752, c_s28752_2, c_s28752_4, c_s28752_6, c_s28752_8, c_s2876, c_s28760, c_s28761, c_s28762, c_s28763, c_s28764, c_s28765, c_s28766, c_s28767, c_s28767_3, c_s28767_5, c_s28767_8, c_s28768, c_s28769, c_s28769_5, c_s28770, c_s28771, c_s28772, c_s28773, c_s28774, c_s28790, c_s28791, c_s28792, c_s28793, c_s28794, c_s28795, c_s28796, c_s2881, c_s2881_1, c_s2881_2, c_s2881_4, c_s28810, c_s28811, c_s28812, c_s28813, c_s28814, c_s28815, c_s28816, c_s28817, c_s28818, c_s2883].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28830, c_s28831, c_s28832, c_s28833, c_s28834, c_s28835, c_s28836, c_s2884, c_s2884_2, c_s2884_5, c_s2884_6, c_s28845, c_s28848, c_s28849, c_s2885, c_s2885_6, c_s28850, c_s28851, c_s28852, c_s28853, c_s28854, c_s28855, c_s28856, c_s28857, c_s28858, c_s28859, c_s2886, c_s28860, c_s28861, c_s28862, c_s28863, c_s28870, c_s28871, c_s28872].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N12
