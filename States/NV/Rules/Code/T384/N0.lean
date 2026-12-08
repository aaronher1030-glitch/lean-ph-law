import UsLaw.Kernel.Norm
import States.NV.Code.T384.S0

namespace States.NV.Rules.Code.T384.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T384.«s384.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T384.«s384.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T384.«s384.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T384.«s384.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T384.«s384.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T384.«s384.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T384.«s384.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T384.«s384.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T384.«s384.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T384.«s384.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T384.«s384.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T384.«s384.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T384.«s384.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T384.«s384.115»
noncomputable abbrev x14 : Sec := States.NV.Code.T384.«s384.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T384.«s384.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T384.«s384.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T384.«s384.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T384.«s384.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T384.«s384.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T384.«s384.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T384.«s384.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T384.«s384.210»

noncomputable def c_s384_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county or city", "establish historic district", [], ["Comstock Historic District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "board of county commissioners", "hold noticed public hearing", [], [], "before establishing historic district", "", "", [], ""⟩,
        ⟨.right, "any person", "appear at hearing on proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "board or governing body", "establish historic district and fix boundaries", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "board or governing body", "determine not to establish historic district", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.power, "board or governing body", "adopt ordinances in interest of district", ["historic district is established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.duty, "ordinance establishing district", "contain preservation and rehabilitation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.duty, "ordinance establishing district", "provide designated review board with powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.purpose, "section", "not discourage mineral exploration or extraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s384_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Comstock Historic District Act", "NRS 384.010 to 384.210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "public policy of Nevada", "preserve historic structures, sites and areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Commission", "Comstock Historic District Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Exterior architectural features", "exterior architectural style, design and arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Historic district", "area where historic structures under Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Structure", "building, trailer, mobile home, wall, fixture", [], ["temporary structures or signs"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s384_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Governor", "create Comstock Historic District Commission", [], [], "", "nine members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint Storey County commissioner to Commission", [], [], "", "one member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint Lyon County commissioner to Commission", [], [], "", "one member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint historic preservation administrator or employee", [], [], "", "one member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "Governor", "appoint licensed contractors or registered architects", [], [], "", "two members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "Governor", "appoint district residents interested in preservation", [], [], "", "four members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "Commission", "elect Chair and Vice Chair", [], [], "term of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.right, "member of Commission", "receive salary up to $80 per day", [], [], "", "not more than $80", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.right, "member and employee of Commission", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s384_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "Commission", "hold meetings at designated times and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "five members of Commission", "constitute quorum for all purposes", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Commission", "adopt regulation by majority of members present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "Commission", "establish and maintain Virginia City office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep records open to public inspection", [], ["NRS 241.035"], "", "", "Virginia City office", [], ""⟩,
        ⟨.duty, "Commission", "provide copies of minutes or recordings free", [], ["NRS 241.035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Commission", "maintain library for applicant guidance; maintain index", [], [], "", "", "Virginia City office", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commission", "administer NRS 384.010 to 384.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Commission", "employ and compensate technical and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "appoint committees and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Board of Museums and History", "serve as board of appeals for District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Commission", "establish historic district in Storey, Lyon counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Commission", "hold public hearing before establishing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Commission", "publish hearing notice for 3 consecutive weeks", [], [], "", "3 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.right, "any person", "appear at hearing on district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.duty, "Commission", "establish historic district and fix boundaries", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.duty, "Commission", "determine not to establish historic district", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.duty, "Commission", "publish notice after establishing historic district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.power, "Commission", "alter or change district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.prohibition, "any person", "place trailer, mobile home or RV", [], ["Commission and county board agree"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s384_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "erect, reconstruct, alter, move, demolish structure", [], ["certificate of appropriateness approved"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit certificate application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "Commission and staff", "consider interior arrangement or use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and staff", "[limit deliberations to preventing incongruous buildings]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.exemption, "ordinary maintenance or repair", "exempt from NRS 384.010 to 384.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.exemption, "safety-certified emergency work", "exempt from NRS 384.010 to 384.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.exemption, "work under prior valid permit", "exempt from NRS 384.010 to 384.210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s384_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commission", "authorize staff to issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "staff of Commission", "forward application to Commission for hearing", ["outside staff's authorized category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "staff of Commission", "forward application to Commission for hearing", ["not in substantial compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "staff of Commission", "include statement of reasons when forwarding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s384_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Commission", "hold public hearing on application", [], ["staff approves", "applicant waives hearing"], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "Commission", "give hearing notice to applicant", [], ["hearing waived under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "Commission", "give hearing notice to affected property owners", [], ["hearing waived under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.duty, "Commission", "give hearing notice to written requesters", [], ["hearing waived under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.permission, "Commission", "give additional published notice of hearing", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s384_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commission", "determine proposed project appropriate to preservation", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Commission", "determine project inappropriate but relieves hardship", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Commission", "determine proposed project is inappropriate", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s384_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Commission and staff", "consider historic and architectural significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Commission and staff", "consider architectural style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "Commission and staff", "consider location on lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "Commission and staff", "consider position and visibility from public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "Commission and staff", "consider design, material, color, and context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "Commission and staff", "consider relationship to early western architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.power, "Commission", "refuse certificate for detrimental or incongruous structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s384_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Commission", "immediately issue certificate of appropriateness", ["appropriate, hardship, or time expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "Commission", "charge reasonable fee for certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit fee fifty percent each into accounts", [], [], "", "50 percent each", "", [], ""⟩,
        ⟨.appropriation, "Commission", "expend Restoration Account money upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Commission", "require variances to harmonize with District purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose reasonable conditions on variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Commission", "record reasons and notify applicant of denial", [], [], "immediately upon refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.power, "Board of Museums and History", "unanimously approve appealed application with conditions", [], [], "appeal within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.power, "Board of Museums and History", "deny appealed application", [], [], "appeal within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately issue certificate upon Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s384_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Commission", "accept and expend gifts, donations, devises, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "sell or lease property up to 20 years", [], [], "periods not exceeding 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.appropriation, "Commission", "deposit proceeds into Account in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer Account for Comstock Historic District", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "expend Account money only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "Commission", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s384_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Commission", "recommend preservation measures to State, political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commission", "recommend zoning, traffic and street regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s384_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "building inspector", "investigate, inspect and examine structures in District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "building inspector", "order work stopped by written notice", ["work contrary to provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person doing stopped work", "forthwith stop work until Commission authorizes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "violator of provisions", "fine up to $500 per day", [], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "district court", "enforce provisions and restrain violations by injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal Commission or Board determination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "district court", "reverse determination unsupported by evidence or unlawful", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "limit proceeding to record before Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s384_005, c_s384_010, c_s384_020, c_s384_030, c_s384_040, c_s384_050, c_s384_060, c_s384_070, c_s384_080, c_s384_090, c_s384_095, c_s384_100, c_s384_110, c_s384_115, c_s384_120, c_s384_130, c_s384_140, c_s384_150, c_s384_170, c_s384_180, c_s384_190, c_s384_200, c_s384_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s384_005, c_s384_010, c_s384_020, c_s384_030, c_s384_040, c_s384_050, c_s384_060, c_s384_070, c_s384_080, c_s384_090, c_s384_095, c_s384_100, c_s384_110, c_s384_115, c_s384_120, c_s384_130, c_s384_140, c_s384_150, c_s384_170, c_s384_180, c_s384_190, c_s384_200, c_s384_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T384.N0
