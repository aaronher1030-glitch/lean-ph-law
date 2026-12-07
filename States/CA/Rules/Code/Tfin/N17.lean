import UsLaw.Kernel.Norm
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S6

namespace States.CA.Rules.Code.Tfin.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfin.«s22019»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfin.«s22020»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfin.«s22050»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfin.«s22050.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfin.«s22051»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfin.«s22052»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfin.«s22053»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfin.«s22054»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfin.«s22055»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfin.«s22056»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfin.«s22057»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfin.«s22058»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfin.«s22059»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfin.«s22060»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfin.«s22061»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfin.«s22062»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfin.«s22063»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfin.«s22064»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfin.«s22065»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfin.«s22066»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfin.«s22067»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfin.«s22068»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfin.«s22100»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfin.«s22100.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfin.«s22101»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfin.«s22101.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfin.«s22102»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfin.«s22103»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfin.«s22104»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfin.«s22105»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfin.«s22105.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfin.«s22105.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfin.«s22105.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfin.«s22105.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfin.«s22106»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfin.«s22107»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfin.«s22108»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfin.«s22109»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfin.«s22109.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfin.«s22109.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfin.«s22109.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfin.«s22109.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfin.«s22109.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfin.«s22109.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfin.«s22110»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfin.«s22111»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfin.«s22112»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfin.«s22150»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfin.«s22151»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfin.«s22152»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfin.«s22153»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfin.«s22154»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfin.«s22155»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfin.«s22156»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfin.«s22157»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfin.«s22157.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfin.«s22158»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfin.«s22159»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfin.«s22159.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfin.«s22160»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfin.«s22161»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfin.«s22162»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfin.«s22163»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfin.«s22164»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfin.«s22165»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfin.«s22166»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfin.«s22167»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfin.«s22168»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfin.«s22169»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfin.«s22170»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfin.«s22171»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfin.«s22172»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfin.«s22200»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfin.«s22201»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfin.«s22202»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfin.«s22203»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfin.«s22204»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfin.«s22250»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfin.«s22251»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfin.«s22252»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfin.«s22300»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfin.«s22301»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfin.«s22302»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfin.«s22303»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfin.«s22304»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfin.«s22304.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfin.«s22305»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfin.«s22306»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfin.«s22307»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfin.«s22307.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfin.«s22308»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfin.«s22309»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfin.«s22310»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfin.«s22311»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfin.«s22312»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfin.«s22313»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfin.«s22314»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfin.«s22315»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfin.«s22316»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfin.«s22317»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfin.«s22317.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfin.«s22317.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfin.«s22318»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfin.«s22319»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfin.«s22320»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfin.«s22320.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfin.«s22321»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfin.«s22322»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfin.«s22323»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfin.«s22324»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfin.«s22325»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfin.«s22326»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfin.«s22327»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfin.«s22328»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfin.«s22329»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfin.«s22329.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfin.«s22330»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfin.«s22331»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfin.«s22332»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfin.«s22333»

noncomputable def c_s22019 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "efficiency improvement", "permanent improvements via PACE assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Public agency", "designated local entity utilizing administrator", ["establishes or participates in PACE"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "financial entities and pawnbrokers", "division inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_1", some 1⟩, [⟨.definition, "community advantage lender", "SBA-authorized community advantage lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 2⟩, [⟨.exemption, "permitted check casher", "division inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 3⟩, [⟨.exemption, "college or university", "division inapplicable", ["making student educational loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 4⟩, [⟨.exemption, "certified broker-dealer", "division inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 5⟩, [⟨.exemption, "lender making incidental loans", "division inapplicable", ["5 or fewer loans", "commercial and incidental loans"], [], "in 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 6⟩, [⟨.exemption, "public entity lender", "division inapplicable", ["complies with applicable laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22050_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "person", "division", ["one commercial loan per year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "nonprofit cooperative association", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "agricultural cooperative marketing entity", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "intermediate credit bank borrower", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "small business development corporation", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "credit card plan loan", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "credit card administrative fee", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "credit card plan charges", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22053 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "person claiming exemption", "bears burden of proving exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22054 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "conditional contracts of sale", "division provisions", [], ["used to evade division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "division", "not apply premium financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22056 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "division", "inapplicable to specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22057 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "real estate broker", "this division", ["loan secured by real property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed real estate broker", "make or arrange secured loan", [], ["license under division required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22058 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "licensed cemetery broker", "division inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22059 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "broker licensee", "broker for unlicensed finance lender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "loan", "division does not apply", ["made by licensed mortgage lender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22061 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "church extension fund", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "nonprofit church extension fund", "church-affiliated nonprofit lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "church", "determined from listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.definition, "church congregational organization", "group worshiping under church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.definition, "site acquisitions", "land purchases for congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.definition, "new facilities", "building purchases for congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.definition, "improvements", "material purchases for sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.duty, "church extension fund", "establish federal tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.prohibition, "anyone", "hold individual responsible for loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22062 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.exemption, "commercial bridge loan", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.exemption, "venture capital investment", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 5⟩, [⟨.definition, "venture capital company", "entity promoting economic development primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B", some 6⟩, [⟨.definition, "venture capital company", "entity maintaining required equity holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C", some 7⟩, [⟨.definition, "venture capital company", "entity approving loans through board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/D", some 8⟩, [⟨.definition, "venture capital company", "entity complying with securities laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x15, "b/2/A/i", some 11⟩, [⟨.definition, "operating company", "exclude individual or sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/A/ii", some 12⟩, [⟨.definition, "operating company", "exclude entity lacking business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 13⟩, [⟨.definition, "operating company", "entity using proceeds for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 14⟩, [⟨.definition, "operating company", "entity approving loan through board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x15, "b/3/A", some 16⟩, [⟨.definition, "commercial bridge loan", "loan of $5000 or more", [], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/B", some 17⟩, [⟨.definition, "commercial bridge loan", "maturity not exceeding three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/C", some 18⟩, [⟨.definition, "commercial bridge loan", "loan secured solely by assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/D", some 19⟩, [⟨.definition, "commercial bridge loan", "loan subject to good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 20⟩, [⟨.definition, "venture capital investment", "acquisition of securities with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 21⟩, [⟨.definition, "equity security", "meaning under Exchange Act 3(a)(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 22⟩, [⟨.permission, "venture capital company", "rely on written purpose statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 23⟩, [⟨.effect, "principal amount", "determine bona fide principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 24⟩, [⟨.effect, "borrower protection laws", "not abrogated or diminished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s22063 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "franchise loan", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.definition, "Franchise", "per Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.definition, "Franchisee", "per Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.definition, "Franchisor", "per Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.definition, "Area franchise", "per Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.definition, "Subfranchise", "per Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.definition, "Subfranchisor", "per Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.definition, "Franchised business", "business operated under franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 9⟩, [⟨.definition, "Franchise loan", "commercial loan satisfying specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8/A", some 10⟩, [⟨.duty, "franchisor or subfranchisor", "comply with franchise disclosure laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8/B", some 11⟩, [⟨.effect, "loan proceeds", "intended primarily for nonconsumer purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8/C", some 12⟩, [⟨.prohibition, "lender", "take consumer property as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8/D", some 13⟩, [⟨.effect, "loan", "subject to implied good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8/E", some 14⟩, [⟨.duty, "lender", "disclose interest rates and charges", [], [], "at or before loan made", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 15⟩, [⟨.permission, "franchisor or subfranchisor", "rely on written intended purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 16⟩, [⟨.effect, "section", "does not abrogate protective laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s22064 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "division", "inapplicable to program-related investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.exemption, "division", "inapplicable to public charity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.effect, "subdivision (a) exemption", "inapplicable to consumer loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.effect, "individual asset security", "permitted only for accredited investors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "take personal residence as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.effect, "exempt investment", "subject to implied covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [⟨.effect, "subdivision (a) exemption", "conditioned on specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1/A", some 11⟩, [], true⟩,
    ⟨⟨x17, "e/1/B", some 12⟩, [], true⟩,
    ⟨⟨x17, "e/1/C", some 13⟩, [], true⟩,
    ⟨⟨x17, "e/2", some 14⟩, [⟨.permission, "exempt organization", "charge interest or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.effect, "subdivision (a) exemption", "requires primary exempt purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use funds solely charitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 16⟩, [⟨.effect, "subdivision (a) exemption", "requires under 36 annual loans", [], [], "", "35 loans", "", [], ""⟩,
        ⟨.duty, "exempt organization", "consider recipient repayment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 17⟩, [⟨.effect, "section", "does not abrogate other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22065 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "exempt person", "apply for exempt company registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "exempt person", "comply with rules and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 4⟩, [⟨.duty, "insurance producer", "have exclusive written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 5⟩, [⟨.duty, "insurance producer", "hold active insurance producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 6⟩, [⟨.duty, "insurance producer", "have current notice of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.permission, "mortgage loan originator", "originate loans for exempt person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22066 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "promote nonprofit small loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "exempt organization", "organization described in subdivision (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "nonprofit organization", "exempt from division", ["meets all specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "organization", "be tax exempt 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.prohibition, "organization", "inure earnings to private individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.prohibition, "organization", "pay broker fee for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.procedure, "organization", "apply for exemption and pay", [], [], "", "cost to administer", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 7⟩, [⟨.duty, "organization", "file annual lending report", [], [], "on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/6/A", some 9⟩, [⟨.duty, "organization", "make loan unsecured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/B", some 10⟩, [⟨.prohibition, "organization", "impose interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/C", some 11⟩, [], true⟩,
    ⟨⟨x19, "c/6/C/i", some 12⟩, [⟨.permission, "organization", "charge first loan administrative fee", [], [], "", "<= min(7% principal, $90)", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/C/ii", some 13⟩, [⟨.permission, "organization", "charge subsequent loan administrative fee", [], [], "", "<= min(6% principal, $75)", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/D", some 14⟩, [⟨.prohibition, "organization", "charge administrative fee repeatedly", [], [], "within four-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/E", some 15⟩, [⟨.permission, "organization", "charge insufficient funds fee", [], [], "", "<= $10, <= 2 per month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/F", some 16⟩, [], true⟩,
    ⟨⟨x19, "c/6/F/i", some 17⟩, [⟨.duty, "organization", "disclose loan terms in writing", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/F/ii", some 18⟩, [⟨.duty, "organization", "disclose exit circumstances in writing", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/G", some 19⟩, [], true⟩,
    ⟨⟨x19, "c/6/G/i", some 20⟩, [⟨.duty, "organization", "set loan term >= 90 days", ["principal < $500"], [], "", "$250 to $2,500 principal", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/G/ii", some 21⟩, [⟨.duty, "organization", "set term >= 120 days", ["principal $500 to $1,499.99"], [], "", "$250 to $2,500 principal", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/G/iii", some 22⟩, [⟨.duty, "organization", "set term >= 180 days", ["principal >= $1,500"], [], "", "$250 to $2,500 principal", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/H", some 23⟩, [⟨.prohibition, "organization", "refinance loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6/I", some 24⟩, [⟨.prohibition, "organization", "sell or assign delinquent debt", [], [], "within 90 days of delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 25⟩, [⟨.duty, "organization", "offer free approved credit education", [], [], "prior to disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/8", some 26⟩, [⟨.duty, "organization", "report payment performance to CRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9", some 27⟩, [⟨.duty, "organization", "underwrite and enforce debt cap", [], ["monthly debt <= 50% income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9/A", some 28⟩, [⟨.duty, "organization", "verify debt obligations independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9/B", some 29⟩, [⟨.duty, "organization", "include deferred deposit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9/C", some 30⟩, [⟨.exemption, "organization", "exclude family or friend loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9/D", some 31⟩, [], true⟩,
    ⟨⟨x19, "c/9/D/i", some 32⟩, [⟨.permission, "organization", "verify income via electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9/D/ii", some 33⟩, [⟨.permission, "organization", "verify income via third-party documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9/D/iii", some 34⟩, [⟨.duty, "organization", "limit debt to 25% income", ["income verified by signed statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/10", some 35⟩, [⟨.duty, "organization", "notify borrower of payment due", [], ["borrower opts out"], ">= 2 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/11", some 36⟩, [⟨.prohibition, "organization", "offer or sell credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/12", some 37⟩, [⟨.prohibition, "organization", "condition loan on rights waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/13", some 38⟩, [⟨.prohibition, "organization", "discriminate for refusing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/14", some 39⟩, [⟨.exemption, "dispute waiver agreements", "section does not apply", ["dispute has already arisen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 40⟩, [⟨.exemption, "nonprofit organization", "exempt from division", ["facilitating qualifying loans", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 41⟩, [⟨.duty, "partnering organizations", "formalize partnership in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 42⟩, [⟨.duty, "partnering organization", "meet IRC 501(c)(3) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 43⟩, [⟨.prohibition, "partnering organization", "distribute net earnings to shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 44⟩, [⟨.duty, "exempt organization", "notify commissioner of agreement", [], [], "within 30 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 45⟩, [⟨.power, "commissioner", "disqualify or bar partnering organization", ["partnering organization violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 46⟩, [⟨.duty, "exempt organization", "report facilitated loans annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 47⟩, [⟨.power, "commissioner", "examine organizations for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined organization", "provide requested books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 48⟩, [⟨.exemption, "loan of $2500 or more", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s22067 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commissioner", "post annual report on website", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.exemption, "disclosed information", "public disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "commissioner", "report exemption applications and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "commissioner", "report exemptions granted and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "commissioner", "report exemption denial reasons anonymously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "commissioner", "report borrower loan data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.duty, "commissioner", "report multiple loan borrower data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.duty, "commissioner", "report borrower credit score increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 8⟩, [⟨.duty, "commissioner", "report borrower income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/8/A", some 10⟩, [⟨.duty, "commissioner", "report medical loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/B", some 11⟩, [⟨.duty, "commissioner", "report emergency loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/C", some 12⟩, [⟨.duty, "commissioner", "report vehicle repair loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/D", some 13⟩, [⟨.duty, "commissioner", "report vehicle purchase loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/E", some 14⟩, [⟨.duty, "commissioner", "report bill payment loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/F", some 15⟩, [⟨.duty, "commissioner", "report debt consolidation loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/G", some 16⟩, [⟨.duty, "commissioner", "report credit repair loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/H", some 17⟩, [⟨.duty, "commissioner", "report nonvehicle purchase loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/I", some 18⟩, [⟨.duty, "commissioner", "report nonpersonal purpose loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/J", some 19⟩, [⟨.duty, "commissioner", "report other purpose loans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 20⟩, [⟨.duty, "commissioner", "report borrower bank account statuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 21⟩, [], true⟩,
    ⟨⟨x20, "b/10/A", some 22⟩, [⟨.duty, "commissioner", "report 7-29 day delinquency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10/B", some 23⟩, [⟨.duty, "commissioner", "report 30-59 day delinquency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10/C", some 24⟩, [⟨.duty, "commissioner", "report 60+ day delinquency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10/D", some 25⟩, [⟨.duty, "commissioner", "report uncured delinquency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10/E", some 26⟩, [⟨.duty, "commissioner", "report repeat delinquency average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/11", some 27⟩, [⟨.duty, "commissioner", "report exempt organization violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/12", some 28⟩, [⟨.duty, "commissioner", "report partnering organization violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/13", some 29⟩, [⟨.duty, "commissioner", "report suspensions revocations and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/14", some 30⟩, [⟨.duty, "commissioner", "report complaints count and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/15", some 31⟩, [⟨.duty, "commissioner", "report program improvement recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s22068 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "exemptions and exclusions", "inapplicable to administrator or solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "person", "act as lender or broker", [], ["obtained commissioner license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "residential mortgage licensee", "require originators obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "finance lender or broker", "employ lapsed mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.prohibition, "finance lender or broker", "make or broker mortgage loan", [], ["through licensed originator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "mortgage licensee and originator", "register with NMLS unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.prohibition, "individual", "act as mortgage loan originator", [], ["obtained and maintained license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 7⟩, [⟨.exemption, "registered mortgage originator", "licensure under section", ["employed by depository institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 8⟩, [⟨.exemption, "registered mortgage originator", "licensure under section", ["employed by bank subsidiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3", some 9⟩, [⟨.exemption, "registered mortgage originator", "licensure under section", ["employed by farm credit institution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22100_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "person", "act as program administrator", [], ["obtains license from commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "applicant", "filing license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "applicant", "furnish fingerprints and related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "licensee", "engage in business through subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "subsidiary corporation", "corporation wholly owned by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.exemption, "licensee", "new application for address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.power, "commissioner", "require application through nationwide system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.power, "commissioner", "prescribe circumstances for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [], true⟩,
    ⟨⟨x24, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "h/1/A", some 9⟩, [⟨.definition, "electronic record", "application amendment supplement and exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/B", some 10⟩, [⟨.definition, "electronic record", "financial statement report or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/C", some 11⟩, [⟨.definition, "electronic record", "order license consent other authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/D", some 12⟩, [⟨.definition, "electronic record", "notice of hearing accusation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/E", some 13⟩, [⟨.definition, "electronic record", "proposed decision and commissioner decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/F", some 14⟩, [⟨.definition, "electronic record", "hearing transcripts and correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/G", some 15⟩, [⟨.definition, "electronic record", "release newsletter opinion determination ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1/H", some 16⟩, [⟨.definition, "electronic record", "correspondence relating to listed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 17⟩, [⟨.definition, "electronic signature", "electronic sound symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 18⟩, [⟨.purpose, "Legislature", "encourage expanding electronic filings use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22101_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "commissioner", "submit fingerprints to Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department of Justice", "forward to FBI and respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide response to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "commissioner", "request arrest notification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "Department of Justice", "charge fee covering processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.power, "commissioner", "require fingerprints submitted to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "licensee", "apply for branch office license", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require application through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "licensee", "engage in business at location", [], [], "10 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "commissioner", "approve or deny lending manager", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "licensee", "submit new application", ["commissioner denies manager"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve or deny new manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.prohibition, "licensee", "operate under unapproved name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.power, "commissioner", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.effect, "branch office license", "issued in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "applicant", "pay application and investigation fees", [], [], "at time of filing application", "$300 plus fingerprint costs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "applicant or licensee", "maintain minimum net worth", [], [], "", "at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "licensed mortgage lender", "maintain minimum net worth", [], [], "", "at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "licensed mortgage broker", "maintain minimum net worth", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "commissioner", "promulgate net worth rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commissioner", "investigate applicant and issue license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "principal officers", "designated corporate officers with responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22105_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "applicant", "apply using uniform form", [], [], "applying for originator license", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "DFPI", "exempt from BPC 461", ["using SAFE Act uniform application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "applicant", "furnish identity information to NMLS", [], [], "applying for originator license", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "applicant", "furnish fingerprint images to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "applicant", "furnish history and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/A", some 5⟩, [⟨.duty, "applicant", "submit credit report authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/B", some 6⟩, [⟨.duty, "applicant", "submit government findings authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.power, "commissioner", "request NMLS obtain criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.duty, "Department of Justice", "provide electronic response", ["NMLS submits fingerprints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.permission, "NMLS", "request subsequent arrest notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide electronic response to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 10⟩, [⟨.duty, "Department of Justice", "charge processing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22105_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "commissioner", "establish relationships with NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "commissioner", "waive or modify division requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "commissioner", "use NMLS as channeling agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "commissioner", "route information via NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "commissioner", "establish challenge process for entries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22105_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "registry information", "confidentiality and privilege continue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulatory officials", "share information and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "commissioner", "enter information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.prohibition, "person", "disclose registry information publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.prohibition, "person", "subpoena or discover privileged information", [], ["person waives privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.exemption, "public disciplinary and employment information", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22105_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner", "report violations to NMLS", ["information is public record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "commissioner", "issue license stating details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "b/1/A", some 3⟩, [⟨.duty, "out-of-state applicant", "make records available in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 4⟩, [⟨.duty, "out-of-state applicant", "pay commissioner travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.exemption, "out-of-state licensee", "not required separate books", ["licensed loans readily identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "licensee", "pay pro rata share costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "commissioner", "notify licensee of assessment", [], [], "on or before September 30th", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay assessment", [], [], "by October 31", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assess and collect penalty", ["payment delayed"], [], "", "1 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "assessment", "not less than $250", [], [], "", ">= $250 per location", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "commissioner", "summarily suspend or revoke certificate", ["failure to pay assessment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "deemed rescinded", ["hearing not timely held"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "conduct business pursuant to division", [], ["permitted by commissioner"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner powers", "not affected by certificate surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "commissioner", "establish timelines fees assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.power, "commissioner", "require payments through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "January 1 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22108 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commissioner", "require licensees report information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "commissioner", "require filing through registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22109 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "commissioner", "deny license application", ["grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.effect, "application", "considered withdrawn", ["deficient after 90 days"], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "commissioner", "issue license or statement", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22109_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commissioner", "deny loan originator license", [], ["all required findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.power, "commissioner", "consider expunged felony facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x38, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x38, "b", some 9⟩, [⟨.procedure, "commissioner", "proceed under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22109_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "license applicant", "complete 3 hours federal law", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "license applicant", "complete 3 hours ethics", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "license applicant", "complete 2 hours nontraditional marketplace", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "license applicant", "complete 2 hours California law", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.procedure, "NMLS", "review and approve prelicensing courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.permission, "applicant employer", "provide approved prelicensing course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.permission, "course provider", "offer education classroom or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.effect, "out-of-state approved education", "accepted as California credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.duty, "former licensee", "prove completed continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22109_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "license applicant", "pass qualified written test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "qualified written test", "measure knowledge of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.effect, "qualified written test", "measure knowledge of federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.effect, "qualified written test", "measure knowledge of state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.effect, "qualified written test", "measure knowledge of consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.permission, "approved test provider", "provide test at employer location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.effect, "passing test", "score 75 percent or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [⟨.permission, "individual", "retake test up to thrice", [], [], "at least 30 days between", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.duty, "applicant", "wait at least six months", ["failed three consecutive retests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 10⟩, [⟨.duty, "licensed mortgage originator", "retake test", ["invalid license for five years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22109_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "mortgage loan originator", "comply with license renewal requirements", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.effect, "noncompliant license", "expire at midnight December 31", [], ["continuing education exception applies"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt license reinstatement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22109_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "licensed mortgage loan originator", "complete eight continuing education hours", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "Nationwide Mortgage Licensing System", "review and approve courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.permission, "employer or affiliate", "provide approved continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.permission, "course provider", "offer education classroom online approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 9⟩, [⟨.right, "licensed mortgage loan originator", "receive credit only in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 10⟩, [⟨.prohibition, "licensed mortgage loan originator", "take same approved course successively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.right, "approved instructor", "receive double continuing education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.right, "person", "receive California credit for multistate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 13⟩, [⟨.duty, "unlicensed loan originator", "complete prior year continuing education", [], [], "prior to license reissuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 14⟩, [⟨.right, "person", "correct continuing education deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22109_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner", "require originator licensing through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "commissioner", "require criminal history background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "commissioner", "require civil administrative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.power, "commissioner", "require credit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.power, "commissioner", "require other NMLS information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.power, "commissioner", "require fee payment through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.power, "commissioner", "set renewal or reporting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.power, "commissioner", "require license amendment or surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "commissioner", "conduct license denial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22111 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "State Treasury", "deposit money in Corporations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division administration", "supported out of Corporations Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22112 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "licensee", "maintain surety bond", [], [], "", "min $25,000", "", [], ""⟩,
        ⟨.duty, "licensee", "file original bond with commissioner", [], [], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "commissioner", "require filing new bond", ["action commenced on bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file new bond", [], [], "immediately upon bond recovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "commissioner", "require higher bond amount by rule", ["employs mortgage loan originators"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cover every mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22150 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "make rules rulings and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22151 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "licensee", "conspicuously post licenses and name orders", [], [], "in authorized place of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "license", "not transferable or assignable", [], ["partner change dissolves partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22152 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "licensee", "maintain multiple places of business", [], ["separate license issued"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue multiple licenses to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22153 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "licensee", "notify commissioner of address change", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "commissioner", "assess penalty on licensee", ["notice not timely given"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22154 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "licensee", "conduct business in shared office", [], ["authorized in writing by commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize shared business through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.exemption, "affiliate products or services", "provided without commissioner authorization", ["not prohibited by applicable laws", "individually selectable by customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.exemption, "affiliate products or services", "provided without commissioner authorization", ["not prohibited by applicable laws", "individually selectable by customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 5⟩, [⟨.definition, "affiliated or affiliate", "entity controlling, controlled, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 6⟩, [⟨.definition, "supervised financial institution", "regulated commercial bank or insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22155 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "licensee", "transact business at other place", ["borrower requests other location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "licensee", "transact business at other place", ["internet offer made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22156 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "licensee", "keep records and file authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22157 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "finance licensees", "preserve records three years", [], [], "after final entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "program administrator licensees", "preserve records three years", [], [], "after PACE extinguishment recorded", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22157_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "encrypted", "definition in CC 1798.82(i)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "remote location", "qualifying nonpublic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.permission, "licensee", "designate employee at remote location", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.duty, "licensee", "prohibit in-person consumer interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.duty, "licensee", "prohibit physical mailing or storage", [], ["stored on encrypted device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 6⟩, [⟨.duty, "licensee", "prohibit physical receipt of mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 7⟩, [⟨.duty, "licensee", "prohibit personal info physical storage", [], ["stored on encrypted device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 8⟩, [⟨.duty, "licensee", "provide employee appropriate equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x55, "b/6/A", some 10⟩, [⟨.duty, "licensee", "provide data security training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6/B", some 11⟩, [⟨.duty, "licensee", "maintain remote login security logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6/C", some 12⟩, [⟨.duty, "licensee", "maintain suspicious login procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6/D", some 13⟩, [⟨.duty, "licensee", "maintain data breach response procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/7/A", some 15⟩, [⟨.duty, "licensee", "record consumer telephone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/7/B", some 16⟩, [⟨.exemption, "licensee", "recording consumer telephone calls", ["not in normal course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/8", some 17⟩, [⟨.duty, "licensee", "make records available at location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s22158 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "licensee", "preserve original records", ["info furnishable within 48 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22159 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "licensee", "file annual report", [], [], "on or before March 15th", "", "", [], ""⟩,
        ⟨.right, "public", "inspect individual annual reports", [], ["nonpublic person requests balance-sheet privacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "licensee", "make required special reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "commissioner", "require mortgage condition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "commissioner", "require originator condition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22159_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commissioner", "require mortgage servicing reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "post aggregated survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "mortgage loan servicing activity", "receiving >3 mortgage loan payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22160 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commissioner", "file composite annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22161 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statement to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "person", "make false statement to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.prohibition, "person", "advertise false or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.prohibition, "person", "violate Civil Code Section 1695.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.prohibition, "person", "violate Section 17200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.prohibition, "person", "knowingly misrepresent or conceal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.prohibition, "person", "commit fraud or dishonest dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "January 1 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22162 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "licensee", "place loan advertisement", [], ["discloses license in advertisement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "program administrator", "place advertisement", [], ["discloses license in advertisement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22163 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "commissioner", "require full statement of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22164 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "commissioner", "require clear advertising of rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertising person", "clearly indicate rate nonapplicability", ["rates not applicable to all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22165 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person", "use disapproved advertising copy", ["commissioner disapproved and notified"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order submission of advertising copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22166 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "commissioner", "require licensees maintain advertising file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "make advertising file available", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22167 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "licensed finance lender", "act as broker without license", ["notified commissioner in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22168 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "commissioner", "suspend or bar person", ["willfully misused professional designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "person", "request hearing", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "person", "engage in licensed activities", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "suspended or barred persons", "participate in licensee business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22169 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "commissioner", "censure suspend or bar person", ["public interest and violation committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "commissioner", "censure suspend or bar person", ["convicted or civilly liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.right, "person", "request hearing", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "commence hearing within 30 days", [], ["person consents to later date"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "waives right to hearing", [], [], "after 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.prohibition, "person", "engage in licensed activities", [], [], "upon notice of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.prohibition, "suspended or barred person", "participate in licensee business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22170 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "any person", "alter or falsify record", ["intent to impede administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "any person", "make untrue statement to commissioner", ["intent to impede administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22171 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "commissioner", "apply mortgage guidance to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "commissioner", "adopt clarifying regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "lender or broker", "adopt and adhere to policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage loan originator", "adhere to employer policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22172 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "commissioner", "discipline mortgage loan originator", ["violation of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "commissioner", "discipline mortgage loan originator", ["fails requirements or misstates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.power, "commissioner", "order restitution", ["violation of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.power, "commissioner", "impose fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/5/A", some 6⟩, [⟨.power, "commissioner", "order desist and refrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5/B", some 7⟩, [⟨.power, "commissioner", "order cease harmful activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5/C", some 8⟩, [⟨.power, "commissioner", "order cease business", ["license erroneous or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5/D", some 9⟩, [⟨.power, "commissioner", "order affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 10⟩, [⟨.power, "commissioner", "impose civil penalty", ["notice and hearing", "violation of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [⟨.effect, "penalty maximum", "$25,000 per violation", [], [], "", "$25000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [⟨.effect, "noncompliance", "separate and distinct violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22200 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "charges", "interest fees commissions expenses costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22201 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Charges", "loan-connected profit or advantage obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "charges", "exclude insurance commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "charges", "exclude possessory lien payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "charges", "exclude recovered court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "charges", "exclude seller credit program amounts", [], [], "", "max 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.definition, "charges", "exclude repossession and statutory fees", [], [], "", "max $500 repossession", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.definition, "charges", "exclude optional authorized sales moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "consumer loan", "loan primarily for personal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "rely on borrower written statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "consumer loan", "loan under $5,000 for business", [], [], "", "< $5000", "", [], ""⟩,
        ⟨.permission, "lender", "rely on borrower purpose statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "consumer loan", "is secured loan", ["secured by business operating income"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22250 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "finance lender", "specified sections inapplicable", ["bona fide loan over $10000"], ["used to evade division"], "", "$10000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "finance lender", "specified sections inapplicable", ["bona fide loan over $5000"], ["used to evade division"], "", "$5000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22251 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "loan", "exempt from specified section", ["bona fide principal ceiling met", "not evading division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "loan", "not deemed bona fide ceiling amount", ["prearranged quick reduction without reason", "unless: complies with other section provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "transaction form", "not affect loan bona fides", ["bona fide ceiling amount met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.definition, "bona fide principal amount", "loan amount excluding specified charges", [], ["earned unpaid charges refinanced"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22252 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "chapter", "does not apply", ["program administrator or solicitor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22300 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "licensee", "charge interest or charge", [], ["loan is made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "licensee", "charge interest or charge", ["loan of $5,000 or more", "unless: loan is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "licensee", "charge actual preparation expenses", ["unconsummated solely by borrower failure", "amt: actual expenses incurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "loan contract provisions", "subject to statutory unconscionability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "unconscionable loan", "deemed violation of division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22303 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "licensee", "contract for loan charges", [], [], "", "max 2.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "licensee", "contract for loan charges", [], [], "", "max 2% per month", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "licensee", "contract for loan charges", [], [], "", "max 1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.permission, "licensee", "contract for loan charges", [], ["loan $2,500 or more"], "", "max 1% per month", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22304 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "licensee", "charge 1.6 percent per month", [], [], "", "<= 1.6% per month", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "licensee", "charge five-sixths percent plus index", [], [], "", "<= 5/6% per month + 1/12 rate", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "loan of $2,500 or more", "section does not apply", [], [], "", ">= $2,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22304_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "finance lender", "contract for or receive charges", ["principal between $2500 and $10000"], [], "", "<= 36% plus Federal Funds Rate", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Federal Funds Rate", "H.15 published rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate equivalent index", ["Federal Reserve ceases publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.duty, "finance lender", "report borrower payment performance", [], [], "to nationwide consumer reporting agency", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1/A", some 4⟩, [⟨.duty, "finance lender", "obtain approval and report performance", ["licensed before January 1, 2020"], [], "obtain by July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1/B", some 5⟩, [⟨.duty, "newly licensed lender", "obtain approval and report performance", [], [], "within one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 6⟩, [⟨.duty, "finance lender", "offer approved credit education program", [], [], "before disbursing loan proceeds", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x85, "c/3/A", some 8⟩, [⟨.procedure, "credit education program", "cover establishing credit score value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/B", some 9⟩, [⟨.procedure, "credit education program", "cover ways establish credit score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/C", some 10⟩, [⟨.procedure, "credit education program", "cover ways improve credit score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/D", some 11⟩, [⟨.procedure, "credit education program", "cover factors impacting credit score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/E", some 12⟩, [⟨.procedure, "credit education program", "cover ways check credit score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/F", some 13⟩, [⟨.procedure, "credit education program", "cover obtaining free credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/G", some 14⟩, [⟨.procedure, "credit education program", "cover disputing credit report error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 15⟩, [⟨.prohibition, "finance lender", "charge for credit education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 16⟩, [⟨.exemption, "borrower", "credit education program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s22305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "licensee", "charge administrative fee", [], ["previous fee under 1 year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22306 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person", "charge excess amount or rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22307 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "lender", "compute loan charges per month", [], ["excepted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "month", "30 consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "lender", "provide equal periodical installments", [], ["qualifying student loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "open-end loans", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22307_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "licensee", "charge loan prepayment penalty", [], ["loan secured by real property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22308 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "licensee", "charge single annual percentage rate", ["charges not exceed graduated rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "recompute charges on monthly basis", ["prepayment within three installment dates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22309 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "advance charges or compound charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver face value and note", [], [], "at time of making loan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22310 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "licensee", "need not refund", ["total refunds under $1"], ["administrative, civil, or criminal action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "licensee", "contract or receive payment", ["avoiding refund under $1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22311 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "require purchase of other thing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance policy", "not prohibited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22312 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "require collateral sales contracts", [], ["permitted pledge mortgage or insurance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22313 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "insurance on property security", "not collateral sale", ["all statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "insurance on property security", "meets collateral sale exception", ["sold at standard rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "insurance on property security", "meets collateral sale exception", ["covers property offered as security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "insurance on property security", "meets collateral sale exception", ["reasonably insured for reasonable term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "insurance on property security", "meets collateral sale exception", ["payable to borrower or family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "title insurance amount", "max principal amount of loan", [], ["purchase money encumbrances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.effect, "title insurance policy", "insures lender or jointly payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.effect, "title insurance policy", "placed through authorized company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.effect, "title insurance renewal", "permitted", ["cash advance min $1,000"], [], "", "$1,000", "", [], ""⟩,
        ⟨.exemption, "section", "not apply", ["bona fide principal min $10,000"], [], "", "$10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22314 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "credit insurance", "not collateral transaction", ["provided under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "credit insurance", "credit life, disability, loss-of-income insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "credit life insurance", "meaning under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "credit loss-of-income insurance", "insurance indemnifying involuntary unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.permission, "licensee", "provide credit insurance", ["borrower consents", "approved forms filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.right, "borrower", "receive rebate", ["loan prepaid before final date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.permission, "licensee", "compute deferment on combined charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferment charge", "at most one collected per loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.effect, "credit insurance", "cover total amount due", ["insured dies or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.effect, "credit insurance", "in force when loan made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "require credit insurance as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.duty, "licensee", "disclose cost and deliver policy", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver claim conditions statement", ["disability or loss-of-income provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 10⟩, [⟨.effect, "credit insurance charge", "at most legal maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 11⟩, [⟨.exemption, "bona fide loans", "section inapplicable", ["principal at least $10,000"], [], "", "$10000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22315 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "credit disability insurance", "indemnify disability under 14 days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit disability insurance", "offer retroactive coverage", ["offered without retroactive coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "retroactive insurance coverage", "provide prorated payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonretroactive insurance coverage", "provide prorated payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "licensee", "offer monthly or annual premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "write insurance exceeding loan term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "open-end disability benefit", "capped at computed monthly payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan of $10000 or more", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22316 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "licensee", "collect cost of lot book", [], [], "", "cost of lot book report", "", [], ""⟩,
        ⟨.exemption, "lot book report cost", "excluded from charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22317 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "licensee", "charge appraisal fee", ["written appraisal provided by appraiser"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "collect multiple appraisal fees", [], ["new loan and over year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22317_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "licensee", "collect valuation model fee", [], [], "", "actual cost", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge valuation model and appraisal", ["same property, single transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "licensee", "provide valuation notice to borrower", ["borrower paid fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.duty, "licensee", "deliver valuation copy", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.procedure, "licensee", "give valuation notice", [], [], "within 15 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.exemption, "valuation rules", "not apply to licensee property", ["no charge for use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 7⟩, [⟨.definition, "automated valuation model", "computerized property valuation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 8⟩, [⟨.effect, "section", "does not authorize valuation substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22317_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "licensee", "fail to disburse loan funds", ["loan secured by real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "licensee", "delay closing to increase costs", ["loan secured by real property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22318 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "lender", "charge reasonable escrow fee", ["loan secured by real property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow fee", "excluded from maximum loan charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22319 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "licensee", "collect reconveyance fee for trustee", ["loan secured by real property"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reconveyance fee", "excluded from charges and maximums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22320 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "licensee", "charge dishonored check fee", [], [], "", "up to $15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22320_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.permission, "licensee", "receive delinquency fee up $10", ["default at least 10 days"], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.permission, "licensee", "receive delinquency fee up $15", ["default at least 15 days"], [], "", "up to $15", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.prohibition, "licensee", "collect fee more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.prohibition, "licensee", "collect fee on open-end loans", [], ["20 days between billing and due"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.exemption, "precomputed loans", "delinquency fee provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22321 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "insurer", "provide continuous unemployment indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "lender", "disclose coverage terms and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "borrower", "sign voluntary acceptance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "credit loss-of-income insurance", "minimum and maximum benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "lender", "offer coverages separately", ["combination coverage offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.prohibition, "insurer", "deny benefits", ["employer exempt unemployment contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.duty, "insurer", "provide prorated payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.effect, "final insurance payment", "difference between payment and initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 8⟩, [⟨.definition, "benefit payment", "lesser of installment or maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "j", some 9⟩, [⟨.exemption, "loans $10,000 or more", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22322 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "lender", "enforce out-of-state loan", ["lawfully made outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22323 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "person", "subject to division", ["collecting out-of-state loan excessively"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22324 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "person", "subject to division", ["negotiating out-of-state loan to evade"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22325 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "licensee", "display schedule of charges prominently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22326 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "charge excessive interest or consideration", [], ["authorized by division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22327 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "licensee", "induce borrower to divide loan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "obligate borrower under multiple contracts", [], ["required by federal ECOA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22328 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "section", "applies to motor vehicle loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "licensee", "give written disposal notice", [], [], "at least 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x113, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x113, "c", some 10⟩, [⟨.duty, "licensee", "provide written accounting of disposition", ["borrower requests within 1 year"], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x113, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x113, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x113, "d", some 14⟩, [⟨.duty, "licensee", "return surplus to borrower", [], [], "within 45 days after sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22329 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "section", "applies to vehicle-secured loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.prohibition, "licensee", "accelerate debt or repossess vehicle", [], ["borrower defaults"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "bankruptcy filing or debtor status", "not default on loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract bankruptcy default clause", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 5⟩, [⟨.exemption, "licensee", "right to reinstate does not apply", ["material false statement on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 6⟩, [⟨.exemption, "licensee", "right to reinstate does not apply", ["vehicle concealed or removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 7⟩, [⟨.exemption, "licensee", "right to reinstate does not apply", ["vehicle damaged or neglected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.effect, "right to reinstate", "limited to once yearly, twice total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 10⟩, [⟨.duty, "borrower", "pay defaults and delinquency charges", ["default is payment failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 11⟩, [⟨.duty, "borrower", "clear liens or reimburse licensee", ["default is encumbrance or lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 12⟩, [⟨.duty, "borrower", "obtain insurance or reimburse licensee", ["default is failure maintain insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 13⟩, [⟨.duty, "borrower", "reimburse licensee costs and expenses", ["default is other obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/5", some 14⟩, [⟨.duty, "borrower", "reimburse licensee repossession fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 15⟩, [⟨.effect, "licensee", "bears burden of proof on denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "collect deficiency", ["burden of proof not sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22329_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "licensee", "assign vehicle location without notice", ["received notice of repossession"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assignment", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22330 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "licensee", "take real property security", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan", "real property security prohibition", ["principal amount $5,000 or more", "amt: $5,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22331 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "licensee", "take confession or power attorney", [], ["motor vehicle title transfer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22332 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "licensee", "take note lacking required disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22333 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "licensee", "take instrument with blank spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22019, c_s22020, c_s22050, c_s22050_5, c_s22051, c_s22052, c_s22053, c_s22054, c_s22055, c_s22056, c_s22057, c_s22058, c_s22059, c_s22060, c_s22061, c_s22062, c_s22063, c_s22064, c_s22065, c_s22066, c_s22067, c_s22068, c_s22100, c_s22100_5, c_s22101, c_s22101_5, c_s22102, c_s22103, c_s22104, c_s22105, c_s22105_1, c_s22105_2, c_s22105_3, c_s22105_4, c_s22106, c_s22107, c_s22108, c_s22109, c_s22109_1, c_s22109_2, c_s22109_3, c_s22109_4, c_s22109_5, c_s22109_6, c_s22110, c_s22111, c_s22112, c_s22150, c_s22151, c_s22152, c_s22153, c_s22154, c_s22155, c_s22156, c_s22157, c_s22157_1, c_s22158, c_s22159, c_s22159_5, c_s22160, c_s22161, c_s22162, c_s22163, c_s22164, c_s22165, c_s22166, c_s22167, c_s22168, c_s22169, c_s22170, c_s22171, c_s22172, c_s22200, c_s22201, c_s22202, c_s22203, c_s22204, c_s22250, c_s22251, c_s22252, c_s22300, c_s22301, c_s22302, c_s22303, c_s22304, c_s22304_5, c_s22305, c_s22306, c_s22307, c_s22307_5, c_s22308, c_s22309, c_s22310, c_s22311, c_s22312, c_s22313, c_s22314, c_s22315, c_s22316, c_s22317, c_s22317_2, c_s22317_5, c_s22318, c_s22319, c_s22320, c_s22320_5, c_s22321, c_s22322, c_s22323, c_s22324, c_s22325, c_s22326, c_s22327, c_s22328, c_s22329, c_s22329_5, c_s22330, c_s22331, c_s22332, c_s22333]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22019, c_s22020, c_s22050, c_s22050_5, c_s22051, c_s22052, c_s22053, c_s22054, c_s22055, c_s22056, c_s22057, c_s22058, c_s22059, c_s22060, c_s22061, c_s22062, c_s22063, c_s22064, c_s22065, c_s22066, c_s22067, c_s22068, c_s22100, c_s22100_5, c_s22101, c_s22101_5, c_s22102, c_s22103, c_s22104, c_s22105, c_s22105_1, c_s22105_2, c_s22105_3, c_s22105_4, c_s22106, c_s22107, c_s22108, c_s22109, c_s22109_1, c_s22109_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22109_3, c_s22109_4, c_s22109_5, c_s22109_6, c_s22110, c_s22111, c_s22112, c_s22150, c_s22151, c_s22152, c_s22153, c_s22154, c_s22155, c_s22156, c_s22157, c_s22157_1, c_s22158, c_s22159, c_s22159_5, c_s22160, c_s22161, c_s22162, c_s22163, c_s22164, c_s22165, c_s22166, c_s22167, c_s22168, c_s22169, c_s22170, c_s22171, c_s22172, c_s22200, c_s22201, c_s22202, c_s22203, c_s22204, c_s22250, c_s22251, c_s22252, c_s22300, c_s22301, c_s22302, c_s22303, c_s22304, c_s22304_5, c_s22305, c_s22306, c_s22307, c_s22307_5, c_s22308, c_s22309, c_s22310, c_s22311, c_s22312, c_s22313, c_s22314, c_s22315, c_s22316, c_s22317, c_s22317_2, c_s22317_5, c_s22318, c_s22319, c_s22320, c_s22320_5, c_s22321, c_s22322, c_s22323, c_s22324, c_s22325, c_s22326, c_s22327, c_s22328, c_s22329].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22329_5, c_s22330, c_s22331, c_s22332, c_s22333].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfin.N17
