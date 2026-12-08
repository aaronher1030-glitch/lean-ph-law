import UsLaw.Kernel.Norm
import States.ME.Code.T38.S0
import States.ME.Code.T38.S1

namespace States.ME.Rules.Code.T38.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s13»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s1301»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s1302»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s1303-C»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s1304»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s1304-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s1304-C»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s1305»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s1305-B»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s1306»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s1308»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s1309»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s1310»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s1310-AA»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s1310-B»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s1310-B-1»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s1310-C»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s1310-D»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s1310-E-1»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s1310-E-2»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s1310-F»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s1310-G»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s1310-H»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s1310-H-1»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s1310-N»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s1310-Q»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s1310-R»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s1310-S»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s1310-T»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s1310-U»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s1310-V»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s1310-X»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s1310-Y»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s1310-Z»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s1316»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s1316-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s1316-B»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s1316-C»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s1316-D»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s1316-E»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s1316-F»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s1316-G»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s1316-L»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s1316-M»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s1316-O»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s1316-P»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s1317»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s1317-A»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s1318»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s1318-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s1318-B»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s1318-C»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s1319»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s1319-A»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s1319-B»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s1319-C»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s1319-D»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s1319-E»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s1319-F»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s1319-G»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s1319-H»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s1319-I»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s1319-J»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s1319-K»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s1319-L»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s1319-O»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s1319-P»
noncomputable abbrev x67 : Sec := States.ME.Code.T38.«s1319-Q»
noncomputable abbrev x68 : Sec := States.ME.Code.T38.«s1319-R»
noncomputable abbrev x69 : Sec := States.ME.Code.T38.«s1319-S»
noncomputable abbrev x70 : Sec := States.ME.Code.T38.«s1319-T»
noncomputable abbrev x71 : Sec := States.ME.Code.T38.«s1319-U»
noncomputable abbrev x72 : Sec := States.ME.Code.T38.«s1319-V»
noncomputable abbrev x73 : Sec := States.ME.Code.T38.«s1319-W»
noncomputable abbrev x74 : Sec := States.ME.Code.T38.«s1319-X»
noncomputable abbrev x75 : Sec := States.ME.Code.T38.«s1319-Y»
noncomputable abbrev x76 : Sec := States.ME.Code.T38.«s1361»
noncomputable abbrev x77 : Sec := States.ME.Code.T38.«s1362»
noncomputable abbrev x78 : Sec := States.ME.Code.T38.«s1363»
noncomputable abbrev x79 : Sec := States.ME.Code.T38.«s1364»
noncomputable abbrev x80 : Sec := States.ME.Code.T38.«s1365»
noncomputable abbrev x81 : Sec := States.ME.Code.T38.«s1366»
noncomputable abbrev x82 : Sec := States.ME.Code.T38.«s1367»
noncomputable abbrev x83 : Sec := States.ME.Code.T38.«s1367-B»
noncomputable abbrev x84 : Sec := States.ME.Code.T38.«s1367-C»
noncomputable abbrev x85 : Sec := States.ME.Code.T38.«s1368»
noncomputable abbrev x86 : Sec := States.ME.Code.T38.«s1369»
noncomputable abbrev x87 : Sec := States.ME.Code.T38.«s1370»
noncomputable abbrev x88 : Sec := States.ME.Code.T38.«s1371»
noncomputable abbrev x89 : Sec := States.ME.Code.T38.«s1391»
noncomputable abbrev x90 : Sec := States.ME.Code.T38.«s1392»
noncomputable abbrev x91 : Sec := States.ME.Code.T38.«s1393»
noncomputable abbrev x92 : Sec := States.ME.Code.T38.«s1394»
noncomputable abbrev x93 : Sec := States.ME.Code.T38.«s1395»
noncomputable abbrev x94 : Sec := States.ME.Code.T38.«s1396»
noncomputable abbrev x95 : Sec := States.ME.Code.T38.«s1397»
noncomputable abbrev x96 : Sec := States.ME.Code.T38.«s1398»
noncomputable abbrev x97 : Sec := States.ME.Code.T38.«s1399»
noncomputable abbrev x98 : Sec := States.ME.Code.T38.«s1400»
noncomputable abbrev x99 : Sec := States.ME.Code.T38.«s1401»
noncomputable abbrev x100 : Sec := States.ME.Code.T38.«s1402»
noncomputable abbrev x101 : Sec := States.ME.Code.T38.«s1403»
noncomputable abbrev x102 : Sec := States.ME.Code.T38.«s1404»
noncomputable abbrev x103 : Sec := States.ME.Code.T38.«s1451»
noncomputable abbrev x104 : Sec := States.ME.Code.T38.«s1452»
noncomputable abbrev x105 : Sec := States.ME.Code.T38.«s1455»
noncomputable abbrev x106 : Sec := States.ME.Code.T38.«s1461-A»
noncomputable abbrev x107 : Sec := States.ME.Code.T38.«s1463»
noncomputable abbrev x108 : Sec := States.ME.Code.T38.«s1464»
noncomputable abbrev x109 : Sec := States.ME.Code.T38.«s1466»
noncomputable abbrev x110 : Sec := States.ME.Code.T38.«s1471»
noncomputable abbrev x111 : Sec := States.ME.Code.T38.«s1472»
noncomputable abbrev x112 : Sec := States.ME.Code.T38.«s1473»
noncomputable abbrev x113 : Sec := States.ME.Code.T38.«s1474»
noncomputable abbrev x114 : Sec := States.ME.Code.T38.«s1479»
noncomputable abbrev x115 : Sec := States.ME.Code.T38.«s1480-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T38.«s1482»
noncomputable abbrev x117 : Sec := States.ME.Code.T38.«s1483»
noncomputable abbrev x118 : Sec := States.ME.Code.T38.«s1491»
noncomputable abbrev x119 : Sec := States.ME.Code.T38.«s1492»

noncomputable def c_s13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "failure to obey order of harbormaster", "intentionally knowingly or recklessly disobeying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "known as Maine Hazardous Waste Management Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "declare policy to establish statewide waste program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "pursue integrated approach to waste management", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "prefer lower-risk waste management options", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "promote waste reduction, reuse and recycling", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "assist municipalities in solid waste management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "shall be construed liberally to accomplish policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303_C : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1-A", some 1⟩, [⟨.definition, "biomedical waste", "waste containing pathogens causing disease or cytotoxic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x3, "1-C", some 3⟩, [⟨.definition, "bypass", "solid waste destined for but diverted from operating facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operating solid waste facility", "licensed facility fully operational and intending to resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2-A", some 5⟩, [⟨.definition, "Class I liquid", "liquid having flash point below 100 Fahrenheit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-B", some 6⟩, [⟨.definition, "Class II liquid", "liquid with flash point 100 to 140 Fahrenheit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-C", some 7⟩, [⟨.definition, "chemical plastic processing", "processing plastic waste using chemical or molecular methods", [], ["plastic-to-plastic recycling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.definition, "closing reserve fund", "fund for closing and post-closing facility maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 10⟩, [⟨.definition, "commercial hazardous waste facility", "waste facility handling off-site generated hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 11⟩, [⟨.definition, "commercial hazardous waste facility", "facility generating hazardous waste handling off-site waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.definition, "commercial landfill facility", "commercial solid waste facility burying solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.definition, "commercial solid waste disposal facility", "solid waste disposal facility", [], ["paragraphs A-2 through F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/A-2", some 16⟩, [⟨.exemption, "public waste disposal corporation facility", "not commercial solid waste disposal facility", ["controls decisions", "accepts in-state or approved waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/A-2/1", some 17⟩, [], true⟩,
    ⟨⟨x3, "6/A-2/2", some 18⟩, [], true⟩,
    ⟨⟨x3, "6/B-2", some 21⟩, [⟨.exemption, "municipality-owned facility", "not commercial solid waste disposal facility", ["controls decisions", "accepts in-state or voter-approved waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/B-2/1", some 22⟩, [], true⟩,
    ⟨⟨x3, "6/B-2/2", some 23⟩, [], true⟩,
    ⟨⟨x3, "6/B-2/2/a", some 24⟩, [], true⟩,
    ⟨⟨x3, "6/B-2/2/b", some 25⟩, [], true⟩,
    ⟨⟨x3, "6/C-2", some 28⟩, [⟨.exemption, "refuse disposal district facility", "not commercial solid waste disposal facility", ["controls decisions", "accepts in-state or approved waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/C-2/1", some 29⟩, [], true⟩,
    ⟨⟨x3, "6/C-2/2", some 30⟩, [], true⟩,
    ⟨⟨x3, "6/D", some 31⟩, [⟨.exemption, "DAFS Bureau of General Services facility", "not commercial solid waste disposal facility", [], [], "beginning January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/E", some 33⟩, [⟨.exemption, "single entity generating 85% waste", "not commercial solid waste disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/E/1", some 34⟩, [⟨.permission, "single entity facility", "accept nonprofit waste up to 15% annually", [], [], "", "maximum 15%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/E/2", some 35⟩, [⟨.definition, "single entity", "entity not primarily treating or disposing waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "integrated industrial processes", "processes producing manufactured products for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/F", some 36⟩, [⟨.exemption, "private corporation accepting supplemental RDF", "not commercial solid waste disposal facility", [], ["burns waste other than own"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 37⟩, [], true⟩,
    ⟨⟨x3, "8", some 38⟩, [⟨.definition, "construction and demolition debris", "debris from construction, remodeling, repair, demolition", [], ["asbestos and special wastes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 39⟩, [⟨.definition, "contingency reserve fund", "fund maintained for waste facility unexpected contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 40⟩, [⟨.definition, "conveyance", "aircraft, watercraft, vehicle or transportation machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 41⟩, [], true⟩,
    ⟨⟨x3, "12", some 42⟩, [⟨.definition, "disposal", "discharge, deposit, dumping, spilling, leaking, placing, incinerating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 43⟩, [⟨.definition, "generation", "act or process of producing wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13-A", some 44⟩, [], true⟩,
    ⟨⟨x3, "14", some 45⟩, [⟨.definition, "handle", "store, transfer, collect, separate, salvage, process, recycle, treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 46⟩, [⟨.definition, "hazardous waste", "waste designated as hazardous under section 1319-O", [], ["normal household or agricultural waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15-A", some 47⟩, [⟨.definition, "hazardous waste incinerator", "enclosed device using flame to break down waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15-B", some 48⟩, [⟨.definition, "host community", "municipality hosting facility or incurring direct impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 49⟩, [⟨.definition, "incineration facility", "facility disposing MSW or RDF through combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 50⟩, [⟨.definition, "inert fill", "clean soil, rocks, bricks, concrete not ore-derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 51⟩, [⟨.definition, "land clearing debris", "solid waste from clearing consisting of brush, stumps, soil, rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 52⟩, [⟨.definition, "manifest", "form identifying quantity, composition, origin, destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19-A", some 53⟩, [⟨.definition, "material-separated, refuse-derived fuel", "pelletized solid fuel from separated combustible MSW", [], [], "", "maximum 6% impurities; maximum 40% of MSW", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19-B", some 54⟩, [⟨.definition, "primary sand and gravel recharge area", "meaning in section 562-A, subsection 16-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19-C", some 55⟩, [], true⟩,
    ⟨⟨x3, "19-D", some 56⟩, [⟨.definition, "plastic", "synthetic polymer material made by linking monomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19-E", some 57⟩, [], true⟩,
    ⟨⟨x3, "19-E/A", some 58⟩, [⟨.definition, "plastic-to-plastic recycling", "producing new plastic retaining chemical structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19-E/B", some 59⟩, [⟨.definition, "plastic-to-plastic recycling", "producing new plastic by deconstructing and reconstituting", [], ["chemical plastic processing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19-F", some 60⟩, [⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances", "meaning in section 1614, subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 61⟩, [⟨.definition, "recyclable", "possessing characteristics allowing material to be recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 62⟩, [⟨.definition, "recycle", "recover, separate, collect, reprocess for sale, reuse", [], ["fuel for heat, steam, electricity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 63⟩, [⟨.definition, "recycling", "collecting, separating, recovering, treating waste for reuse", [], ["combustion or fuel for electricity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22-A", some 64⟩, [⟨.definition, "recycling facility", "facility engaged exclusively in recycling materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 65⟩, [⟨.definition, "refuse-derived fuel", "municipal solid waste processed to increase heat value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 66⟩, [⟨.definition, "regional association", "two or more municipalities managing solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24/A", some 67⟩, [⟨.procedure, "regional association", "formed by creating refuse disposal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24/B", some 68⟩, [⟨.procedure, "regional association", "formed by creating municipal nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24/C", some 69⟩, [⟨.procedure, "regional association", "formed by joint exercise of powers agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24/D", some 70⟩, [⟨.procedure, "regional association", "formed by contractual commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 71⟩, [⟨.definition, "residue", "waste remaining after handling, processing, incinerating, recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25-A", some 72⟩, [], true⟩,
    ⟨⟨x3, "25-A/A", some 73⟩, [⟨.definition, "responsible party", "owner or operator of uncontrolled tire stockpile", [], [], "", "", "subchapter II-A only", [], ""⟩], true⟩,
    ⟨⟨x3, "25-A/B", some 74⟩, [⟨.definition, "responsible party", "prior owner or operator of tire stockpile", [], [], "", "", "subchapter II-A only", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 75⟩, [⟨.definition, "resource recovery", "recovery of useful reusable or recyclable materials", [], [], "", "", "section 1304-B only", [], ""⟩], true⟩,
    ⟨⟨x3, "27", some 76⟩, [⟨.definition, "septage", "waste, refuse, effluent, sludge from septic tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "27-A", some 77⟩, [⟨.definition, "significant ground water aquifer", "meaning in section 562-A, subsection 19-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "28", some 78⟩, [⟨.definition, "site", "contiguous property or noncontiguous property connected privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "28-A", some 79⟩, [⟨.definition, "sludge", "waste from wastewater, water supply, air treatment", [], ["industrial discharges permitted under CWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "29", some 80⟩, [⟨.definition, "solid waste", "useless, unwanted or discarded non-free-flowing solid material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "30", some 81⟩, [⟨.definition, "solid waste disposal facility", "solid waste incineration or landfilling facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31", some 84⟩, [], true⟩,
    ⟨⟨x3, "31/A", some 85⟩, [⟨.exemption, "on-site controlled combustion waste facility", "not solid waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31/B", some 86⟩, [⟨.exemption, "specified boilers combusting exclusively facility waste", "not solid waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31/C", some 87⟩, [⟨.exemption, "industrial boiler combusting specified paper", "not solid waste facility", ["all conditions in 31/C/1 to 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31/C/1", some 88⟩, [], true⟩,
    ⟨⟨x3, "31/C/2", some 89⟩, [], true⟩,
    ⟨⟨x3, "31/C/3", some 90⟩, [], true⟩,
    ⟨⟨x3, "31/C/4", some 91⟩, [], true⟩,
    ⟨⟨x3, "32", some 92⟩, [⟨.definition, "solid waste landfill", "waste disposal facility on or in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "32-A", some 93⟩, [⟨.definition, "solid waste processing facility", "non-incineration facility reducing or changing solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "33", some 94⟩, [⟨.definition, "source separation", "separating recycling materials at point of generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "34", some 95⟩, [⟨.definition, "special waste", "non-domestic non-commercial waste requiring special procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "34/A", some 96⟩, [], true⟩,
    ⟨⟨x3, "34/B", some 97⟩, [], true⟩,
    ⟨⟨x3, "34/C", some 98⟩, [], true⟩,
    ⟨⟨x3, "34/D", some 99⟩, [], true⟩,
    ⟨⟨x3, "34/E", some 100⟩, [], true⟩,
    ⟨⟨x3, "34/F", some 101⟩, [], true⟩,
    ⟨⟨x3, "34/G", some 102⟩, [], true⟩,
    ⟨⟨x3, "34/I", some 104⟩, [], true⟩,
    ⟨⟨x3, "34/J", some 105⟩, [], true⟩,
    ⟨⟨x3, "34/K", some 106⟩, [], true⟩,
    ⟨⟨x3, "35", some 107⟩, [⟨.definition, "State waste management and recycling plan", "plan adopted pursuant to specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "36", some 108⟩, [⟨.definition, "storage", "containment of hazardous wastes not constituting disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "37", some 109⟩, [⟨.definition, "substantially expand", "hazardous waste facility expansion over 25 percent", [], [], "", "over 25%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "38", some 110⟩, [⟨.definition, "transport", "movement of waste from generation to disposition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "on-site movement of hazardous waste", "not transport", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "on-site movement of waste oil", "not transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "39", some 111⟩, [⟨.definition, "treatment", "process changing waste character to reduce hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "39-A", some 112⟩, [⟨.definition, "uncontrolled tire stockpile", "area where tires pose fire or water hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "39-B", some 113⟩, [⟨.definition, "used oil", "waste oil as defined in subsection 42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "39-C", some 114⟩, [⟨.definition, "used oil collection center", "site accepting used oil stored aboveground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40", some 115⟩, [⟨.definition, "waste facility", "area or structure used for handling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40/A", some 116⟩, [⟨.exemption, "residence septage disposal land or structure", "not waste facility solely for such use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40/B", some 117⟩, [⟨.exemption, "90-day on-premises hazardous waste storage", "not waste facility solely for such use", [], [], "90 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40/C", some 118⟩, [⟨.exemption, "permitted residential open burning area", "not waste facility solely for such use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40/E", some 120⟩, [⟨.exemption, "permitted residential wood waste burning area", "not waste facility solely for such use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40-A", some 121⟩, [], true⟩,
    ⟨⟨x3, "40-A/A", some 122⟩, [⟨.definition, "waste generated within the State", "waste initially generated within the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40-A/B", some 123⟩, [⟨.definition, "waste generated within the State", "residue from in-state incineration or recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40-A/C", some 124⟩, [⟨.definition, "waste generated within the State", "in-state processing residue used at landfill", ["conditions in 40-A/C/1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40-A/C/1", some 125⟩, [], true⟩,
    ⟨⟨x3, "40-A/C/2", some 126⟩, [], true⟩,
    ⟨⟨x3, "40-A/D", some 127⟩, [⟨.definition, "waste generated within the State", "in-state processing residue generated ancillarily", ["conditions in 40-A/D/1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40-A/D/1", some 128⟩, [], true⟩,
    ⟨⟨x3, "40-A/D/2", some 129⟩, [], true⟩,
    ⟨⟨x3, "40-A/E", some 130⟩, [⟨.definition, "waste generated within the State", "in-state processing residue meeting statutory compliance", ["conditions in 40-A/E/1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "40-A/E/1", some 131⟩, [], true⟩,
    ⟨⟨x3, "40-A/E/2", some 132⟩, [], true⟩,
    ⟨⟨x3, "40-A/E/3", some 133⟩, [⟨.effect, "excess facility residue", "not considered waste generated within the State", [], [], "beginning February 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "41", some 134⟩, [⟨.definition, "waste management", "unified control of handling and transporting waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "42", some 135⟩, [⟨.definition, "waste oil", "degraded petroleum-based or synthetic oil", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contaminated waste oil", "subject to hazardous waste provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "43", some 136⟩, [], true⟩,
    ⟨⟨x3, "44", some 137⟩, [⟨.definition, "waste reduction", "action reducing waste at point of generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "45", some 138⟩, [⟨.definition, "waste resulting from agricultural activities", "fertilizing wastes resulting from agricultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "46", some 139⟩, [⟨.definition, "wood wastes", "unmixed brush, lumber, bark, chips and sawdust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "47", some 140⟩, [⟨.definition, "yard wastes", "grass clippings, leaves and other vegetal matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board", "adopt, amend, enforce waste management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A", some 1⟩, [⟨.duty, "board", "adopt rules on solid waste transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/A", some 2⟩, [⟨.power, "board", "license transporters and conveyances of septage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/B", some 3⟩, [⟨.power, "board", "establish transporter licensing and conveyance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/C", some 4⟩, [⟨.power, "board", "establish manifest system for solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/D", some 5⟩, [⟨.power, "board", "require evidence of transporter financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/D/1", some 6⟩, [⟨.power, "board", "require liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/D/2", some 7⟩, [⟨.power, "board", "require performance bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/D/3", some 8⟩, [⟨.power, "board", "require financial ability to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-B", some 9⟩, [⟨.power, "board", "adopt rules on handling special waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-B/A", some 10⟩, [⟨.power, "board", "adopt rules on containerization and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-B/B", some 11⟩, [⟨.power, "board", "adopt rules on reporting special waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-B/C", some 12⟩, [⟨.power, "board", "adopt rules on incompatible waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-B/D", some 13⟩, [⟨.power, "board", "adopt rules on vehicle marking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-C", some 14⟩, [⟨.effect, "board rules", "agronomic sludge utilization rules routine technical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-D", some 15⟩, [⟨.power, "board", "adopt or amend beneficial use rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules", "beneficial use rules major substantive", [], ["screening levels using EPA protocols"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 16⟩, [], true⟩,
    ⟨⟨x4, "3", some 17⟩, [], true⟩,
    ⟨⟨x4, "4", some 18⟩, [⟨.power, "commissioner", "establish guidelines, provide assistance, conduct research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4-A", some 19⟩, [], true⟩,
    ⟨⟨x4, "4-A/A", some 20⟩, [⟨.power, "department representative", "enter non-residence establishment or conveyance", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4-A/B", some 21⟩, [⟨.power, "department representative", "inspect and obtain samples", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4-A/C", some 22⟩, [⟨.power, "department representative", "inspect and copy records and results", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 23⟩, [], true⟩,
    ⟨⟨x4, "6", some 24⟩, [], true⟩,
    ⟨⟨x4, "7", some 25⟩, [], true⟩,
    ⟨⟨x4, "8", some 26⟩, [], true⟩,
    ⟨⟨x4, "9", some 27⟩, [], true⟩,
    ⟨⟨x4, "10", some 28⟩, [⟨.duty, "board", "submit rules exceeding EPA to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit rules under section to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 29⟩, [], true⟩,
    ⟨⟨x4, "12", some 30⟩, [⟨.power, "commissioner", "issue compliance orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/A", some 31⟩, [⟨.power, "commissioner", "order immediate compliance or corrective action", ["unauthorized hazardous discharge or violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require financial assurance or offsite action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/B", some 32⟩, [⟨.effect, "order under subsection", "may direct person causing or contributing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order under subsection", "contain specific findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/C", some 33⟩, [⟨.procedure, "department", "serve order by sheriff or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/D", some 34⟩, [⟨.duty, "person ordered", "comply immediately or within time period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "apply to board for hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, vote decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish written signed decision", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "hearing before board", "is appeal; witnesses sworn; commissioner first", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 35⟩, [⟨.power, "commissioner", "investigate and implement innovative waste programs", ["board approves", "consistent with plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review programs and apply protective controls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt application review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt municipal notification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A", some 36⟩, [⟨.effect, "this section", "applies to kraft pulp sludge spreading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A/A", some 37⟩, [⟨.duty, "board", "adopt public notification provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make individual notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A/B", some 38⟩, [⟨.duty, "board", "establish rules for sludge storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A/B/1", some 39⟩, [⟨.effect, "sludge storage facility", "maximum storage period is 6 months", [], ["department waives up to 2 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A/B/2", some 40⟩, [⟨.prohibition, "sludge storage sites", "located within water body setbacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A/B/3", some 41⟩, [⟨.effect, "storage facility without liner", "used only once in 10-year period", [], [], "", "1 in 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-B", some 42⟩, [⟨.duty, "board", "adopt rules on incinerator ash use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consult with DOT and Turnpike Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-B/A", some 43⟩, [], true⟩,
    ⟨⟨x4, "13-B/B", some 44⟩, [], true⟩,
    ⟨⟨x4, "13-B/C", some 45⟩, [], true⟩,
    ⟨⟨x4, "13-B/D", some 46⟩, [], true⟩,
    ⟨⟨x4, "13-B/E", some 47⟩, [], true⟩,
    ⟨⟨x4, "13-B/F", some 48⟩, [⟨.duty, "rules under subsection", "require current data and DHHS review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use ash without department license", [], ["subsection 13-C"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process license application until rules adopted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "use", "manufacturing, aggregate, construction, closure, or product", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-C", some 49⟩, [], true⟩,
    ⟨⟨x4, "13-C/A", some 50⟩, [⟨.permission, "person", "process incinerator ash without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-C/B", some 51⟩, [], true⟩,
    ⟨⟨x4, "13-C/B/1", some 52⟩, [⟨.permission, "person", "use processed ash as daily cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-C/B/2", some 53⟩, [⟨.permission, "person", "use processed ash as construction material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-C/B/3", some 54⟩, [⟨.permission, "person", "use processed ash in pilot projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ash use under subsection", "limited to lined areas; requires approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure ash use protects health, environment", [], [], "prior to approval", "", "", [], ""⟩,
        ⟨.definition, "secure landfill", "landfill with liner, leachate, cover systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D", some 55⟩, [⟨.permission, "person", "use fish scales as crop nutrient", [], ["conditions A to C not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D/A", some 56⟩, [⟨.duty, "department", "review generation process and approve use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D/B", some 57⟩, [⟨.duty, "farm using fish scales", "develop and implement nutrient management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D/C", some 58⟩, [⟨.duty, "person supplying scales", "provide information to department", [], [], "within 7 days of shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D/C/1", some 59⟩, [⟨.procedure, "person supplying scales", "provide recipient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D/C/2", some 60⟩, [⟨.procedure, "person supplying scales", "provide location where scales used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-D/C/3", some 61⟩, [⟨.procedure, "person supplying scales", "provide quantity shipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 62⟩, [], true⟩,
    ⟨⟨x4, "15", some 63⟩, [], true⟩,
    ⟨⟨x4, "16", some 64⟩, [⟨.exemption, "soil with incidental wood", "exempt from chapter provisions", ["generated during log handling"], [], "", "", "", [], ""⟩,
        ⟨.definition, "processing", "debarking, chipping and sawing of wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 65⟩, [⟨.duty, "commissioner", "develop municipal guidance on septage/sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 66⟩, [⟨.prohibition, "department", "license pathogen residuals under permit-by-rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 67⟩, [⟨.duty, "department", "maintain interested parties list for composted sludge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "electronically mail notice to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide notice upon application complete finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 68⟩, [], true⟩,
    ⟨⟨x4, "20/A", some 69⟩, [⟨.prohibition, "department", "issue new septage spreading license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20/B", some 70⟩, [⟨.prohibition, "licensed person", "apply septage at authorized location", ["written determination of PFAS exceeding standard"], [], "", "", "", [], ""⟩,
        ⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances", "meaning in Title 32 section 1732(5-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s1304_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Legislature", "findings and purpose of resource recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "municipalities", "enact solid waste flow control ordinances", [], [], "", "", "subject to chapter 24", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.power, "municipalities", "require segregation of wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.power, "municipalities", "require delivery of wastes to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.power, "municipalities", "designate materials as recyclable and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 5⟩, [⟨.power, "municipalities", "designate yard wastes as compost material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "4", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 8⟩, [⟨.power, "municipalities", "contract for waste handling services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities", "contract for term and fees approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/B/1", some 10⟩, [⟨.power, "municipalities", "agree to pay waste facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B/2", some 11⟩, [⟨.power, "municipalities", "agree to pay waste handling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B/3", some 12⟩, [⟨.power, "municipalities", "agree to pay deficiencies from defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/C", some 15⟩, [⟨.power, "municipalities", "pledge full faith and credit; raise funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant contract", "valid, binding obligation of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4-A", some 16⟩, [], true⟩,
    ⟨⟨x5, "4-A/A", some 17⟩, [⟨.prohibition, "waste disposal contract", "prevent municipality recycling satisfying contract minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4-A/B", some 18⟩, [⟨.prohibition, "waste disposal contract", "prevent municipality using outside waste", ["recycling shortfall", "municipality liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4-A/B/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "4-A/B/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "4-A/C", some 21⟩, [⟨.prohibition, "waste disposal contract", "prohibit recycling materials determined recyclable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4-A/D", some 22⟩, [⟨.permission, "municipality", "request department intercede on anticipated shortfall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist incinerator soliciting solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original contract terms", "prevail if no mitigation agreement reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 23⟩, [⟨.power, "municipalities", "organize or participate in nonprofit corporations", [], [], "", "2 or more municipalities", "", [], ""⟩,
        ⟨.permission, "subscribing municipality", "agree to fees; pledge credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating municipality", "appoint alternate director to corporation board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public waste disposal corporation", "is public municipal corporation; tax exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/A", some 24⟩, [⟨.duty, "corporation", "operate continuously as nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 25⟩, [⟨.duty, "municipal officers", "elect directors of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 26⟩, [⟨.effect, "dissolution of corporation", "property vests in participating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant interlocal agreement", "valid and binding municipal obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "issue revenue obligation securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation revenue securities", "Title 10 sections 1063 and 1064", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A", some 27⟩, [⟨.power, "municipal entities", "organize or join regional associations", [], [], "", "2 or more entities", "", [], ""⟩,
        ⟨.power, "regional association", "conduct business without interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/A", some 28⟩, [], true⟩,
    ⟨⟨x5, "5-A/A/1", some 29⟩, [⟨.duty, "regional association", "operate continuously as nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/A/2", some 30⟩, [⟨.duty, "members of association", "elect directors of regional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/A/3", some 31⟩, [⟨.effect, "dissolution of association", "property vests in participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/B", some 32⟩, [⟨.duty, "each member", "enter solid waste disposal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/C", some 33⟩, [⟨.duty, "each member", "maintain good standing; abide by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/D", some 34⟩, [], true⟩,
    ⟨⟨x5, "5-A/D/1", some 35⟩, [⟨.permission, "each member", "invest in solid waste disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/D/2", some 36⟩, [⟨.permission, "each member", "invest in facility-owning entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/D/3", some 37⟩, [⟨.permission, "each member", "invest in contracted transmission utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/D/4", some 38⟩, [⟨.permission, "each member", "invest in affiliated competitive electricity provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/D/5", some 39⟩, [⟨.permission, "each member", "invest in utility subsidiary entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E", some 40⟩, [], true⟩,
    ⟨⟨x5, "5-A/E/1", some 41⟩, [], true⟩,
    ⟨⟨x5, "5-A/E/1/a", some 42⟩, [⟨.permission, "regional association", "distribute cash based on tonnage guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E/1/b", some 43⟩, [⟨.permission, "regional association", "distribute member investment earnings and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E/2", some 44⟩, [⟨.permission, "regional association", "manage member assets related to functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E/3", some 45⟩, [⟨.permission, "regional association", "manage member money from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E/4", some 46⟩, [⟨.permission, "regional association", "determine asset use, investment and reinvestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E/5", some 47⟩, [⟨.permission, "regional association", "deal with member ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/E/6", some 48⟩, [⟨.power, "regional association", "administer disposal agreement and bind members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5-A/F", some 49⟩, [⟨.permission, "regional association", "receive and apply money without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional association", "pledge full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional association", "have multiple membership classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 50⟩, [⟨.exemption, "municipal payment obligation", "not municipal debt; no referendum required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A", some 51⟩, [⟨.permission, "municipality", "agree to waste facility debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/1", some 52⟩, [⟨.effect, "debt payment ceiling formula", "3% full valuation minus allocable share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/2", some 53⟩, [], true⟩,
    ⟨⟨x5, "6/B", some 54⟩, [⟨.permission, "2 or more municipalities", "agree jointly to waste debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B/1", some 55⟩, [⟨.effect, "joint debt ceiling formula", "3% combined valuation minus paragraph A debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B/2", some 56⟩, [⟨.effect, "debt limitation scope", "applies only to debt-service-based contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal payment obligations", "enforceable whether waste facilities operate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts and ordinances", "not unlawful restraint of trade", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "exercise powers when authorized by vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter powers", "supplemental to municipal Home Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 57⟩, [⟨.effect, "section powers", "subject to provisions of chapter 24", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s1304_C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "municipal waste processing facility", "annually report specified information", [], [], "annually beginning January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "municipal waste processing facility", "report accepted waste weight by category", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "municipal waste processing facility", "report recycled waste weight by category", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "municipal waste processing facility", "report refuse-derived fuel weight produced", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "municipal waste processing facility", "report disposition of remaining waste", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "municipality", "provide solid waste disposal services", [], [], "", "", "domestic and commercial waste", [], ""⟩,
        ⟨.permission, "municipality", "provide disposal services", [], [], "", "", "industrial wastes and sludge", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "municipal solid waste permits", "conditioned on compliance with board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit permit copies to commissioner", [], [], "within 30 days of issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "municipality", "provide disposal for septic tank materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "provide site for septage disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain written municipal site approval", [], ["LUPC Resource Protection District"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "determine whether state or local approval first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "approve private site after hearing", ["site complies with local controls"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "base approval on department siting standards", ["absence of local controls"], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "city, town or plantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.power, "municipality", "enforce septage or sludge permit terms", ["after notifying department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [], true⟩,
    ⟨⟨x7, "9/A", some 9⟩, [⟨.duty, "department", "notify municipal officers of sludge application", [], [], "within 14 working days", "", "", [], ""⟩,
        ⟨.duty, "department", "provide municipal officers sludge test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult municipal officers before application approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written explanation to municipal officers", ["suggested conditions not imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/B", some 10⟩, [⟨.duty, "department", "consult municipal officers on change request", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.right, "municipality", "petition commissioner to review testing protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "respond to municipality in writing", [], [], "within 10 days of petition", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order applicant conduct additional test", [], [], "", "", "at applicant's cost", [], ""⟩,
        ⟨.duty, "commissioner", "provide additional test results to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1305_B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "dispose of decommissioning waste without notice", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "person disposing decommissioning waste", "give notice to municipality", [], [], "at least 5 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "person disposing decommissioning waste", "include type of decommissioning waste in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "person disposing decommissioning waste", "include anticipated waste amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.duty, "person disposing decommissioning waste", "include anticipated loads in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.duty, "person disposing decommissioning waste", "include estimated delivery schedule in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 6⟩, [⟨.definition, "decommissioning waste", "materials removed from closed nuclear plant", [], ["licensed discharges", "chapter 14-A waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/A/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/B", some 9⟩, [⟨.definition, "dispose of", "deposit or attempt to deposit waste", [], [], "", "", "land or waters of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "establish or operate waste facility without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person", "discharge hazardous waste", [], ["licensed under state or federal law", "s:waters, land or air"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "person", "dispose cathode ray tube in landfill", [], [], "starting 9 months after rules", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not affect prior laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 5⟩, [⟨.duty, "junkyards and auto recyclers", "properly handle motor vehicle fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B", some 6⟩, [⟨.duty, "junkyards and auto recyclers", "remove fluids, batteries, switches within deadline", [], [], "within 180 days of acquisition", "", "", [], ""⟩,
        ⟨.duty, "junkyards and auto recyclers", "remove fluids, batteries, switches", [], [], "by January 1, 2007; i:acquired prior to October 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "junkyards and auto recyclers", "remove fluids to greatest extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/C", some 7⟩, [⟨.prohibition, "person", "crush or shred items before fluid removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "remove fluids to greatest extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.effect, "wood from construction debris", "fuel substitution must not exceed 50%", [], [], "", "maximum 50% of fuel", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [], true⟩,
    ⟨⟨x9, "7/A", some 10⟩, [], true⟩,
    ⟨⟨x9, "7/A/1", some 11⟩, [], true⟩,
    ⟨⟨x9, "7/A/1/a", some 12⟩, [⟨.prohibition, "person", "apply or spread wastewater sludge on land", [], ["paragraph B", "s:in the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/A/1/b", some 13⟩, [⟨.prohibition, "person", "apply or spread compost containing sludge", [], ["paragraph B", "s:in the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/A/1/c", some 14⟩, [⟨.prohibition, "person", "apply or spread products containing sludge", [], ["paragraph B", "s:in the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/A/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "7/A/2/a", some 16⟩, [⟨.prohibition, "person", "sell or distribute compost containing sludge", [], ["paragraph B", "s:in the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/A/2/b", some 17⟩, [⟨.prohibition, "person", "sell or distribute products containing sludge", [], ["paragraph B", "s:in the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/B", some 18⟩, [], true⟩,
    ⟨⟨x9, "7/B/1", some 19⟩, [⟨.exemption, "landfill disposal of prohibited materials", "prohibitions in paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/B/2", some 20⟩, [⟨.exemption, "residuals from food processing or brewing", "prohibitions in paragraph A", [], ["mixed with sludge or septage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/B/3", some 21⟩, [⟨.exemption, "sludge from precipitated calcium carbonate production", "prohibitions in paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 22⟩, [⟨.prohibition, "person", "dispose electronic smoking device outside program", [], [], "starting upon stewardship plan implementation; u:licensed hazardous waste transporter", "", "", [], ""⟩,
        ⟨.effect, "subsection 8", "does not affect prior laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic smoking device terms", "same meanings as section 1618(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "solid waste disposal facility rules", "do not affect pre-October 3, 1973 facilities", [], ["alteration or operation"], "", "", "", [], ""⟩,
        ⟨.exemption, "landscape refuse and fill stump dumps", "chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "encourages cooperative hazardous waste interstate activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "order immediate cessation of dangerous activity", ["danger to public health"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order person contributing to danger cease", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "include findings of fact in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "serve findings and order via sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person ordered", "comply immediately with commissioner order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person ordered", "appeal order directly to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "apply to board for hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing and vote on decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish written signed decision", [], [], "within 2 working days of vote", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct board hearing as appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witnesses", "be sworn at board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish basis for order first at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_AA : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant for facility license", "apply to commissioner for public benefit determination", [], [], "prior to submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A", some 1⟩, [⟨.duty, "subject solid waste facility", "apply to commissioner for public benefit determination", [], [], "prior to accepting out-of-state waste", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A/A", some 2⟩, [], true⟩,
    ⟨⟨x13, "1-A/A/1", some 3⟩, [⟨.effect, "solid waste landfill", "subject to subsection 1-A", ["under Section 1303-C(6)(A-2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A/A/2", some 4⟩, [⟨.effect, "solid waste landfill", "subject to subsection 1-A", ["under Section 1303-C(6)(B-2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A/A/3", some 5⟩, [⟨.effect, "solid waste landfill", "subject to subsection 1-A", ["under Section 1303-C(6)(C-2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A/B", some 6⟩, [⟨.prohibition, "subject facility", "accept waste generated outside State", [], ["commissioner determines substantial public benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A/C", some 7⟩, [⟨.duty, "commissioner", "make public benefit determination per subsections 2, 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-B", some 9⟩, [⟨.purpose, "subsection 1-B", "applies to state-owned solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-B/A", some 10⟩, [⟨.prohibition, "department", "process or act upon license application", [], ["facility received public benefit determination", "i:acquired by State after January 1, 2007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-B/B", some 11⟩, [⟨.effect, "pre-2007 state-owned facility", "deemed to hold public benefit determination", [], [], "", "", "licensed capacity on effective date", [], ""⟩,
        ⟨.power, "department", "require application for modified determination", ["material change occurred or proposed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process application to expand facility", [], ["facility applied and received determination", "i:owned by State before January 1, 2007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-B/C", some 12⟩, [⟨.prohibition, "commissioner", "find substantial public benefit", [], ["landfill treats leachate to reduce PFAS", "i:new or expanded state-owned landfill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 13⟩, [⟨.exemption, "commissioner determinations", "exempt from Title 5, chapter 375, subchapter 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide public notice of application filing", [], [], "", "", "department rules", [], ""⟩,
        ⟨.duty, "department", "accept written public comment during processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider state plan and written information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold public meeting in facility vicinity; consider comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue decision on application", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.right, "person", "appeal commissioner's decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "assume jurisdiction of decision under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.duty, "commissioner", "find proposed facility or waste provides public benefit", ["applicant demonstrates standards in 3/A-3/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A", some 15⟩, [⟨.definition, "immediate", "within the next 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.definition, "short-term", "within the next 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.definition, "long-term", "within the next 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider relevant local, regional needs and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 16⟩, [⟨.duty, "applicant", "be consistent with plan and promote hierarchy", [], ["commercial special waste landfill expansion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C", some 17⟩, [⟨.duty, "applicant", "be not inconsistent with waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/D", some 18⟩, [⟨.duty, "applicant", "facilitate operation that would otherwise be impaired", [], [], "", "", "determinations under subsection 1-A only", [], ""⟩], true⟩,
    ⟨⟨x13, "3/E", some 19⟩, [⟨.duty, "applicant", "be not inconsistent with community environmental justice", [], [], "", "", "proposed facility or expansion", [], ""⟩,
        ⟨.definition, "environmental justice", "right to protection from environmental pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 20⟩, [⟨.exemption, "facilities in section 1310-N(3-A)(A)", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 21⟩, [⟨.power, "department", "revise public benefit determinations", ["material change occurred or proposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require application for modification of determination", ["change occurred or proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 22⟩, [], true⟩,
    ⟨⟨x13, "7", some 23⟩, [], true⟩,
    ⟨⟨x13, "7/A", some 24⟩, [⟨.power, "commissioner", "issue full or partial approval with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/B", some 25⟩, [⟨.duty, "commissioner", "conduct independent review per section", [], [], "", "", "state-owned facility application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1310_B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "information obtained under chapter", "public record under Title 1 chapter 13", [], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "assess attorney fees against department", ["aggrieved person prevails on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "submittor", "designate information for confidential use only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "submittor", "clearly indicate designation on each page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish procedures to segregate designated information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department public records", "include indication of designated submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify submittor upon record request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submittor", "demonstrate confidentiality justification", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "designated information", "disclosed as public record", [], ["submittor makes required demonstration"], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant or deny disclosure of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice of disclosure decision", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal department decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provided to municipality", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit information request to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "commissioner", "release designated information prior to appeal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "submittor", "designate required permit information as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board", "adopt rules consistent with Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [], true⟩,
    ⟨⟨x14, "6/A", some 6⟩, [⟨.prohibition, "person", "disclose designated information without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/B", some 7⟩, [⟨.penalty, "person trading benefits for disclosure", "Class D crime and civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/C", some 8⟩, [⟨.penalty, "person knowingly disclosing designated information", "civil penalty up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/D", some 9⟩, [⟨.procedure, "court", "declare information trade secret before liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1310_B_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.definition, "Fund", "Land Application Contaminant Monitoring Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.definition, "PFAS", "meaning under Title 32 section 1732(5-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.establishment, "Legislature", "Land Application Contaminant Monitoring Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A", some 4⟩, [⟨.appropriation, "Fund", "accept revenue from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit unneeded funds with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest earned", "credited to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 5⟩, [⟨.power, "department", "transfer excess money to Uncontrolled Sites Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 6⟩, [⟨.duty, "department", "submit biennial report to legislative committee", [], [], "biennially starting January 15, 2023", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation related to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.power, "board", "adopt routine technical rules for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1310_C : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Department of Environmental Protection", "remediation and closure program for landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.purpose, "program", "accomplish prompt closure of hazardous landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.purpose, "program", "accomplish remedial activities to eliminate hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 3⟩, [⟨.purpose, "program", "provide markets for compost and reclaimed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 5⟩, [⟨.duty, "commissioner", "organize program component for open-municipal landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 6⟩, [⟨.duty, "commissioner", "organize program component for abandoned/improperly closed landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "department", "ensure new facility requirements are consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [], true⟩,
    ⟨⟨x16, "4/A", some 9⟩, [⟨.definition, "abandoned", "no longer handling waste without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 10⟩, [⟨.definition, "closed", "ceased handling waste under approved closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B-1", some 11⟩, [⟨.definition, "closure", "completion of landfill closure activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/C", some 12⟩, [⟨.definition, "open-municipal solid waste landfill", "municipal landfill handling waste on/after February 1, 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/E", some 14⟩, [⟨.definition, "solid waste landfill", "waste facility for permanent land disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/F", some 15⟩, [⟨.definition, "contractor", "business entity engaging in landfill closure activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/G", some 16⟩, [⟨.definition, "discharge", "spilling, leaking, pumping, emitting, or dumping pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/H", some 17⟩, [], true⟩,
    ⟨⟨x16, "4/H/1", some 18⟩, [⟨.definition, "contamination", "exceeding primary drinking water standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/H/2", some 19⟩, [⟨.definition, "contamination", "exceeding maximum exposure guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/H/3", some 20⟩, [⟨.definition, "contamination", "statistically significant increase over baseline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "obtain department approval for other statistical tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/I", some 21⟩, [⟨.definition, "pollutant", "dredged spoils, solid waste, effluent, or chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/J", some 22⟩, [⟨.definition, "remediation", "non-closure actions taken to minimize hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 23⟩, [⟨.power, "commissioner", "proceed under chapter 13-B to close/mitigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 24⟩, [⟨.exemption, "contractor", "not liable for contamination or discharge damages", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/A", some 25⟩, [⟨.effect, "contractor", "applies if discharge is at/from site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/B", some 26⟩, [⟨.effect, "contractor", "applies if contamination/discharge relates to closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 27⟩, [], true⟩,
    ⟨⟨x16, "7/A", some 28⟩, [⟨.other, "contractor", "liable for employees under workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/B", some 29⟩, [⟨.other, "contractor", "liable under state and federal criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1310_D : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "provisions of section", "govern open-municipal solid waste landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "create and maintain ranked landfill list", [], [], "", "at least 2 categories", "", [], ""⟩,
        ⟨.duty, "department", "inform affected municipality in writing of changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish list on or about February 1st", [], [], "on or about February 1st", "", "", [], ""⟩,
        ⟨.duty, "department", "design closure rules proportionate to risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "commissioner", "conduct environmental evaluations of open-municipal landfills", ["subject to available funding"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "employ private consultants for evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "utilize existing facility analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "cooperate with department by providing materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate landfill as high-risk and close", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure requirements of subsection are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 6⟩, [⟨.duty, "commissioner", "identify actual hazards and closure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 7⟩, [⟨.duty, "commissioner", "establish monitoring system when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/C/1", some 9⟩, [⟨.duty, "commissioner", "provide description of water and gas movement", ["potential hazards identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C/2", some 10⟩, [⟨.duty, "commissioner", "identify pollutants in waters", ["potential hazards identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C/3", some 11⟩, [⟨.duty, "commissioner", "evaluate contamination plume movement", ["potential hazards identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C/4", some 12⟩, [⟨.duty, "commissioner", "provide other closure information determined necessary", ["potential hazards identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 13⟩, [⟨.duty, "commissioner", "provide recommended closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 14⟩, [⟨.duty, "commissioner", "consult and involve affected municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [⟨.power, "commissioner", "incorporate evaluation recommendations into closing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A", some 16⟩, [⟨.duty, "commissioner", "specify compost or reclaimed soil cover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include time schedule and cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 17⟩, [⟨.right, "aggrieved person", "appeal department order under section 341-D(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 18⟩, [⟨.duty, "municipality owning or operating landfill", "implement plan issued by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 19⟩, [⟨.duty, "municipality engaging contractor", "hire independent licensed engineer to monitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed engineer", "provide written report certifying conforming work", [], [], "upon completion of closure work", "", "", [], ""⟩,
        ⟨.effect, "engineer cost", "is cost of closure under section 1310-F", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept, conditionally accept or reject certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct municipality to undertake completion measures", ["certification conditionally accepted or rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1310_E_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "unlicensed and licensed open-municipal landfills", "close in accordance with established schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "licensed municipal solid waste landfills", "close by approved regulation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.power, "municipality", "initiate regulation procedure at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "municipality", "implement regulation procedure upon department order", ["state cost share immediately available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediately available", "reimbursed eligible share within 180 days", [], [], "within 180 days of expense", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.duty, "municipality", "implement regulation procedure upon high-risk order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.permission, "municipality", "close landfill under reduced closure procedure", [], ["exceptions in paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/A", some 5⟩, [⟨.duty, "municipality", "close under subsection 1", ["licensed or ordered under 1310-D(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/B/1", some 7⟩, [⟨.duty, "municipality", "close under subsection 3", ["drinking well within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/2", some 8⟩, [⟨.duty, "municipality", "close under subsection 3", ["public well within 10,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/3", some 9⟩, [⟨.duty, "municipality", "close under subsection 3", ["enclosed building within 100 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/4", some 10⟩, [⟨.duty, "municipality", "close under subsection 3", ["landfill received hazardous industrial wastes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduced closure option", "met if complying with 40 CFR 258.60(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "submit certification of completion to department", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.duty, "municipality ineligible for reduced closure", "notify department in writing", [], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.duty, "department", "notify municipality in writing of permission terms", [], [], "upon receipt and evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.right, "municipality completing closure and maintenance", "receive assurance of no further action", [], ["circumstances in paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/A", some 13⟩, [⟨.power, "commissioner", "find closed landfill high-risk and order actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B", some 14⟩, [⟨.duty, "municipality", "perform additional activity", ["department cost share immediately available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/C", some 15⟩, [⟨.duty, "municipality", "perform additional activity", ["required by formal enforcement action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance", "does not limit department's independent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 16⟩, [⟨.effect, "section closure procedures", "do not override prior executed agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 17⟩, [⟨.duty, "municipality closing landfill", "inspect, monitor, and maintain closure measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1310_E_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "investigate solid waste landfill", ["reasonable basis of unauthorized discharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult and involve affected municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commissioner", "undertake evaluations to recommend remediation plan", ["sufficient knowledge of hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure surface and ground water standards", [], ["infeasible and public health protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "commissioner", "effect remediation plan or issue remediation order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include time schedule for implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or municipality owning/operating landfill", "implement remediation order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal order under section 341-D(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1310_F : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "administer closure and remediation cost-sharing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1-A", some 1⟩, [⟨.duty, "commissioner", "issue grants for 90% remediation costs", [], ["subsection 2"], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B", some 2⟩, [⟨.duty, "commissioner", "issue grants for closure costs", [], ["subject to fund availability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/A", some 3⟩, [⟨.effect, "state cost share", "75% of closure costs", [], [], "before July 1, 1994", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/B", some 4⟩, [⟨.effect, "state cost share", "50% cover and 75% other costs", [], [], "July 1, 1994 to Jan 1, 1996", "50%, 75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/C", some 5⟩, [⟨.effect, "state cost share", "30% cover and 75% other costs", [], [], "Jan 1, 1996 to Jan 1, 2000", "30%, 75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/D", some 6⟩, [⟨.effect, "state cost share", "75% of closure costs", [], [], "July 1, 1994 to Jan 1, 2000", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/D/1", some 7⟩, [⟨.effect, "state cost share", "75% of closure costs", ["written agreement executed before July 1, 1994"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/D/2", some 8⟩, [⟨.effect, "state cost share", "75% of closure costs", ["closure delayed beyond municipality's control"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/E", some 9⟩, [⟨.effect, "state cost share", "75% of closure costs", [], [], "July 1, 1994 to Dec 31, 2025", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/E/1", some 10⟩, [⟨.effect, "state cost share", "75% of closure costs", ["original license on/before Sept 1, 1989"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1-B/E/2", some 11⟩, [⟨.effect, "state cost share", "0% of landfill closure costs", [], ["paragraph E or alternative closure commitment"], "on or after Jan 1, 2000", "0%", "", [], ""⟩,
        ⟨.definition, "landfill cover costs", "materials and placement cost for specified cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 12⟩, [⟨.right, "municipality", "eligible for cost-sharing grants or reimbursements", ["owns, rents, or leases landfill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide expenditure proof and officers' certification", [], [], "to receive reimbursement", "", "", [], ""⟩,
        ⟨.right, "municipality", "eligible for reimbursement of past costs", ["conformed to applicable laws", "incurred after Feb 1, 1976"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "eligible for reimbursement after plan adoption", ["actions conform to plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "make payments for settling judgments against municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "make payments for remediation mitigating certain threats", ["structures built after Jan 1, 1994"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest paid by municipality", "cost eligible for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use at least one-third voter-approved funds", [], ["otherwise directed by bond issue"], "", "at least 1/3", "", [], ""⟩,
        ⟨.duty, "commissioner", "allocate remaining funds equitably for capping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue notice projecting cost-sharing fund availability", ["requested by municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department failure to issue projection", "funds not available for foreseeable future", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "privately owned and operated landfill", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 13⟩, [⟨.power, "commissioner", "act to abate uncontrolled or Superfund threats", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine grants or payments for designated sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 14⟩, [⟨.power, "commissioner", "contract with Maine Municipal Bond Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 15⟩, [⟨.effect, "municipality", "ineligible for cost sharing for additional activities", ["certification was negligent misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 16⟩, [⟨.exemption, "municipality", "not eligible for reimbursement beyond section 1310-E-1", [], ["approved in writing by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/E", some 17⟩, [⟨.right, "municipality", "receive up to 50% remediation reimbursement", ["reasonable steps taken to abate threats"], [], "", "maximum 50%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 18⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 19⟩, [⟨.right, "sanitary district", "eligible for reimbursement of closure costs", ["incurred after February 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 20⟩, [⟨.right, "regional association", "eligible for reimbursement of closure costs", ["incurred after February 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 21⟩, [⟨.prohibition, "commissioner", "issue closure grant without workers' compensation proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 22⟩, [⟨.duty, "recipient of funds", "include project in annual independent audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of funds", "provide audit copy to department program", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 23⟩, [⟨.power, "commissioner", "provide technical and Attorney General legal assistance", ["requested by recipient"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "direct right of action to recover funds", [], [], "", "", "negligence or breach of contract action", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1310_G : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "establish reasonable time schedules for plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "department", "consider environmental and public health hazard level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "department", "consider alternative disposal options available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.duty, "department", "consider period needed to raise plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.duty, "department", "consider availability of state cost-share funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1310_H : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "monitor implementation of closure and remediation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "authorize departmental entry and plan completion", ["party failed to meet schedule/plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commissioner", "initiate proceedings to recover costs and funds", ["party failed to meet schedule/plan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1310_H_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "parcel owner", "include landfill notice in deed and easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_N : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "locate or operate solid waste facility", [], ["approved by department"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require compliance with commission standards", [], [], "", "", "Maine Land Use Planning Commission jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "issue waste facility license", ["criteria in 1/A through 1/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.other, "department", "criterion: no pollution hazard or nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.other, "department", "criterion: disposal facility provides public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.other, "department", "criterion: maximum practical recycling and source reduction", [], ["exempt facilities under subsection 5-A"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "requirements satisfied upon demonstrating subsection 5-A compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.other, "department", "criterion: consistent with solid waste management hierarchy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt hierarchy licensing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hierarchy licensing rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1-A", some 5⟩, [⟨.prohibition, "department", "license facility threatening classified surface water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require applicant provide surface water evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1-A/A", some 6⟩, [⟨.other, "department", "evidence: site soils suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1-A/B", some 7⟩, [⟨.other, "department", "evidence: erosion and sedimentation plan implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1-A/C", some 8⟩, [⟨.other, "department", "evidence: proximity to surface water considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [], true⟩,
    ⟨⟨x24, "2-A", some 10⟩, [⟨.prohibition, "department", "license facility over or threatening aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-A/A", some 11⟩, [⟨.definition, "Significant sand and gravel aquifer", "ice-contact glacial outwash formation providing drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-A/B", some 12⟩, [⟨.definition, "Fractured bedrock aquifer", "consolidated rock formation permitting domestic water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-A/C", some 13⟩, [⟨.duty, "department", "require applicant provide aquifer assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-A/C/1", some 14⟩, [⟨.other, "department", "detailed hydrogeological assessment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-B", some 15⟩, [], true⟩,
    ⟨⟨x24, "2-C", some 16⟩, [], true⟩,
    ⟨⟨x24, "2-D", some 17⟩, [⟨.prohibition, "department", "permit transfer station violating setback requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/A", some 18⟩, [⟨.duty, "department", "establish island transfer station setbacks case-specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/A/1", some 19⟩, [⟨.exemption, "island transfer station", "predetermined minimum setbacks from boundaries or roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine island setback reasonableness and compatibility", [], ["all abutting landowners approve"], "", "", "", [], ""⟩,
        ⟨.effect, "written approval of all abutters", "conclusively proves reasonable compatible setback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/A/2", some 20⟩, [⟨.exemption, "island transfer station", "predetermined minimum setback from landfill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "independently determine landfill setback compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/A/3", some 21⟩, [⟨.duty, "department", "minimize adverse impact on island residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/B", some 22⟩, [⟨.prohibition, "transfer station", "handling site within 250 feet boundary", [], ["compatibility found or written permission"], "", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/B/1", some 23⟩, [⟨.permission, "transfer station", "locate within 250 feet of boundary", ["compatible use found", "not near structure"], [], "", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-D/B/2", some 24⟩, [⟨.exemption, "transfer station", "boundary setback", ["municipality obtains written permission from owners"], [], "", "250 feet", "", [], ""⟩,
        ⟨.exemption, "transfer station renewals", "boundary setback provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-E", some 25⟩, [⟨.prohibition, "department", "license auto dismantling facility near well", ["over 3 acres", "within 100 feet"], ["private well serving only facility"], "", "3 acres; 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F", some 26⟩, [⟨.duty, "department", "issue license when siting standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/A", some 27⟩, [⟨.other, "department", "standard: financial and technical ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/B", some 28⟩, [⟨.other, "department", "standard: adequate provision for traffic movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/B/1", some 29⟩, [⟨.other, "department", "traffic factor: vehicular weight limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/B/2", some 30⟩, [⟨.other, "department", "traffic factor: road construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/B/3", some 31⟩, [⟨.other, "department", "traffic factor: vehicle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/B/4", some 32⟩, [⟨.other, "department", "traffic factor: public safety and congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/B/5", some 33⟩, [⟨.other, "department", "traffic factor: other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/C", some 34⟩, [⟨.other, "department", "standard: fitting harmoniously into natural environment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider sea level rise projections by rule", [], [], "", "1.5 feet 2050; 4 feet 2100", "", [], ""⟩,
        ⟨.effect, "sea level rise rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/D", some 35⟩, [⟨.other, "sea level rise rules", "standard: suitable soil types and no erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/E", some 36⟩, [⟨.other, "sea level rise rules", "standard: no unreasonable ground water risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/F", some 37⟩, [⟨.other, "sea level rise rules", "standard: adequate provision for utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-F/G", some 38⟩, [⟨.other, "sea level rise rules", "standard: no unreasonable flooding or hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-G", some 39⟩, [⟨.prohibition, "department", "license sludge site near surface water", [], [], "", "75 feet application; 250 feet storage", "", [], ""⟩,
        ⟨.duty, "department", "restrict sludge site on abutter's request", [], [], "", "no less than 50 feet", "", [], ""⟩,
        ⟨.power, "board", "establish other setbacks by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 40⟩, [], true⟩,
    ⟨⟨x24, "3-A", some 41⟩, [], true⟩,
    ⟨⟨x24, "3-A/A", some 42⟩, [⟨.power, "department", "determine public benefit with rebuttable presumption", [], [], "", "", "specified facilities", [], ""⟩], true⟩,
    ⟨⟨x24, "3-A/A/1", some 43⟩, [⟨.other, "department", "qualifying facility: small inert construction debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3-A/A/2", some 44⟩, [⟨.other, "department", "qualifying facility: owner-generated waste; under 15% non-owner", [], [], "", "under 15%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3-A/B", some 45⟩, [⟨.power, "commissioner", "determine public benefit under section 1310-AA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner determination", "not subject to department or board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 46⟩, [], true⟩,
    ⟨⟨x24, "5", some 47⟩, [], true⟩,
    ⟨⟨x24, "5-A", some 48⟩, [⟨.effect, "subsection 5-A requirements", "apply to disposal and processing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/A", some 49⟩, [], true⟩,
    ⟨⟨x24, "5-A/A/1", some 50⟩, [⟨.duty, "applicant", "demonstrate solid waste subject to recycling", [], [], "", "", "new or expanded disposal facility", [], ""⟩,
        ⟨.duty, "department", "attach recycling standard condition to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/A/2", some 51⟩, [⟨.duty, "applicant", "demonstrate consistency with state recycling plan", [], ["commercial special waste expansion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B", some 52⟩, [], true⟩,
    ⟨⟨x24, "5-A/B/1", some 53⟩, [⟨.duty, "applicant or operator", "demonstrate compliance with paragraph requirements", [], [], "annually for licensed operator", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/2", some 54⟩, [⟨.duty, "solid waste processing facility", "recycle or process into fuel waste", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.definition, "recycle", "reuse or conversion excluding chemical plastic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/_1", some 55⟩, [⟨.duty, "solid waste processing facility", "recycle non-landfill at least 50%", [], ["certain 2018 construction facilities"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/_1/a", some 56⟩, [⟨.duty, "qualifying 2018 facility", "reuse or recycle non-landfill 15%", [], [], "by July 1, 2026", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/_1/b", some 57⟩, [⟨.duty, "qualifying 2018 facility", "reuse or recycle non-landfill 20%", [], [], "by July 1, 2027", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/_1/c", some 58⟩, [⟨.duty, "qualifying 2018 facility", "reuse or recycle non-landfill 30%", [], [], "by July 1, 2028", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/_1/d", some 59⟩, [⟨.duty, "qualifying 2018 facility", "reuse or recycle non-landfill 40%", [], [], "by July 1, 2029", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/_1/e", some 60⟩, [⟨.duty, "qualifying 2018 facility", "reuse or recycle non-landfill 50%", [], [], "by July 1, 2030", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/3", some 61⟩, [⟨.duty, "solid waste processing facility", "demonstrate consistency with state recycling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/4", some 62⟩, [⟨.exemption, "specified processing facilities", "requirements of paragraph 5-A/B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A/B/5", some 63⟩, [⟨.prohibition, "department", "enforce 50% standard against facility", ["fuel quality rule change affects compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report rule change to legislative committee", ["fuel quality rule change affects compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing legislative committee", "submit legislation related to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chemical plastic processing facility", "deemed generating residue requiring disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 64⟩, [⟨.procedure, "department", "issue licenses under prescribed terms and conditions", [], ["subsection 6-D"], "", "max 5 years", "", [], ""⟩,
        ⟨.power, "department", "establish compliance schedules with article and rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal solid waste landfill", "continue operating until December 31, 1992", ["operating on December 31, 1991"], ["immediate hazard to health or environment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-A", some 65⟩, [⟨.exemption, "transfer station or recycling facility", "not subject to relicensing", [], ["standards changed or operation significantly changes"], "", "", "", [], ""⟩,
        ⟨.definition, "transfer station", "includes associated permitted area or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-B", some 66⟩, [⟨.duty, "commissioner", "enter agreement allowing unlicensed landfill operation", ["municipality meets paragraphs A, B, C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-B/A", some 67⟩, [⟨.procedure, "municipality", "select licensed or licensable alternative option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-B/B", some 68⟩, [⟨.procedure, "municipality", "propose acceptable implementation schedule to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-B/C", some 69⟩, [⟨.procedure, "municipality", "agree to cease accepting waste on date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "prevent municipality from using landfill during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order unlicensed landfill to cease operating", ["poses immediate hazard to health, environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-C", some 70⟩, [⟨.duty, "commissioner", "provide summary of federal landfill criteria", [], [], "effective date of subsection", "", "operating landfills", [], ""⟩,
        ⟨.procedure, "summary", "describe operational and economic implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-D", some 71⟩, [⟨.effect, "solid waste facility license", "remains in effect", ["rules valid on/after May 24, 1989"], ["modified, revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-D/A", some 72⟩, [⟨.duty, "licensees", "comply with applicable board operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-D/B", some 73⟩, [⟨.duty, "licensees", "comply with board annual reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-D/C", some 74⟩, [⟨.duty, "licensees", "pay annual facility reporting fee", [], [], "beginning 5 years after license issuance", "20% of relicensing fee", "", [], ""⟩,
        ⟨.permission, "solid waste facility license holder", "voluntarily surrender license upon department approval", [], ["solid waste landfill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-E", some 75⟩, [], true⟩,
    ⟨⟨x24, "6-E/A", some 76⟩, [⟨.permission, "unlicensed landfill", "continue to operate until April 9, 1994", ["accepts wood, landscape, demolition waste exclusively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-E/B", some 77⟩, [⟨.permission, "unlicensed landfill", "continue to operate until December 31, 1995", ["conditions in subparagraphs 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-E/B/1", some 78⟩, [⟨.procedure, "unlicensed landfill", "was operating as of December 31, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-E/B/2", some 79⟩, [⟨.procedure, "unlicensed landfill", "be separate unit not overlying household waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating municipalities", "submit progress report to department", [], [], "on or before January 31, 1995", "", "", [], ""⟩,
        ⟨.procedure, "progress report", "include alternative handling method and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order unlicensed landfill to cease operating", ["poses immediate hazard to health, environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-F", some 80⟩, [⟨.power, "commissioner", "enter agreement allowing continued operation", ["conditions in paragraphs A, B, C"], [], "after December 31, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-F/A", some 81⟩, [⟨.duty, "municipality", "comply with board operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-F/B", some 82⟩, [⟨.duty, "municipality", "conduct or implement approved groundwater monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-F/C", some 83⟩, [⟨.duty, "municipality", "submit facility site plan and narrative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements", "must allow planned use and proper closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider terms of agreements case-specifically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed landfills", "expand horizontally onto new disposal areas", [], ["area licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order unlicensed landfill to cease operating", ["poses immediate hazard to health, environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 84⟩, [⟨.power, "department", "refuse license if criminal or civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 85⟩, [⟨.exemption, "specified waste disposal", "exempt from chapter requirements", ["conditions in paragraphs A, B, C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/A", some 86⟩, [⟨.procedure, "disposal facility", "be less than one acre in size", [], [], "", "< 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/B", some 87⟩, [⟨.procedure, "disposal facility", "be on same parcel where waste generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/C", some 88⟩, [⟨.procedure, "disposal facility", "be only exempt facility on parcel", [], ["preexisting facilities accepting no new waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 89⟩, [⟨.effect, "subsection provisions", "apply to solid waste disposal facility", [], ["state-owned or section 1303-C(6)(E)/(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/A", some 90⟩, [⟨.prohibition, "department", "license facility without host community agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/A-1", some 91⟩, [⟨.duty, "solid waste disposal facility", "maintain host community agreement with host communities", [], ["certain municipally owned facilities"], "during development, operation and through closure", "", "", [], ""⟩,
        ⟨.duty, "solid waste disposal facility", "include paragraph B provisions in agreement", [], ["agreement in effect prior to 9/20/2007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B", some 92⟩, [], true⟩,
    ⟨⟨x24, "9/B/1", some 93⟩, [⟨.duty, "parties to agreement", "include provisions regarding local road infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B/2", some 94⟩, [⟨.duty, "parties to agreement", "include provisions on emergency response capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B/3", some 95⟩, [⟨.duty, "parties to agreement", "include provisions on technical assistance support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B/4", some 96⟩, [⟨.duty, "parties to agreement", "include provisions on other agreed issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on expenditure of assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C", some 97⟩, [⟨.duty, "parties", "submit agreement dispute for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/1", some 98⟩, [⟨.duty, "parties", "submit dispute for mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "present list of 5 qualified mediators", [], [], "", "5 mediators", "", [], ""⟩,
        ⟨.right, "each party", "strike 2 names from mediator list", [], [], "", "2 strikes", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint remaining or first unchallenged mediator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "consider CADReS mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/2", some 99⟩, [⟨.duty, "parties", "submit dispute for arbitration", ["mediation fails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "present list of 5 qualified arbitrators", [], [], "", "5 arbitrators", "", [], ""⟩,
        ⟨.right, "each party", "strike 2 names from arbitrator list", [], [], "", "2 strikes", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint remaining or first unchallenged arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "consider CADReS or AAA arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/2/a", some 100⟩, [⟨.effect, "arbitrator decision", "binds facility and host community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/2/b", some 101⟩, [⟨.procedure, "arbitration", "conducted under AAA commercial arbitration rules", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/2/c", some 102⟩, [⟨.procedure, "arbitration costs", "shared equally between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/2/d", some 103⟩, [⟨.duty, "arbitrator", "submit decision to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C/2/e", some 104⟩, [⟨.right, "either party", "appeal arbitrator decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 105⟩, [⟨.duty, "department", "require licensee conduct biannual water testing", ["written request by eligible abutting owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abutting", "contiguous and within one mile of facility", [], [], "", "within 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/A", some 106⟩, [⟨.duty, "certified laboratory", "conduct sampling and analysis under department criteria", [], [], "", "", "selected by property owner", [], ""⟩,
        ⟨.procedure, "criteria", "allow split samples by licensee laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/B", some 107⟩, [⟨.duty, "certified laboratory", "analyze parameters determined by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified laboratory", "provide written results to parties and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/C", some 108⟩, [⟨.duty, "commissioner", "require licensee conduct additional sampling", ["analysis indicates possible contamination"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require sampling beyond abutting property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/D", some 109⟩, [⟨.duty, "licensee", "restore or replace water supply at no cost", ["facility causes drinking water standard violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/E", some 110⟩, [⟨.duty, "licensee", "provide written notice to abutting owners", [], [], "", "", "on commissioner form", [], ""⟩], true⟩,
    ⟨⟨x24, "10/E/1", some 111⟩, [⟨.duty, "licensee", "provide notice to abutting owners", [], [], "on or before December 1, 2000", "", "facility licensed prior to 10/1/2000", [], ""⟩], true⟩,
    ⟨⟨x24, "10/E/2", some 112⟩, [⟨.duty, "licensee", "provide notice to abutting owners", [], [], "at or before license issuance", "", "facility licensed on/after 10/1/2000", [], ""⟩,
        ⟨.duty, "department", "incorporate subsection provisions into license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "apply to commercial special-waste landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-A", some 113⟩, [⟨.duty, "solid waste landfill", "integrate PFAS leachate testing into monitoring plan", [], [], "", "", "landfills collecting leachate", [], ""⟩,
        ⟨.duty, "solid waste landfill", "provide leachate testing results to department", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "publish annual leachate testing results on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-B", some 114⟩, [⟨.duty, "department", "require one-time private water PFAS testing", ["written request by abutting property owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require additional PFAS sampling of private well", ["analysis indicates possible PFAS contamination"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abutting", "contiguous to landfill and within one mile", [], [], "", "within 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-B/A", some 115⟩, [⟨.procedure, "PFAS sampling and analysis", "conducted under approved water monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-B/B", some 116⟩, [⟨.duty, "testing laboratory", "provide written results to landfill, owner, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-C", some 117⟩, [], true⟩,
    ⟨⟨x24, "10-C/A", some 118⟩, [⟨.duty, "new or expanded landfill", "incorporate leak detection system into engineering design", ["requires NRPA freshwater wetland permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-C/B", some 119⟩, [⟨.duty, "new or expanded landfill", "integrate leak detection and groundwater PFAS testing", ["requires NRPA freshwater wetland permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-C/C", some 120⟩, [⟨.duty, "new or expanded landfill", "report groundwater PFAS testing results to department", ["requires NRPA freshwater wetland permit"], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "small landfill", "exempt from subsection 10-C", ["< 6 acres", "accepts inert/debris/wood only"], [], "", "", "", [], ""⟩,
        ⟨.definition, "freshwater wetlands", "same meaning as section 480-B(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10-D", some 121⟩, [⟨.prohibition, "solid waste facility", "process, reuse or dispose of sludge", [], ["sludge characterized including PFAS testing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 122⟩, [⟨.prohibition, "department", "license state-owned facility accepting out-of-state waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 123⟩, [⟨.prohibition, "department", "issue license without satisfying subsection provisions", [], ["minor alterations"], "", "", "state-owned facility", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A", some 124⟩, [], true⟩,
    ⟨⟨x24, "12/A/1", some 125⟩, [⟨.definition, "appointing authority", "entity authorized to appoint committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A/2", some 126⟩, [⟨.definition, "license", "license, permit, order or approval under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A/3", some 127⟩, [⟨.definition, "minor alteration", "alteration lacking environmental or health impact potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/B", some 128⟩, [], true⟩,
    ⟨⟨x24, "12/B/1", some 129⟩, [⟨.duty, "owner or operator", "send advance notice to advisory committee members", [], [], "at least 10 days prior to filing", "", "certified mail, return receipt", [], ""⟩], true⟩,
    ⟨⟨x24, "12/B/2", some 130⟩, [⟨.duty, "owner or operator", "send copy of application to appointing authorities", [], [], "at time of filing", "", "certified or commercial mail", [], ""⟩], true⟩,
    ⟨⟨x24, "12/C", some 131⟩, [⟨.duty, "owner or operator", "submit mail receipts to department upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license prior to 30 days after mailing", [], [], "prior to 30 days after mailing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131]⟩

noncomputable def c_s1310_Q : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "transfer Title license without department approval", [], [], "prior to property transfer", "", "", [], ""⟩,
        ⟨.power, "department", "require new license application or approve transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve municipal facility transfer to private entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve transfer subject to subsection 2", [], ["provisions of subsection 2 satisfied"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider municipal capacity needs in transfer decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve transfer of license", ["applicant demonstrates capacity need conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "applicant", "demonstrate facility meets municipal capacity needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.duty, "applicant", "demonstrate equivalent alternative capacity provisions made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.duty, "applicant", "demonstrate disposal capacity needs no longer exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "department", "approve license transfer for incinerating facility", ["host community review period expired", "contract active"], [], "within 180 days of filing", "", "", [], ""⟩,
        ⟨.effect, "change of owner or operator", "subject to subsection 2 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility owned by regional association", "subsection 2 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer to host community", "subsection 2 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "decide all license transfer applications under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing on transfer application", [], [], "after review period expiration", "", "in or near municipality", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1310_R : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "article provisions", "apply to facilities licensed after effective date", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.duty, "department", "apply section 1310-N(5-A)(A)(1) when relicensing", [], ["contract inconsistency until term expires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.duty, "department", "require applicant demonstrate furthering section 2101", ["complete application prior to state plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 4⟩, [⟨.exemption, "facility licensed prior to June 29, 1987", "section 1310-N(5-A)(A)(2) relicensing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/A-1", some 7⟩, [⟨.duty, "department", "require demonstration of substantial public benefit", ["complete application prior to state plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 8⟩, [⟨.exemption, "facility licensed prior to June 29, 1987", "section 1310-N(1)(B) and (3) relicensing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10]⟩

noncomputable def c_s1310_S : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "public participation provisions", "apply to solid waste facility application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant for license or section 485-A", "give written notice to municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license or section 485-A", "publish notice of application in newspaper", [], [], "", "", "general circulation in area", [], ""⟩], true⟩,
    ⟨⟨x27, "1-A", some 1⟩, [⟨.duty, "applicant for specific site", "notify municipal officers or county commissioners", [], [], "60 days prior to application", "", "by certified mail", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.permission, "department", "hold adjudicatory public hearing on facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold adjudicatory public hearing on special waste", ["requested by resident or property owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold adjudicatory hearing or request board jurisdiction", ["request by 5 residents or abutters", "vertical increase"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "limit vertical increase hearing to relevant standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing under Title 5 chapter 375", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "pay administrative hearing expenses and department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.right, "municipal officers or designees", "automatic intervenor status in licensing proceedings", ["requested within 60 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "intervenors", "rights and responsibilities commensurate with status", [], [], "immediately upon receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3-A", some 4⟩, [⟨.right, "abutting property owner", "automatic intervenor status in public hearing", ["requested within 10 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "abutter intervenor", "receive intervenor assistance grants or reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abutting property owner", "contiguous owner within 1 mile of site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.duty, "commissioner", "reimburse or grant intervenor direct expenses", [], [], "", "not to exceed $50,000", "", [], ""⟩,
        ⟨.power, "board", "adopt rules governing intervenor assistance and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allow hydrogeological, waste, traffic, expert, attorney expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expenses not supporting direct proceeding participation", "reimbursement under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-application municipal expenses", "eligible for reimbursement only if application accepted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make additional assistance grant to intervenor", ["special waste landfill expansion", "warranting factors"], [], "", "not to exceed $50,000", "", [], ""⟩,
        ⟨.power, "board", "establish site inspection and investigation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish rules reducing reimbursable costs for local fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x27, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.effect, "county commissioners and plantation assessors", "act as municipal officers for section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1310_T : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "applicant for solid waste facility", "pay fee at application filing", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "application without full fee", "considered incomplete and deferred from review", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee in Maine Environmental Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "releases control and audit rights over fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse undisbursed fee portion with accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide audit report upon request", [], [], "after application and appeal proceedings conclude", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_U : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "municipalities", "enact stricter siting, design or engineering standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipalities", "regulate State, agency or regional association facilities", [], ["provided in section 2173"], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities", "enact reasonable solid waste ordinances under home-rule", [], ["stricter than specified state standards"], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "use definitions consistent with board definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality adopting ordinance", "forward copy to commissioner", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_V : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "department", "process application or license commercial landfill", [], [], "prior to 91 days after adjournment", "", "", [], ""⟩,
        ⟨.duty, "department", "give priority to energy recovery landfill applications", [], [], "after moratorium", "", "", [], ""⟩,
        ⟨.effect, "commercial landfill applications filed after effective date", "subject to rules and P&SL 1987 c. 28", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue commercial landfill license", [], [], "until board adopts rules under P&SL 1987", "", "", [], ""⟩,
        ⟨.definition, "commercial landfill facility", "defined pursuant to section 1303-C", [], ["certain energy recovery ash facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_X : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "department", "approve new commercial waste disposal application", [], [], "after September 30, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "department", "relicense or transfer commercial facility license", ["previously licensed prior to October 6, 1989"], [], "after September 30, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "department", "license expansion of commercial facility", ["conditions met"], [], "after September 30, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/A", some 3⟩, [⟨.duty, "applicant", "demonstrate facility previously licensed before October 6, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/B/1", some 5⟩, [⟨.duty, "applicant", "demonstrate expansion on contiguous property owned 1989-12-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B/2", some 6⟩, [⟨.duty, "applicant", "demonstrate commercial landfill expansion on licensee property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/C", some 7⟩, [⟨.duty, "commissioner or department", "determine facility provides substantial public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process or license expansion without agreement compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expanded facility", "receive real or personal property tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [], true⟩,
    ⟨⟨x31, "4/A", some 9⟩, [⟨.exemption, "commercial biomedical waste facility", "section provisions", ["at least 51% hospital-owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 10⟩, [⟨.exemption, "expansion of commercial solid waste facility", "section provisions", ["no disposal capacity increase", "not for disposal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1310_Y : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "owner or operator of covered facility", "provide financial assurance for corrective action, closure", [], [], "at least 30 years postclosure", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules altering postclosure care period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "consider multiple forms of financial assurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to privately owned and chemical plastic facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal special/demolition facilities or pre-1993 facilities", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.effect, "letter of credit", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.effect, "surety bond", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 3⟩, [⟨.effect, "escrow account", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/D", some 4⟩, [⟨.effect, "reserve account", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/E", some 5⟩, [⟨.effect, "irrevocable trust account", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/G", some 7⟩, [⟨.effect, "corporate financial test", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/H", some 8⟩, [⟨.effect, "local government financial test", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/I", some 9⟩, [⟨.effect, "corporate guarantee", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/J", some 10⟩, [⟨.effect, "local government guarantee", "acceptable form of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A", some 11⟩, [], true⟩,
    ⟨⟨x32, "1-B", some 12⟩, [⟨.duty, "licensee", "annually review and update financial assurance mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require independent 3rd-party financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 13⟩, [⟨.duty, "owner or operator of covered facility", "annually prepare report on financial assurance value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of covered facility", "submit financial report to commissioner", [], [], "by March 31st or designated date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1310_Z : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person performing laboratory analyses", "be a qualified laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratories performing required analyses", "be certified or exempted under rules", [], [], "six months after rule adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "handle used motor vehicle tires at stockpile", ["violating order under subchapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commissioner", "designate uncontrolled tire stockpile and issue order", ["unlicensed or violating rules, fire/health threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include specific findings of fact in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "serve order by sheriff, deputy, or hand delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of order", "comply immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of order", "apply to board for hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, and vote on decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue written signed decision published within 2 days", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "department", "establish basis for order at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "employ enforcement powers under Title 25, section 2396", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316_B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commissioner", "act to abate, clean up or mitigate stockpile", ["responsible party fails to comply immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commissioner", "employ consultants and persons for remediation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commissioner", "cause processing or removal of stockpiled tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "commissioner", "have barriers constructed and security measures implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "commissioner", "have fire-fighting or pollution abatement equipment purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "commissioner", "have physical characteristics of stockpile site altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "commissioner", "permanently close stockpile and prohibit site use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "commissioner", "consult with Office of State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1316_C : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "each responsible party", "jointly and severally liable for State costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "demand prompt reimbursement of all costs incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file suit in Superior Court for reimbursement", [], [], "if unpaid within 30 days of demand", "", "", [], ""⟩,
        ⟨.effect, "recovery efforts against one party", "do not relieve other responsible parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "demand more than 10% costs from municipalities", [], [], "", "10% of costs", "", [], ""⟩,
        ⟨.procedure, "State", "need only prove party and site threat in suit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages", ["responsible party acted in willful violation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit recovered funds into Tire Management Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316_D : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "State, agencies, and employees", "immune from liability for death, injury, property damage", [], [], "", "", "abatement activities under subchapter", [], ""⟩,
        ⟨.effect, "this section", "does not affect workers' compensation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316_E : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "State costs, interest, and penalties", "constitute lien against responsible party's real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [⟨.effect, "lien on stockpile real estate", "has precedence over subsequent encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate", "all responsible party's real estate included within 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [⟨.effect, "lien on other real estate", "has precedence over subsequent transfers and encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "commissioner", "mail certificate of lien by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "file certificate in municipal clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.effect, "lien under this section", "effective when filed with registry of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include property description, amount, and owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.exemption, "housing real estate or municipal property", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.duty, "commissioner", "issue certificate discharging or partially discharging lien", ["requested after lien paid or reduced"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "record certificate of discharge in registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring foreclosure action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1316_F : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "department", "Tire Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit all appropriated or allocated funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "accept grants, bequests, gifts or contributions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund for purposes in section 1316-B", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "provide financial incentives to tire processors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report to legislative committee on expenditures", [], [], "by March 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316_G : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "State", "program to eliminate tire stockpiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "department", "estimate number of stockpiled risk tires", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "department", "develop tire stockpile reduction priority plan", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "department", "seek cooperation of landowners or operators", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.duty, "department", "assist willing tire stockpile owners and operators", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 5⟩, [⟨.duty, "department", "utilize enforcement powers to abate stockpile risks", [], [], "", "", "as available resources allow; i:voluntary cooperation not provided", [], ""⟩], true⟩,
    ⟨⟨x41, "1/F", some 6⟩, [⟨.duty, "department", "develop site-specific tire stockpile abatement plans", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/G", some 7⟩, [⟨.duty, "department", "give preference to tire processing for beneficial use", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/H", some 8⟩, [⟨.duty, "department", "educate public and encourage tire use", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "1/I", some 9⟩, [⟨.duty, "department", "contract for services to reduce tire stockpiles", [], [], "", "", "as available resources allow", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 11⟩, [⟨.duty, "department", "assist with market development for beneficial reuse", [], [], "", "", "as available resources allow", [], ""⟩,
        ⟨.power, "department", "make recommendations to Legislature regarding reuse legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.duty, "DECD", "lead cooperative effort for business retention", [], [], "", "", "as available resources allow", [], ""⟩,
        ⟨.duty, "cooperative effort", "provide for introduction of new conversion technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s1316_L : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.prohibition, "person", "dispose, store, or process used tires", [], [], "", "", "uncontrolled tire stockpile under order", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.prohibition, "person", "dispose, store, or process used tires", [], ["facility is exempt or authorized", "s:unlicensed facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 4⟩, [⟨.prohibition, "person", "transfer scrap tires to transporter", ["transporter lacks required license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 5⟩, [⟨.prohibition, "person", "transfer scrap tires to transporter", ["transporter lacks required manifest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 6⟩, [⟨.prohibition, "person", "transfer scrap tires to transporter", ["transporter will transport in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain lists of stockpiles, facilities, and transporters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1316_M : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "law enforcement officer", "examine transporter license or waste manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "law enforcement officer", "impound and hold transporter vehicle", ["grounds to believe violations exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "law enforcement officer", "issue alternative manifest to transporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.duty, "law enforcement officer", "include generator name and location on manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.duty, "law enforcement officer", "include quantity of scrap tires on manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 5⟩, [⟨.duty, "law enforcement officer", "include waste facility name and location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "send alternative manifest copy and summons to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.penalty, "person transporting scrap tires", "Class E crime", ["no license or manifest", "strict liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A", some 7⟩, [⟨.penalty, "person transporting scrap tires", "minimum fine $500", ["gross weight up to 12000 pounds"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 8⟩, [⟨.penalty, "person transporting scrap tires", "minimum fine $2000", ["gross weight 12001 to 34000 pounds"], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/C", some 9⟩, [⟨.penalty, "person transporting scrap tires", "minimum fine $4500", ["gross weight over 34000 pounds"], [], "", "$4500", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce minimum fine by disposal fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "maximum fine not more than $10000", [], [], "", "maximum $10000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 10⟩, [⟨.penalty, "person transporting scrap tires", "Class D crime", ["after summons or arrest", "strict liability"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person transporting scrap tires", "maximum fine not more than $25000", [], [], "", "maximum $25000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1316_O : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "subchapter terms", "defined meanings", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "dangerous or unsafe material", "substance capable or likely to cause injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.definition, "dangerous or unsafe material", "includes pressure tanks such as propane tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.definition, "dangerous or unsafe material", "includes flammable liquids or solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.definition, "dangerous or unsafe material", "includes explosive materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1316_P : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person concealing and disposing", "civil violation fine up to $500", ["knowingly conceals and disposes unsafe material"], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1317 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "subchapter terms", "defined meanings", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "discharge", "spilling leaking pumping pouring emitting disposing emptying dumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "hazardous matter", "substances identified under section 1319 presenting danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.definition, "remove or removal", "treatment or cleanup of hazardous matter discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 4⟩, [⟨.definition, "remove or removal", "action to prevent or minimize discharge danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.definition, "responsible party", "person having care custody possession or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1317_A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "discharge hazardous matter", [], ["licensed or authorized"], "", "", "", [], ""⟩,
        ⟨.definition, "discharge into ambient air", "includes unencapsulated discharges within buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party or discharger", "report and remove discharge under section 1318-B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1318 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "adjudicator", "consider immediate reporting in mitigation of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "responsible party or discharger", "criminal or civil penalties under subchapter", ["immediately reports and removes discharge properly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1318_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "responsible party or discharger", "liable for acts omissions of servants agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "person responsible for discharge", "reimburse State counties municipalities removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit recovered funds to originating expenditure account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "refer unpaid reimbursement requests for collection", [], [], "after 30 days of demand", "", "", [], ""⟩,
        ⟨.procedure, "State county or municipality", "prove discharge occurred while in custody control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "bring recovery legal action for requesting municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "recover action costs and reasonable attorney fees", ["county succeeds in action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1318_B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "responsible party or discharger", "report discharge immediately to Public Safety", [], ["written spill plan covers discharge"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "notify Commissioner of Environmental Protection and municipality", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "responsible party or discharger", "report plan-covered discharge", ["equals reportable quantity or spreads beyond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "local public safety agency", "exercise authority for public order and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public safety agency", "coordinate response to spill", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local public safety agency", "reimbursement under section 1318-A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "exercise public order authority", ["no local agency or assistance requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "Commissioner of Environmental Protection", "plan implement direct removal response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/A", some 3⟩, [⟨.duty, "responsible party or discharger", "immediately undertake removal of discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 4⟩, [⟨.power, "Commissioner of Environmental Protection", "undertake removal and retain agents or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 5⟩, [⟨.duty, "Commissioner of Environmental Protection", "remove unexplained discharge within or penetrating jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.exemption, "volunteer responder", "liability for removal costs damages injuries penalties", [], ["grossly negligent or responsible party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/A", some 7⟩, [⟨.effect, "liability limitation", "does not apply to gross negligence misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/B", some 8⟩, [⟨.effect, "liability limitation", "does not apply to responsible party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1318_C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "responsible party", "develop and submit spill plan to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.duty, "responsible party", "include hazardous substances covered and reportable quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.duty, "responsible party", "include containment and diversionary structures or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.duty, "responsible party", "include inspection maintenance and testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.duty, "responsible party", "include emergency response equipment list and capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.duty, "responsible party", "include employee training programs description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.duty, "responsible party", "include protected areas and protection method description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G", some 7⟩, [⟨.duty, "responsible party", "include discharge detection devices and warning systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/H", some 8⟩, [⟨.duty, "responsible party", "include emergency coordinators and trained responders list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/I", some 9⟩, [⟨.duty, "responsible party", "include evacuation procedures and assembly points description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/J", some 10⟩, [⟨.duty, "responsible party", "include notification procedures for officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/K", some 11⟩, [⟨.duty, "responsible party", "include procedures for supplying written reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/L", some 12⟩, [⟨.duty, "responsible party", "include general response and cleanup protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/M", some 13⟩, [⟨.duty, "responsible party", "include specific on-site containment treatment removal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/N", some 14⟩, [⟨.duty, "responsible party", "include response record-keeping process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/O", some 15⟩, [⟨.duty, "responsible party", "include mutual aid and cleanup contractor agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/P", some 16⟩, [⟨.duty, "responsible party", "include promulgation statement and plan adoption date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 17⟩, [⟨.duty, "responsible party", "submit plan and amendments to commissioner", [], [], "upon adoption or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 18⟩, [⟨.duty, "responsible party", "amend plan as necessary to reflect conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1319 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.power, "board", "identify EPA hazardous substances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.power, "board", "identify non-EPA designated substances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.duty, "board", "submit paragraph B rules to legislative committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph B", "effective after next regular session upon resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 5⟩, [⟨.power, "board", "adopt rules prescribing discharge reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 6⟩, [⟨.power, "board", "adopt rules prescribing discharge removal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 7⟩, [⟨.power, "board", "adopt rules exempting non-dangerous discharge types", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1319_A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "commissioner", "undertake studies to develop waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "commissioner", "train personnel to remove hazardous matter discharges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "rely on existing training sources insofar practical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1319_B : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Legislature", "control hazardous waste spills and waste oil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319_C : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "subchapter terms", "defined meanings", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "discharge", "spilling leaking pumping pouring emitting disposing emptying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "responsible party", "person liable under section 1319-J", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1319_D : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "department", "Maine Hazardous Waste Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fees penalties interest charges to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge department expenses related to subchapters to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "deposit and invest unneeded fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit investment interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit biennial budget recommendations for certain disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "authorize expenditures approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319_E : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "commissioner", "disburse fund money for enumerated purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.appropriation, "commissioner", "disburse for removal or abatement costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "offer responsible party opportunity to remove discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.appropriation, "commissioner", "disburse for testing response equipment personnel training", ["allocation approved by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.appropriation, "commissioner", "disburse to reimburse municipalities under section 1319-R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.appropriation, "commissioner", "disburse for inspection or supervision costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/G", some 7⟩, [⟨.appropriation, "commissioner", "disburse for chapter 27 administration technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 8⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s1319_F : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commissioner", "employ personnel and maintain necessary equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319_G : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commissioner", "seek recovery of expended sums and interest", [], ["amount small or recovery uncertain"], "", "15% per year", "", [], ""⟩,
        ⟨.power, "department", "refer unpaid reimbursement requests for collection", [], [], "after 30 days of demand", "", "", [], ""⟩,
        ⟨.power, "commissioner", "file claims with federal agencies for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1-A", some 1⟩, [⟨.effect, "removal abatement remediation costs and interest", "lien against real estate of responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send certified lien certificate before recording", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "record lien certificate with registry of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate discharging lien upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring lien foreclosure action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 2⟩, [⟨.power, "board", "waive reimbursement right upon petition after hearing", ["incident caused by war government God"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/A", some 3⟩, [⟨.effect, "incident cause", "act of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 4⟩, [⟨.effect, "incident cause", "act of government", [], ["act pursuant to section 1319-E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 5⟩, [⟨.definition, "act of God", "unforeseeable act exclusively of violent nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.power, "commissioner", "waive reimbursement right for oil collection center", [], [], "", "up to 660 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A", some 7⟩, [⟨.effect, "waiver condition", "used oil collection center in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x59, "3/B/1", some 9⟩, [⟨.effect, "waiver condition", "owner or operator did not mix hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B/2", some 10⟩, [⟨.effect, "waiver condition", "owner or operator did not knowingly accept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/C", some 11⟩, [⟨.effect, "waiver condition", "no waiver granted to center during previous 12 months", [], [], "previous 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant collection center waivers exceeding $10000 yearly", [], [], "", "maximum $10000 per fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1319_H : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "applicant for facility license", "pay appropriate application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for license", "not complete or processed until fee received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/1", some 2⟩, [⟨.effect, "disposal facility", "application fee $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/2", some 3⟩, [⟨.effect, "commercial treatment facility", "application fee $7,000", [], [], "", "$7,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3", some 4⟩, [⟨.effect, "on-site treatment facility", "application fee $4,000", [], [], "", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/4", some 5⟩, [⟨.effect, "other hazardous waste facility", "application fee $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/5", some 6⟩, [⟨.effect, "waste oil facility", "application fee $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/6", some 7⟩, [⟨.effect, "treatment facility under LBR", "application fee $75", ["waste 1000 kg or less monthly"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/7", some 8⟩, [⟨.effect, "other facility under LBR", "application fee $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/8", some 9⟩, [⟨.effect, "facility post-closure license", "application fee $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 10⟩, [⟨.right, "withdrawing applicant", "refund of 50 percent of fee", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 11⟩, [⟨.duty, "applicant", "pay fee for initial application or modification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no fee for renewal or ownership change", ["no substantial change sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 12⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 13⟩, [⟨.effect, "disposal facility", "annual fee $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 14⟩, [⟨.effect, "commercial or on-site treatment facility", "annual fee $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 15⟩, [⟨.effect, "other hazardous waste facility", "annual fee $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/D", some 16⟩, [⟨.effect, "waste oil facility", "annual fee $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/E", some 17⟩, [⟨.effect, "treatment facility under LBR", "annual fee $100", ["waste 1000 kg or less monthly"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/F", some 18⟩, [⟨.effect, "other facility under LBR", "annual fee $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/G", some 19⟩, [⟨.effect, "facility post-closure license", "annual fee $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 20⟩, [⟨.definition, "commercial treatment facility", "commercial facility treating hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "on-site treatment facility", "licensed noncontinuous facility treating over 1000 kg", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1319_I : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "generator of over 1000 kg", "pay 3 cents per pound disposed on-site", [], [], "", "3 cents per pound", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.duty, "generator of over 1000 kg", "pay .5 cent per pound stored on-site", [], [], "over 90 days; each 6 months", ".5 cent per pound", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 4⟩, [⟨.duty, "transporter of hazardous waste", "pay 3 cents per pound off-site disposal", [], [], "", "3 cents per pound", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 5⟩, [⟨.duty, "transporter of hazardous waste", "pay 3 cents per pound off-site treatment", [], [], "", "3 cents per pound", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D", some 7⟩, [⟨.effect, "fees for Superfund site waste", "capped at $200,000 per site annually", [], [], "", "$200,000 per site annually", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-A", some 8⟩, [], true⟩,
    ⟨⟨x61, "3", some 9⟩, [⟨.duty, "first transporter into Maine", "pay subsection 2 or 4-A fee", [], [], "", "", "transported from out of state", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 10⟩, [⟨.duty, "facility owner or operator", "pay fee per subsections 1 and 2", ["not treated or disposed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4-A", some 11⟩, [⟨.duty, "first waste oil handler or transporter", "pay 2 cents per gallon", [], [], "", "2 cents per gallon", "", [], ""⟩,
        ⟨.duty, "first waste oil handler or transporter", "maintain and submit liability records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4-B", some 12⟩, [⟨.duty, "rail transporter of hazardous materials", "register annually with commissioner", ["transports over 25 tons at once"], [], "", "", "", [], ""⟩,
        ⟨.duty, "first rail registrant in State", "pay hazardous materials rail fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4-B/A", some 13⟩, [⟨.duty, "registrant selecting quarterly method", "pay fifteen cents per ton quarterly", [], [], "", "15 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4-B/B", some 14⟩, [⟨.duty, "registrant selecting lump-sum method", "pay $25,000 at registration", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "registrant", "select payment method at registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "credited to Maine Hazardous Waste Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant delinquent over 60 days", "automatically subject to $25,000 fee", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.definition, "hazardous materials", "49 CFR 172.101 substances excluding oil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "make transportation documents available to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 15⟩, [⟨.duty, "fee payers", "pay fees per commissioner schedules", [], [], "not more frequently than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 16⟩, [⟨.penalty, "delinquent fee payer", "pay 3 times appropriate fee", [], [], "unpaid 6 months after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 17⟩, [], true⟩,
    ⟨⟨x61, "8", some 18⟩, [⟨.effect, "subsection 1 fees", "capped at $15,000 per person annually", [], [], "", "$15,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 19⟩, [⟨.prohibition, "State", "subject waste to fees unless identified", [], ["identified under section 1319-O(1)"], "", "", "", [], ""⟩,
        ⟨.exemption, "waste identified under 1319-O(1)(B)", "exempt from fees until 90 days post-session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 20⟩, [], true⟩,
    ⟨⟨x61, "11", some 21⟩, [⟨.power, "commissioner", "waive fees if small versus collection cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1319_J : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "person responsible for discharge", "reimburse State for removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit recovered funds to expending account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "refer reimbursement request to AG for collection", [], [], "unpaid within 30 days of demand", "", "", [], ""⟩,
        ⟨.procedure, "State", "need not plead or prove negligence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "plead and prove custody or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319_K : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "State", "subchapter construed to effect general welfare purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay board rule or order pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319_L : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "elementary neutralization unit owner or operator", "exempt from hazardous waste licensing requirements", ["complies with applicable legal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "person handling exempt neutralized waste", "exempt from reporting requirements", ["discharged into contained area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1319_O : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.power, "department", "adopt rules identifying hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/1", some 2⟩, [⟨.power, "department", "identify substance as hazardous waste", ["EPA proposed or final rules identify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/2", some 3⟩, [⟨.power, "department", "identify substance as hazardous waste", ["determined acute or chronic toxin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/2/a", some 4⟩, [], true⟩,
    ⟨⟨x65, "1/A/2/b", some 5⟩, [], true⟩,
    ⟨⟨x65, "1/A/2/c", some 6⟩, [], true⟩,
    ⟨⟨x65, "1/A/2/d", some 7⟩, [⟨.duty, "department", "submit rules to natural resources committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/3", some 8⟩, [⟨.duty, "department", "hold public hearing on identification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/4", some 9⟩, [], true⟩,
    ⟨⟨x65, "1/A/4/a", some 10⟩, [⟨.definition, "hazardous waste", "polychlorinated biphenyls and containing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 11⟩, [⟨.power, "department", "adopt rules on handling hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B/1", some 12⟩, [], true⟩,
    ⟨⟨x65, "1/B/2", some 13⟩, [], true⟩,
    ⟨⟨x65, "1/B/3", some 14⟩, [], true⟩,
    ⟨⟨x65, "1/C", some 15⟩, [], false⟩,
    ⟨⟨x65, "1/C/1", some 16⟩, [⟨.power, "department", "adopt rules on licensing transporters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "pay licensing fees to Maine Hazardous Waste Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C/2", some 17⟩, [⟨.power, "department", "adopt rules on manifest system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 18⟩, [⟨.power, "department", "adopt rules on hazardous waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/1", some 19⟩, [], true⟩,
    ⟨⟨x65, "1/D/2", some 20⟩, [], true⟩,
    ⟨⟨x65, "1/D/3", some 21⟩, [], true⟩,
    ⟨⟨x65, "1/D/4", some 22⟩, [], true⟩,
    ⟨⟨x65, "1/D/5", some 23⟩, [⟨.definition, "solid waste management unit", "waste unit from which constituents might migrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 24⟩, [⟨.power, "department", "adopt rules on financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E/1", some 25⟩, [], true⟩,
    ⟨⟨x65, "1/E/2", some 26⟩, [], true⟩,
    ⟨⟨x65, "1/E/3", some 27⟩, [], true⟩,
    ⟨⟨x65, "1/F", some 28⟩, [⟨.duty, "board", "adopt universal waste rules excluding pesticides", [], [], "by January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 29⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 30⟩, [⟨.power, "department", "adopt rules on waste oil management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 31⟩, [⟨.power, "department", "adopt rules on used oil collection centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 32⟩, [⟨.duty, "department", "adopt rules on biomedical waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/A", some 33⟩, [⟨.duty, "department", "include generator registration, manifests and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/A/1", some 34⟩, [], true⟩,
    ⟨⟨x65, "3/A/2", some 35⟩, [], true⟩,
    ⟨⟨x65, "3/A/3", some 36⟩, [], true⟩,
    ⟨⟨x65, "3/A/4", some 37⟩, [], true⟩,
    ⟨⟨x65, "3/A/5", some 38⟩, [], true⟩,
    ⟨⟨x65, "3/A/6", some 39⟩, [], true⟩,
    ⟨⟨x65, "3/B", some 40⟩, [⟨.duty, "department", "adopt facility siting, licensing and operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/C", some 41⟩, [⟨.duty, "department", "require evidence of financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/D", some 42⟩, [⟨.power, "department", "assess biomedical licensing and registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/E", some 43⟩, [⟨.duty, "department", "provide transportation and disposal options for sharps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/E/1", some 44⟩, [⟨.permission, "generator or employee", "transport up to 50 pounds of sharps", [], [], "", "no more than 50 pounds per trip", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/E/2", some 45⟩, [⟨.permission, "generator", "mail up to 50 pounds of sharps", [], [], "", "no more than 50 pounds per package", "", [], ""⟩,
        ⟨.definition, "sharps", "items causing puncture wounds or cuts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "properly packaged", "packaged under department and carrier rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1319_P : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "subchapter", "does not preempt municipal hazardous waste regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "study waste and adopt ordinances", [], ["ordinances less stringent than chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinance provisions", "bind municipal residents", ["more stringent or not dealt with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319_Q : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "commissioner", "collect and monitor hazardous waste data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "commissioner", "report biennially to legislative committee", [], [], "prior to November 1st biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.procedure, "commissioner", "include statewide waste generation and handling data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.procedure, "commissioner", "include commercial facility waste handling data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 4⟩, [⟨.procedure, "commissioner", "include permit counts granted and revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 5⟩, [⟨.procedure, "commissioner", "include interstate hazardous waste flow data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/E", some 6⟩, [⟨.procedure, "commissioner", "include list of available hazardous waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/F", some 7⟩, [⟨.procedure, "commissioner", "include list of service-providing firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 8⟩, [], true⟩,
    ⟨⟨x67, "4", some 9⟩, [], true⟩,
    ⟨⟨x67, "5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1319_R : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "issue hazardous waste facility license", ["facility will not pollute or harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue license under prescribed terms", [], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.power, "department", "establish compliance time schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/A/1", some 2⟩, [⟨.procedure, "department", "find applicant presents sufficient financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/2", some 3⟩, [⟨.procedure, "department", "find license consistent with chapter standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/3", some 4⟩, [⟨.procedure, "department", "find disposal facility wastes maximally reduced", [], [], "", "", "disposal facility", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/4", some 5⟩, [⟨.procedure, "department", "find financial capacity for required corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 6⟩, [⟨.duty, "department", "issue or deem interim license", ["conditions in 1/B/1 through 1/B/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/1", some 7⟩, [⟨.procedure, "department", "waste facility existed April 1 1980 or when newly regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/2", some 8⟩, [], true⟩,
    ⟨⟨x68, "1/B/2/a", some 9⟩, [⟨.procedure, "owner or operator", "notify commissioner of facility location", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/2/b", some 10⟩, [⟨.procedure, "owner or operator", "provide detailed description of facility operation", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/2/c", some 11⟩, [⟨.procedure, "owner or operator", "identify handled hazardous waste", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/2/d", some 12⟩, [⟨.procedure, "owner or operator", "apply for hazardous waste license", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/3", some 13⟩, [⟨.procedure, "waste facility", "not altered or operated except per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/4", some 14⟩, [⟨.procedure, "waste facility", "have discharge or emission license and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/5", some 15⟩, [⟨.procedure, "waste facility", "not previously denied noninterim license or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 16⟩, [], true⟩,
    ⟨⟨x68, "1/C/1", some 17⟩, [⟨.effect, "interim license", "expires on final administrative disposition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/2", some 18⟩, [⟨.effect, "interim license", "expires on finding applicant failed to furnish info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/3", some 19⟩, [⟨.effect, "interim license", "expires on discharge or emission license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/4", some 20⟩, [⟨.effect, "interim license", "expires when noninterim license application due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/5", some 21⟩, [], true⟩,
    ⟨⟨x68, "1/C/5/a", some 22⟩, [⟨.effect, "interim license", "expires November 8 1985", [], ["complete application filed", "ground water compliance", "financial compliance"], "", "", "land disposal facility", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/5/b", some 23⟩, [⟨.effect, "interim license", "expires November 8 1986", [], ["complete application filed", "ground water compliance", "financial compliance"], "", "", "hazardous waste incinerator", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/5/c", some 24⟩, [⟨.effect, "interim license", "expires November 8 1989", [], ["complete application filed", "ground water compliance", "financial compliance"], "", "", "other facility", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C/6", some 25⟩, [⟨.effect, "interim license", "expires 12 months after becoming regulated", [], ["complete application filed", "ground water compliance", "financial compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 26⟩, [⟨.power, "commissioner", "allow controlled breakage of cathode ray tubes", ["facility meets paragraph provisions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "electronics demanufacturing facility", "undertake controlled breakage of CRTs", ["commissioner fails to decide within 30 days"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/1", some 27⟩, [⟨.duty, "facility", "prevent crushing or treatment except CRT breakage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "break CRTs outside dedicated ventilated space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ensure lead and cadmium meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "determine background levels through monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "meet conditions in 40 CFR 261.39", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fugitive emissions", "same meaning as section 582 subsection 7-C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/2", some 28⟩, [⟨.duty, "facility", "obtain approved environmental and safety certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/2/a", some 29⟩, [⟨.duty, "facility", "provide certification process info and gap analysis", ["breakage begins prior to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/2/b", some 30⟩, [⟨.duty, "facility", "have controlled breakage monitored by environmental professional", ["breakage begins prior to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3", some 31⟩, [⟨.duty, "facility", "develop written operating manual for CRT breakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3/a", some 32⟩, [⟨.duty, "facility", "include operating and maintenance procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3/b", some 33⟩, [⟨.duty, "facility", "include equipment testing and monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3/c", some 34⟩, [⟨.duty, "facility", "include emergency situation procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3/d", some 35⟩, [⟨.duty, "facility", "include HVAC assessment procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3/e", some 36⟩, [⟨.duty, "facility", "include waste management procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D/3/f", some 37⟩, [⟨.duty, "facility", "include employee training procedures in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules to implement paragraph 1/D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 38⟩, [⟨.power, "municipalities", "enact police power ordinances on hazardous facilities", [], ["ordinances more stringent or duplicative"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "incorporate applicable local requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 39⟩, [⟨.duty, "license applicant", "give written notice to municipal officers", [], [], "at same time as application", "", "", [], ""⟩,
        ⟨.right, "municipality", "intervenor status in site review proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reimburse municipality direct costs", [], [], "", "not to exceed $5000", "", [], ""⟩,
        ⟨.power, "Governor", "appoint person to facilitate communications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "accept public and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decide commercial hazardous waste facility applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing in host municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body or county", "appoint 4 representatives to board", [], [], "", "4 representatives", "", [], ""⟩,
        ⟨.power, "appointed representatives", "vote on related board decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed representatives", "participate on board only for site review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider application without required 30-day notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "municipal members", "receive same pay and expenses as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 40⟩, [⟨.power, "municipality", "levy fee on commercial hazardous waste facility", [], [], "", "not to exceed 2%", "", [], ""⟩,
        ⟨.power, "municipality", "audit facility accounts to determine fee owed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of fee", "condition of license approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 41⟩, [⟨.exemption, "facility granted license prior September 18 1981", "section does not apply", [], ["substantial expansion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 42⟩, [⟨.power, "board", "issue post-closure license", ["facility lacks and will not receive license"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "findings in 1/A/1 through 1/A/3 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 43⟩, [], true⟩,
    ⟨⟨x68, "7/A", some 44⟩, [⟨.procedure, "applicant", "have financial capacity and technical ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/B", some 45⟩, [⟨.procedure, "applicant", "provide for harmonious fit into natural environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/C", some 46⟩, [⟨.procedure, "project", "not pose unreasonable risk to ground aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/D", some 47⟩, [⟨.procedure, "project", "be built on suitable soil types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/E", some 48⟩, [⟨.procedure, "applicant", "adequately provide for traffic movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider on-site and off-site traffic movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide traffic movement analysis to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/F", some 49⟩, [⟨.procedure, "applicant", "adequately provide for utilities and roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/G", some 50⟩, [⟨.procedure, "project", "not unreasonably cause or increase flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 51⟩, [⟨.prohibition, "department", "issue license overlying significant aquifer or recharge area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s1319_S : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "facility", "conduct closure per approved closure plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit closure plan with license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim licensee", "submit closure plan at least 180 days before", [], [], "at least 180 days before", "", "", [], ""⟩,
        ⟨.procedure, "closure plan", "include measures to maintain facility integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commissioner", "file closure notice with register of deeds", [], [], "upon approval of closure plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "board", "require owner to record restrictive covenant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "restrictive covenant", "be executed by owners and commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictive covenant", "runs with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.right, "property owner", "petition board to modify or remove restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove restrictions", ["restrictions not necessary for public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.power, "department", "issue post-closure order and enforce terms", ["owner failed to submit timely application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1319_T : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "conduct described in subsections 1 and 2", "subject to criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.penalty, "person knowingly transporting hazardous waste", "Class C crime; fine up to $50000 daily", ["without required license", "known hazardous"], [], "", "fine up to $50000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.penalty, "person knowingly transporting to unlicensed facility", "Class C crime; fine up to $50000 daily", ["disregarding risk facility unlicensed"], [], "", "fine up to $50000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.penalty, "person knowingly handling hazardous waste", "Class C crime; fine up to $50000 daily", ["without required license", "known hazardous"], [], "", "fine up to $50000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [⟨.penalty, "person knowingly handling at unlicensed location", "Class C crime; fine up to $50000 daily", ["disregarding risk location unlicensed"], [], "", "fine up to $50000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 6⟩, [⟨.penalty, "person knowingly establishing or operating facility", "Class D crime; fine up to $25000 daily", ["without required license", "known hazardous"], [], "", "fine up to $25000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 7⟩, [⟨.penalty, "person knowingly handling or transporting in violation", "Class D crime; fine up to $25000 daily", ["violates order, rule, or permit"], [], "", "fine up to $25000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x70, "2/C/1", some 9⟩, [⟨.penalty, "person knowingly giving custody to unlicensed person", "Class D crime; fine up to $25000 daily", ["person lacks required license or permit"], [], "", "fine up to $25000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C/2", some 10⟩, [⟨.penalty, "person knowingly giving custody to violator", "Class D crime; fine up to $25000 daily", ["person will transport or handle unlawfully"], [], "", "fine up to $25000 daily", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1319_U : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.effect, "conveyances, materials and equipment used unlawfully", "subject to forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.effect, "money, securities or proceeds involved in violation", "subject to forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.power, "court", "declare property forfeited", [], [], "", "", "court having jurisdiction over property or proceeding", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [], true⟩,
    ⟨⟨x71, "3/A", some 5⟩, [⟨.exemption, "common carrier conveyance", "not forfeited", [], ["owner was consenting party or privy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/B", some 6⟩, [⟨.exemption, "conveyance unlawfully in possession of another", "not forfeited by reason of act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/C", some 7⟩, [⟨.exemption, "conveyance", "not forfeited", [], ["owner knew or should have known"], "", "", "", [], ""⟩,
        ⟨.effect, "proof of 3 or more unlawful uses", "prima facie evidence owner knew or should have known", [], [], "", "3 or more occasions", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/D", some 8⟩, [⟨.exemption, "property interest under 1/B", "not forfeited", [], ["act committed with owner knowledge or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 9⟩, [⟨.power, "Attorney General", "seek forfeiture of conveyance under section 5822", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/A", some 10⟩, [⟨.procedure, "court final order", "provide for disposition of conveyance by DAFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B", some 11⟩, [⟨.procedure, "proceeds of sale", "pay cleanup, handling, proceedings, mortgages, General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/C", some 12⟩, [⟨.right, "federal and state enforcement officers", "inspect records required by section 5825", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 13⟩, [⟨.effect, "person treating or disposing endangering others", "strictly liable in civil suit for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "limited to property damages or lost income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages awarded", "mitigated if result of war or God", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "section does not preclude common law actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1319_V : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "facility owner or operator", "undertake corrective action beyond boundary", [], ["unable despite best efforts"], "", "", "", [], ""⟩,
        ⟨.effect, "facility owner or operator", "responsible to clean up migrated release", ["board finds owner unable"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decide how to proceed case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "department", "include schedule of compliance in license", ["corrective action incomplete before issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1319_W : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "department", "assert claims directly against financial guarantor", ["owner in bankruptcy or lack jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.definition, "guarantor", "person providing financial capacity for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "guarantor", "invoke owner's and guarantor's defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "total liability of guarantor", "limited to aggregate amount provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other guarantor liability", "not limited by this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of any person", "not diminished by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1319_X : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "facility development criteria", "apply to waste oil or biomedical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "applicant", "must have financial capacity and technical ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "applicant", "must adequately fit project into natural environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "proposed project", "must not pose unreasonable risk to aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "project", "must be built on suitable soil types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.effect, "applicant", "must provide adequately for traffic movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider traffic movement on and off site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide traffic movement analysis to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.effect, "applicant", "must provide adequately for utilities and roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.effect, "project", "must not cause or increase flooding unreasonably", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "license waste oil facility over significant aquifer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1319_Y : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "used oil collection center owner", "comply with section requirements", ["wishing to register under 1319-G(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.duty, "used oil collection center owner", "register center on department form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "used oil collection center owner", "send form by certified mail or hand-deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "used oil collection center owner", "accompany form with design compliance photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.duty, "department", "notify owner in writing of unmet requirements", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "center", "deemed registered", ["department fails to notify within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.duty, "used oil collection center owner", "file amended registration form", [], [], "within 10 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 5⟩, [⟨.duty, "used oil collection center owner", "ensure outdoor tanks watertight and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/A/1", some 6⟩, [⟨.duty, "used oil collection center owner", "ensure outdoor tanks double-walled", [], ["complies with 2/A/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/A/2", some 7⟩, [⟨.duty, "used oil collection center owner", "provide 110% watertight roofed secondary containment", [], ["complies with 2/A/1"], "", "at least 110% capacity", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 8⟩, [⟨.duty, "used oil collection center owner", "ensure indoor tanks have rigid piping and funnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/1", some 9⟩, [⟨.duty, "used oil collection center owner", "ensure indoor tanks double-walled", [], ["complies with 2/B/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/2", some 10⟩, [⟨.duty, "used oil collection center owner", "provide 50% impervious secondary containment", [], ["complies with 2/B/1"], "", "at least 50% capacity", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 11⟩, [⟨.duty, "used oil collection center owner", "construct tanks of fiberglass, steel, or nonporous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/D", some 12⟩, [⟨.prohibition, "used oil collection center owner", "exceed 660 gallons aggregate tank capacity", [], [], "", "greater of 660 gal or effective date", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/E", some 13⟩, [⟨.duty, "used oil collection center owner", "locate tanks to permit inspection for leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/F", some 14⟩, [⟨.prohibition, "used oil collection center owner", "locate tanks where leaks drain into sewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/G", some 15⟩, [⟨.duty, "used oil collection center owner", "maintain tanks in good condition without leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/H", some 16⟩, [⟨.duty, "used oil collection center owner", "label tanks with \"Used Oil\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/I", some 17⟩, [⟨.duty, "used oil collection center owner", "locate tanks away from Class I/II liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/J", some 18⟩, [⟨.duty, "used oil collection center owner", "install tanks in accordance with local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/K", some 19⟩, [⟨.duty, "used oil collection center owner", "protect tanks from vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 20⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 21⟩, [⟨.prohibition, "used oil collection center owner", "accept over 20 gallons per entity daily", [], [], "within 24-hour period", "maximum 20 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 22⟩, [⟨.duty, "used oil collection center owner", "inspect each load by sight or scent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 23⟩, [⟨.duty, "used oil collection center owner", "keep collection tank locked", [], ["when used oil added or removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/D", some 24⟩, [⟨.duty, "used oil collection center owner", "supervise addition of used oil to tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E", some 25⟩, [⟨.duty, "used oil collection center owner", "provide ongoing maintenance and repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/F", some 26⟩, [⟨.prohibition, "used oil collection center owner", "offer used oil to unlicensed transporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/G", some 27⟩, [⟨.duty, "used oil collection center owner", "report discharge to Public Safety within 2 hours", [], [], "within 2 hours of awareness", "", "", [], ""⟩,
        ⟨.duty, "used oil collection center owner", "immediately contain and remove used oil discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/H", some 28⟩, [⟨.duty, "used oil collection center owner", "notify department of hazardous waste delivery", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "abate and clean up uncontrolled hazardous sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1362 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "terms in chapter", "have meanings in this section", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.definition, "hazardous substance", "substance identified under section 1319-O", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.definition, "hazardous substance", "substance identified under section 1319", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.definition, "hazardous substance", "substance designated under CERCLA sections 101/102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.definition, "hazardous substance", "toxic pollutant listed under FWPCA section 307(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E", some 5⟩, [⟨.definition, "hazardous substance", "hazardous air pollutant under CAA section 112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/F", some 6⟩, [⟨.definition, "hazardous substance", "substance subject to TSCA section 7 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/G", some 7⟩, [⟨.definition, "hazardous substance", "waste oil as defined in section 1303-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/H", some 8⟩, [⟨.definition, "hazardous substance", "substance defined as hazardous under 42 USC 9601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-A", some 9⟩, [⟨.definition, "federal banking or lending agency", "specified federal banking or lending agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-B", some 10⟩, [⟨.definition, "lender", "person making bona fide extension of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-C", some 11⟩, [⟨.definition, "political subdivision", "specified municipal, county, or district entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-D", some 12⟩, [], true⟩,
    ⟨⟨x77, "1-D/A", some 13⟩, [⟨.definition, "fiduciary", "person acting in specified fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-D/B", some 14⟩, [⟨.definition, "fiduciary", "person holding, controlling, or managing site fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "real or personal property of estate or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-E", some 15⟩, [⟨.definition, "site", "licensed or unlicensed area handling hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 16⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 17⟩, [⟨.definition, "responsible party", "owner or operator of uncontrolled site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 18⟩, [⟨.definition, "responsible party", "person owning or operating site during arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 19⟩, [⟨.definition, "responsible party", "person arranging transport or handling of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/D", some 20⟩, [⟨.definition, "responsible party", "person accepting substance for transport to site", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transporter delivering per signed manifest", "not responsible party", [], [], "after April 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2-A", some 21⟩, [⟨.definition, "state banking or lending agency", "state agency providing loans or financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 22⟩, [⟨.definition, "uncontrolled hazardous substance site", "area posing threat requiring chapter action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1363 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person", "handle hazardous substances in violation of order", [], [], "", "", "at uncontrolled site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1364 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commissioner", "establish technical services capability in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "board", "adopt rules on hazardous substances and sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require notice of contaminated groundwater or soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "commissioner", "investigate and sample hazardous substance sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require submission of information from potential parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "commissioner", "declare site uncontrolled hazardous substance site", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "appeal designation only upon section 1365(2) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "commissioner", "take necessary action to abate site threats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department obligation", "limited to works sufficient for existing uses", ["action requires public water supply installation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not obligated for water system development charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay water operation costs up to 20 years", [], [], "maximum 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/A", some 5⟩, [⟨.exemption, "commissioner or responsible party", "not obligated to reimburse well expenses", ["well installed after 1994 in contaminated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/B", some 6⟩, [⟨.effect, "obligation of commissioner or party", "limited to well installation and abandonment", ["well installed after 1994 outside paragraph A"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well owner", "responsible for other replacement or treatment expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "viable community public water system", "meaning in section 548", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 7⟩, [⟨.power, "department", "accept public or private funds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "creates Uncontrolled Sites Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit unneeded fund money with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "invest unneeded fund money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest", "credited to Uncontrolled Sites Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 8⟩, [⟨.power, "department", "acquire real property by 2/3 board vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x79, "7/B", some 10⟩, [], true⟩,
    ⟨⟨x79, "7/C", some 11⟩, [⟨.power, "department", "exercise eminent domain under Title 35-A c.65", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report eminent domain takings to legislative committee", [], [], "during next regular session", "", "", [], ""⟩,
        ⟨.power, "department", "transfer or convey acquired real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1365 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.power, "commissioner", "designate location as uncontrolled hazardous site", ["location may create danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/B", some 2⟩, [⟨.power, "commissioner", "order responsible party cease or mitigate danger", ["location may create danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [⟨.power, "commissioner", "order person contributing cease or prevent contribution", ["location may create danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.procedure, "order under this section", "contain findings of fact describing danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.procedure, "commissioner", "serve findings and order by sheriff or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.duty, "person ordered", "comply immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "apply to board for hearing", [], [], "within 10 working days of service", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, and decide", [], [], "within 90 days after application", "", "", [], ""⟩,
        ⟨.procedure, "board", "sign written decision and publish", [], [], "within 2 working days after decision", "", "", [], ""⟩,
        ⟨.procedure, "hearing before board", "conducted as appeal with sworn witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "establish basis for order first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person appealing", "bear burden to show order modified or rescinded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.power, "Attorney General", "file suit to compel abatement or cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.penalty, "noncompliant responsible party", "punitive damages of 1 to 3 times expenses", [], ["with sufficient cause"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "commence civil action for punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit received moneys into Uncontrolled Sites Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1366 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commissioner", "use Superfund or federal program resources", ["possible and practical"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "use bond proceeds for abatement and mitigation", ["federal resources used or available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.appropriation, "commissioner", "use bond proceeds for state remedial share", [], [], "", "", "privately owned site", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.appropriation, "commissioner", "use bond proceeds for state response share", [], [], "", "", "site owned by state or subdivision", [], ""⟩,
        ⟨.duty, "commissioner", "notify Governor in writing", ["federal resources not used"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "authorize commissioner to proceed without federal resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "demand reimbursement from US EPA", ["State proceeds at own expense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1367 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "responsible party", "jointly and severally liable for state costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible party", "jointly and severally liable for natural resources damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "demand reimbursement of costs and damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate charged", "capped at prime rate plus 4%", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interest", "computed starting 60 days after demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "pay promptly upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refer unpaid demand to Attorney General or collector", [], [], "after 30 days of demand", "", "", [], ""⟩,
        ⟨.power, "Attorney General or attorney", "file suit in Superior Court for punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand or recovery against one", "does not relieve other responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "need not prove negligence in suit under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prove responsible party status and causal threat", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "otherwise responsible party", "not subject to cost recovery", ["threat caused solely by enumerated exceptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "responsible party", "exempt if caused solely by act of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "responsible party", "exempt if caused solely by act of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.exemption, "responsible party", "exempt if caused solely by non-agent third party", ["party exercised due care and precautions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/A", some 3⟩, [⟨.procedure, "person acquiring site", "demonstrate due care by lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x82, "3/B/1", some 5⟩, [⟨.procedure, "person acquiring site", "conduct inquiries under 40 CFR Part 312", ["acquisition after October 31, 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B/2", some 6⟩, [⟨.procedure, "person acquiring site", "conduct Phase I assessment under ASTM E1527-21", ["acquisition after 1993 and before Nov 2006"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State and court", "consider specialized knowledge and price factors", ["acquisition prior to January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/C", some 7⟩, [⟨.effect, "third-party defense", "unavailable against section 1365 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.exemption, "responsible party", "exempt if caused by combination of exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit and use recovered funds for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1367_B : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.exemption, "State or political subdivision", "exempt from section 1367 liability", ["involuntary or tax-related acquisition"], ["caused or exacerbated release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A", some 1⟩, [⟨.exemption, "publicly owned treatment works", "exempt from section 1367 liability", [], ["commissioner makes disqualifying determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/A", some 2⟩, [⟨.procedure, "commissioner", "determine POTW failed to follow disposal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/B", some 3⟩, [⟨.procedure, "commissioner", "determine POTW failed to comply with subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/C", some 4⟩, [⟨.procedure, "commissioner", "determine POTW impeded response or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-B", some 5⟩, [⟨.exemption, "public water system", "exempt from section 1367 liability", [], ["commissioner makes disqualifying determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-B/A", some 6⟩, [⟨.procedure, "commissioner", "determine system failed to follow residual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-B/B", some 7⟩, [⟨.procedure, "commissioner", "determine system failed to comply with subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-B/C", some 8⟩, [⟨.procedure, "commissioner", "determine system impeded response or restoration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water system", "meaning in 42 USC Section 300f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C", some 9⟩, [⟨.exemption, "person", "exempt from PFAS liability from sludge application", ["source primarily caused by licensed 3rd party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C/A", some 10⟩, [], true⟩,
    ⟨⟨x83, "1-C/A/1", some 11⟩, [⟨.effect, "exemption", "unavailable if 3rd party violated license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C/A/2", some 12⟩, [⟨.effect, "exemption", "unavailable if person failed to comply with subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C/A/3", some 13⟩, [⟨.effect, "exemption", "unavailable if person impeded action or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C/B", some 14⟩, [], true⟩,
    ⟨⟨x83, "1-C/B/1", some 15⟩, [⟨.power, "commissioner", "condition exemption on property access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C/B/2", some 16⟩, [⟨.power, "commissioner", "condition exemption on undertaking property activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-C/B/3", some 17⟩, [⟨.power, "commissioner", "condition exemption on granting easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person granted exemption", "record agreement or memorandum in registry", ["person has title to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 18⟩, [⟨.effect, "State or political subdivision", "liable for costs up to net proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1367_C : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "commissioner or responsible party", "no obligation to reimburse well expense", ["well in delineated contaminated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "commissioner or responsible party", "obligation limited to installation and abandonment expense", ["well in non-delineated area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well owner", "responsible for other replacement or treatment expenses", ["well in non-delineated area"], [], "", "", "", [], ""⟩,
        ⟨.definition, "viable community public water system", "meaning as defined in section 548", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1368 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commissioner", "notify Governor immediately of emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "declare emergency and authorize commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "Commissioner of EP and PS", "take control of site and adjacent areas", ["authorized by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Commissioner of EP and PS", "secure uncontrolled site", ["authorized by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Commissioner of EP and PS", "eject all persons from uncontrolled site", ["authorized by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "Commissioner of EP and PS", "dispose, treat, store or handle hazardous substances", ["authorized by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "Commissioner of EP and PS", "take necessary action to abate or mitigate", ["authorized by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1369 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "State, agency, or employee", "immune from liability for death, injury, damage", ["engaged in abatement under chapter"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "receive workers compensation, pension, or federal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1370 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "real estate and equipment", "subject to forfeiture to State", ["used directly in violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "moneys and proceeds", "subject to forfeiture to State", ["intended for violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1371 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "abatement costs, interest, penalties", "lien against real estate of responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.effect, "lien on site real estate", "precedence over encumbrances recorded after July 1987", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate", "included in property description within prior 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.effect, "lien on other real estate", "precedence over transfers filed after lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.duty, "commissioner", "mail certificate of lien by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "file certificate in municipal clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.procedure, "lien", "effective when filed with registry of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [⟨.exemption, "lien under section", "inapplicable to residential housing or municipal property", [], ["subdivision-owned site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 7⟩, [⟨.duty, "commissioner", "issue certificate discharging lien upon payment request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "record discharge certificate in registry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "bring foreclosure action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1391 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "protect drinking water wells from contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1392 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Aboveground heating oil supply tank", "aboveground oil storage tank connected directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Aboveground oil storage facility", "meaning in section 562-A, subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Aboveground oil storage tank", "meaning in section 562-A, subsection 1-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Community drinking water well", "public drinking water well supplying community water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Double-walled tank", "tank with inner and outer walls separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "Hazardous waste", "substance identified by board under section 1319-O", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.definition, "Oil", "meaning in section 562-A, subsection 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.definition, "Private drinking water well", "well supplying water for human consumption, nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.definition, "Public drinking water well", "drinking water supply well for public system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.definition, "Underground oil storage facility", "meaning in section 562-A, subsection 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [], true⟩,
    ⟨⟨x90, "11/A", some 11⟩, [⟨.definition, "Wellhead protection zone", "area within 300 feet of well", [], [], "", "", "private drinking water well", [], ""⟩], true⟩,
    ⟨⟨x90, "11/B", some 12⟩, [], true⟩,
    ⟨⟨x90, "11/B/1", some 13⟩, [⟨.definition, "Wellhead protection zone", "area within 1,000 feet of well", [], [], "", "", "public drinking water well", [], ""⟩], true⟩,
    ⟨⟨x90, "11/B/2", some 14⟩, [⟨.definition, "Wellhead protection zone", "source water protection area mapped by DHHS", [], [], "", "", "public drinking water well", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1393 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.prohibition, "person", "install underground oil storage facility", [], ["subsection 2"], "", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x91, "1/B/1", some 3⟩, [⟨.prohibition, "person", "install aboveground oil storage facility", [], ["subsection 2"], "after September 30, 2008", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/2", some 4⟩, [⟨.prohibition, "person", "install automobile graveyard or recycling business", [], ["subsection 2"], "after September 30, 2008", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/3", some 5⟩, [⟨.prohibition, "person", "install automobile body shop or repair facility", [], ["subsection 2"], "after September 30, 2008", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/4", some 6⟩, [⟨.prohibition, "person", "install dry cleaning facility using perchloroethylene", [], ["subsection 2"], "after September 30, 2008", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/5", some 7⟩, [⟨.prohibition, "person", "install metal finishing or plating facility", [], ["subsection 2"], "after September 30, 2008", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/6", some 8⟩, [⟨.prohibition, "person", "install commercial hazardous waste facility", [], ["subsection 2"], "after September 30, 2008", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 9⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 10⟩, [⟨.exemption, "facility", "subsection 1 prohibition", ["in existence on prohibition effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 11⟩, [⟨.exemption, "replacement or expansion of facility", "subsection 1 prohibition", ["in existence on specified date", "on same property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B/1", some 12⟩, [⟨.procedure, "facility owner", "notify commissioner and officer in writing", [], [], "within 30 days after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B/2", some 13⟩, [⟨.procedure, "facility owner", "commence replacement construction", [], [], "within 2 years after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 14⟩, [⟨.exemption, "conversion of oil storage facility", "subsection 1 prohibition", ["in existence on September 30, 2001", "same property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/D", some 15⟩, [⟨.exemption, "heating oil storage facility installation", "subsection 1 prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/E", some 16⟩, [⟨.exemption, "facility on same property as well", "subsection 1 prohibition", ["well serves only property users"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "convert, replace or expand abandoned facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1394 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "section provisions", "govern variance granting from section 1393", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "commissioner", "grant variance from section 1393 prohibition", ["applicant shows no hydrogeologic connection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "commissioner", "grant variance from section 1393 prohibition", ["proposed measures exceed requirements and minimize contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "commissioner", "consider groundwater importance, hydrogeology, relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "commissioner", "provide public notice and comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny request or approve with conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue written decision explaining basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or aggrieved person", "appeal decision to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1395 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "install aboveground heating oil supply tank", [], ["tank complies with subsections 1-3"], "effective July 1, 2009", "", "wellhead protection zone", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "tank", "be double-walled or have approved containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "tank and containment", "listed and approved by testing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "installer", "be licensed oil and solid fuel technician", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tanks over 660 gallons", "requirements of this section", [], [], "", ">660 gallons", "", [], ""⟩,
        ⟨.exemption, "aboveground oil storage facility tanks", "requirements of this section", [], [], "", "aggregate capacity >1,320 gallons", "", [], ""⟩,
        ⟨.other, "requirements of section", "in addition to other installation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1396 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commissioner", "disburse money from response fund", [], [], "", "", "retrofit, repair or replace tanks", [], ""⟩,
        ⟨.procedure, "commissioner", "make disbursements under section 551(5)(N)-(O)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1397 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commissioner", "issue administrative order after notice of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order owner or operator cease operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "department authorized representative", "serve order by hand or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "recipient of order", "comply immediately or within specified period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of order", "appeal order to board", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing on appeal petition", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "witnesses", "be sworn at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make findings; continue, revoke or modify order", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.right, "party", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1398 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "clean-up costs and 3rd-party damages", "ineligible for coverage by response fund", ["discharges from facility violating section 1393"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1399 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "municipality", "impose more stringent siting restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "adopt rules necessary to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Discharge", "spilling, leaking, pumping, emitting, emptying or dumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/A", some 2⟩, [⟨.definition, "Hazardous material", "hazardous waste defined in section 1303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 3⟩, [⟨.definition, "Hazardous material", "hazardous matter defined in section 1317", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/C", some 4⟩, [⟨.definition, "Hazardous material", "hazardous material defined in Title 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/E", some 6⟩, [⟨.definition, "Hazardous material", "other substances identified as hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.definition, "Person", "individual, partnership, corporation, association or other", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "person mitigating hazardous discharge", "not subject to civil liabilities or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "immunities provided in section 1402", "do not apply to causer of discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "immunities provided in section 1402", "do not apply to compensated person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "section 1402", "does not limit liability for gross negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Area studies, for high-level radioactive waste", "study of areas with potentially acceptable sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.definition, "By-product material", "radioactive material yielded during nuclear material production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 3⟩, [⟨.definition, "By-product material", "tailings or waste from uranium or thorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.definition, "Closure or site closure", "activities performed at waste disposal site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3-A", some 5⟩, [], true⟩,
    ⟨⟨x103, "4", some 6⟩, [⟨.definition, "Decommissioning a nuclear power plant", "activities to ensure safe final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 7⟩, [⟨.definition, "Environmental impact statement", "document prepared under NEPA Section 102(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 8⟩, [⟨.definition, "High-level radioactive waste", "material from spent nuclear fuel reprocessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 9⟩, [⟨.definition, "High-level radioactive waste disposal", "emplacement in repository with no recovery intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 10⟩, [⟨.definition, "High-level radioactive waste repository or repository", "system licensed for permanent deep geologic disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 11⟩, [⟨.definition, "High-level radioactive waste storage", "retention with intent to recover for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 12⟩, [⟨.definition, "License", "federal or state license to utilize radioactive-material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 13⟩, [⟨.definition, "Low-level radioactive waste", "radioactive material not high-level, spent or transuranic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A", some 14⟩, [⟨.exemption, "radioactive material at decommissioned plant", "definition of low-level radioactive waste", ["enhanced state standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/1", some 15⟩, [⟨.procedure, "site", "determined by NRC to meet release criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/2", some 16⟩, [⟨.prohibition, "site owner", "dispose radioactive material from other facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/3", some 17⟩, [⟨.effect, "residual radioactivity dose equivalent", "not more than 10 millirems annually", [], [], "", "<=10 millirems per year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/4", some 18⟩, [⟨.effect, "groundwater residual radioactivity dose equivalent", "not more than 4 millirems annually", [], [], "", "<=4 millirems per year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/5", some 19⟩, [⟨.effect, "construction demolition debris disposed at site", "qualify for unrestricted use under Guide 1.86", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nuclear facility owner", "demonstrate compliance using measurements and methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require testing and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/B", some 20⟩, [], true⟩,
    ⟨⟨x103, "11/B/1", some 21⟩, [⟨.definition, "Average member of the critical group", "member subjected to most likely exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/B/2", some 22⟩, [⟨.definition, "Critical group", "group reasonably expected to receive greatest exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/B/3", some 23⟩, [⟨.definition, "Nuclear facility owner", "owner of nuclear plant in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/B/4", some 24⟩, [⟨.definition, "Total effective dose equivalent", "meaning in 10 CFR 20.1003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 25⟩, [⟨.definition, "Low-level radioactive waste disposal facility", "facility for isolating low-level waste from biosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 26⟩, [⟨.definition, "Low-level radioactive waste generator", "person producing or processing low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "14", some 27⟩, [⟨.definition, "Low-level radioactive waste licensee or low-level waste licensee", "person licensed to handle low-level waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "15", some 28⟩, [⟨.definition, "Low-level radioactive waste storage facility", "facility for storage of low-level waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "16", some 29⟩, [⟨.definition, "Radioactive material", "material emitting ionizing radiation spontaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "17", some 30⟩, [], true⟩,
    ⟨⟨x103, "17/A", some 31⟩, [⟨.definition, "Site characterization, for high-level radioactive waste", "siting research facilities at candidate site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "17/B", some 32⟩, [⟨.definition, "Site characterization, for high-level radioactive waste", "activities undertaken to establish candidate site parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "18", some 33⟩, [], true⟩,
    ⟨⟨x103, "18/A", some 34⟩, [⟨.definition, "Source material", "uranium or thorium in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "18/B", some 35⟩, [⟨.definition, "Source material", "ores containing 0.05% or more uranium/thorium", [], [], "", ">=0.05%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "19", some 36⟩, [⟨.definition, "Source material mill tailings", "tailings or waste from uranium or thorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "20", some 37⟩, [], true⟩,
    ⟨⟨x103, "20/A", some 38⟩, [⟨.definition, "Special nuclear material", "plutonium, uranium 233, or enriched uranium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "20/B", some 39⟩, [⟨.definition, "Special nuclear material", "material artificially enriched by specified materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "21", some 40⟩, [⟨.definition, "Spent nuclear fuel", "irradiated fuel withdrawn from nuclear reactor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "22", some 41⟩, [⟨.definition, "Transuranic waste", "radioactive waste containing alpha-emitting transuranic elements", [], [], "", ">10 nCi/g", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1452 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "Federal Government", "acquire state land or water for waste storage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "consent by prior vote to radioactive waste activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "consent to deep geological disposal facility", [], [], "", "", "section 1461-A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1455 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.definition, "Average member of the critical group", "member subjected to most likely exposure situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.definition, "Critical group", "group reasonably expected to receive greatest exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.definition, "Nuclear facility owner", "owner of nuclear plant in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.definition, "Total effective dose equivalent", "same meaning as 10 CFR 20.1003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 6⟩, [⟨.duty, "nuclear power plant site", "meet 10 millirem TEDE per year limit", [], [], "", "<= 10 millirems per year", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 7⟩, [⟨.duty, "nuclear power plant site", "meet 4 millirem TEDE groundwater limit", [], [], "", "<= 4 millirems per year", "", [], ""⟩,
        ⟨.duty, "nuclear facility owner", "demonstrate compliance using NRC-approved methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require testing, analysis and engineering control evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 8⟩, [⟨.duty, "department", "evaluate cumulative risk from radiological and chemical contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 9⟩, [⟨.duty, "nuclear facility owner", "comply with all licenses, permits and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require radiological monitoring, wells, liners and soil sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 10⟩, [⟨.duty, "nuclear facility owner", "provide information necessary to establish compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1461_A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.purpose, "Legislature", "finds geology not suitable for waste repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.purpose, "Legislature", "finds exploration, construction or operation contrary to economic well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.purpose, "Legislature", "finds repository contrary to safety and health", [], [], "", "", "", [], ""⟩,
        ⟨.other, "State of Maine", "disapproves exploration, construction or operation of repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [⟨.effect, "sections 1463 to 1466", "apply to regulate federal repository activities", ["Federal Government proceeds despite disapproval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1463 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "commissioner", "submit area studies plan to Legislature for approval", [], [], "prior to federal area studies", "", "", [], ""⟩,
        ⟨.duty, "state plan", "include procedures for state review group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review group", "conduct activities before full plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "any person", "explore geological formations for repository without legislative permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Geologist", "advise Legislature on consistency with plan and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "Legislature", "approve area studies plan lacking public hearings provision", [], [], "within 12 months after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A", some 3⟩, [⟨.procedure, "public hearings", "receive comments on technical feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 4⟩, [⟨.procedure, "public hearings", "receive comments on environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/C", some 5⟩, [⟨.procedure, "public hearings", "receive comments on social impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/D", some 6⟩, [⟨.procedure, "public hearings", "receive comments on economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/E", some 7⟩, [⟨.procedure, "public hearings", "receive comments on statutory applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/F", some 8⟩, [⟨.procedure, "public hearings", "receive comments on conformance with federal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/G", some 9⟩, [⟨.procedure, "public hearings", "receive comments on site suitability comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/H", some 10⟩, [⟨.procedure, "public hearings", "receive comments on commissioner-designated matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 11⟩, [⟨.prohibition, "agent of the State", "participate in area studies without legislative approval", [], ["oversight monitoring and public information activities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "conduct borings or excavations without approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 12⟩, [⟨.duty, "commissioner", "keep Governor and Legislature informed on studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report findings and comments to Governor and Legislature", [], [], "within 90 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1464 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "agent of the State", "participate in site characterization without legislative approval", [], ["oversight, monitoring, public information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.procedure, "Federal Government", "agree site characterization complies with NEPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.procedure, "Federal Government", "agree process complies with state and local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [], true⟩,
    ⟨⟨x108, "2-A", some 4⟩, [⟨.prohibition, "any person", "excavate exploratory shaft without legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [⟨.duty, "commissioner", "keep Governor and Legislature informed on characterization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report findings and comments to Governor and Legislature", [], [], "within 90 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1466 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "high-level waste storage or processing facility", "subject to this section", [], ["nuclear power plant on-site storage"], "", "", "", [], ""⟩,
        ⟨.effect, "on-site storage of spent fuel", "subject to subsections 1 and 2", [], ["existing licensed capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "person planning covered facility", "notify commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "specify form, content and timing of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "commissioner", "review proposed facility and report findings to leaders", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "any person", "construct or operate facility without legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative approval", "does not replace other required licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1471 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "State of Maine", "accepts responsibility for low-level radioactive waste disposal", [], ["federal defense or navy wastes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1472 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "low-level radioactive waste generator", "report waste characteristics to commissioners annually", [], [], "by March 31st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1473 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "State Geologist", "advise Governor and Legislature on disposal site suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1474 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "Governor", "negotiate low-level waste disposal compacts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "compact or agreement", "be ratified by Legislature and voters", [], ["Navy waste agreement through June 1994"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1479 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "establish low-level waste facility without legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "act expeditiously after NRC decision; await judicial conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative approval", "does not replace licenses; additional to voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1480_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "DHHS or Department of Energy Resources", "intervene in federal licensing proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1482 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "State of Maine", "own and control low-level waste disposal facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Maine", "contract for services as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1-A", some 1⟩, [⟨.exemption, "State of Maine", "facility ownership at decommissioned nuclear plant site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 2⟩, [⟨.duty, "low-level waste disposal facility", "employ safest available technology and engineered methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 3⟩, [⟨.duty, "low-level waste disposal facility", "be financed by prepayments from waste generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 4⟩, [⟨.duty, "low-level waste disposal facility", "be licensed by NRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low-level waste disposal facility", "be approved by Legislature and voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1483 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "store or dispose below-regulatory-concern waste at unlicensed facility", [], [], "", "", "to extent permitted under federal law", [], ""⟩,
        ⟨.exemption, "State of Maine", "assumes no ownership or responsibility over wastes", [], ["required under federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1491 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "subchapter", "cited as voter approval act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1492 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Act", "require voter approval for low-level waste facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13, c_s1301, c_s1302, c_s1303_C, c_s1304, c_s1304_B, c_s1304_C, c_s1305, c_s1305_B, c_s1306, c_s1308, c_s1309, c_s1310, c_s1310_AA, c_s1310_B, c_s1310_B_1, c_s1310_C, c_s1310_D, c_s1310_E_1, c_s1310_E_2, c_s1310_F, c_s1310_G, c_s1310_H, c_s1310_H_1, c_s1310_N, c_s1310_Q, c_s1310_R, c_s1310_S, c_s1310_T, c_s1310_U, c_s1310_V, c_s1310_X, c_s1310_Y, c_s1310_Z, c_s1316, c_s1316_A, c_s1316_B, c_s1316_C, c_s1316_D, c_s1316_E, c_s1316_F, c_s1316_G, c_s1316_L, c_s1316_M, c_s1316_O, c_s1316_P, c_s1317, c_s1317_A, c_s1318, c_s1318_A, c_s1318_B, c_s1318_C, c_s1319, c_s1319_A, c_s1319_B, c_s1319_C, c_s1319_D, c_s1319_E, c_s1319_F, c_s1319_G, c_s1319_H, c_s1319_I, c_s1319_J, c_s1319_K, c_s1319_L, c_s1319_O, c_s1319_P, c_s1319_Q, c_s1319_R, c_s1319_S, c_s1319_T, c_s1319_U, c_s1319_V, c_s1319_W, c_s1319_X, c_s1319_Y, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1367_B, c_s1367_C, c_s1368, c_s1369, c_s1370, c_s1371, c_s1391, c_s1392, c_s1393, c_s1394, c_s1395, c_s1396, c_s1397, c_s1398, c_s1399, c_s1400, c_s1401, c_s1402, c_s1403, c_s1404, c_s1451, c_s1452, c_s1455, c_s1461_A, c_s1463, c_s1464, c_s1466, c_s1471, c_s1472, c_s1473, c_s1474, c_s1479, c_s1480_A, c_s1482, c_s1483, c_s1491, c_s1492]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13, c_s1301, c_s1302, c_s1303_C, c_s1304, c_s1304_B, c_s1304_C, c_s1305, c_s1305_B, c_s1306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1308, c_s1309, c_s1310, c_s1310_AA, c_s1310_B, c_s1310_B_1, c_s1310_C, c_s1310_D, c_s1310_E_1, c_s1310_E_2, c_s1310_F, c_s1310_G, c_s1310_H, c_s1310_H_1, c_s1310_N, c_s1310_Q, c_s1310_R, c_s1310_S].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1310_T, c_s1310_U, c_s1310_V, c_s1310_X, c_s1310_Y, c_s1310_Z, c_s1316, c_s1316_A, c_s1316_B, c_s1316_C, c_s1316_D, c_s1316_E, c_s1316_F, c_s1316_G, c_s1316_L, c_s1316_M, c_s1316_O, c_s1316_P, c_s1317, c_s1317_A, c_s1318, c_s1318_A, c_s1318_B, c_s1318_C, c_s1319, c_s1319_A, c_s1319_B, c_s1319_C, c_s1319_D, c_s1319_E, c_s1319_F, c_s1319_G, c_s1319_H, c_s1319_I, c_s1319_J, c_s1319_K, c_s1319_L, c_s1319_O, c_s1319_P, c_s1319_Q, c_s1319_R].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1319_S, c_s1319_T, c_s1319_U, c_s1319_V, c_s1319_W, c_s1319_X, c_s1319_Y, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1367_B, c_s1367_C, c_s1368, c_s1369, c_s1370, c_s1371, c_s1391, c_s1392, c_s1393, c_s1394, c_s1395, c_s1396, c_s1397, c_s1398, c_s1399, c_s1400, c_s1401, c_s1402, c_s1403, c_s1404, c_s1451, c_s1452, c_s1455, c_s1461_A, c_s1463].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1464, c_s1466, c_s1471, c_s1472, c_s1473, c_s1474, c_s1479, c_s1480_A, c_s1482, c_s1483, c_s1491, c_s1492].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N1
