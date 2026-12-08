import UsLaw.Kernel.Norm
import States.ME.Code.T38.S3
import States.ME.Code.T38.S4

namespace States.ME.Rules.Code.T38.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s490-H»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s490-I»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s490-J»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s490-K»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s490-LL»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s490-M»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s490-MM»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s490-N»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s490-NN»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s490-OO»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s490-PP»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s490-QQ»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s490-RR»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s490-SS»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s490-TT»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s490-W»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s490-X»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s490-Y»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s490-Z»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s491»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s491-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s492»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s493»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s494»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s495»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s496»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s496-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s496-B»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s496-C»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s497»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s498»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s499»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s5»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s500»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s501»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s531»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s532»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s533»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s534»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s535»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s536»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s537»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s541»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s542»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s543»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s544»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s545»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s545-B»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s546»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s546-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s546-B»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s546-C»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s547»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s548»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s549»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s550»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s551»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s552»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s552-A»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s552-B»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s553»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s555»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s556»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s557»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s560»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s561»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s562-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T38.«s563»
noncomputable abbrev x68 : Sec := States.ME.Code.T38.«s563-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T38.«s563-B»
noncomputable abbrev x70 : Sec := States.ME.Code.T38.«s564»
noncomputable abbrev x71 : Sec := States.ME.Code.T38.«s565»
noncomputable abbrev x72 : Sec := States.ME.Code.T38.«s565-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T38.«s566-A»
noncomputable abbrev x74 : Sec := States.ME.Code.T38.«s567»
noncomputable abbrev x75 : Sec := States.ME.Code.T38.«s567-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T38.«s568»
noncomputable abbrev x77 : Sec := States.ME.Code.T38.«s568-A»
noncomputable abbrev x78 : Sec := States.ME.Code.T38.«s568-B»
noncomputable abbrev x79 : Sec := States.ME.Code.T38.«s569-C»
noncomputable abbrev x80 : Sec := States.ME.Code.T38.«s570»
noncomputable abbrev x81 : Sec := States.ME.Code.T38.«s570-AA»
noncomputable abbrev x82 : Sec := States.ME.Code.T38.«s570-BB»
noncomputable abbrev x83 : Sec := States.ME.Code.T38.«s570-C»
noncomputable abbrev x84 : Sec := States.ME.Code.T38.«s570-D»
noncomputable abbrev x85 : Sec := States.ME.Code.T38.«s570-F»
noncomputable abbrev x86 : Sec := States.ME.Code.T38.«s570-G»
noncomputable abbrev x87 : Sec := States.ME.Code.T38.«s570-I»
noncomputable abbrev x88 : Sec := States.ME.Code.T38.«s570-J»
noncomputable abbrev x89 : Sec := States.ME.Code.T38.«s570-K»
noncomputable abbrev x90 : Sec := States.ME.Code.T38.«s570-L»
noncomputable abbrev x91 : Sec := States.ME.Code.T38.«s570-M»
noncomputable abbrev x92 : Sec := States.ME.Code.T38.«s570-N»
noncomputable abbrev x93 : Sec := States.ME.Code.T38.«s571»
noncomputable abbrev x94 : Sec := States.ME.Code.T38.«s574»
noncomputable abbrev x95 : Sec := States.ME.Code.T38.«s575»
noncomputable abbrev x96 : Sec := States.ME.Code.T38.«s576-A»
noncomputable abbrev x97 : Sec := States.ME.Code.T38.«s577»
noncomputable abbrev x98 : Sec := States.ME.Code.T38.«s577-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T38.«s578»
noncomputable abbrev x100 : Sec := States.ME.Code.T38.«s579»
noncomputable abbrev x101 : Sec := States.ME.Code.T38.«s580»
noncomputable abbrev x102 : Sec := States.ME.Code.T38.«s580-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T38.«s580-B»
noncomputable abbrev x104 : Sec := States.ME.Code.T38.«s580-C»
noncomputable abbrev x105 : Sec := States.ME.Code.T38.«s581»
noncomputable abbrev x106 : Sec := States.ME.Code.T38.«s582»
noncomputable abbrev x107 : Sec := States.ME.Code.T38.«s583»
noncomputable abbrev x108 : Sec := States.ME.Code.T38.«s583-B»
noncomputable abbrev x109 : Sec := States.ME.Code.T38.«s584»
noncomputable abbrev x110 : Sec := States.ME.Code.T38.«s584-A»
noncomputable abbrev x111 : Sec := States.ME.Code.T38.«s584-B»
noncomputable abbrev x112 : Sec := States.ME.Code.T38.«s584-C»
noncomputable abbrev x113 : Sec := States.ME.Code.T38.«s584-D»
noncomputable abbrev x114 : Sec := States.ME.Code.T38.«s584-E»
noncomputable abbrev x115 : Sec := States.ME.Code.T38.«s584-F»
noncomputable abbrev x116 : Sec := States.ME.Code.T38.«s585»
noncomputable abbrev x117 : Sec := States.ME.Code.T38.«s585-A»
noncomputable abbrev x118 : Sec := States.ME.Code.T38.«s585-B»
noncomputable abbrev x119 : Sec := States.ME.Code.T38.«s585-C»

noncomputable def c_s490_H : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "administer and enforce provisions of this article", [], ["section 490-I"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "regulator", "order noncompliant owner or operator to cease operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "violator of article", "civil violation subject to section 349 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "violator", "pay penalties to State or registered municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require owner or operator reimburse municipality costs", ["prevailing municipal enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commissioner", "direct staff or contractors to reclaim property", ["hearing shows violation of article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person mining or guarantor", "liable for reasonable expenses of necessary reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use bond or security for reclamation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s490_I : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "municipality", "register to enforce article by submitting qualifying ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review ordinance for article standards and municipal resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "register municipality for enforcement authority", ["ordinance meets standards", "adequate municipal resources"], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary enforcement authority", "vests in municipality immediately upon commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "approve ordinance without requiring commissioner approval of variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "section 490-I", "does not limit municipal home rule authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "article", "does not require municipality to adopt ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "commissioner", "enforce article or suspend municipal registration", ["ordinance nonconforming or enforcement inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify municipality in writing of determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of registration", "does not void ordinance or limit municipal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "municipality", "appeal commissioner decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision on municipal appeal", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_J : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "owner or operator", "pay initial fee of $250", [], [], "upon filing notice of intent", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.duty, "owner or operator", "pay $400 annual fee", [], [], "by March 1st annually", "$400; 2500 cubic yards or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.duty, "owner or operator", "pay $100 annual fee with certified statement", [], [], "by March 1st annually", "$100; less than 2500 cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "owner or operator", "pay $250 fee for each variance requested", [], ["seasonal high water", "external drained", "topsoil"], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/A", some 5⟩, [⟨.duty, "owner or operator", "pay $500 fee for variance below water table", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 6⟩, [⟨.duty, "owner or operator", "pay $500 fee for externally drained pit variance", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 7⟩, [⟨.duty, "owner or operator", "pay $125 fee for topsoil salvage variance", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "owner or operator", "pay $250 fee upon notice to expand", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "total fees under subsections 1 and 2", "may not exceed $350 per year", [], [], "", "maximum $350", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "annual fee no longer required", ["department determines reclamation complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect site before complete reclamation determination", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "regulator", "deposit all fees in Maine Environmental Protection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_K : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "purchaser or operating authority recipient", "file notice of intent to comply", [], [], "within 2 weeks after purchase or obtaining authority", "", "", [], ""⟩,
        ⟨.permission, "new owner or operator", "operate excavation during 2-week period", ["complies with all standards under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_LL : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Maine Metallic Mineral Mining Act", "short title of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_M : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "excavation operator", "allow sediment to leave parcel or enter resource", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavation operator", "have properly installed erosion control measures in place", [], [], "before excavation begins", "", "", [], ""⟩,
        ⟨.duty, "excavation operator", "establish vegetative cover on all affected land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavation operator", "place, seed and mulch topsoil", [], [], "within 7 days of final grading", "", "", [], ""⟩,
        ⟨.effect, "permanent vegetative cover", "acceptable for erosion control", ["75% survival rate", "90% ground coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "excavation operator", "reclaim excavation in phases", [], [], "", "working pit not exceeding 2 acres", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s490_MM : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "advanced exploration", "sampling or exploratory activity exceeding department exploration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "affected area", "area outside mining area potentially affected by mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "beneficiation", "treatment of ore to concentrate valuable constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3-A", some 3⟩, [⟨.definition, "cement", "calcined clay and limestone mixtures for mortar/concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.definition, "closure", "activities undertaken to manage mining or affected area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 6⟩, [⟨.definition, "contamination (groundwater)", "nonattainment of water quality standards under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 7⟩, [⟨.definition, "contamination (groundwater)", "water deterioration from assessment monitoring or surface discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5-A", some 8⟩, [⟨.definition, "dry stack tailings management", "disposing of dewatered, compacted tailings into lined structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.definition, "exploration", "specified activities to determine metallic mineral deposits", [], [], "", "opening <= 300 sq ft per pit/trench", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.definition, "heap or percolation leaching", "outdoor metallic mineral recovery by percolating liquid through ore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.definition, "metallic mineral", "mineral, ore or excavation with economically valuable metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [⟨.definition, "metallic mineral operator", "permittee or person engaged in metallic mineral operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.definition, "metallic product", "salable mineral or metal in final marketable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10-A", some 14⟩, [⟨.definition, "mine shaft", "vertical, inclined or horizontal excavation with opening <=1,000 sq ft", [], [], "", "<= 1,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10-B", some 15⟩, [⟨.definition, "mine waste", "material exposed or removed during exploration and mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10-C", some 16⟩, [⟨.definition, "mine waste unit", "land, structure, location, or equipment managing mine wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 17⟩, [⟨.definition, "mining", "metallic mineral extraction, treatment, bulk sampling, waste storage", [], ["exploration", "11/A to 11/D activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/A", some 18⟩, [⟨.exemption, "calcium carbonate or limestone activity", "not mining", ["subject to article 6, 8-A, 12 ch 206-A or <=1 acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/B", some 19⟩, [⟨.exemption, "borrow, topsoil, clay, silt activity", "not mining", ["subject to article 7, 12 ch 206-A or <=5 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/C", some 20⟩, [⟨.exemption, "quarry gemstone/aggregate/stone activity", "not mining", ["subject to article 8-A, 12 ch 206-A or <=1 acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/D", some 21⟩, [⟨.exemption, "other metallic mineral activity", "not mining", ["excluded under section 490-NN(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 22⟩, [⟨.definition, "mining area", "permitted land where mining, storage or treatment occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 23⟩, [⟨.definition, "mining permit", "permit issued under article for mining and reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13-A", some 24⟩, [⟨.definition, "open-pit mining", "metallic mineral surface mining using benches or >3 acres", [], [], "", ">3 acres aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 25⟩, [⟨.definition, "permittee", "person who is issued a mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 26⟩, [⟨.definition, "post-closure monitoring period", "period following closure requiring environmental monitoring under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 27⟩, [⟨.definition, "reclamation", "rehabilitation of mining, affected, or other disturbed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 28⟩, [⟨.definition, "tailings impoundment", "diked or dammed surface area receiving tailings slurry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 29⟩, [⟨.definition, "wet mine waste unit", "mine waste unit placing wastes under water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s490_N : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "grant release from article requirements", ["after reclamation of affected area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect site before making release determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release", "terminates if further excavation proposed on parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person proposing further excavation", "file notice of intent and comply with article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person proposing further excavation", "resume paying section 490-J annual fee", [], [], "year when further excavation begins", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_NN : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "administer and enforce article to regulate mining", [], [], "", "", "all areas of State", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.exemption, "projects reviewed under article", "articles 6, 7, 8-A, chapter 13, section 420-D", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "projects reviewed under article", "other department permits", [], ["specified required permits and licenses"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules implementing mining standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "department", "adopt rules carrying out duties under article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under article", "major substantive rules; subject to 341-H", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "finally adopt provisionally adopted rules", [], ["authorizing legislation enacted into law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "department", "approve permit in unorganized territory", [], ["LUPC certifies statutory criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A", some 4⟩, [⟨.effect, "LUPC certification", "requires mining is allowed subdistrict use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 5⟩, [⟨.effect, "LUPC certification", "requires mining meets applicable land use standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "adopt certification rules under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "municipality", "regulate or control mining or reclamation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.right, "person", "request written determination of nonapplicability", [], [], "", "", "metallic mineral activities", [], ""⟩,
        ⟨.duty, "department", "adopt rules governing nonapplicability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 8⟩, [⟨.procedure, "department", "include provisions ensuring only specified mine waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 9⟩, [⟨.procedure, "department", "include provisions ensuring other environmental laws apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 10⟩, [⟨.procedure, "department", "include provisions requiring compliance and water monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded activity", "article requirements, rules, metallic mineral fees", [], ["rules adopted pursuant to subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subsection", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.duty, "person engaging in specified mining", "pay mining excise tax under Title 36", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person engaging in exempt activities", "mining excise tax under Title 36", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490_OO : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "engage in mining without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.duty, "applicant", "submit fees under section 352", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all department application processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.duty, "applicant", "include environmental impact assessment in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve, reject, or require EIA modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/C/1", some 5⟩, [⟨.duty, "applicant", "describe materials, methods, and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/2", some 6⟩, [⟨.duty, "applicant", "provide information demonstrating methods achieve objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/3", some 7⟩, [⟨.duty, "applicant", "provide plans and schedules for reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/4", some 8⟩, [⟨.duty, "applicant", "provide description of geochemistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/5", some 9⟩, [⟨.duty, "applicant", "provide mining operations closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/6", some 10⟩, [⟨.duty, "applicant", "provide acid-forming waste prevention provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/7", some 11⟩, [⟨.duty, "applicant", "provide storm water and surface water provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/8", some 12⟩, [⟨.duty, "applicant", "provide water quality monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/9", some 13⟩, [⟨.duty, "applicant", "describe wastewater discharge management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/10", some 14⟩, [⟨.duty, "applicant", "describe tailings impoundment and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/11", some 15⟩, [⟨.duty, "applicant", "provide hazardous materials storage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/12", some 16⟩, [⟨.duty, "applicant", "estimate reclamation, closure, and protection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 17⟩, [⟨.duty, "applicant", "include contingency plan in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide contingency plan to municipalities or counties", [], [], "when application accepted as complete", "", "", [], ""⟩,
        ⟨.power, "department", "require amendments to contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 18⟩, [⟨.duty, "applicant", "provide financial assurance under section 490-RR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 19⟩, [⟨.duty, "applicant", "list anticipated state and federal permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 20⟩, [⟨.prohibition, "department", "issue or transfer mining permit", ["person in violation of specified laws"], ["violation corrected or enforceable agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 21⟩, [⟨.duty, "department", "approve mining permit", ["all criteria met", "subsection 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A", some 22⟩, [⟨.effect, "approval criterion", "financial capacity and technical ability demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 23⟩, [⟨.effect, "approval criterion", "harmonious fitting and no unreasonable adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B/1", some 24⟩, [⟨.procedure, "department", "apply Natural Resources Protection Act standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B/2", some 25⟩, [⟨.duty, "applicant", "demonstrate water supplies not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B/3", some 26⟩, [⟨.duty, "applicant", "demonstrate department rules will be met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 27⟩, [⟨.effect, "approval criterion", "operation located on suitable soil types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 28⟩, [⟨.effect, "approval criterion", "reasonable assurance pollutant discharges comply with standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "contaminate groundwater within mining area", [], ["limitations in paragraphs 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D/1", some 29⟩, [⟨.prohibition, "permittee", "contaminate groundwater beyond mining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D/2", some 30⟩, [⟨.prohibition, "permittee", "contaminate mining area groundwater for non-pH non-metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D/3", some 31⟩, [⟨.prohibition, "permittee", "exceed permit limits for pH or metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D/4", some 32⟩, [⟨.prohibition, "permittee", "violate surface water quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D/5", some 33⟩, [⟨.prohibition, "permittee", "further degrade groundwater or surface water quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require groundwater monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mining area", "permitted land within 100 feet of mine", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E", some 34⟩, [⟨.effect, "approval criterion", "no discharge violating surface water standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/F", some 35⟩, [⟨.effect, "approval criterion", "water withdrawals comply with article 4-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/G", some 36⟩, [⟨.effect, "approval criterion", "adequate utility provisions without unreasonable adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/H", some 37⟩, [⟨.effect, "approval criterion", "no unreasonable flooding or flood hazard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "place specified mining operations in flood plains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/I", some 38⟩, [⟨.effect, "approval criterion", "adequate provision for public safety made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/J", some 39⟩, [⟨.prohibition, "person", "use heap or percolation leaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/K", some 40⟩, [⟨.prohibition, "person", "locate operation on specified state land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/L", some 41⟩, [⟨.prohibition, "person", "remove metallic minerals from specified water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/M", some 42⟩, [⟨.prohibition, "person", "place mine shaft in specified water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/N", some 43⟩, [⟨.duty, "person", "use dry stack tailings management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use wet mine waste units or impoundments", [], ["placement of neutralized waste rock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/O", some 44⟩, [⟨.prohibition, "person", "use open-pit mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 45⟩, [⟨.duty, "department", "process applications coordinately and consolidate hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 46⟩, [], true⟩,
    ⟨⟨x9, "6/A", some 47⟩, [⟨.duty, "applicant", "notify municipalities or counties by certified mail", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy to department and division director", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/B", some 48⟩, [⟨.duty, "applicant", "provide written notice to municipalities or counties", [], [], "at time application submitted", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice of application in newspaper", [], [], "at time application submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/C", some 49⟩, [⟨.duty, "department", "hold adjudicatory hearing in municipality or vicinity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay administrative expenses of adjudicatory hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/D", some 50⟩, [⟨.right, "municipal officers or county commissioners", "intervenor status in permit proceedings", ["requested within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intervenors", "have status rights upon receipt of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/E", some 51⟩, [⟨.duty, "commissioner", "reimburse or make intervenor assistance grants", [], [], "", "maximum $50,000", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules governing fees and grant management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules governing intervenor site entry process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s490_PP : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "mining permit", "remains in effect until terminated or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permits for mining operation", "provide duration of permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct annual reviews and assess compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department", "terminate or request surrender of permit", [], [], "", "", "after public notice", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.effect, "mining permit", "terminable if construction not timely commenced", [], [], "within 4 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/B/1", some 4⟩, [⟨.effect, "mining permit", "terminable if air or water not polluted", ["plan satisfied", "reclamation completed", "termination requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/2", some 5⟩, [⟨.effect, "mining permit", "terminable if necessary conditions fulfilled", ["plan satisfied", "reclamation completed", "termination requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/3", some 6⟩, [⟨.effect, "mining permit", "terminable if post-closure monitoring satisfied", ["plan satisfied", "reclamation completed", "termination requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.power, "department", "revoke mining permit after public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.permission, "permittee", "transfer mining permit with department approval", [], ["otherwise provided", "after public notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/A", some 9⟩, [⟨.duty, "person acquiring mining permit", "submit transfer request and financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 10⟩, [⟨.duty, "person acquiring mining permit", "accept existing permit conditions and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 11⟩, [⟨.prohibition, "department", "transfer permit during uncorrected violations", [], ["corrective actions completed", "consent agreement entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 12⟩, [], true⟩,
    ⟨⟨x10, "4/D/1", some 13⟩, [⟨.duty, "transferee", "demonstrate capacity to comply with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/2", some 14⟩, [⟨.duty, "transferee", "demonstrate capacity to satisfy statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [⟨.permission, "department", "amend mining permit after public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/A", some 16⟩, [⟨.permission, "permittee", "submit request to amend mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B", some 17⟩, [⟨.power, "department", "require mining permit amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s490_QQ : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "adopt performance-based standards through rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require applicant implement control devices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rules", "allow proposing alternative compliance means", ["standards not performance-based"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to approve alternative compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate reasonable assurance for control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "permittee", "notify department and maintain mining area", ["operations suspended over 90 continuous days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "considered ceased operations and closure triggered", ["operations suspended over 365 days"], ["department agrees in writing to delay"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require partial closure of mining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "department", "establish groundwater monitoring standards through rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "conduct water monitoring throughout all phases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-closure monitoring period", "must be at least 30 years", [], [], "", "at least 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/A", some 3⟩, [⟨.duty, "permittee", "request post-closure termination with data", [], [], "not less than 18 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 4⟩, [⟨.power, "department", "shorten post-closure monitoring period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/C", some 5⟩, [⟨.duty, "department", "extend post-closure monitoring period", [], ["no significant contamination potential found"], "approx 1 year before period end", "increments up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/A", some 7⟩, [⟨.duty, "permittee", "commence and complete final reclamation", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B", some 8⟩, [⟨.power, "department", "approve extension of time for reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C", some 9⟩, [⟨.duty, "permittee", "reclaim mining and affected area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D", some 10⟩, [⟨.duty, "landowner or lessee", "petition commission for rezoning", [], [], "", "", "mining area in unorganized territory", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.duty, "permittee", "comply with inspection and monitoring requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "inspect areas at least twice yearly", [], [], "after closure", "at least twice per year", "", [], ""⟩,
        ⟨.duty, "licensed civil engineer", "inspect waste piles and storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed civil engineer", "certify condition or identify corrective measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "document permit compliance in inspection reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "notify department of recommended corrective measures", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "permittee", "submit inspection report to department", [], [], "within 21 days after inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490_RR : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "permittee", "maintain financial assurance during operations", [], ["reduced or released under 490-PP(2)(A)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require financial assurance while threat remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "financial assurance", "applies to all permitted operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/A/1", some 3⟩, [⟨.effect, "financial assurance amount", "must cover investigation, monitoring, closure costs", [], [], "", "minimum of 100 years treatment", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A/2", some 4⟩, [⟨.effect, "financial assurance amount", "must cover catastrophic worst-case mining event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 5⟩, [⟨.duty, "applicant", "include 3rd-party review of assurance amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay costs of 3rd-party review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "include loss of use or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 6⟩, [⟨.duty, "department", "require financial assurance amount from reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use highest cost option and contingency", [], [], "", "minimum 20% contingency", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/D/1", some 8⟩, [⟨.effect, "financial assurance", "may consist of cash in accounts", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/2", some 9⟩, [⟨.effect, "financial assurance", "may consist of eligible negotiable bonds", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/3", some 10⟩, [⟨.effect, "financial assurance", "may consist of negotiable deposit certificates", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/E", some 11⟩, [⟨.duty, "applicant", "post financial assurance before permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [], true⟩,
    ⟨⟨x12, "4", some 13⟩, [⟨.duty, "permittee", "provide annual financial responsibility statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust required financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.effect, "failure to provide assurance", "constitutes grounds for suspension order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_SS : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "permittee", "file annual mining and reclamation report", [], [], "on or before March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "permittee", "include status of mining and reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.duty, "permittee", "include update of contingency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide copy to municipality or commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "permittee", "include prior year monitoring results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.duty, "permittee", "include material mined and product produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.duty, "permittee", "include list of required incident notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "permittee", "promptly notify department and local authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 8⟩, [⟨.duty, "permittee", "preserve mining and reclamation records", [], [], "for 6 years", "", "", [], ""⟩,
        ⟨.duty, "permittee", "make records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 9⟩, [⟨.duty, "permittee", "preserve incident report records", [], [], "6 years or post-closure end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_TT : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "require permittee to correct violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pursue enforcement action under cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "take action to abate imminent endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.power, "department", "revoke mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.power, "department", "issue order requiring immediate suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.power, "department", "issue order requiring response actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.power, "department", "issue emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.effect, "revocation or suspension", "does not relieve permittee of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "department", "comply with Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_W : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "affected land", "reclaimed, unreclaimed, overburden, waste or quarry storage land", [], ["natural buffer strips"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "airblast", "atmospheric compression wave resulting from explosives detonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "blaster", "person qualified to oversee loading and blast firing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "blasting", "use of explosives to aid rock extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "blast site", "explosive handling area during blasthole loading", [], [], "", "perimeter and 50 feet around", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "detonating cord", "flexible cord with high explosive center core", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "explosive", "chemical substance with oxidizing materials producing explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "flyrock", "rock propelled by blasting that leaves blast area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "matting", "covering over load holes minimizing flyrock and airblast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "natural buffer strip", "undisturbed land belt covered with vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "passenger car equivalents at peak hour", "number of displaced passenger cars at peak hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one tractor-trailer combination", "equivalent of 2 passenger cars", [], [], "", "2 cars", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "peak particle velocity", "maximum ground movement rate measured across 3 components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "preblast survey", "documentation prior to blasting of area conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.definition, "private drinking water supply", "surface or well drinking water supply not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.definition, "production blasting", "blasting to extract natural materials for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.definition, "public drinking water source", "drinking water source serving 15 connections or 25 individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.definition, "quarry", "place where rock is excavated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.definition, "reclamation", "rehabilitation of land area affected by mining", [], ["unnecessary filling of pits or shafts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [], true⟩,
    ⟨⟨x15, "19/A", some 19⟩, [⟨.definition, "regulator", "registered municipality", [], [], "", "", "quarry located wholly within registered municipality", [], ""⟩], true⟩,
    ⟨⟨x15, "19/B", some 20⟩, [⟨.definition, "regulator", "Department of Environmental Protection", [], [], "", "", "all other quarries", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 21⟩, [⟨.definition, "rock", "hard nonmetallic material requiring forced extraction methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 22⟩, [⟨.definition, "stemming", "inert material in blasthole confining gaseous products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 23⟩, [⟨.definition, "surface blasting", "blasting where blast area lies at ground surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 24⟩, [⟨.definition, "underground production blasting", "blasting beneath ground surface via shafts or openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 25⟩, [⟨.definition, "working pit", "extraction area including overburden of rock excavation", [], ["stockpile area or permanent structure area"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s490_X : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this article", "applies to quarries over one acre or blasting", [], ["Land Use Planning Commission", "construction excavation"], "", "", "", [], ""⟩,
        ⟨.duty, "article 6 permit holder", "operate quarry in compliance with permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "article 6 permit holder", "modify permit in conformance with section 484", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "article 6 permit holder", "file notice of intent to comply with article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article 6 permit", "lapses on filing complete notice of intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article 6 permit terms", "incorporated into notification approved under article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt quarry or construction operator", "comply with section 490-Z blasting notification", ["intends to conduct blasting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_Y : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person creating or operating quarry", "file notice of intent to comply", [], ["section 484-A"], "before total excavation exceeds one acre", "", "", [], ""⟩,
        ⟨.effect, "total excavation threshold", "calculated by adding reclaimed and unreclaimed areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing notice", "submit approved forms; mail to municipality, department, abutters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing notice", "send notice by certified mail", [], [], "at least 7 days before filing", "", "", [], ""⟩,
        ⟨.duty, "person filing notice", "send notice to department by certified mail return receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "commence quarry operation", [], [], "upon receiving postal receipt", "", "", [], ""⟩,
        ⟨.permission, "municipality", "submit comments to department on adverse impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respond to municipal comments", [], [], "within 30 days of receiving notice", "", "", [], ""⟩,
        ⟨.permission, "abutters and interested persons", "submit comments directly to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person filing notice", "include name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person filing notice", "include scaled location map and site plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "person filing notice", "include parcel size and deed description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "person filing notice", "include lease or document showing operating right", [], ["stumpage information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "person filing notice", "include names and addresses of abutting owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "person filing notice", "include signed statement certifying compliance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "person filing notice", "pay fee to department under section 490-EE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner or operator of incomplete notice", [], [], "no later than 45 days after receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_Z : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "owner or operator", "locate affected land in protected areas", [], ["department allows under article 5-A permit"], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow excavation with article 5-A permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "owner or operator", "dispose of solid waste under chapter 13", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.duty, "owner or operator", "maintain 200-foot separation from drinking water", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.duty, "owner or operator", "maintain 100-foot separation from bedrock well", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/C/1", some 6⟩, [⟨.duty, "owner or operator", "maintain 300-foot separation from public supply", [], [], "", "300 feet; <= 500 persons", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C/2", some 7⟩, [⟨.duty, "owner or operator", "maintain 500-foot separation from public supply", [], [], "", "500 feet; 501-1,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C/3", some 8⟩, [⟨.duty, "owner or operator", "maintain 1,000-foot separation from public supply", [], [], "", "1,000 feet; > 1,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C/4", some 9⟩, [⟨.duty, "owner or operator", "maintain 1,000-foot separation from filtered waiver supply", [], [], "", "1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/D", some 10⟩, [⟨.duty, "owner or operator", "conduct fuel and maintenance activities under plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "store and handle contaminants over impervious surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "post plan at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E", some 11⟩, [⟨.duty, "owner or operator", "maintain separations below seasonal high water", [], [], "", "300 feet; 1,000 feet", "", [], ""⟩,
        ⟨.power, "department", "grant variance from paragraph C", ["consultation with public water controller"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant waiver from paragraph A, B, D", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "excavate below seasonal high water table", [], ["department grants variance"], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance for excavation below water table", ["no adverse effect on groundwater flow"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mining operator", "restore or replace affected water supply", ["excavation affects water supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.prohibition, "owner or operator", "remove vegetation within natural buffer strip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "reestablish removed or disturbed buffer vegetation", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.duty, "owner or operator", "maintain natural buffer from water resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain natural buffer from certain freshwater wetlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "comply with article 5-A permit requirements", [], [], "", "", "within 100 feet of resource", [], ""⟩], true⟩,
    ⟨⟨x18, "5/A", some 14⟩, [⟨.duty, "owner or operator", "maintain 100-foot buffer from GPA waters", [], [], "", ">= 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/B", some 15⟩, [⟨.duty, "owner or operator", "maintain 75-foot buffer from other waters", [], [], "", ">= 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/B/1", some 16⟩, [⟨.other, "natural buffer strip", "measured from specified lines or edges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/B/2", some 17⟩, [⟨.power, "department", "allow excavation under article 5-A permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "quarry", "permit by rule adjacent to resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 18⟩, [], true⟩,
    ⟨⟨x18, "6/A", some 19⟩, [⟨.duty, "owner or operator", "maintain 150-foot buffer from scenic highway", [], [], "", ">= 150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/B", some 20⟩, [⟨.duty, "owner or operator", "maintain 100-foot buffer from public road", [], [], "", ">= 100 feet", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain 50-foot buffer from public right-of-way", [], [], "", ">= 50 feet", "", [], ""⟩,
        ⟨.power, "applicant", "reduce buffer with written public permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/C", some 21⟩, [⟨.duty, "owner or operator", "maintain 50-foot buffer from private road", [], [], "", ">= 50 feet", "", [], ""⟩,
        ⟨.power, "applicant", "reduce private road buffer with permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from paragraph A or C", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance from paragraph B", ["buffer >= 50 feet", "screening installed"], [], "", "", "", [], ""⟩,
        ⟨.other, "specified distance", "measured from outside edge of shoulder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 22⟩, [⟨.duty, "owner or operator", "maintain 100-foot buffer from property boundary", [], [], "", ">= 100 feet", "", [], ""⟩,
        ⟨.power, "applicant", "reduce boundary buffer to 10 feet", ["abutter written permission", "recorded"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant", "eliminate buffer between abutting quarries", ["abutter written permission", "no runoff increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "identify all property boundaries in field", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 23⟩, [⟨.duty, "owner or operator", "maintain working pit naturally internally drained", [], ["department variance"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "temporarily stabilize topsoil stockpiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/A", some 24⟩, [⟨.prohibition, "owner or operator", "allow sediment to leave parcel or resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/B", some 25⟩, [⟨.duty, "owner or operator", "stabilize grubbed areas not internally drained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/C", some 26⟩, [⟨.duty, "owner or operator", "conduct access road erosion control under BMPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/D", some 27⟩, [⟨.duty, "owner or operator", "meet section 420-C standards for other areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from paragraph A, B, C, D", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "naturally internally drained", "discharge not impeded through structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 28⟩, [], true⟩,
    ⟨⟨x18, "9/A", some 29⟩, [⟨.duty, "owner or operator", "obtain variance and meet section 420-D standards", ["area not naturally internally drained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "storm water permit under section 420-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/B", some 30⟩, [⟨.duty, "owner or operator", "meet waste discharge standards and obtain authorization", ["required pursuant to section 413"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 31⟩, [], true⟩,
    ⟨⟨x18, "10/B", some 33⟩, [⟨.duty, "owner or operator", "comply with Title 23 section 704-A", [">= 100 PCE at peak hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 34⟩, [⟨.prohibition, "owner or operator", "exceed applicable board noise limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 35⟩, [⟨.duty, "owner or operator", "control quarry dust using best management practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from subsection 12", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "exceed 20% opacity over 5 minutes", [], [], "per one-hour period", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 36⟩, [⟨.duty, "owner or operator", "restore affected land to pre-excavation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/A", some 37⟩, [⟨.duty, "owner or operator", "treat highwalls to minimize falls and collapse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "control loose highwall using specified techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/B", some 38⟩, [⟨.duty, "owner or operator", "establish vegetative cover by seeding or planting", [], [], "within one year of completion", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "place, seed and mulch topsoil", [], [], "within 30 days of grading", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/B/1", some 39⟩, [⟨.effect, "planting of trees and shrubs", "acceptable if 75% survival rate", [], [], "within one year of seeding", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/B/2", some 40⟩, [⟨.effect, "planting of all material", "acceptable if 90% ground cover", [], [], "within one year of seeding", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/C", some 41⟩, [⟨.duty, "owner or operator", "reclaim unused structures and all roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/D", some 42⟩, [⟨.duty, "owner or operator", "reclaim all affected lands", [], [], "within 2 years after grading", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/E", some 43⟩, [⟨.duty, "owner or operator", "stockpile stripped topsoil for reclamation", [], ["department variance"], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance from topsoil stockpiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/F", some 44⟩, [⟨.power, "department", "require bond or adequate security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend forfeited bond proceeds for reclamation; return remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/G", some 45⟩, [⟨.power, "board", "adopt rules to carry out subsection 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 46⟩, [⟨.duty, "applicant", "conduct blasting in accordance with chapter 318", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/A", some 47⟩, [⟨.duty, "owner or operator", "use stemming, matting or cover against flyrock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "use crushed rock or suitable stemming material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/B", some 48⟩, [⟨.prohibition, "owner or operator", "exceed 129 decibels peak at inhabited building", [], [], "", "129 decibels", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/C", some 49⟩, [⟨.prohibition, "owner or operator", "exceed 140 decibels peak at uninhabited building", [], [], "", "140 decibels", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/D", some 50⟩, [⟨.duty, "owner or operator", "monitor airblast levels", ["preblast survey required under paragraph F"], ["department waiver"], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive airblast monitoring requirement", ["owners permit increase", "no resource impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/E", some 51⟩, [⟨.duty, "owner or operator", "cover detonating cord with suitable cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/F", some 52⟩, [⟨.duty, "owner or operator", "conduct preblast survey within 1/2 mile radius", [], [], "prior to blasting initiation", "1/2 mile radius", "", [], ""⟩,
        ⟨.duty, "owner or operator", "retain copy of preblast surveys", [], [], "at least one year from blast", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/F/1", some 53⟩, [⟨.exemption, "owner or operator", "preblast survey", ["no resource affected", "> 2000 feet away"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/F/2", some 54⟩, [⟨.exemption, "owner or operator", "preblast survey on properties rejecting offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building owner", "voluntarily waive right to survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/F/3", some 55⟩, [⟨.exemption, "owner or operator", "preblast survey", ["blasts designed under W=(D/Ds)2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/G", some 56⟩, [⟨.prohibition, "owner or operator", "blast between sundown and sunrise or 7pm-7am", [], ["department waiver", "misfire detonation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "conduct routine production blasting on Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "report misfire detonation to department", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "blast more than 4 times per day", [], [], "", "4 times per day", "", [], ""⟩,
        ⟨.power, "department", "grant waiver exempting underground production blasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/H", some 57⟩, [⟨.prohibition, "owner or operator", "exceed sound level limits at protected location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/I", some 58⟩, [⟨.prohibition, "owner or operator", "exceed maximum peak particle velocity levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance for ground vibration > 2 in/sec", ["no protected resource adversely affected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "notify department and modify blasting", ["structures built after approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/J", some 59⟩, [⟨.power, "department", "grant variance allowing higher vibration levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/K", some 60⟩, [⟨.duty, "owner or operator", "evaluate ground vibration via Table 1 or graph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/K/1", some 61⟩, [⟨.permission, "owner or operator", "use Table 1 or graph with seismograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/K/2", some 62⟩, [⟨.duty, "owner or operator", "conduct blasting within Table 1 velocity limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/K/3", some 63⟩, [⟨.duty, "owner or operator", "firmly couple seismograph transducer to ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/K/4", some 64⟩, [⟨.duty, "owner or operator", "use scaled-distance equation without seismic monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize use of modified scaled-distance factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/K/5", some 65⟩, [⟨.duty, "owner or operator", "conduct blasting within variable velocity criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or operator", "apply for variance of vibration monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require certified records as variance condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/L", some 66⟩, [⟨.duty, "owner or operator", "keep blast record including seismographic data", [], [], "at least one year from blast", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/L/1", some 67⟩, [], true⟩,
    ⟨⟨x18, "14/L/2", some 68⟩, [], true⟩,
    ⟨⟨x18, "14/L/3", some 69⟩, [], true⟩,
    ⟨⟨x18, "14/L/4", some 70⟩, [], true⟩,
    ⟨⟨x18, "14/L/5", some 71⟩, [], true⟩,
    ⟨⟨x18, "14/L/6", some 72⟩, [], true⟩,
    ⟨⟨x18, "14/L/7", some 73⟩, [], true⟩,
    ⟨⟨x18, "14/L/8", some 74⟩, [], true⟩,
    ⟨⟨x18, "14/L/9", some 75⟩, [], true⟩,
    ⟨⟨x18, "14/L/10", some 76⟩, [], true⟩,
    ⟨⟨x18, "14/L/11", some 77⟩, [], true⟩,
    ⟨⟨x18, "14/L/12", some 78⟩, [], true⟩,
    ⟨⟨x18, "14/L/13", some 79⟩, [], true⟩,
    ⟨⟨x18, "14/L/14", some 80⟩, [], true⟩,
    ⟨⟨x18, "14/L/15", some 81⟩, [], true⟩,
    ⟨⟨x18, "14/L/16", some 82⟩, [], true⟩,
    ⟨⟨x18, "14/L/17", some 83⟩, [], true⟩,
    ⟨⟨x18, "14/L/18", some 84⟩, [], true⟩,
    ⟨⟨x18, "14/L/19", some 85⟩, [], true⟩,
    ⟨⟨x18, "14/L/20", some 86⟩, [], true⟩,
    ⟨⟨x18, "14/M", some 87⟩, [⟨.duty, "owner or operator", "ensure field seismographs record full wave form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "ensure seismographs calibrated per manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/N", some 88⟩, [⟨.duty, "owner or operator", "notify department of blasting standard exceedance", [], [], "within 48 hours of blast", "", "", [], ""⟩,
        ⟨.power, "department", "suspend explosive use at quarry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/O", some 89⟩, [⟨.duty, "owner or operator", "develop and implement blast prior notification plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make written notification plan available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 90⟩, [⟨.duty, "quarry operator", "shield lighting from adjacent highways and residences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s491 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "compact", "applies to contiguous or flowing interstate waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s491_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State", "reaffirms support of water pollution compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "develop and maintain programs and research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s492 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "commission", "body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "concurs in conferral of powers by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "other signatory states", "place financial burden on State", [], ["State specifically confers power or duty"], "", "", "", [], ""⟩,
        ⟨.power, "Governor, Attorney General, or Treasurer", "inquire of commission and examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "rights of State", "shall not be limited or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "commission", "include full account of powers in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "commission", "consists of 5 commissioners per state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "chosen per law of appointing state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State representation", "must include designated interest representatives", [], ["state enabling legislation provides otherwise"], "", "5 commissioners per state", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commission", "annually elect chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint and discharge officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint secretary and necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt seal, bylaws, and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "maintain office and meet within states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold meetings at least twice yearly", [], [], "", "at least twice each year", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "bind state without majority state vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize special meetings of concerned states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep accounts and make annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make recommendations for legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to adequate allotment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of signatory states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each signatory state", "reserve right to examine and audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursements", "valid only when authorized and signed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary", "custodian of commission records with authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ technical and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "signatory states", "recognize variable factors and single standard impractical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish water quality standards for use classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each signatory state", "prepare classification of interstate waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state technical experts", "confer on interstate water classification questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each signatory state", "submit classification of interstate waters to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signatory states", "establish treatment programs meeting commission standards", ["after commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "change classification definitions and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "each signatory state", "abate pollution and maintain interstate waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "develop personnel training and experience standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer training, certification and classification programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and subdivisions", "accept commission certificate as conclusive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Environmental Protection", "administer other certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Environmental Protection", "reexamine or reinvestigate applicant's training or experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep record of certificates issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform inquirer concerning certificate issuance and validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annul certificate obtained by material misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "annul certificate pursuant to rules with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revise standards and issue new certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Environmental Protection", "require applicant present certificate meeting current standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "recognize commission certificates for discharging plant personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel", "section does not require certificate for employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "accept commission certificate in lieu of required certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require financial support from nonparticipating state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commission", "establish water quality sampling and testing network", [], [], "", "", "cooperation with participating states", [], ""⟩,
        ⟨.duty, "commission", "rely on state and federal programs", [], ["activities would be duplicated"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "supplement sampling and testing", ["state and federal records insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "take samples near state boundary points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "schedule sampling and testing and include factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "report sampling and testing results to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_C : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "commission", "issue discharge permits or pass upon plans", [], ["otherwise conferred by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "signatory state", "enact and enforce additional pollution restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect pending governmental actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s498 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "signatory states", "appropriate expenses recommended by commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commonwealth of Massachusetts", "appropriates maximum $6,500 in one year", [], [], "", "$6,500 per year", "", [], ""⟩,
        ⟨.appropriation, "State of Connecticut", "appropriates maximum $3,000 in one year", [], [], "", "$3,000 per year", "", [], ""⟩,
        ⟨.appropriation, "State of Rhode Island", "appropriates maximum $1,500 in one year", [], [], "", "$1,500 per year", "", [], ""⟩,
        ⟨.appropriation, "States of New Hampshire, Maine, Vermont", "each appropriates maximum $1,000 in year", [], [], "", "$1,000 each per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s499 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "compact provisions", "severable if any part held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "harbor master", "order obstructing vessel removed to designated position", ["upon complaint from master or owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "harbor master", "order vessel within channel lines removed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "harbor master", "put crew on board and move vessel", ["vessel has no crew or neglects"], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal by harbor master", "at cost and risk of owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "harbor master", "charge $100 for moving vessel", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "harbor master", "collect charge and crew costs by action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commission", "discuss water pollution questions with New York", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of New York", "party to compact for common waterways", ["approved by states and New York"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "compact", "effective upon adoption by two contiguous states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact", "effective as to other contiguous states upon ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Governor", "execute compact with New England states and NY", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "affix signature with recital subject to limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Maine commissioners", "five members representing Maine on commission", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Commissioner of Health and Human Services", "serve as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "serve as commissioner or designate successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officeholder commissioner", "term terminates upon leaving state office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three commissioners representing specified interests", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "three appointed commissioners", "term is 3 years and until qualified", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "initial five members", "terms begin at appointment or compact date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove commissioner upon charges and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement of actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.prohibition, "Maine commission members", "vote to impose higher water quality classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.prohibition, "Maine commission members", "vote to classify unclassified Maine interstate waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.exemption, "State of Maine and subdivisions", "prior commission classifications and standards not binding", [], [], "prior to August 20, 1955", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.appropriation, "State", "appropriates annual contribution not exceeding $1,000", [], [], "", "maximum $1,000 annually", "", [], ""⟩,
        ⟨.right, "State", "withdraw from compact upon 60 days' notice", [], [], "60 days' notice", "", "", [], ""⟩,
        ⟨.power, "Governor", "determine if withdrawal is in State's interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "give notice and effect State's withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "signatory states", "state compact terms, interpretation, and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "compact", "fully adopted and binding upon execution by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "file compact and notices with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "find coastal uses, oil hazards, and intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "barrel", "42 US gallons at 60 degrees Fahrenheit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3-A", some 3⟩, [⟨.definition, "coastal waters", "waters within tide and to 12 miles", [], ["areas above fishway or dam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [⟨.definition, "discharge", "spilling leaking pumping pouring emitting escaping dumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4-A", some 5⟩, [⟨.definition, "Federal contingency plan", "area regional or local contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4-B", some 6⟩, [], true⟩,
    ⟨⟨x43, "4-B/A", some 7⟩, [⟨.definition, "facility closure", "removal of oil and residuals from tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4-B/B", some 8⟩, [⟨.definition, "facility closure", "decontamination of tanks and related appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4-B/C", some 9⟩, [⟨.definition, "facility closure", "removal of tanks and related appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4-B/D", some 10⟩, [⟨.definition, "facility closure", "disconnection removal capping plugging underground piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4-B/E", some 11⟩, [⟨.definition, "facility closure", "other steps to safely decommission and remediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 12⟩, [⟨.definition, "Fund", "Maine Ground and Surface Waters Clean-up Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5-A", some 13⟩, [⟨.definition, "National contingency plan", "national contingency plan under 33 USC 1321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 14⟩, [⟨.definition, "oil", "oil petroleum products and liquid hydrocarbons", [], ["liquid natural gas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6-A", some 15⟩, [⟨.definition, "oil spill response activity", "mitigating effects of prohibited oil discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 16⟩, [⟨.definition, "oil terminal facility", "facility used to transfer process store oil", [], ["storage under 1500 barrels", "response vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 17⟩, [⟨.definition, "owner or operator", "person owning operating or controlling facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 18⟩, [⟨.definition, "person", "individual entity state federal agency or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9-A", some 19⟩, [⟨.definition, "responder", "person providing assistance regarding prohibited oil discharge", [], ["person causing or responsible for discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9-B", some 20⟩, [⟨.definition, "State Marine Oil Spill Contingency Plan", "oil spill contingency plan prepared by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9-C", some 21⟩, [⟨.definition, "responsible party", "person liable under section 552 or 562-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9-D", some 22⟩, [⟨.definition, "related appurtenances", "pumps valves piping racks containment structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 23⟩, [⟨.definition, "transferred", "onloading and offloading between terminal and vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10-A", some 24⟩, [], true⟩,
    ⟨⟨x43, "11", some 25⟩, [⟨.definition, "vessel", "watercraft used for transportation on water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "discharge oil into waters or adjoining lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "license discharge of contaminated waste into waters", ["best treatment", "no degradation or sheen"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "discharge oil while cleaning up spill", ["complying with commissioner instructions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "follow subchapter I provisions for license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "exercise subchapter powers as governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "subchapter rights and duties", "extend 12 miles from state coastline", [], [], "", "", "12 miles from coastline", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "applicant", "secure required licenses from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s545 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "person", "operate oil terminal facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "licenses", "run for 12 to 60 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue temporary license for shorter period", ["applicant substantially complied with rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue licenses subject to necessary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "require pollution control evidence before license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.purpose, "Legislature", "declare environmental damage risk remote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.exemption, "fuel service business", "licensing requirements imposed by section", ["purchaser is consumer", "vessel under 200ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 4⟩, [⟨.duty, "department", "include controlled vessels in facility license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "obtain oil terminal facility license", [], ["controlled by facility", "spill response"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s545_B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person transporting oil", "register annually with commissioner", ["transports over 25 barrels into Maine"], [], "", "over 25 barrels", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s546 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/A", some 4⟩, [⟨.duty, "department", "adopt operating and inspection rules for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/B", some 5⟩, [⟨.duty, "department", "adopt discharge reporting procedures and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/C", some 6⟩, [⟨.duty, "department", "adopt procedure and equipment rules for licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/D", some 7⟩, [⟨.duty, "department", "adopt rules on oil removal methods equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/E", some 8⟩, [⟨.duty, "department", "adopt criteria and contingency plans including drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/E-1", some 9⟩, [⟨.duty, "department", "adopt liability insurance standards under section 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/E-2", some 10⟩, [⟨.duty, "department", "adopt rules for out-of-service facility cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/E-3", some 11⟩, [⟨.duty, "department", "adopt facility closure and remediation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/E-4", some 12⟩, [⟨.duty, "department", "adopt financial ability standards for section 552-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/F", some 13⟩, [⟨.duty, "department", "establish coastal control districts and specific rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/G", some 14⟩, [⟨.duty, "department", "adopt safety rules for vessels and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/H", some 15⟩, [⟨.duty, "department", "adopt other necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/K", some 18⟩, [⟨.duty, "department", "adopt pipeline operation and inspection requirements", [], ["natural and artificial gas pipelines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 19⟩, [⟨.duty, "facility", "file federal response plan with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 20⟩, [⟨.duty, "tank vessel", "have federal response plan available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s546_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "commissioner", "develop preliminary state marine contingency plan", [], [], "by December 31, 1991", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold public hearing in developing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult and coordinate with other planning agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "commissioner", "address scenarios and worst-case port losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.effect, "Portland worst-case scenario", "loss of 30,000,000 gallon vessel", [], [], "", "30,000,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.effect, "Penobscot worst-case scenario", "loss of 11,000,000 gallon vessel", [], [], "", "11,000,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.effect, "Portsmouth worst-case scenario", "loss of 13,000,000 gallon vessel", [], [], "", "13,000,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 5⟩, [⟨.effect, "St. John worst-case scenario", "loss of 90,000,000 gallon vessel", [], [], "", "90,000,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/E", some 6⟩, [⟨.effect, "Eastport worst-case scenario", "loss of 100,000 gallon vessel", [], [], "", "100,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/F", some 7⟩, [⟨.effect, "coast elsewhere worst-case scenario", "loss of 30,000 gallon vessel", [], [], "", "30,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/A", some 9⟩, [⟨.duty, "commissioner", "designate state oil spill coordinator in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 10⟩, [⟨.duty, "commissioner", "define roles of department and other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/C", some 11⟩, [⟨.duty, "commissioner", "define State role under CANUSLANT agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/D", some 12⟩, [⟨.duty, "commissioner", "inventory available response equipment in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/E", some 13⟩, [⟨.duty, "commissioner", "list sources for trained responders in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/F", some 14⟩, [⟨.duty, "commissioner", "include preapproved criteria for dispersants and burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/G", some 15⟩, [⟨.duty, "commissioner", "identify sensitive areas and protective management strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/H", some 16⟩, [⟨.duty, "commissioner", "identify resources for wildlife rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/I", some 17⟩, [⟨.duty, "commissioner", "identify disposal and oil recovery facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 18⟩, [⟨.duty, "commissioner", "consider pre-positioned response teams and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 19⟩, [⟨.duty, "commissioner", "review and recommend revisions to plan annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify licensees and interested parties of changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensees and interested parties", "request public hearing on plan changes", ["request signed by at least 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s546_B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "commissioner", "assess sensitive areas and collect data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "minimize duplication and incompatible data across agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "commissioner", "base system on state GIS to maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify format of data compiled by agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "comply with state GIS standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state GIS", "provide technical assistance and serve as repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supported personnel", "participate in digitization and quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/A", some 3⟩, [⟨.procedure, "commissioner", "complete Casco Bay pilot project", [], [], "by December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 4⟩, [⟨.procedure, "commissioner", "complete Penobscot River and Bay project", [], [], "in 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 5⟩, [⟨.procedure, "commissioner", "complete remainder of coastline project", [], [], "in 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s546_C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Department of Inland Fisheries", "develop wildlife rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.duty, "Department of Inland Fisheries", "include rehabilitation policies priorities and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.duty, "Department of Inland Fisheries", "include cost-effectiveness analysis of rehabilitation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.duty, "Department of Inland Fisheries", "include mechanism for volunteer use and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.duty, "Department of Inland Fisheries", "identify needed and available rehabilitation resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.duty, "Department of Inland Fisheries", "include preliminary agreements with treatment centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.duty, "Department of Inland Fisheries", "include implementation and training recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s547 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Governor", "declare emergency by proclamation upon oil discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting Governor", "declare emergency by proclamation", ["Governor absent or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file copy of proclamation with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "have direction and control of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "represent Governor in response activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "cooperate with federal state and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Governor", "make amend and rescind necessary emergency orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Governor", "delegate and subdelegate authority under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "terminate proclamation when emergency no longer exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "publish and post termination proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "Title 37-B chapter 13", "applies to proclaimed disasters or catastrophes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s548 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person discharging or suffering oil discharge", "remove discharge to commissioner satisfaction", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "commissioner", "undertake removal or cleanup of discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain agents and contractors for cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "implement remedies to restore contaminated water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "investigate and sample sites of oil discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require submission of related information or documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue clean-up order under section 568(3)", ["discharge may threaten health or environment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remove unexplained or penetrating oil discharge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Ground and Surface Waters Clean-up Fund", "pay initial removal or cleanup expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "collect fund reimbursements under section 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.exemption, "commissioner or responsible person", "not obligated to reimburse well expense", ["well in department delineated contaminated area", "well installed after October 1 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "delineated contaminated area", "area near department licensed hazardous waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.definition, "delineated contaminated area", "area near listed uncontrolled hazardous substance site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.definition, "delineated contaminated area", "area near department licensed oil terminal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.definition, "delineated contaminated area", "area near licensed solid waste disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E", some 5⟩, [⟨.definition, "delineated contaminated area", "area near listed closed municipal landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.effect, "commissioner or responsible person", "obligation limited to installation and abandonment reimbursement", ["well in area other than subsection 1", "well installed after October 1 1994"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well owner", "responsible for other replacement or treatment expenses", ["well in area other than subsection 1", "well installed after October 1 1994"], [], "", "", "", [], ""⟩,
        ⟨.definition, "viable community public water system", "community water system not ceasing water provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s549 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner", "establish and maintain personnel and equipment", [], [], "", "", "ports and other determined places", [], ""⟩,
        ⟨.power, "commissioner", "employ necessary personnel subject to Civil Service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe duties of employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Ground and Surface Waters Clean-up Fund", "pay salaries of employees and equipment cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and division director", "periodically consult on preventing offshore oil discharges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department inspection and enforcement employees", "powers of a constable", [], [], "", "", "in line of duty under subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "person causing or responsible for discharge", "not subject to fines or civil penalties", ["reports in 2 hours and promptly removes"], [], "within 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "person causing or responsible for discharge", "not subject to fines or civil penalties", ["reimburses fund disbursement within 30 days"], [], "within 30 days of demand", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "Maine Ground and Surface Waters Clean-up and Response Fund", "established as nonlapsing revolving fund", [], [], "", "limit $18,500,000", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Protection", "collect fees under subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit specified fees, penalties and charges to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "charge department expenses related to subchapter to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "deposit unneeded fund money with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Treasurer of State", "invest unneeded fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit investment interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x56, "1-B", some 2⟩, [⟨.power, "Legislature", "allocate fund money for research and development", [], [], "", "up to $100,000 per annum", "causes, effects, removal of oil pollution", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.right, "claimant", "apply for third-party damages from oil discharge", [], [], "12 mos coastal; 2 yrs other", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe forms and details for applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with insurance professionals to process claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive time limitation for good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "process undecided third-party damage claims under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A", some 4⟩, [⟨.duty, "commissioner", "send notice of claim to responsible party", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.duty, "responsible party", "notify department of intent to join", [], [], "within 10 working days of notice", "", "", [], ""⟩,
        ⟨.effect, "responsible party", "determination binding in subsequent reimbursement action", ["joins and agrees in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify claim amount and claimant to Treasurer", ["claim agreed and uncompensated or unjoined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay amount of certified claim from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 5⟩, [⟨.effect, "third-party damage claim", "subject to subsection 3-A", ["claim amount not agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 6⟩, [⟨.duty, "claimant", "state third-party damage claims in one application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted damages", "waived", [], ["damage or injury not known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 7⟩, [⟨.effect, "coastal water discharge damage claims", "recoverable only under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/E", some 8⟩, [⟨.prohibition, "fund awards", "include amounts recovered through duplicative settlement or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F", some 9⟩, [⟨.duty, "claimant", "take reasonable measures to minimize damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/G", some 10⟩, [⟨.effect, "non-coastal 3rd-party damage remedies", "nonexclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce damages by duplicative amounts received from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/H", some 11⟩, [⟨.effect, "payments from fund", "may not exceed $200,000 per claimant", [], ["coastal discharge or public water system"], "", "limit $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/I", some 12⟩, [⟨.prohibition, "third-party damage claim", "include real estate devaluation from water loss", ["water supply available and owner refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/I/1", some 13⟩, [⟨.prohibition, "third-party", "recover well treatment or replacement expenses", ["well installed in contaminated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/I/2", some 14⟩, [⟨.effect, "third-party damage claim", "limited to well installation and abandonment expense", ["well installed in other area"], [], "", "", "", [], ""⟩,
        ⟨.definition, "viable community public water system", "meaning as in section 548", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/J", some 15⟩, [⟨.exemption, "claimant", "not eligible for compensation", ["commissioner determines claimant is responsible party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K", some 16⟩, [⟨.power, "commissioner", "require amount of claim be finalized", [], [], "prior to forwarding to hearing examiner", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/L", some 17⟩, [⟨.prohibition, "third-party damage claims", "include expenditures for claim preparation or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/M", some 18⟩, [⟨.power, "commissioner", "dismiss third-party damage claim", ["untimely, incomplete after 60 days, ineligible"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal dismissal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2-A", some 19⟩, [], true⟩,
    ⟨⟨x56, "2-B", some 20⟩, [⟨.duty, "commissioner", "send certified letter informing claimant of process", ["becomes aware of claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 21⟩, [], true⟩,
    ⟨⟨x56, "3-A", some 22⟩, [⟨.duty, "commissioner", "establish disputed claims processing capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3-A/A", some 23⟩, [⟨.duty, "independent hearing examiner", "hear and determine disputed damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to hearing", "commissioner and claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3-A/B", some 24⟩, [⟨.procedure, "commissioner", "assign common discharge claims to same examiner", [], [], "", "", "to the extent practical", [], ""⟩], true⟩,
    ⟨⟨x56, "3-A/C", some 25⟩, [⟨.effect, "hearings before hearing examiner", "informal; judicial evidence rules not binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "administer oaths and subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3-A/D", some 26⟩, [⟨.effect, "determinations by hearing examiner", "final; presumed regular and valid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal examiner determination to Superior Court", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3-A/E", some 27⟩, [⟨.duty, "commissioner", "certify damage award and claimant to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 28⟩, [], true⟩,
    ⟨⟨x56, "4/A", some 29⟩, [⟨.effect, "fee", "assessed on first transfer or transport into State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and registrants", "pay fees monthly based on certified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/A-1", some 30⟩, [], true⟩,
    ⟨⟨x56, "4/A-1/1", some 31⟩, [⟨.effect, "fee", "three cents per barrel", [], [], "", "$0.03 per barrel unrefined crude/asphalt", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/A-1/2", some 32⟩, [⟨.effect, "fee", "seven cents per barrel", [], [], "", "$0.07 per barrel #6 fuel oil", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/A-1/3", some 33⟩, [⟨.effect, "fee", "twenty-two cents per barrel", [], [], "", "$0.22 per barrel refined products", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/A-1/4", some 34⟩, [⟨.effect, "fee", "forty-one cents per barrel", [], [], "", "$0.41 per barrel gasoline", "", [], ""⟩,
        ⟨.exemption, "waste oil transported under valid license", "fees under paragraph A-1 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/D", some 37⟩, [⟨.duty, "person subject to subsection", "make oil transport and transfer documents available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/E", some 38⟩, [⟨.duty, "commissioner", "provide 15-day notice of fee suspension", ["balance projected to reach $18,500,000"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may exceed limit to accept pending fees", [], [], "", "$18,500,000 limit", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide 15-day advance notice before reimposing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/F", some 39⟩, [⟨.power, "Clean-up and Response Fund Review Board", "adopt rules increasing fees", ["fund balance reduced to $6,000,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.power, "Clean-up and Response Fund Review Board", "use emergency rule-making procedures under Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee increase", "terminates when fund balance reaches $10,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-A", some 40⟩, [⟨.duty, "licensees or registrants", "pay fees on or before month-end following transfer", [], [], "last day of month following transfer", "", "", [], ""⟩,
        ⟨.penalty, "delinquent licensee or registrant", "additional 10% of assessed fee", [], [], "", "10% penalty", "", [], ""⟩,
        ⟨.power, "department", "waive penalty for good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-B", some 41⟩, [], true⟩,
    ⟨⟨x56, "4-B/A", some 42⟩, [⟨.duty, "department", "reimburse four cents per barrel", [], [], "", "$0.04 per barrel #6 fuel oil", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-B/B", some 43⟩, [⟨.duty, "department", "reimburse nineteen cents per barrel", [], [], "", "$0.19 per barrel refined products", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-B/C", some 44⟩, [⟨.duty, "department", "reimburse thirty-eight cents per barrel", [], [], "", "$0.38 per barrel gasoline", "", [], ""⟩,
        ⟨.effect, "export fee reimbursement", "eligible only if documentation presented within 12 months", [], [], "within 12 months of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 45⟩, [], true⟩,
    ⟨⟨x56, "5/A", some 46⟩, [⟨.appropriation, "fund", "disburse for administrative, personal services, equipment costs", [], [], "", "max $7,000,000 personal services adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B", some 47⟩, [⟨.appropriation, "fund", "disburse for oil removal, pollution abatement, remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/C", some 48⟩, [⟨.appropriation, "fund", "disburse sums allocated to research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/D", some 49⟩, [⟨.appropriation, "fund", "disburse for unpaid third-party damage awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/E", some 50⟩, [⟨.appropriation, "fund", "disburse for hearing costs, examiners, claims adjusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/F", some 51⟩, [⟨.appropriation, "fund", "disburse for State insurance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/H", some 53⟩, [⟨.appropriation, "fund", "disburse for damage assessments and site-specific studies", [], [], "", "up to $50,000 each year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/I", some 54⟩, [⟨.appropriation, "fund", "disburse for collecting overdue reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/J", some 55⟩, [⟨.appropriation, "fund", "disburse costs of Underground Oil Tank Installers Board", [], [], "", "not to exceed $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/K", some 56⟩, [⟨.appropriation, "fund", "disburse payments to or for eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/L", some 57⟩, [⟨.appropriation, "fund", "disburse costs of Clean-up and Response Review Board", [], [], "", "not to exceed $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/M", some 58⟩, [⟨.appropriation, "fund", "disburse costs of Office of State Fire Marshal", [], [], "", "not to exceed $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/N", some 59⟩, [⟨.appropriation, "fund", "disburse to retrofit, repair, replace, remove aboveground tanks", [], [], "", "up to $500,000 annually", "", [], ""⟩,
        ⟨.prohibition, "department", "disburse funds without plan presentation and written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/N/1", some 60⟩, [], true⟩,
    ⟨⟨x56, "5/N/2", some 61⟩, [], true⟩,
    ⟨⟨x56, "5/N/3", some 62⟩, [], true⟩,
    ⟨⟨x56, "5/N/4", some 63⟩, [], true⟩,
    ⟨⟨x56, "5/N/5", some 64⟩, [], true⟩,
    ⟨⟨x56, "5/N/6", some 65⟩, [], true⟩,
    ⟨⟨x56, "5/O", some 66⟩, [⟨.appropriation, "fund", "distribute to community action agencies for residential tanks", [], [], "", "up to $2,000,000 annually", "", [], ""⟩,
        ⟨.duty, "community action agency", "administer funds under weatherization program operating standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disburse funds without plan presentation and written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/P", some 67⟩, [⟨.appropriation, "fund", "loans and grants for residential tank rebate programs", [], [], "", "up to $500,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 68⟩, [⟨.duty, "commissioner", "seek recovery of fund disbursements", [], ["amount small, uncertain, or unable"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apportion oil pollution disaster recoveries", [], [], "", "", "section 547 disaster", [], ""⟩], true⟩,
    ⟨⟨x56, "6/A", some 69⟩, [⟨.effect, "fund disbursements under subsection 5", "subject to commissioner recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/B", some 70⟩, [⟨.effect, "licensee reported discharge disbursements", "subject to recovery exceeding $15,000", [], ["covered by federal program"], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/E", some 73⟩, [⟨.effect, "eligible non-underground disbursements over $750,000", "subject to fund recovery", [], [], "", ">$750,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/F", some 74⟩, [⟨.effect, "eligible underground disbursements over $1,000,000", "subject to fund recovery", [], [], "", ">$1,000,000 per occurrence", "", [], ""⟩,
        ⟨.power, "department", "refer unpaid requests or file suit", [], [], "not paid within 30 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "file recovery claims with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible party", "penalty up to twice reimbursement requested", ["not paid within 60 days"], [], "", "up to 2x requested", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6-A", some 75⟩, [⟨.effect, "remediation costs and interest", "constitute lien on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee real estate", "exempt from lien for carrier discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible responsible party lien", "covers unpaid deductible and excess costs", [], [], "", ">$750,000 or >$1,000,000", "", [], ""⟩,
        ⟨.procedure, "commissioner", "send certificate of lien by certified mail", [], [], "prior to being recorded", "", "", [], ""⟩,
        ⟨.procedure, "department", "may file certificate with municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien certificate", "effective when recorded in county registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue lien discharge certificate upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "record discharge certificate in registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring foreclosure action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 76⟩, [⟨.power, "board", "waive reimbursement right upon licensee petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/A", some 77⟩, [⟨.effect, "act of war", "ground for reimbursement waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/B", some 78⟩, [⟨.effect, "act of government", "ground for waiver", [], ["act pursuant to section 548"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/C", some 79⟩, [⟨.definition, "act of God", "unforeseeable act exclusively by nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enter immediate credit upon waiver finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings on waiver", "conclusive privilege conferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 80⟩, [⟨.duty, "state agency", "keep time records for spill response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "establish dedicated account for disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "deposit subsection 5 paragraph B disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "use deposited disbursements for agency activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "licensee", "liable for servants, agents, and carriers", [], [], "", "", "within state waters", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "party causing discharge", "strictly liable for disbursements and damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "need only plead and prove discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.right, "liable licensee", "recover civilly from carrier or responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "responder liability", "governed by section", [], [], "", "", "coastal waters and adjoining lands", [], ""⟩], true⟩,
    ⟨⟨x57, "4/A", some 4⟩, [⟨.exemption, "responder", "not liable for response actions", ["consistent with plans or directions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x57, "4/B/1", some 6⟩, [⟨.effect, "paragraph A exemption", "inapplicable to personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B/2", some 7⟩, [⟨.effect, "paragraph A exemption", "inapplicable to gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B/3", some 8⟩, [⟨.effect, "paragraph A exemption", "inapplicable to responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/C", some 9⟩, [⟨.effect, "responsible party", "liable for costs relieved to responder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s552_A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "enforcement officials", "detain vessel in state port", ["probable cause of violation"], [], "until fine paid or secured", "", "", [], ""⟩,
        ⟨.power, "judge", "issue orders to carry out detention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_B : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "owner or operator", "provide evidence of financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.duty, "owner or operator", "provide financial ability evidence", [], [], "", "no less than $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.duty, "owner or operator", "file closure estimate, plan, and evidence", [], [], "to be eligible for license", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.permission, "owner or operator", "establish financial ability via approved mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider federal criteria for financial adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/D", some 4⟩, [⟨.penalty, "owner or operator", "license nonrenewal or revocation for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.duty, "owner or operator", "close facility under written closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/A", some 6⟩, [⟨.duty, "owner or operator", "file plan within 60 days of decision", [], [], "within 60 days of decision", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "carry out closure activities without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 7⟩, [⟨.duty, "department", "review closure plan and include timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 8⟩, [⟨.duty, "owner or operator", "complete closure under approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct inspections and soil or groundwater testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/D", some 9⟩, [⟨.duty, "owner or operator", "file completion report with engineer certification", [], [], "following closure completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/E", some 10⟩, [⟨.duty, "department", "post closure plan and report online", [], [], "for 5 years following completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 11⟩, [⟨.effect, "noncompliant owner or operator", "subject to department enforcement and revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Governor", "execute supplementary agreements with states and US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commissioner", "submit biennial budget recommendations for disbursements", [], [], "each biennium", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "authorize expenditures approved by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Controller", "authorize operational expenditures approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "subchapter", "does not deny municipal police powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal ordinances and bylaws", "valid unless in direct conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "subchapter", "liberally construed for welfare and safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or board", "stay board or commissioner rule pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "Legislature", "confer exclusive power over anchorage hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.definition, "anchorage", "vessel mooring not waiting cargo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 3⟩, [⟨.duty, "board", "adopt rules limiting or prohibiting anchorage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior vessels", "rules inapplicable if anchored before 1975-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 4⟩, [], true⟩,
    ⟨⟨x64, "4/A", some 5⟩, [⟨.duty, "board", "consider location duration and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/B", some 6⟩, [⟨.duty, "board", "consider vessel type and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/C", some 7⟩, [⟨.duty, "board", "consider vessel safety systems and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/D", some 8⟩, [⟨.duty, "board", "consider crew training number and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/E", some 9⟩, [⟨.duty, "board", "consider contingency plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/F", some 10⟩, [⟨.duty, "board", "consider natural environment and recreational uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/G", some 11⟩, [⟨.duty, "board", "consider protection of fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 12⟩, [⟨.power, "board", "exempt activities consistent with section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unpowered vessel under 500 barrels", "exempt from section", ["subject to Coast Guard", "timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 13⟩, [⟨.prohibition, "any person", "anchor vessel over 7 days without license", [], [], "more than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 14⟩, [⟨.duty, "vessel operator", "obtain anchorage license and pay fee", [], [], "", "1/2 cent per deadweight ton", "", [], ""⟩,
        ⟨.power, "department", "license treated effluents and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 15⟩, [⟨.procedure, "applicant", "apply to commissioner and publish notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue or deny license or order hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "request hearing in writing within 30 days", [], [], "within 30 days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 16⟩, [], true⟩,
    ⟨⟨x64, "10", some 17⟩, [⟨.duty, "Board of Environmental Protection", "solicit advice of officials before rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "Legislature", "state storage facility risks, powers, and goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "ancillary equipment", "devices used to control flow to UST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1-A", some 1⟩, [⟨.definition, "aboveground oil storage facility", "aboveground oil storage tanks with associated piping", [], ["oil terminal or propane facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1-B", some 2⟩, [⟨.definition, "aboveground oil storage tank", "aboveground oil container with under 10% underground", [], ["containers 60 gallons or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.definition, "applicant", "owner or operator seeking fund coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.definition, "barrel", "42 United States gallons at 60°F", [], [], "", "42 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.definition, "cathodic protection tester", "certified installer or person certified under 567-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4-A", some 6⟩, [⟨.definition, "Clean-up and Response Fund Review Board", "board created in section 568-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 7⟩, [⟨.definition, "corrosion expert", "person certified under section 567-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 8⟩, [⟨.definition, "discharge", "any spilling leaking pumping pouring emitting emptying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 9⟩, [⟨.definition, "double-walled tank", "underground oil storage tank with secondary containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A", some 10⟩, [], true⟩,
    ⟨⟨x66, "7-A/A", some 11⟩, [⟨.definition, "eligible clean-up costs", "expenses necessary to clean up oil discharges", [], ["expenses for legal advice or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A/B", some 12⟩, [⟨.definition, "eligible clean-up costs", "expenses cost-effective technologically feasible and reliable", [], ["expenses for legal advice or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A/C", some 13⟩, [⟨.definition, "eligible clean-up costs", "expenses effectively mitigating or minimizing damages", [], ["expenses for legal advice or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A/D", some 14⟩, [⟨.definition, "eligible clean-up costs", "expenses protecting public health and environment", [], ["expenses for legal advice or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 15⟩, [⟨.definition, "existing underground oil storage facility", "facility fully installed as of April 1990", [], [], "as of April 19 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 16⟩, [⟨.definition, "fund", "Maine Ground and Surface Waters Clean-up Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9-A", some 17⟩, [], true⟩,
    ⟨⟨x66, "10", some 18⟩, [⟨.definition, "gasoline", "volatile liquid with flashpoint under 100°F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 19⟩, [⟨.definition, "heavy oil", "oil heated during storage including #5 #6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 20⟩, [⟨.definition, "leak", "loss or gain of 0.1 gal/hour", [], [], "", "0.1 gallons per hour", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 21⟩, [⟨.definition, "motor fuel", "oil typically used in motor engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 22⟩, [⟨.definition, "occurrence", "contamination incident or prohibited discharge within year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 23⟩, [⟨.definition, "oil", "oil, petroleum products, and liquid hydrocarbons", [], ["liquid natural gas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15-A", some 24⟩, [⟨.definition, "oil storage facility", "aboveground or underground oil storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15-B", some 25⟩, [⟨.definition, "operator", "person in control of daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 26⟩, [⟨.definition, "person", "natural person, firm, corporation, state, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16-A", some 27⟩, [⟨.definition, "public drinking water supply", "public water system under Title 22 section 2601", [], ["facility beverage-making water supply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16-B", some 28⟩, [⟨.definition, "primary sand and gravel recharge area", "surface directly overlying sand and gravel formations", [], ["areas overlying unsaturated uncontiguous formations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 29⟩, [], true⟩,
    ⟨⟨x66, "17/A", some 30⟩, [⟨.definition, "responsible party", "owner or operator of UST facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17/B", some 31⟩, [⟨.definition, "responsible party", "person to whom UST facility registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17/C", some 32⟩, [⟨.definition, "responsible party", "person causing discharge or controlling oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17/D", some 33⟩, [⟨.definition, "responsible party", "person owning or operating facility since oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17/E", some 34⟩, [⟨.definition, "responsible party", "persons described regarding aboveground facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "18", some 35⟩, [⟨.definition, "secondary containment", "system preventing discharged material reaching soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19", some 36⟩, [⟨.definition, "sensitive geologic areas", "aquifers, recharge areas, well buffer areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19-A", some 37⟩, [⟨.definition, "significant ground water aquifer", "porous formation containing significant recoverable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20", some 38⟩, [⟨.definition, "underground gasoline storage tank", "tank 10% or more underground storing gasoline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "21", some 39⟩, [⟨.definition, "underground oil storage facility", "underground oil tanks with associated piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "22", some 40⟩, [⟨.definition, "underground oil storage tank", "container 10% or more beneath ground", [], ["readily inspectable tanks above floor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s563 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.prohibition, "person", "install underground oil storage facility unregistered", [], ["emergency situation"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "register facility and pay fee", [], [], "10 days to 2 years prior; at least 10 business days", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "inform commissioner of emergency", ["advance registration impossible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make registration copy available at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.prohibition, "person", "operate or store oil in unregistered facility", [], [], "after May 1 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 4⟩, [⟨.duty, "owner or operator", "provide owner name, address, telephone number", [], [], "", "", "registration form in triplicate", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 5⟩, [⟨.duty, "owner or operator", "provide operator name, address, telephone number", [], [], "", "", "registration form in triplicate", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 6⟩, [⟨.duty, "owner or operator", "provide location of facility", [], [], "", "", "registration form in triplicate", [], ""⟩], true⟩,
    ⟨⟨x67, "2/E", some 8⟩, [⟨.duty, "owner or operator", "provide size of tank", [], [], "", "", "registration form in triplicate", [], ""⟩], true⟩,
    ⟨⟨x67, "2/F", some 9⟩, [⟨.duty, "owner or operator", "provide tank and piping types and product", [], [], "", "", "registration form in triplicate", [], ""⟩], true⟩,
    ⟨⟨x67, "2/G", some 10⟩, [⟨.duty, "owner or operator", "provide installer name, date, emergency, layout", [], [], "", "", "new, replacement or retrofitted facilities", [], ""⟩], true⟩,
    ⟨⟨x67, "2/H", some 11⟩, [⟨.duty, "owner or operator", "provide estimated age and type of facility", [], [], "", "", "existing facilities and tanks", [], ""⟩], true⟩,
    ⟨⟨x67, "2/I", some 12⟩, [⟨.duty, "owner or operator", "provide expiration date of manufacturer warranty", [], [], "", "", "underground oil storage tanks", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 13⟩, [⟨.duty, "owner or operator", "file amended registration immediately upon changes", [], [], "immediately upon change", "", "", [], ""⟩,
        ⟨.power, "board", "establish late registration period by rule", [], [], "not to exceed 10 business days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for filing amended registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 14⟩, [⟨.duty, "owner or operator", "pay $100 registration fee per tank", [], ["personal residence of homeowner", "every 3 years"], "", "$100 per tank", "", [], ""⟩,
        ⟨.power, "department", "prorate registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 15⟩, [⟨.penalty, "person failing to amend", "pay $100 late fee", [], [], "", "$100 late fee", "", [], ""⟩,
        ⟨.power, "commissioner", "seek civil penalties for failure to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 16⟩, [⟨.duty, "real estate owner", "file written notice with purchaser or transferee", [], [], "prior to sale or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 17⟩, [⟨.duty, "tank seller", "notify purchaser in writing of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 18⟩, [⟨.duty, "owner of facility", "ensure installer certifies compliance within 30 days", [], [], "within 30 days of installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 19⟩, [⟨.duty, "owner of facility", "ensure annual compliance inspection of UST", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "owner of facility", "correct or arrange correction of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/A", some 20⟩, [⟨.duty, "owner of facility", "submit annual inspection results on form", [], [], "on or before July 1 annually; within 30 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/E", some 24⟩, [⟨.duty, "owner of facility", "have inspection performed by independent inspector", [], [], "at least once every 3 years; beginning July 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 25⟩, [], true⟩,
    ⟨⟨x67, "10/A", some 26⟩, [⟨.prohibition, "person", "store motor fuel without registering facility", [], [], "effective January 1 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/B", some 27⟩, [⟨.duty, "owner of AST", "notify purchaser in writing of underground piping", [], [], "prior to sale or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/C", some 28⟩, [⟨.duty, "owner of AST", "ensure installer certifies compliance within 30 days", [], [], "within 30 days after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/D", some 29⟩, [⟨.duty, "owner of AST", "ensure annual inspection of underground piping", [], [], "annually; July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "owner of AST", "submit results within 30 days of inspection", [], [], "within 30 days of inspection", "", "", [], ""⟩,
        ⟨.power, "department", "enforce requirements under subsection 9", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tanks or piping at oil terminal", "exempt from subsection 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s563_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.prohibition, "person", "operate, maintain or store oil in nonconforming facility", ["over 15 years", "sensitive geological area"], ["subsections 1-A and 1-B"], "after October 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.prohibition, "person", "operate, maintain or store oil in nonconforming facility", ["over 25 years or sensitive area over 15"], ["subsections 1-A and 1-B"], "after October 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.prohibition, "person", "operate, maintain or store oil in nonconforming facility", ["over 20 years or sensitive area over 15"], ["subsections 1-A and 1-B"], "after October 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.prohibition, "person", "operate, maintain or store oil in nonconforming facility", [], ["subsections 1-A and 1-B"], "after October 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A", some 5⟩, [], true⟩,
    ⟨⟨x68, "1-A/A", some 6⟩, [⟨.prohibition, "municipality or school unit", "operate, maintain or store oil in nonconforming facility", ["over 25 years or sensitive area over 15"], [], "after October 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/B", some 7⟩, [⟨.prohibition, "municipality or school unit", "operate, maintain or store oil in nonconforming facility", ["over 20 years or sensitive area over 15"], [], "after October 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/C", some 8⟩, [⟨.prohibition, "municipality or school unit", "operate, maintain or store oil in nonconforming facility", [], [], "after October 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-B", some 9⟩, [⟨.exemption, "airport hydrant piping systems", "schedule in subsection 1", ["no leaks", "not in sensitive area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners and operators of systems", "meet section 564 and subchapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-C", some 10⟩, [⟨.effect, "removal requirement", "extended 12 months", ["financing or certified contractor unavailable"], [], "prior to removal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-C/A", some 11⟩, [], true⟩,
    ⟨⟨x68, "1-C/B", some 12⟩, [], true⟩,
    ⟨⟨x68, "1-D", some 13⟩, [⟨.prohibition, "person", "deliver oil to listed nonconforming tank", [], [], "effective May 1, 2002", "", "", [], ""⟩,
        ⟨.power, "department", "revise list of nonconforming tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disseminate nonconforming list to oil delivery businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 14⟩, [⟨.exemption, "underground oil storage facility", "subsection 1 paragraph A sensitive area rules", ["commissioner makes paragraph A findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 15⟩, [], true⟩,
    ⟨⟨x68, "2/A/1", some 16⟩, [], true⟩,
    ⟨⟨x68, "2/A/2", some 17⟩, [], true⟩,
    ⟨⟨x68, "2/A/3", some 18⟩, [], true⟩,
    ⟨⟨x68, "2/A/4", some 19⟩, [], true⟩,
    ⟨⟨x68, "3", some 20⟩, [⟨.power, "commissioner", "impose early prohibition schedule on owner", ["failure to correct violations after notice, hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 21⟩, [⟨.effect, "facility or tank of unknown age", "presumed 20 years old October 1, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 22⟩, [⟨.duty, "underground oil storage facilities", "be properly abandoned per section 566-A", [], [], "prior to applicable prohibition dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 23⟩, [⟨.power, "board", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 24⟩, [⟨.duty, "commissioner", "report compliance progress to legislative committee", [], [], "on or before January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 25⟩, [⟨.exemption, "repaired concrete tanks", "requirements of subsection 1", ["qualifies under paragraphs A through D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/A", some 26⟩, [⟨.effect, "repaired concrete tanks", "capacity must exceed 100,000 gallons", [], [], "", ">100,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/B", some 27⟩, [⟨.effect, "repaired concrete tanks", "must be repaired after December 31, 1988", [], [], "after December 31, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/C", some 28⟩, [⟨.effect, "repaired concrete tanks", "must have approved leak detection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/D", some 29⟩, [⟨.effect, "repaired concrete tanks", "must store only #6 fuel oil", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate, maintain or store oil in exempt tank", [], [], "after July 1, 2002; after documented leak", "", "", [], ""⟩,
        ⟨.effect, "owner or operator of exempt tank", "ineligible for fund clean-up or damage costs", ["discharge discovered after October 1, 1997"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s563_B : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "department", "adopt rules for specified matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.duty, "rules", "allow facility to return to service", [], ["threat to public health and safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.duty, "rules", "require licensed site assessment upon abandonment", [], [], "", "", "only in sensitive geologic area", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.prohibition, "rules", "require site assessments for small farm/residential tanks", [], [], "", "<=1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 5⟩, [⟨.duty, "rules", "allow checking statistical inventory within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 6⟩, [⟨.duty, "rules", "allow checking mechanical/electronic monitoring within 3 days", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 7⟩, [⟨.duty, "rules", "allow paragraphs A and B procedures before precision testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 8⟩, [⟨.duty, "rules", "allow checking accuracy of failed precision test", [], [], "2 weeks to schedule repeat test", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 9⟩, [⟨.other, "department", "rules related to clean-up order hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 10⟩, [⟨.other, "department", "rules for 3rd-party damage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "adopt rules minimizing potential for oil discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "new and replacement facilities", "constructed of approved noncorrosive materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new and replacement facilities", "include secondary containment and interstitial monitoring", [], ["subsection 1-A suction piping systems"], "", "", "", [], ""⟩,
        ⟨.duty, "tanks and piping", "constructed of compatible materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tanks", "anchored if groundwater reaches bottom or floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.duty, "new and replacement facilities", "installed per specs, by certified installer, registered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified gasoline storage tank remover", "remove underground gasoline storage tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new impressed current cathodic systems", "designed by a corrosion expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-A", some 5⟩, [⟨.duty, "facility owners", "implement leak detection or properly abandon facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leak detection system", "detect leak within 30 days at 95%", [], [], "", "30 days, 95%", "", [], ""⟩,
        ⟨.duty, "facility owners", "retrofit leak detection for pressurized piping", [], [], "by December 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "facility owners", "retrofit leak detection for suction piping", [], [], "by December 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-A/A", some 6⟩, [⟨.procedure, "facility owners", "monthly statistical inventory reconciliation by independent vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owners", "retrofit pressurized piping with automated leak detector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-A/B", some 7⟩, [], true⟩,
    ⟨⟨x70, "1-A/B/1", some 8⟩, [⟨.procedure, "facility owners", "secondary containment or sloped suction piping containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-A/B/5", some 9⟩, [⟨.procedure, "facility owners", "automatic tank gauging with piping leak detection", [], [], "", "0.2 gallon per hour loss", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-A/B/5/a", some 10⟩, [], true⟩,
    ⟨⟨x70, "1-A/B/5/b", some 11⟩, [], true⟩,
    ⟨⟨x70, "1-A/B/5/c", some 12⟩, [], true⟩,
    ⟨⟨x70, "1-A/B/5/d", some 13⟩, [], true⟩,
    ⟨⟨x70, "1-A/B/6", some 14⟩, [⟨.procedure, "facility owners", "approved leak detection system", [], [], "", "0.2 gal/hr or 150 gal/30 days", "", [], ""⟩,
        ⟨.duty, "existing piping", "equipped with leak detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-B", some 15⟩, [⟨.duty, "facilities", "overfill and spill prevention equipment required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-B/A", some 16⟩, [⟨.duty, "new and replacement tanks", "install overfill and spill prevention equipment", [], [], "at installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-B/B", some 17⟩, [⟨.duty, "existing noncorrosive tanks", "retrofit overfill and spill prevention equipment", [], [], "by December 22, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 18⟩, [], true⟩,
    ⟨⟨x70, "2-A", some 19⟩, [], true⟩,
    ⟨⟨x70, "2-A/A", some 20⟩, [⟨.duty, "rules", "require daily inventory data collection and 3-year retention", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/B", some 21⟩, [⟨.duty, "rules", "require reported monthly statistical inventory reconciliation", [], ["monitored double-walled tanks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/C", some 22⟩, [⟨.duty, "rules", "require voltage readings 6 months after installation, annually", [], [], "6 months then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/D", some 23⟩, [⟨.duty, "rules", "require monthly rectifier meter inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/E", some 24⟩, [⟨.duty, "rules", "require precision testing and submitting results on leak evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/F", some 25⟩, [⟨.duty, "rules", "require proper calibration, operation and maintenance of devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/G", some 26⟩, [⟨.duty, "rules", "require evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/H", some 27⟩, [], true⟩,
    ⟨⟨x70, "2-A/H/1", some 28⟩, [⟨.duty, "rules", "require reporting unexplained inventory differences over 1.0%", [], [], "", ">1.0% over 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/H/2", some 29⟩, [⟨.duty, "rules", "require reporting unexplained inventory losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/H/3", some 30⟩, [⟨.duty, "rules", "require reporting product detected in monitoring well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/H/4", some 31⟩, [⟨.duty, "rules", "require reporting failed precision or tightness test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/H/5", some 32⟩, [⟨.duty, "rules", "require reporting oil discovery on premises or abutting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules", "require reporting aboveground leaks of <=10 gallons logged", [], ["reaches waters", "not cleaned in 24h"], "", "<=10 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/I", some 33⟩, [⟨.duty, "rules", "require material and product compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/J", some 34⟩, [⟨.duty, "rules", "require owners and operators sample, keep records, permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/K", some 35⟩, [⟨.duty, "rules", "require owners and operators permit access for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A/L", some 36⟩, [⟨.duty, "rules", "require operators complete certified training every 2 years", [], [], "renewed every 2 years", "", "", [], ""⟩,
        ⟨.exemption, "certain generator and monitored tanks", "paragraphs A and B requirements", ["piping has secondary containment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 37⟩, [], true⟩,
    ⟨⟨x70, "4", some 38⟩, [⟨.duty, "owner or operator", "sample monitoring well weekly, keep records, report leaks", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 39⟩, [⟨.duty, "facility owner", "remove and abandon tank upon warranty expiration", [], ["qualifying double-walled tank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/A", some 40⟩, [⟨.duty, "facility owner", "conduct precision test during year before warranty expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/B", some 41⟩, [⟨.duty, "facility owner", "conduct annual precision test starting 5th year after expiration", [], [], "annually starting 5th year", "", "", [], ""⟩,
        ⟨.exemption, "retrofitted pre-1985 tanks", "subsection 5 requirements", [], [], "until January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 42⟩, [⟨.duty, "department's rules", "allow retrofitting single-walled tank with secondary containment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require site assessment when tank retrofitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "adopt rules minimizing potential for oil discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.prohibition, "facilities", "install new/replacement bare or asphalt-coated steel tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new and replacement facilities", "include secondary containment and continuous interstitial monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "below ground ancillary equipment", "constructed of fiberglass, cathodically protected steel, noncorrosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "new and replacement facilities", "installed by certified installer and registered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified gasoline storage tank remover", "remove underground gasoline storage tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B-1", some 3⟩, [⟨.duty, "facilities exceeding 1,100 gallons", "install catchment basins and shut-off or alarms", [], [], "", ">1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 7⟩, [⟨.duty, "owner or operator", "report evidence of leak or discharge promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 9⟩, [⟨.duty, "owner or operator of facility", "sample monitoring well, maintain records, report leaks", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 10⟩, [⟨.duty, "owner or operator of facility", "test leak detection devices, maintain records, report leaks", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s565_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "commissioner", "order owner or operator cease deliveries and operation", [], ["deferral under 1/C"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order cease deliveries or operation", ["determines condition under A, B, or C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.definition, "condition for cease order", "tank lacks required protection measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.definition, "condition for cease order", "tank not compliant and uncorrected after 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.definition, "condition for cease order", "evidence of ongoing release of product", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "defer cease deliveries order", ["delivery prohibition jeopardizes remote oil access"], [], "maximum 180 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize dispensing remaining oil in tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.procedure, "authorized representative or mail", "service order by hand or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "comply immediately or within period or appeal", [], ["appealed under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.right, "person served", "appeal order to board", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing on order appeal", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "witnesses", "be sworn at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make findings and continue revoke modify order", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.right, "appellant or board", "appeal decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.duty, "department staff", "affix red tag to fill pipe", ["administrative order issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "allow deposit of oil into tagged tank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "red tag", "tag devised to signify tank delivery ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make durable red tag conveying unlawful deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.prohibition, "any person", "deposit oil into tagged tank or tamper", [], ["removal authorized under subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 8⟩, [⟨.prohibition, "any person", "remove red tag", [], ["inspector certifies and commissioner authorizes"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remove or authorize removal of tag", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove or authorize tag removal", ["emergency or public best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s566_A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "owner, operator, or property owner", "properly abandon and remove facility or tank", ["out of service over 12 months"], ["subsection 1-A", "removal not possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.definition, "removal exception", "tank beneath building or permanent structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.definition, "removal exception", "tank size and construction prevent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.definition, "removal exception", "tank inaccessible to heavy equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 4⟩, [⟨.definition, "removal exception", "removal will endanger nearby tanks' integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1-A", some 5⟩, [⟨.prohibition, "facility owner", "return abandoned tank to service", [], ["written approval of commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve return to service", ["conditions A through E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1-A/A", some 6⟩, [⟨.definition, "return condition", "facility complies with subchapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1-A/B", some 7⟩, [⟨.definition, "return condition", "tanks and piping pass directed testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1-A/C", some 8⟩, [⟨.definition, "return condition", "tanks and piping constructed of noncorrosive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1-A/D", some 9⟩, [⟨.definition, "return condition", "facility has conforming suction or double-walled piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1-A/E", some 10⟩, [⟨.definition, "return condition", "return poses no unacceptable groundwater risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "approve return of single-walled tank", ["out of service over 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 11⟩, [⟨.duty, "owner, operator, or property owner", "provide written abandonment notice", [], [], "prior to abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 12⟩, [⟨.duty, "department", "adopt rules on removal variance and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 13⟩, [⟨.power, "commissioner", "undertake abandonment", ["owner fails to abandon in time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "seek recovery of abandonment costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner abandonment costs", "lien against real estate of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 14⟩, [⟨.duty, "person removing Class 1 tank", "remove under certified installer's direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s567 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "any person", "install underground oil facility without certification", [], [], "after May 1, 1986", "", "", [], ""⟩,
        ⟨.permission, "certified gasoline tank removers", "remove underground gasoline storage tanks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified installers and removers", "liability limited to discharges within 12 months", [], ["negligence", "liability to State"], "12 months", "", "", [], ""⟩,
        ⟨.duty, "joint standing committee", "review installer liability provision", [], [], "by June 30, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "commissioner", "certify person as cathodic protection tester", ["satisfies understanding and experience criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "commissioner", "certify person as corrosion expert", ["satisfies knowledge, experience, and accreditation criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "person discharging or responsible party", "immediately remove prohibited oil discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order removal or undertake removal directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remove unexplained oil discharge within state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pay discharge removal expenses in first instance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "commissioner", "clean up discharge and take remedial actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department obligation", "limited to works sufficient for existing uses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department obligation", "not obligated for system development charge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pay operation maintenance costs up to 20 years", [], [], "not exceeding 20 years", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult with affected party before selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x76, "2-A/A", some 3⟩, [⟨.exemption, "commissioner or responsible party", "no reimbursement for well in delineated area", ["well post-10/1/1994 where viable system existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2-A/B", some 4⟩, [⟨.effect, "clean-up obligation", "limited to well installation and abandonment costs", ["well installed outside delineated area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well owner", "responsible for other replacement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "viable community public water system", "meaning as in section 548", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.power, "commissioner", "investigate, sample sites, require information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue clean-up order to responsible party", ["discharge occurred and poses health threat"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clean-up order", "contain required findings and be served properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A", some 6⟩, [⟨.duty, "commissioner", "include findings of fact in clean-up orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or department representative", "serve order per Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 7⟩, [⟨.right, "responsible party", "apply to board for hearing on order", [], [], "within 10 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, vote decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "board chair", "sign decision and publish within 2 days", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "commissioner and appellant", "present order basis then shift burden", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/C", some 8⟩, [⟨.duty, "commissioner", "issue completion letter upon clean-up completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 9⟩, [], true⟩,
    ⟨⟨x76, "4/A", some 10⟩, [⟨.exemption, "person discharging", "exempt from section 543 fines", ["promptly reports and removes discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B", some 11⟩, [⟨.penalty, "noncompliant responsible party", "ineligible for fund and liable for treble damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/C", some 12⟩, [⟨.penalty, "violator", "subject to section 349 fines and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 13⟩, [], true⟩,
    ⟨⟨x76, "5-A", some 14⟩, [⟨.power, "department", "acquire real property for remedial actions", ["approved by 2/3 board vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/A", some 15⟩, [⟨.definition, "remedial purpose", "preventing or mitigating discharge threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/B", some 16⟩, [⟨.definition, "remedial purpose", "cleaning up and removing oil from site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/C", some 17⟩, [⟨.definition, "remedial purpose", "replacing contaminated or threatened water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise eminent domain for water remediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer or convey acquired real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 18⟩, [⟨.duty, "commissioner", "reimburse facility owner for removal costs", ["investigation proves facility not leak source"], [], "", "", "", [], ""⟩,
        ⟨.right, "facility owner or operator", "reimbursement for damages via damage claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s568_A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.duty, "applicant", "submit written request to commissioner", [], [], "within 180 days of reporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/1", some 2⟩, [⟨.duty, "applicant", "include description of discharge and affected locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/2", some 3⟩, [⟨.duty, "applicant", "agree to pay specified deductible amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/3", some 4⟩, [⟨.duty, "applicant", "include underground storage facility compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/4", some 5⟩, [⟨.duty, "applicant", "include documentation required by Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or Fire Marshal", "waive 180-day filing requirement", ["discharge after April 1, 1990", "applicant cooperated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B-1", some 7⟩, [⟨.exemption, "fund", "ineligible for discharge discovered by April 1, 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B-2", some 8⟩, [⟨.exemption, "fund", "ineligible for unapproved noncorrosive materials discharge", ["discovered after October 1, 1998"], ["qualifying home heating oil facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 9⟩, [⟨.exemption, "fund", "ineligible for Federal Government facility discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 10⟩, [⟨.prohibition, "applicant", "apply for $2,000,000 or more aggregate per year", [], [], "", "under $2,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E", some 11⟩, [], true⟩,
    ⟨⟨x77, "1/E/1", some 12⟩, [⟨.exemption, "fund", "ineligible if applicant directly owned by/owns refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E/2", some 13⟩, [⟨.exemption, "fund", "ineligible if applicant is refinery franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E/3", some 14⟩, [⟨.exemption, "fund", "ineligible if partner with refinery entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E/4", some 15⟩, [⟨.exemption, "fund", "ineligible if subsidiary of refinery entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E/5", some 16⟩, [⟨.exemption, "fund", "ineligible if parent of refinery entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "exclusion does not apply", ["discovered after Sept 30, 2001", "or sole contractual purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/F", some 17⟩, [⟨.duty, "commissioner or Fire Marshal", "determine whether request is complete", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.effect, "unanswered completeness request", "constitutes acceptance as complete", [], [], "after 15 working days", "", "", [], ""⟩,
        ⟨.duty, "commissioner or Fire Marshal", "return nonaccepted application with written reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/F-1", some 18⟩, [⟨.duty, "commissioner or Fire Marshal", "issue order determining eligibility and deductible", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to issue order", "constitutes determination that applicant is eligible", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.power, "commissioner or Fire Marshal", "condition order on contamination prevention terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/G", some 19⟩, [⟨.right, "owner or operator", "apply for coverage for further remediation", ["commissioner requires further remediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/H", some 20⟩, [⟨.duty, "Clean-up and Response Fund Board", "develop aboveground facility claim documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I", some 21⟩, [⟨.exemption, "fund", "ineligible for costs recovered by settlement or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "reimburse fund for duplicate settlement or judgment recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/J", some 22⟩, [⟨.exemption, "fund", "ineligible for facility violating chapter 13-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/K", some 23⟩, [⟨.exemption, "fund", "ineligible for drinking water costs under chapter 13-D", ["installed after September 30, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/L", some 24⟩, [⟨.exemption, "fund", "ineligible if motor carrier during offloading or onloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 25⟩, [⟨.duty, "eligible applicant", "pay standard and conditional deductible amounts", [], ["subsection 2-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A", some 26⟩, [], true⟩,
    ⟨⟨x77, "2/A/1", some 27⟩, [⟨.effect, "underground facility owner", "standard deductible based on facility count schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/2", some 28⟩, [⟨.effect, "aboveground facility owner", "standard deductible based on gallon capacity schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/3", some 29⟩, [⟨.effect, "combined facility owner", "standard deductible is greater of applicable amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/4", some 30⟩, [⟨.power, "commissioner", "waive standard deductible for small fuel board tanks", ["passing ultrasonic thickness test within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 31⟩, [], true⟩,
    ⟨⟨x77, "2/B/1", some 32⟩, [⟨.effect, "nonconforming underground facility", "conditional deductible is $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/2", some 33⟩, [⟨.effect, "underground facility", "conditional deductible is past due registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/3", some 34⟩, [], true⟩,
    ⟨⟨x77, "2/B/3/a", some 35⟩, [⟨.effect, "motor fuel facility", "conditional deductible is $5,000 for design failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/3/b", some 36⟩, [⟨.effect, "motor fuel facility", "conditional deductible is $5,000 for section 564 failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/3/c", some 37⟩, [⟨.effect, "motor fuel facility", "conditional deductible is $5,000 for leak detection failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/3/d", some 38⟩, [⟨.effect, "motor fuel facility", "conditional deductible is $10,000 for daily inventory failure", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/4", some 39⟩, [], true⟩,
    ⟨⟨x77, "2/B/4/a", some 40⟩, [⟨.effect, "heating oil facility under 2,000 gal", "conditional deductible is $2,000 for registration failure", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/4/b", some 41⟩, [⟨.effect, "heating oil facility under 2,000 gal", "conditional deductible is $2,000 for monitoring failure", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/4/c", some 42⟩, [⟨.effect, "heating oil facility under 2,000 gal", "conditional deductible is $2,000 for leak report failure", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/5", some 43⟩, [], true⟩,
    ⟨⟨x77, "2/B/5/a", some 44⟩, [⟨.effect, "heating oil facility 2,000+ gal", "conditional deductible is $5,000 for registration failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/5/b", some 45⟩, [⟨.effect, "heating oil facility 2,000+ gal", "conditional deductible is $5,000 for monitoring failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/5/c", some 46⟩, [⟨.effect, "heating oil facility 2,000+ gal", "conditional deductible is $10,000 for leak report failure", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6", some 47⟩, [], true⟩,
    ⟨⟨x77, "2/B/6/a", some 48⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $5,000 for design failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6/b", some 49⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $5,000 for retrofit failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6/c", some 50⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $5,000 for spill failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6/d", some 51⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $5,000 for cathodic failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6/e", some 52⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $5,000 for testing failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6/f", some 53⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $5,000 for maintenance failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/6/g", some 54⟩, [⟨.effect, "waste, heavy, hydrant facility", "conditional deductible is $10,000 for leak reporting failure", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 55⟩, [], true⟩,
    ⟨⟨x77, "2/C/1", some 56⟩, [], true⟩,
    ⟨⟨x77, "2/C/1/a", some 57⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for permit failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/b", some 58⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for piping failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/c", some 59⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for order noncompliance", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/d", some 60⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for SPCC failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/e", some 61⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for spill control failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/f", some 62⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for overfill equipment failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/g", some 63⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $5,000 for unapproved tank", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/1/h", some 64⟩, [⟨.effect, "Fire Marshal aboveground tank", "conditional deductible is $10,000 for leak reporting failure", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/2", some 65⟩, [], true⟩,
    ⟨⟨x77, "2/C/2/a", some 66⟩, [⟨.effect, "Maine Fuel Board tank", "conditional deductible is $150 for installation failure", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/2/b", some 67⟩, [⟨.effect, "Maine Fuel Board tank", "conditional deductible is $250 for rule noncompliance", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/2/c", some 68⟩, [⟨.effect, "Maine Fuel Board tank", "conditional deductible is $250 for maintenance failure", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C/2/d", some 69⟩, [⟨.effect, "Maine Fuel Board tank", "conditional deductible is $500 for spill notice failure", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "commissioner", "make written findings of fact on deductibles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "appeal findings to Board of Environmental Protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "bears burden of proof on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay additional clean-up costs and damage claims", [], [], "", "up to $1,000,000 or $750,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay expenses directly", [], ["applicant chooses reimbursement"], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "may pay costs above limits and recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2-A", some 70⟩, [⟨.duty, "applicant", "pay lesser of deductible or total costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2-B", some 71⟩, [⟨.power, "commissioner or Fire Marshal", "condition order on payment of deductibles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "seek reimbursement of removal costs from applicant", ["applicant fails to pay within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 72⟩, [⟨.power, "commissioner", "waive deductible requirement for personal residence", ["applicant lacks financial resources"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules assessing applicant's ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-A", some 73⟩, [], true⟩,
    ⟨⟨x77, "4", some 74⟩, [⟨.duty, "applicant and commissioner", "execute written agreement for cleanup activity payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/A", some 75⟩, [⟨.duty, "written agreement", "include remedial plan and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/B", some 76⟩, [⟨.duty, "written agreement", "include enforcement provision and sanctions for nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/C", some 77⟩, [⟨.duty, "written agreement", "include cost accounting and reporting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/D", some 78⟩, [⟨.duty, "written agreement", "include agreement to clean up to satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 79⟩, [], true⟩,
    ⟨⟨x77, "6", some 80⟩, [⟨.permission, "owner or operator", "file reimbursement claim with commissioner", ["sued by 3rd party without prior claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/A", some 81⟩, [⟨.duty, "owner or operator", "file claim with commissioner and apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/B", some 82⟩, [⟨.duty, "commissioner", "calculate and pay eligible reimbursement minus deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/C", some 83⟩, [⟨.right, "person aggrieved", "appeal decisions to Board of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 84⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s568_B : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "Clean-up Review Board", "monitors fund income and disbursements", [], [], "", "9 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.power, "Governor", "appoint one petroleum industry representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A-1", some 2⟩, [⟨.power, "President of the Senate", "appoint one oil facility/cleanup expert member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 3⟩, [⟨.power, "Governor", "appoint two public members with specified expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 4⟩, [⟨.establishment, "commissioner or designee", "review board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 5⟩, [⟨.establishment, "State Fire Marshal or designee", "review board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/F", some 7⟩, [⟨.power, "Speaker of the House", "appoint one member familiar with spill technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/G", some 8⟩, [⟨.power, "President of the Senate", "appoint one coastal/fisheries expert member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/H", some 9⟩, [⟨.power, "Speaker of the House", "appoint one licensed pilot or marine officer member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed member", "serve more than 2 consecutive 3-year terms", [], [], "", "max 2 consecutive terms", "", [], ""⟩,
        ⟨.right, "review board members", "reimbursement for direct meeting attendance expenses", [], ["commissioner and Fire Marshal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1-A", some 10⟩, [⟨.duty, "appointed member", "continue serving until reappointed or successor appointed", [], ["max one year past term expiration"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill mid-term vacancy for unexpired term portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 11⟩, [], true⟩,
    ⟨⟨x78, "2/B", some 13⟩, [⟨.power, "Clean-up Review Board", "adopt rules and guidelines under chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/D", some 15⟩, [⟨.duty, "Clean-up Review Board", "monitor fund income and disbursements; adjust fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/E", some 16⟩, [⟨.power, "Clean-up Review Board", "direct transfer of funds from Underground Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/F", some 17⟩, [⟨.duty, "Clean-up Review Board", "review priorities and make disbursement recommendations to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/G", some 18⟩, [⟨.duty, "Clean-up Review Board", "review and comment on marine contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/H", some 19⟩, [⟨.duty, "Clean-up Review Board", "review spill issues and recommend regulatory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-A", some 20⟩, [⟨.duty, "Clean-up Review Board", "meet 2 times per year", [], ["board votes otherwise"], "", "2 times per year", "", [], ""⟩,
        ⟨.prohibition, "Clean-up Review Board", "take action without a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quorum", "majority of the seated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-B", some 21⟩, [⟨.duty, "quorum", "choose chair every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-C", some 22⟩, [], true⟩,
    ⟨⟨x78, "2-D", some 23⟩, [⟨.duty, "quorum", "report biennially to legislative committee on fund adequacy", [], [], "beginning April 15 2015", "", "", [], ""⟩,
        ⟨.power, "quorum", "order independent audit of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-E", some 24⟩, [⟨.duty, "commissioner", "provide Review Board with staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s569_C : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.exemption, "State or political subdivision", "liability under section 570 does not apply", [], ["1/A", "1/B"], "", "", "facility acquired through tax delinquency or involuntarily", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.effect, "exemption under subsection 1", "inapplicable", ["causes, contributes to, exacerbates discharge or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/B/1", some 3⟩, [⟨.duty, "State or political subdivision", "notify department within reasonable time", [], [], "after obtaining knowledge of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B/2", some 4⟩, [⟨.duty, "State or political subdivision", "provide reasonable access to department", [], [], "", "", "for necessary response actions", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B/3", some 5⟩, [⟨.duty, "State or political subdivision", "undertake reasonable steps to control access", [], [], "", "", "prevent imminent threats to health and environment", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 6⟩, [⟨.duty, "State or political subdivision", "liable for department costs under chapter", [], [], "during period of ownership", "up to sale proceeds minus unpaid taxes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s570 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "subchapter", "provide rapid cleanup and minimize damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible party", "jointly and severally liable for disbursements", [], ["costs eligible under section 568-A"], "", "", "", [], ""⟩,
        ⟨.definition, "other damage", "interest at 15% and natural resource damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "demand reimbursement of costs and damages", [], ["eligible for fund coverage"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "pay promptly upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or department", "file suit and seek punitive damages", ["payment not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand or recovery against one", "does not relieve other responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "need not prove negligence in suit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person otherwise responsible", "not subject to liability", ["solely caused by 1, 2, 3, 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "person otherwise responsible", "liability caused solely by Act of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "person otherwise responsible", "liability caused solely by act of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "person otherwise responsible", "liability caused solely by act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.exemption, "person otherwise responsible", "liability caused solely by combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s570_AA : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "development", "activities facilitating production subsequent to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "exploration", "activities conducted to locate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "federal waters", "waters and submerged lands seaward to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "oil terminal facility", "same meaning as section 542, subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "north Atlantic planning area", "area of outer Continental Shelf waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "production", "activities subsequent to development including extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "vessel", "same meaning as section 542, subsection 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s570_BB : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "perform exploration, development or production", [], [], "", "", "waters of the State", [], ""⟩,
        ⟨.prohibition, "department", "permit, approve or authorize exploration, development, production", [], [], "", "", "waters of the State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_C : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "municipality police powers", "not denied by subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal ordinances and bylaws", "valid in furtherance of subchapter", [], ["in direct conflict with subchapter, rule, order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_D : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "claimant", "proceed under subchapter or subchapter II-A", [], [], "claims filed on or before effective date", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for expenditures", "credited to fund from which made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_F : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "department", "require registration or regulate tanks", [], [], "", "", "propane or section 2 structures", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.exemption, "underground tanks", "exempt from registration and regulation", [], [], "", "", "propane storage", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.exemption, "underground tanks", "exempt from registration and regulation", [], [], "", "", "containment structure under 2/A, 2/B, 2/C", [], ""⟩], true⟩,
    ⟨⟨x85, "2/A", some 2⟩, [⟨.effect, "containment structure", "collects, captures, treats runoff or spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 3⟩, [⟨.effect, "containment structure", "not used for storage of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/C", some 4⟩, [⟨.effect, "containment structure", "regulated under federal Clean Water Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for waste oil storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for field-constructed, airport, heavy oil", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s570_G : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "subchapter", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "stay rule or order pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_I : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commissioner", "submit budget recommendations for fund disbursements", [], [], "for each biennium; under Title 5", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "authorize expenditures approved by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Controller", "authorize specified expenditures following commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_J : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commissioner", "establish and maintain employees and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "employ personnel and prescribe duties", [], [], "", "", "subject to Civil Service Law", [], ""⟩,
        ⟨.appropriation, "fund established by subchapter 2-A", "pay employee salaries and equipment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_K : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "person", "operate aboveground facility with unprotected piping", [], [], "after July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "operator", "install, operate, maintain, remove piping under rules", [], [], "installed on or after June 24, 1991", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve alternative leak detection methods", [], [], "", "", "fleet fueling or retail facilities", [], ""⟩,
        ⟨.effect, "subsection 3", "applies to piping installed before June 24, 1991", [], [], "effective January 1, 2011; s:motor fuel tank", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [], true⟩,
    ⟨⟨x89, "4/A", some 6⟩, [⟨.exemption, "heating oil facilities", "exempt from subsections 2 and 3", [], [], "", "tank <= 660 gal or aggregate <= 1320 gal", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 7⟩, [⟨.exemption, "LP or LNG facilities", "exempt from subsections 2 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.duty, "facility in oil marketing", "comply with federal SPCC plan requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "facility operator", "violation of Title", ["failure to comply with federal deadlines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request EPA legal adequacy opinion", ["department believes plan does not satisfy requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare educational and technical materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s570_L : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "State", "budget process for Fire Marshal and Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "chair of Clean-up Review Board", "submit budget recommendations for disbursements", [], [], "", "", "in accordance with Title 5", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "State Fire Marshal", "submit budget recommendations for disbursement", [], [], "at time budget otherwise presented", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s570_M : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "add water to well", [], ["subsections 1, 2, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "licensed well driller", "add conforming water to well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "authorized water transporter", "add conforming water to well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.permission, "permittee", "well injection into Class V well", [], [], "", "", "authorized and licensed by department", [], ""⟩,
        ⟨.definition, "well", "hole dug to extract drinking water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_N : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "department", "adopt rules regulating wastewater treatment tank systems", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "separators and catch basins", "exempt from rules under section", [], [], "", "", "under section 570-F, subsection 2", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "collection systems or flow-through tanks", "exempt from rules under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on registration, construction, assurance, response", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s571 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.prohibition, "person", "poison, defile, corrupt domestic drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.prohibition, "person", "corrupt sources of public water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.prohibition, "person", "knowingly defile domestic or public waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/D", some 4⟩, [⟨.prohibition, "person", "put carcass or offensive material in waters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "place carcass on ice for coyote hunting", [], [], "removed before ice is gone", "", "", [], ""⟩,
        ⟨.prohibition, "person", "enter property without owner permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 5⟩, [⟨.penalty, "violator of section", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s574 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "greenhouse gas", "substance emitted into air contributing to climate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-A", some 1⟩, [⟨.definition, "climate action plan", "state plan adopted under section 577", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-B", some 2⟩, [⟨.definition, "gross annual greenhouse gas emissions", "total greenhouse gases emitted within State yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-C", some 3⟩, [⟨.definition, "net annual greenhouse gas emissions", "gross emissions less greenhouse gases absorbed yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.definition, "sector", "one of 5 regional action plan sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s575 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "establish lead-by-example initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "department", "create inventory and plan reducing emissions below 1990", [], [], "by 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "department", "seek carbon emission reduction agreements with 50 entities", [], [], "by January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "department", "participate in regional greenhouse gas registry effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "department", "create annual statewide emissions inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s576_A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "State", "reduce gross emissions to 45% below 1990", [], [], "by January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "State", "maintain trajectory sufficient to achieve 2050 level", [], [], "by January 1, 2040", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2-A", some 2⟩, [⟨.prohibition, "all sources", "net annual greenhouse gas emissions exceed zero", [], [], "beginning January 1, 2045", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 3⟩, [⟨.duty, "State", "reduce gross emissions to 80% below 1990", [], [], "by January 1, 2050", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 4⟩, [⟨.duty, "department", "adopt rules to track and report emissions", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1", some 5⟩, [⟨.duty, "board", "adopt compliance rules consistent with climate plan", [], [], "by September 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/A", some 6⟩, [⟨.effect, "rules under _1", "must be consistent with climate action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/B", some 7⟩, [⟨.duty, "board", "prioritize emissions reductions by significant sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/C", some 8⟩, [⟨.duty, "board", "account for reductions already achieved by sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/D", some 9⟩, [⟨.power, "board", "establish mechanism for crediting voluntary carbon sequestration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "adopt rules to ensure compliance with emissions levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 10⟩, [⟨.duty, "Department of Transportation", "submit annual report to legislative committees", [], [], "on or before February 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s577 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "adopt state climate action plan", [], [], "by July 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "department", "submit action plan to legislative natural resources committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "Maine Climate Council", "update state climate action plan", [], [], "by December 1, 2020; every 4 years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "Maine Climate Council", "evaluate mitigation strategies consistent with section 576-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Climate Council", "quantitatively analyze and report on mitigation strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Climate Council", "include climate change mitigation strategies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/A", some 3⟩, [⟨.duty, "updated climate action plan", "prioritize citizens and foster natural resource value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 4⟩, [⟨.duty, "updated climate action plan", "encourage diversity, inclusion and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 5⟩, [⟨.duty, "updated climate action plan", "provide education and training opportunities when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/D", some 6⟩, [⟨.duty, "updated climate action plan", "build upon existing plans and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/E", some 7⟩, [⟨.duty, "updated climate action plan", "encourage investments preventing and mitigating risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/F", some 8⟩, [⟨.duty, "updated climate action plan", "utilize most recent scientific and technical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/G", some 9⟩, [⟨.duty, "updated climate action plan", "incorporate means for measuring progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 10⟩, [⟨.duty, "updated climate action plan", "include clean energy economy transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A", some 11⟩, [⟨.duty, "clean energy economy transition plan", "include opportunities and address barriers to clean energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 12⟩, [⟨.duty, "clean energy economy transition plan", "highlight strategies for rural communities, workers, businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 13⟩, [⟨.duty, "clean energy economy transition plan", "identify policy recommendations, partnerships, workforce development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 14⟩, [⟨.duty, "updated climate action plan", "provide latest information on climate change effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5-A", some 15⟩, [⟨.duty, "updated climate action plan", "include greenhouse gas emissions reductions projections", [], [], "beginning December 1, 2024; each subsequent update", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 16⟩, [⟨.duty, "Maine Climate Council", "submit updated plan to legislative committee", [], [], "by December 1, 2020; every 4 years thereafter", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out bill related to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 17⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 18⟩, [⟨.duty, "Maine Climate Council", "consider pursuing cost-effective feasible emissions reduction pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B", some 19⟩, [⟨.duty, "Maine Climate Council", "consider actions minimizing deleterious effects and supporting sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/C", some 20⟩, [⟨.duty, "Maine Climate Council", "consider ensuring equity across all sectors and regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D", some 21⟩, [⟨.duty, "Maine Climate Council", "consider encouraging natural solutions to reduce emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/E", some 22⟩, [⟨.duty, "Maine Climate Council", "consider maximizing involvement in interstate and regional initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/F", some 23⟩, [⟨.duty, "Maine Climate Council", "consider supporting industries and technology for carbon reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/G", some 24⟩, [⟨.duty, "Maine Climate Council", "consider planning adaptation and resilience strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 25⟩, [⟨.duty, "Maine Climate Council", "draw upon existing state data and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 26⟩, [⟨.appropriation, "Maine Climate Council", "fund plan updating costs using accepted funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s577_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "Maine Climate Council", "created to advise Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.power, "President of the Senate", "appoint 2 Senate members to council", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.power, "Speaker of the House", "appoint 2 House members to council", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.establishment, "Director of Office of Policy Innovation", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 4⟩, [⟨.establishment, "Commissioner of Administrative and Financial Services", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E", some 5⟩, [⟨.establishment, "Commissioner of Agriculture, Conservation and Forestry", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/F", some 6⟩, [⟨.establishment, "Commissioner of Economic and Community Development", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/G", some 7⟩, [⟨.establishment, "Commissioner of Environmental Protection", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/H", some 8⟩, [⟨.establishment, "Commissioner of Inland Fisheries and Wildlife", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/I", some 9⟩, [⟨.establishment, "Commissioner of Labor", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/J", some 10⟩, [⟨.establishment, "Commissioner of Marine Resources", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/K", some 11⟩, [⟨.establishment, "Commissioner of Transportation", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/L", some 12⟩, [⟨.establishment, "Commissioner of Defense, Veterans and Emergency", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/M", some 13⟩, [⟨.establishment, "Commissioner of Education", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/N", some 14⟩, [⟨.establishment, "Commissioner of Health and Human Services", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/O", some 15⟩, [⟨.establishment, "Commissioner of Energy Resources", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/P", some 16⟩, [⟨.establishment, "director of Efficiency Maine Trust", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/Q", some 17⟩, [⟨.establishment, "director of Maine State Housing Authority", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R", some 18⟩, [⟨.power, "Governor", "appoint 20 additional members to council", [], [], "", "20 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/1", some 19⟩, [⟨.duty, "Governor", "appoint member representing marine fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/2", some 20⟩, [⟨.duty, "Governor", "appoint member representing agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/3", some 21⟩, [⟨.duty, "Governor", "appoint member representing municipal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/4", some 22⟩, [⟨.duty, "Governor", "appoint member representing forestry industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/5", some 23⟩, [⟨.duty, "Governor", "appoint member representing State energy sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/6", some 24⟩, [⟨.duty, "Governor", "appoint member representing State Indian tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/7", some 25⟩, [⟨.duty, "Governor", "appoint member representing building or construction trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/8", some 26⟩, [⟨.duty, "Governor", "appoint member representing manufacturing industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/9", some 27⟩, [⟨.duty, "Governor", "appoint member representing organized labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/10", some 28⟩, [⟨.duty, "Governor", "appoint two members representing business", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/11", some 29⟩, [⟨.duty, "Governor", "appoint two members representing environmental non-profits", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/12", some 30⟩, [⟨.duty, "Governor", "appoint two members with climate science expertise", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/13", some 31⟩, [⟨.duty, "Governor", "appoint two members with climate resilience expertise", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/14", some 32⟩, [⟨.duty, "Governor", "appoint member representing State youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/R/15", some 33⟩, [⟨.duty, "Governor", "appoint two other government or public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 34⟩, [⟨.effect, "term of 1/R member", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "term of legislative member", "duration of appointing Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "continue to serve until successor appointed", [], [], "at end of term", "", "", [], ""⟩,
        ⟨.right, "legislative members", "receive legislative per diem and travel reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public council members", "receive reimbursement for travel and expenses", [], ["compensated by employers or represented entities"], "", "", "", [], ""⟩,
        ⟨.exemption, "public subcommittee/working group members", "not entitled to reimbursement of any expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Policy Innovation and Future", "provide staffing services to council and bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referenced departments and agencies", "provide additional staffing services as resources allow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 35⟩, [⟨.power, "Governor", "appoint two cochairs from specified members", [], [], "", "2 cochairs", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 36⟩, [⟨.power, "Governor", "remove member appointed under 1/R", ["incompetence, misconduct or failure to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 37⟩, [⟨.duty, "cochairs of council", "designate steering committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "establish priorities, order of business, administrative matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 38⟩, [⟨.establishment, "Scientific and Technical Subcommittee", "established within council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of the Senate", "appoint Senate member to subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "appoint House member to subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President and Speaker", "appoint additional legislators to subcommittee", ["at request of cochairs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "President and Speaker", "ensure both top two political parties represented", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cochairs of council", "appoint additional members with scientific backgrounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cochairs of council", "designate two cochairs of subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1", some 39⟩, [], true⟩,
    ⟨⟨x98, "_1/A", some 40⟩, [⟨.duty, "Scientific and Technical Subcommittee", "meet at least every six months; workplan", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/B", some 41⟩, [⟨.power, "Scientific and Technical Subcommittee", "seek advice of experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/C", some 42⟩, [⟨.power, "Scientific and Technical Subcommittee", "create subgroups on specific subtopics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/D", some 43⟩, [⟨.duty, "Scientific and Technical Subcommittee", "identify, review and monitor climate change effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/E", some 44⟩, [⟨.duty, "Scientific and Technical Subcommittee", "review and analyze existing scientific literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/F", some 45⟩, [⟨.duty, "Scientific and Technical Subcommittee", "identify critical scientific data and knowledge gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/G", some 46⟩, [⟨.duty, "Scientific and Technical Subcommittee", "identify methods and protocols to mitigate effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/H", some 47⟩, [⟨.duty, "Scientific and Technical Subcommittee", "establish and update sea level rise projections", [], [], "by Dec 1, 2020; every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/I", some 48⟩, [⟨.duty, "Scientific and Technical Subcommittee", "create and publicly post hazard maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/J", some 49⟩, [⟨.duty, "Scientific and Technical Subcommittee", "analyze options for quantifying carbon sequestration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 50⟩, [], true⟩,
    ⟨⟨x98, "7/A", some 51⟩, [⟨.establishment, "transportation working group", "established within council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/B", some 52⟩, [⟨.establishment, "coastal and marine working group", "established within council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/C", some 53⟩, [⟨.establishment, "buildings, infrastructure and housing working group", "established within council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/D", some 54⟩, [⟨.establishment, "working lands working group", "established within council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/E", some 55⟩, [⟨.establishment, "energy working group", "established within council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/F", some 56⟩, [⟨.power, "Maine Climate Council", "establish other working groups as needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of the Senate", "appoint Senate member to each working group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "appoint House member to each working group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President and Speaker", "appoint additional legislators to working group", ["at request of cochairs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "President and Speaker", "ensure both top two political parties represented", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cochairs of council", "appoint additional members to each working group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cochairs of council", "designate two cochairs for each working group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each working group", "meet every six months and establish workplan", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 57⟩, [], true⟩,
    ⟨⟨x98, "8/A", some 58⟩, [⟨.duty, "Maine Climate Council", "develop updated climate action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/B", some 59⟩, [⟨.duty, "Maine Climate Council", "develop recommendations for legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/C", some 60⟩, [⟨.duty, "Maine Climate Council", "solicit public input and communicate with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/D", some 61⟩, [⟨.duty, "Maine Climate Council", "develop public and private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/E", some 62⟩, [⟨.duty, "Maine Climate Council", "ensure clean energy transition benefits all fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/F", some 63⟩, [⟨.duty, "Maine Climate Council", "assess climate change impacts on economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/G", some 64⟩, [⟨.duty, "Maine Climate Council", "assess service provider need to increase resiliency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/H", some 65⟩, [⟨.duty, "Maine Climate Council", "maximize infrastructure, energy and technologies creating jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/I", some 66⟩, [⟨.duty, "Maine Climate Council", "assess climate change impacts on natural resource industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/J", some 67⟩, [⟨.duty, "Maine Climate Council", "recommend strategies to mitigate and adapt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/K", some 68⟩, [⟨.duty, "Maine Climate Council", "develop plan for transportation transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/L", some 69⟩, [⟨.duty, "Maine Climate Council", "develop strategies for coastal and watershed hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/M", some 70⟩, [⟨.duty, "Maine Climate Council", "develop programs and codes for energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/N", some 71⟩, [⟨.duty, "Maine Climate Council", "assist local governments with vulnerability assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/O", some 72⟩, [⟨.duty, "Maine Climate Council", "encourage programming demonstrating carbon emission reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/P", some 73⟩, [⟨.duty, "Maine Climate Council", "establish annual working group work plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/Q", some 74⟩, [⟨.duty, "Maine Climate Council", "consider other related matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Climate Council", "meet at least every 3 months; workplan", [], [], "at least every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 75⟩, [⟨.power, "Maine Climate Council", "solicit and accept funds from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Climate Council", "include list of accepted funds in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 76⟩, [⟨.duty, "Maine Climate Council", "submit annual report to joint standing committee", [], [], "annually beginning January 15, 2021", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation implementing report recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s578 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "evaluate State's progress toward emissions reductions", [], [], "", "", "in consultation with council", [], ""⟩,
        ⟨.duty, "department", "submit evaluation report to legislative committees", [], [], "by December 1, 2022; every 2 years thereafter", "", "", [], ""⟩,
        ⟨.permission, "department", "recommend other metrics to share progress", [], [], "", "", "in consultation with council", [], ""⟩,
        ⟨.power, "natural resources committee", "report out legislation relating to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities and energy committee", "make recommendations regarding that legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s579 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "department", "participate in regional greenhouse gas initiative", [], [], "", "", "under chapter 3-B", [], ""⟩,
        ⟨.power, "commissioner and energy commissioner", "act as representatives in regional organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "= contractors", "contract with organizations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "= contractors", "coordinate State's efforts with other states", [], [], "", "", "regarding paragraphs 1 through 3", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "State's coordination", "covers regional market design, conduct, and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "State's coordination", "covers establishing and recognizing additional offset categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "State's coordination", "covers preventing unfair disadvantage from electricity imports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s580 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "chapter", "cited as Regional Greenhouse Gas Initiative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "allocation", "credited carbon dioxide allowances to unit or sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1-A", some 1⟩, [⟨.definition, "account", "general account or compliance account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 2⟩, [⟨.definition, "carbon dioxide allowance", "limited authorization to emit one ton CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 3⟩, [⟨.definition, "carbon dioxide budget unit", "fossil fuel fired unit serving >=25MW generator", [], [], "", ">= 25 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 4⟩, [⟨.definition, "carbon dioxide budget unit compliance account", "account holding allowances for compliance purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 5⟩, [⟨.definition, "carbon dioxide emissions budget", "total allowances allocated annually by the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 6⟩, [⟨.definition, "carbon dioxide emissions offset project", "qualifying project reducing or avoiding greenhouse gas loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6-A", some 7⟩, [⟨.definition, "carbon dioxide general account", "department-established account holding allowances separate from compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 8⟩, [⟨.definition, "carbon dioxide offset allowance", "allowance awarded to offset project sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 9⟩, [⟨.definition, "combined cycle system", "system configured to improve overall electrical efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 10⟩, [⟨.definition, "combined heat and power unit", "simultaneous electricity and thermal power generating device", [], [], "", ">= 10% useful thermal output", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 11⟩, [⟨.definition, "electrical generating unit", "fossil fuel fired combustion device serving generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 12⟩, [⟨.definition, "fossil fuel", "natural gas, petroleum, coal, or derived fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 13⟩, [], true⟩,
    ⟨⟨x102, "12/A", some 14⟩, [⟨.definition, "fossil fuel fired unit", "unit combusting >50% annual heat input fossil fuel", ["operation commenced before January 1, 2005"], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/B", some 15⟩, [⟨.definition, "fossil fuel fired unit", "unit combusting >5% annual heat input fossil fuel", ["operation commences on/after January 1, 2005"], [], "", "> 5%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 16⟩, [⟨.definition, "generator", "electricity producing device reported on DOE Form 860", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14", some 17⟩, [⟨.definition, "gross electrical generation", "electrical output in megawatts at generator terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15", some 18⟩, [], true⟩,
    ⟨⟨x102, "15/A", some 19⟩, [⟨.definition, "integrated manufacturing facility", "facility with department air emissions license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15/B", some 20⟩, [⟨.definition, "integrated manufacturing facility", "facility producing electricity for transmission utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15/C", some 21⟩, [⟨.definition, "integrated manufacturing facility", "facility routinely producing other products for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16", some 22⟩, [⟨.definition, "long-term electricity contract", "electricity purchase contract with unit for >=3 years", [], [], "", ">= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "17", some 23⟩, [⟨.definition, "Memorandum of Understanding", "Regional Greenhouse Gas Initiative MOU dated 12/20/2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "17-A", some 24⟩, [⟨.definition, "model rule", "model rule referenced in memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "18", some 25⟩, [⟨.definition, "nameplate capacity", "maximum electrical generating output sustained by generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "18-A", some 26⟩, [⟨.definition, "proprietary information", "confidential production, commercial, or financial auction info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "18-B", some 27⟩, [⟨.definition, "other independent system operator participating states", "CT, MA, NH, RI, and VT", [], [], "", "", "participating as of January 1, 2011", [], ""⟩], true⟩,
    ⟨⟨x102, "19", some 28⟩, [⟨.definition, "regional greenhouse gas initiative", "cap-and-trade initiative under MOU and model rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "20", some 29⟩, [⟨.definition, "regional organization", "entity managing regional greenhouse gas initiative regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "21", some 30⟩, [⟨.definition, "regional transmission organization", "independent systems operator administering wholesale electricity markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "22", some 31⟩, [⟨.definition, "ton", "2,000 pounds", [], [], "", "2000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x102, "23", some 32⟩, [⟨.definition, "transmission and distribution utility", "transmission and distribution utility under Title 35-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s580_B : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "department", "carbon dioxide cap-and-trade program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "carbon dioxide budget units", "subject to cap-and-trade program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.exemption, "carbon dioxide budget unit", "exempt from program", ["incapable of producing 25 megawatts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.exemption, "carbon dioxide budget unit", "exempt from program", ["sales under 10 percent generation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carbon dioxide budget unit", "exclude transmission from conservation or mandates", [], [], "", "", "annual sales calculation", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.exemption, "carbon dioxide budget unit", "exempt from program", ["50% or more nonfossil fuel heat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.effect, "program", "commences only if RGGI states participate", [], [], "no earlier than January 1 2009", "35000000 tons", "", [], ""⟩,
        ⟨.power, "department", "initiate licensing or participate in auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A", some 5⟩, [⟨.duty, "State", "withdraw from RGGI", ["participating states budget under 35000000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A/A", some 6⟩, [⟨.duty, "department", "withdraw from RGGI agreements and contracts", ["withdrawal condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A/B", some 7⟩, [⟨.duty, "department", "submit withdrawal legislation to Legislature", ["withdrawal condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 8⟩, [⟨.effect, "base annual emissions budget", "5948902 tons", [], [], "until January 1 2014", "5948902 tons", "", [], ""⟩,
        ⟨.effect, "base annual emissions budget", "3277250 tons", [], [], "year 2014", "3277250 tons", "", [], ""⟩,
        ⟨.effect, "base annual emissions budget", "decline by 2.5% each year", [], [], "2015 through 2020", "2.5%", "", [], ""⟩,
        ⟨.duty, "department", "establish base annual budget under model rule", [], [], "year 2021", "", "", [], ""⟩,
        ⟨.effect, "annual emissions budget", "decline by 2.5% of 2014 budget", [], [], "2022 through 2026", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/A", some 9⟩, [⟨.effect, "base annual emissions budget", "2065595 tons", [], [], "year 2027", "2065595 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/B", some 10⟩, [⟨.effect, "base annual emissions budget", "1807395 tons", [], [], "year 2028", "1807395 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/C", some 11⟩, [⟨.effect, "base annual emissions budget", "1549196 tons", [], [], "year 2029", "1549196 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/D", some 12⟩, [⟨.effect, "base annual emissions budget", "1290997 tons", [], [], "year 2030", "1290997 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/E", some 13⟩, [⟨.effect, "base annual emissions budget", "1032797 tons", [], [], "year 2031", "1032797 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/F", some 14⟩, [⟨.effect, "base annual emissions budget", "774598 tons", [], [], "year 2032", "774598 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/G", some 15⟩, [⟨.effect, "base annual emissions budget", "516399 tons", [], [], "year 2033", "516399 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/H", some 16⟩, [⟨.effect, "base annual emissions budget", "442627 tons", [], [], "year 2034", "442627 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/I", some 17⟩, [⟨.effect, "base annual emissions budget", "368856 tons", [], [], "year 2035", "368856 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/J", some 18⟩, [⟨.effect, "base annual emissions budget", "295085 tons", [], [], "year 2036", "295085 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/K", some 19⟩, [⟨.effect, "base annual emissions budget", "221314 tons", [], [], "year 2037 and subsequent years", "221314 tons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3-A", some 20⟩, [⟨.duty, "department", "reduce 2014 to 2020 budgets", [], [], "", "excess banked allowances", "", [], ""⟩,
        ⟨.duty, "department", "reduce 2021 to 2025 budgets", [], [], "", "excess banked allowances", "", [], ""⟩,
        ⟨.procedure, "department", "make interim adjustments proportional to State's share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 21⟩, [⟨.power, "department", "adopt rules implementing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/A", some 22⟩, [⟨.procedure, "department", "rules include assignment, sale, distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B", some 23⟩, [⟨.procedure, "department", "rules include compliance obligation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/D", some 25⟩, [⟨.procedure, "department", "rules include licensing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/E", some 26⟩, [⟨.procedure, "department", "rules include tracking program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F", some 27⟩, [], true⟩,
    ⟨⟨x103, "4/F/1", some 28⟩, [⟨.procedure, "department", "auction rules ensure monitoring against manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F/2", some 29⟩, [⟨.procedure, "department", "auction rules ensure price discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F/3", some 30⟩, [⟨.procedure, "department", "auction rules facilitate open bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F/4", some 31⟩, [⟨.procedure, "department", "auction rules minimize costs and ensure transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F/5", some 32⟩, [⟨.procedure, "department", "auction rules require independent market monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F/6", some 33⟩, [⟨.procedure, "department", "auction rules establish contract term for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F/7", some 34⟩, [⟨.procedure, "department", "auction rules guarantee access to information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 35⟩, [⟨.power, "department", "enforce violations under sections 347-A, 348, 349", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 36⟩, [⟨.power, "commissioner", "waive or suspend chapter requirements", [], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/A", some 37⟩, [⟨.power, "commissioner", "grant temporary waiver of enforcement", ["immediate irreparable harm to unit"], [], "not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B", some 38⟩, [⟨.power, "commissioner", "temporarily suspend permit compliance obligation", ["emergency events beyond unit's control"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt major substantive rules", [], [], "submit by January 15 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 39⟩, [⟨.duty, "department", "allocate 100% of allowances for benefit", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "department", "sell allowances at public auction", [], ["subsections 7-A and 8"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit sale revenue into RGGI Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7-A", some 40⟩, [⟨.duty, "department", "set aside portion in renewable market account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retire allowances matching voluntary renewable credits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible renewable energy credits", "credits generated in RGGI participating states", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "set aside more than 2 percent", [], [], "before February 1 2010", "not exceeding 2%", "", [], ""⟩,
        ⟨.duty, "department", "report to legislative committee on cap", [], [], "by January 15 2010", "", "", [], ""⟩,
        ⟨.power, "Efficiency Maine Trust", "establish cap on set-aside portion", [], [], "by January 31 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 41⟩, [⟨.duty, "department", "set aside allowances for combined heat/power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use allowances for existing non-transmitted emissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules treating units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 42⟩, [], true⟩,
    ⟨⟨x103, "9/A", some 43⟩, [⟨.effect, "compliance obligation", "emissions from transmitted fossil fuel electricity", [], [], "", "", "integrated manufacturing facility", [], ""⟩,
        ⟨.procedure, "department", "presume non-budget unit electricity transmitted first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules governing compliance obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/B", some 44⟩, [⟨.duty, "department", "establish Integrated Manufacturing Facility Retirement Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/C", some 45⟩, [⟨.effect, "long-term electricity purchaser", "rendered owner and obligated to obtain allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/C/1", some 46⟩, [⟨.definition, "owner", "holder of legal or equitable title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/C/2", some 47⟩, [⟨.definition, "owner", "holder of qualifying leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/C/3", some 48⟩, [⟨.definition, "owner", "purchaser of electricity under 3-year contract", [], [], "", "greater than 3 years", "", [], ""⟩,
        ⟨.definition, "owner", "holder of title to output or leasehold", ["no title under subparagraphs (1)-(3)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 49⟩, [⟨.duty, "department, commissioner, trustees", "submit joint annual report to Legislature", [], [], "by March 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/A", some 50⟩, [⟨.procedure, "department, commissioner, trustees", "report on emissions reductions and offset projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/B", some 51⟩, [⟨.procedure, "department, commissioner, trustees", "report on emissions and efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/C", some 52⟩, [⟨.procedure, "department, commissioner, trustees", "report on systemic energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/E", some 54⟩, [⟨.procedure, "department, commissioner, trustees", "report on management of RGGI-funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/F", some 55⟩, [⟨.procedure, "department, commissioner, trustees", "report on utility customer classes served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/G", some 56⟩, [⟨.procedure, "department, commissioner, trustees", "report on Trust Fund revenues and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department, commissioner, trustees", "include proposed program changes in report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committees", "submit legislation within committee jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 57⟩, [], true⟩,
    ⟨⟨x103, "11/A", some 58⟩, [], true⟩,
    ⟨⟨x103, "11/A/1", some 59⟩, [⟨.effect, "single account auction bid and awards", "confidential for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/2", some 60⟩, [⟨.effect, "allowance and offset allowance account holdings", "confidential for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A/3", some 61⟩, [⟨.effect, "allowance and offset allowance transactions", "confidential for 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.permission, "department", "release holdings and transactions in aggregated form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "release described information before 3 years", ["confidentiality no longer required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/B", some 62⟩, [], true⟩,
    ⟨⟨x103, "11/B/1", some 63⟩, [⟨.effect, "proprietary information in auction documents", "confidential", [], ["court order or written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/B/2", some 64⟩, [⟨.effect, "allowance and offset transaction prices", "confidential", [], ["court order or written consent"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "release transaction prices in aggregated form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance tracking records", "public records subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s580_C : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "chapter provisions", "do not limit State withdrawal or offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s581 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "control air contaminant emissions statewide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not affect damages rights or nuisances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Air contaminants", "airborne dust, fumes, gas, mist, particulate, smoke", [], [], "", "", "ambient air", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Air contamination source", "any source emitting air contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Air pollution", "injurious presence of air contaminants in atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Air pollution control apparatus", "appliance reducing or eliminating air contaminant emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Ambient air", "air outside buildings, stacks or exterior ducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5-A", some 5⟩, [⟨.definition, "Best practical treatment", "method reducing emissions to lowest possible level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5-A/A", some 6⟩, [], true⟩,
    ⟨⟨x106, "5-A/B", some 7⟩, [], true⟩,
    ⟨⟨x106, "5-A/C", some 8⟩, [], true⟩,
    ⟨⟨x106, "5-B", some 9⟩, [], true⟩,
    ⟨⟨x106, "5-C", some 10⟩, [⟨.definition, "Best available retrofit technology or BART", "emission limitation based on continuous emission reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or commissioner", "establish BART on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5-D", some 11⟩, [⟨.definition, "BART eligible unit", "existing stationary facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5-E", some 12⟩, [⟨.definition, "Existing stationary facility", "meaning in 40 CFR Section 51.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 13⟩, [], true⟩,
    ⟨⟨x106, "6-A", some 14⟩, [], true⟩,
    ⟨⟨x106, "6-A-1", some 15⟩, [⟨.definition, "Bulk gasoline plant", "gasoline storage facility throughput under 76,000 liters", [], ["gasoline service stations"], "", "<= 76,000 liters daily", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6-B", some 16⟩, [⟨.definition, "Bulk gasoline terminal", "gasoline storage facility throughput exceeding 76,000 liters", [], [], "", "> 76,000 liters daily", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 17⟩, [⟨.definition, "Emission", "release of air contaminants into ambient air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-A", some 18⟩, [⟨.definition, "Emission source", "sources of emissions of air contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-A-1", some 19⟩, [⟨.definition, "External floating roof", "storage vessel cover resting on petroleum liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-B", some 20⟩, [⟨.definition, "Fuel-burning equipment", "furnace, boiler or apparatus burning fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-C", some 21⟩, [], true⟩,
    ⟨⟨x106, "7-C-1", some 22⟩, [⟨.definition, "Fugitive emissions", "emissions not passing through stack or vent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-D", some 23⟩, [⟨.definition, "General process source", "emission source excluding fuel equipment, incinerators, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-E", some 24⟩, [⟨.definition, "Incinerator", "device destroying or reducing material by fire", [], ["device burning material-separated refuse-derived fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-E-1", some 34⟩, [⟨.definition, "Internal floating roof", "fixed-roof tank cover resting on liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-E-2", some 35⟩, [⟨.definition, "Lowest achievable emission rate", "more stringent rate under paragraph A or B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-E-2/A", some 36⟩, [⟨.definition, "Lowest achievable emission rate", "most stringent limit in any implementation plan", [], ["owner demonstrates limitation not achievable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-E-2/B", some 37⟩, [⟨.definition, "Lowest achievable emission rate", "most stringent emission limitation achieved in practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lowest achievable emission rate", "exceeding federal or board emission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-F", some 38⟩, [], true⟩,
    ⟨⟨x106, "7-G", some 39⟩, [⟨.definition, "Hazardous air pollutant", "pollutant causing or contributing to serious illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-H", some 40⟩, [⟨.definition, "Gasoline dispensing facility", "facility dispensing fuel storing over 250 gallons", [], [], "", "> 250 gallons capacity", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-I", some 41⟩, [⟨.definition, "Material-separated, refuse-derived fuel", "pelletized solid fuel from municipal solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "material-separated, refuse-derived fuel", "contain over 6% plastic, metal, glass, food", [], [], "", "<= 6% by weight", "", [], ""⟩,
        ⟨.prohibition, "material-separated, refuse-derived fuel production", "exceed 40% of municipal solid waste stream", [], [], "", "<= 40% by weight", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 42⟩, [⟨.definition, "Municipality", "cities, organized towns and plantations", [], [], "", "", "air pollution control ordinance", [], ""⟩], true⟩,
    ⟨⟨x106, "8-A", some 43⟩, [⟨.definition, "Opacity", "degree of light obscuring capability of emissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete obscuration", "expressed as 100% opacity", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8-B", some 44⟩, [⟨.definition, "Open burning", "burning combustible material not completely enclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8-C", some 45⟩, [⟨.definition, "Outdoor wood boiler", "fuel burning device meeting paragraphs A-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8-C/A", some 46⟩, [⟨.definition, "Outdoor wood boiler", "designed to burn wood or solid fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8-C/B", some 47⟩, [⟨.definition, "Outdoor wood boiler", "specified for outdoor or modular structure installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8-C/C", some 48⟩, [⟨.definition, "Outdoor wood boiler", "heats building space or water via distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 49⟩, [⟨.definition, "Person", "individual, partnership, corporation, municipality or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9-A", some 50⟩, [⟨.definition, "Process weight rate", "average total hourly weight of introduced materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9-B", some 51⟩, [⟨.definition, "Petroleum liquids", "crude oil, condensate, refinery products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9-C", some 52⟩, [], true⟩,
    ⟨⟨x106, "9-D", some 53⟩, [⟨.definition, "PM10", "particulate matter under nominal 10 micrometers", [], [], "", "<= 10 micrometers", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 54⟩, [⟨.definition, "Region", "air quality region established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10-A", some 55⟩, [⟨.definition, "Resource recovery facility", "incineration facility defined in section 1303-C", [], ["facility burning material-separated refuse-derived fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10-B", some 56⟩, [⟨.definition, "Reformulated gasoline", "meaning in 40 CFR Section 80.2(ee)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 57⟩, [⟨.definition, "Ringelmann Chart", "Bureau of Mines Circular 8333 chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11-A", some 58⟩, [⟨.definition, "Solid waste fuel", "non-fossil fuel burned in equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11-B", some 59⟩, [⟨.definition, "Solid waste fuel-burning equipment", "furnace, boiler or apparatus burning solid waste", [], ["equipment burning material-separated refuse-derived fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11-C", some 60⟩, [⟨.definition, "True vapor pressure", "equilibrium partial pressure under API Bulletin 2517", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11-D", some 61⟩, [⟨.definition, "Toxicity score", "score given hazardous air pollutant by CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11-E", some 62⟩, [⟨.definition, "Air quality units", "toxicity score multiplied by estimated emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 63⟩, [⟨.definition, "Waste", "refuse, garbage, rubbish, trash or discarded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12/G", some 70⟩, [⟨.power, "board", "define additional words and terms by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board regulation", "alter definition established by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 70]⟩

noncomputable def c_s583 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "establish air quality regions within State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "adopts air quality regions established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.establishment, "State", "establishes Metropolitan Portland Air Quality Region", [], [], "", "", "specified counties and municipalities", [], ""⟩], true⟩,
    ⟨⟨x107, "1-A", some 1⟩, [⟨.establishment, "State", "establishes Portland Peninsula Air Quality Region", [], [], "", "", "specified section of Portland", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 2⟩, [⟨.establishment, "State", "establishes Central Maine Air Quality Region", [], [], "", "", "specified counties and municipalities", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 3⟩, [⟨.establishment, "State", "establishes Downeast Air Quality Region", [], [], "", "", "specified counties and municipalities", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 4⟩, [⟨.establishment, "State", "establishes Aroostook Air Quality Region", [], [], "", "", "specified territory in Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 5⟩, [⟨.establishment, "State", "establishes Northwest Maine Air Quality Region", [], [], "", "", "specified counties, municipalities, and territory", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s583_B : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.effect, "specified federal lands", "classified as Class I areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 2⟩, [⟨.effect, "unclassified areas in State", "classified as Class II areas", [], ["Class I, Class III, nonattainment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 3⟩, [], true⟩,
    ⟨⟨x108, "4", some 4⟩, [⟨.power, "board", "designate regions as nonattainment areas", ["ambient air quality standard exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 5⟩, [], true⟩,
    ⟨⟨x108, "5/B", some 7⟩, [], true⟩,
    ⟨⟨x108, "5/B/1", some 8⟩, [⟨.power, "board", "recommend redesignation of air quality region", [], [], "prior to submitting to Legislature", "", "", [], ""⟩,
        ⟨.procedure, "board", "offer public hearing in affected areas", [], [], "prior to recommendation", "", "", [], ""⟩,
        ⟨.procedure, "board", "make impact report available", [], [], "prior to hearing notice", "", "", [], ""⟩,
        ⟨.duty, "board", "consult federal land manager", ["redesignation affects federally owned lands", "t:prior to redesignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit proposed redesignations to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s584 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "recommend ambient air quality standards to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "ambient air quality standards", "preserve ambient air quality and prevent pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine standard applicability to non-public areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "offer hearing and give public notice", [], [], "prior to recommending standards", "", "", [], ""⟩,
        ⟨.procedure, "board", "solicit and consider all available air quality information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s584_A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "ambient air quality standard", "interpreted as national standard under 42 USC 7409", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement ambient air quality standards under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department authority to adopt emission standards", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "4-A", some 4⟩, [], true⟩,
    ⟨⟨x110, "5", some 5⟩, [], true⟩,
    ⟨⟨x110, "6", some 6⟩, [], true⟩,
    ⟨⟨x110, "7", some 7⟩, [], true⟩,
    ⟨⟨x110, "8", some 8⟩, [], true⟩,
    ⟨⟨x110, "9", some 9⟩, [], true⟩,
    ⟨⟨x110, "10", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s584_B : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Class I region or federal lands", "subject to maximum allowable pollutant increase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed non-annual increase more than once annually", [], [], "", "once annually", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.effect, "PM10 annual arithmetic mean increase", "maximum allowable increase 4 micrograms per cubic meter", [], [], "", "4 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.effect, "PM10 24-hour concentration increase", "maximum allowable increase 8 micrograms per cubic meter", [], [], "24-hour period", "8 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 4⟩, [⟨.effect, "sulfur dioxide annual arithmetic mean increase", "maximum allowable increase 2 micrograms per cubic meter", [], [], "", "2 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 5⟩, [⟨.effect, "sulfur dioxide 24-hour concentration increase", "maximum allowable increase 5 micrograms per cubic meter", [], [], "24-hour period", "5 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 6⟩, [⟨.effect, "sulfur dioxide 3-hour concentration increase", "maximum allowable increase 25 micrograms per cubic meter", [], [], "3-hour period", "25 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 8⟩, [⟨.effect, "nitrogen oxides annual arithmetic mean increase", "maximum allowable increase 2.5 micrograms per cubic meter", [], [], "", "2.5 ug/m3", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s584_C : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Class II region", "subject to maximum allowable pollutant increase", [], [], "", "", "Class II region", [], ""⟩,
        ⟨.prohibition, "Class II region", "exceed increase more than once annually", [], ["annual period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.effect, "PM10 annual arithmetic mean", "maximum allowable increase 17 micrograms/m3", [], [], "", "17 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.effect, "PM10 24-hour concentration", "maximum allowable increase 30 micrograms/m3", [], [], "", "30 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [], true⟩,
    ⟨⟨x112, "2/A", some 4⟩, [⟨.effect, "sulfur dioxide annual mean", "maximum allowable increase 20 micrograms/m3", [], [], "", "20 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 5⟩, [⟨.effect, "sulfur dioxide 24-hour concentration", "maximum allowable increase 91 micrograms/m3", [], [], "", "91 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 6⟩, [⟨.effect, "sulfur dioxide 3-hour concentration", "maximum allowable increase 512 micrograms/m3", [], [], "", "512 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [], true⟩,
    ⟨⟨x112, "3/A", some 8⟩, [⟨.effect, "nitrogen oxides annual mean", "maximum allowable increase 25.0 micrograms/m3", [], [], "", "25.0 ug/m3", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s584_D : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Class III region", "subject to maximum allowable pollutant increase", [], [], "", "", "Class III region", [], ""⟩,
        ⟨.prohibition, "Class III region", "exceed increase more than once annually", [], ["annual period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.effect, "PM10 annual arithmetic mean", "maximum allowable increase 34 micrograms/m3", [], [], "", "34 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.effect, "PM10 24-hour concentration", "maximum allowable increase 60 micrograms/m3", [], [], "", "60 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 4⟩, [⟨.effect, "sulfur dioxide annual mean", "maximum allowable increase 40 micrograms/m3", [], [], "", "40 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 5⟩, [⟨.effect, "sulfur dioxide 24-hour concentration", "maximum allowable increase 182 micrograms/m3", [], [], "", "182 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 6⟩, [⟨.effect, "sulfur dioxide 3-hour concentration", "maximum allowable increase 700 micrograms/m3", [], [], "", "700 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 8⟩, [⟨.effect, "nitrogen oxides annual mean", "maximum allowable increase 30.0 micrograms/m3", [], [], "", "30.0 ug/m3", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s584_E : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.exemption, "pollutant concentrations", "excluded from applicable increments", ["stationary source converted from petroleum/gas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.exemption, "particulate matter concentrations", "excluded from applicable increments", ["temporary emission-related activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.exemption, "increased concentrations", "excluded from applicable increments", ["new sources outside United States"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s584_F : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "department", "disseminate health warning to mass media", ["air concentrations predict Unhealthy Sensitive Groups"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "urge media to issue warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "educate media on disseminating health warnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disseminate health warnings directly to public", [], [], "", "", "most appropriate technology available", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "department", "provide daily ground-level ozone information", [], [], "", "", "hotline or appropriate technology", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s585 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "establish and amend emission standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offer public hearing opportunity", [], [], "prior to establishing emission standards", "", "", [], ""⟩,
        ⟨.duty, "board", "solicit and consider all available information", [], [], "prior to establishing emission standards", "", "", [], ""⟩,
        ⟨.duty, "board", "state effective date in rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider air pollution degree and time", [], [], "in establishing effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "establish regulations implementing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offer public hearing opportunity", [], [], "prior to establishing rules", "", "", [], ""⟩,
        ⟨.duty, "board", "solicit and consider all available information", [], [], "prior to establishing rules", "", "", [], ""⟩,
        ⟨.power, "board", "delay effective date of rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confer with legislative committee", [], [], "before proposing implementation plan revisions", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle fuel rules", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_B : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "board", "establish emission standards for hazardous pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt design, equipment, practice, operational standards", ["emission standards not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "board", "adopt standards and regulations under MAPA", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct public hearing on specified testimony", [], [], "prior to establishing standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x118, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x118, "3", some 6⟩, [⟨.power, "board", "control hazardous air pollutants", ["no ambient air quality standards established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 7⟩, [], true⟩,
    ⟨⟨x118, "5", some 8⟩, [⟨.prohibition, "air emission source", "emit mercury over 45.4 kg/year", [], [], "after January 1, 2000; until January 1, 2004", "45.4 kg/year", "", [], ""⟩,
        ⟨.prohibition, "air emission source", "emit mercury over 22.7 kg/year", [], [], "after January 1, 2004; until January 1, 2007", "22.7 kg/year", "", [], ""⟩,
        ⟨.prohibition, "air emission source", "emit mercury over 15.9 kg/year", [], [], "after January 1, 2007; until January 1, 2010", "15.9 kg/year", "", [], ""⟩,
        ⟨.prohibition, "air emission source", "emit mercury over 11.4 kg/year", [], [], "after January 1, 2010", "11.4 kg/year", "", [], ""⟩,
        ⟨.permission, "air emission source", "reduce mercury emissions by 90 percent", [], [], "after January 1, 2010", "90 percent", "", [], ""⟩,
        ⟨.duty, "air emission source", "specify compliance in license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish testing protocols and measurement methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing protocol rules", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "air emission source", "apply for extension or limit modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/A", some 9⟩, [⟨.permission, "emission source", "apply for 6-month extension", [], [], "no later than January 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "board", "grant extension", ["compliance not achievable by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/B", some 10⟩, [⟨.permission, "emission source", "apply for alternative emission limit modification", [], [], "no later than January 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "board", "grant license modification", ["proposed limit meets most stringent achievable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "15.9-kilogram limit", "applies pending application decision", [], [], "", "15.9 kg", "", [], ""⟩,
        ⟨.duty, "resource recovery facility", "comply with 45.4-kilogram limit", [], [], "after December 19, 2000", "45.4 kg", "", [], ""⟩,
        ⟨.permission, "department", "average multiple stack test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 11⟩, [⟨.duty, "air emission source", "develop mercury reduction plan", ["mercury exceeds 10 pounds/year"], [], "after January 1, 2007", "10 pounds/year", "", [], ""⟩,
        ⟨.duty, "air emission source", "submit plan to department", [], ["subsection 7"], "no later than September 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/A", some 12⟩, [], true⟩,
    ⟨⟨x118, "6/B", some 13⟩, [], true⟩,
    ⟨⟨x118, "6/C", some 14⟩, [⟨.duty, "department", "submit report to joint standing committee", [], [], "no later than March 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "department", "submit updated report to committee", [], [], "by March 1, 2013", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out bill to 126th Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 15⟩, [⟨.duty, "air emission source", "conduct stack test for mercury", ["mercury exceeds 10 pounds in 2010"], [], "twice in 2011, twice in 2012; at least 4 months apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/A", some 16⟩, [], true⟩,
    ⟨⟨x118, "7/B", some 17⟩, [⟨.duty, "air emission source", "develop and submit mercury reduction plan", [], [], "by January 1, 2013", "", "", [], ""⟩,
        ⟨.permission, "department", "average results of multiple stack tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve alternative to stack testing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s585_C : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "Legislature", "identify extent of potential health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "commissioner", "maintain inventory of hazardous pollutant sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x119, "2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x119, "2/A/4", some 6⟩, [], true⟩,
    ⟨⟨x119, "2/A/5", some 7⟩, [], true⟩,
    ⟨⟨x119, "2/B", some 8⟩, [⟨.permission, "commissioner", "rely upon questionnaires or reasonable methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "clearly indicate minimum emissions on requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require reporting more than every other year", [], [], "", "every other year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 9⟩, [⟨.power, "commissioner", "require persons to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing information", "civil penalty not exceeding $100 per day", [], [], "", "max $100/day", "", [], ""⟩,
        ⟨.penalty, "person submitting false information", "violation of section 349 subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s490_H, c_s490_I, c_s490_J, c_s490_K, c_s490_LL, c_s490_M, c_s490_MM, c_s490_N, c_s490_NN, c_s490_OO, c_s490_PP, c_s490_QQ, c_s490_RR, c_s490_SS, c_s490_TT, c_s490_W, c_s490_X, c_s490_Y, c_s490_Z, c_s491, c_s491_A, c_s492, c_s493, c_s494, c_s495, c_s496, c_s496_A, c_s496_B, c_s496_C, c_s497, c_s498, c_s499, c_s5, c_s500, c_s501, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s541, c_s542, c_s543, c_s544, c_s545, c_s545_B, c_s546, c_s546_A, c_s546_B, c_s546_C, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s552_A, c_s552_B, c_s553, c_s555, c_s556, c_s557, c_s560, c_s561, c_s562_A, c_s563, c_s563_A, c_s563_B, c_s564, c_s565, c_s565_A, c_s566_A, c_s567, c_s567_A, c_s568, c_s568_A, c_s568_B, c_s569_C, c_s570, c_s570_AA, c_s570_BB, c_s570_C, c_s570_D, c_s570_F, c_s570_G, c_s570_I, c_s570_J, c_s570_K, c_s570_L, c_s570_M, c_s570_N, c_s571, c_s574, c_s575, c_s576_A, c_s577, c_s577_A, c_s578, c_s579, c_s580, c_s580_A, c_s580_B, c_s580_C, c_s581, c_s582, c_s583, c_s583_B, c_s584, c_s584_A, c_s584_B, c_s584_C, c_s584_D, c_s584_E, c_s584_F, c_s585, c_s585_A, c_s585_B, c_s585_C]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490_H, c_s490_I, c_s490_J, c_s490_K, c_s490_LL, c_s490_M, c_s490_MM, c_s490_N, c_s490_NN, c_s490_OO, c_s490_PP, c_s490_QQ, c_s490_RR, c_s490_SS, c_s490_TT, c_s490_W, c_s490_X, c_s490_Y, c_s490_Z].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s491, c_s491_A, c_s492, c_s493, c_s494, c_s495, c_s496, c_s496_A, c_s496_B, c_s496_C, c_s497, c_s498, c_s499, c_s5, c_s500, c_s501, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s541, c_s542, c_s543, c_s544, c_s545, c_s545_B, c_s546, c_s546_A, c_s546_B, c_s546_C, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s552_A, c_s552_B, c_s553, c_s555, c_s556, c_s557, c_s560, c_s561, c_s562_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s563, c_s563_A, c_s563_B, c_s564, c_s565, c_s565_A, c_s566_A, c_s567, c_s567_A, c_s568, c_s568_A, c_s568_B, c_s569_C, c_s570, c_s570_AA, c_s570_BB, c_s570_C, c_s570_D, c_s570_F].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s570_G, c_s570_I, c_s570_J, c_s570_K, c_s570_L, c_s570_M, c_s570_N, c_s571, c_s574, c_s575, c_s576_A, c_s577, c_s577_A, c_s578, c_s579, c_s580, c_s580_A, c_s580_B, c_s580_C, c_s581, c_s582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s583, c_s583_B, c_s584, c_s584_A, c_s584_B, c_s584_C, c_s584_D, c_s584_E, c_s584_F, c_s585, c_s585_A, c_s585_B, c_s585_C].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N6
