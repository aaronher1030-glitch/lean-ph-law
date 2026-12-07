import UsLaw.Kernel.Norm
import States.IL.Admin.T35_O.S0

namespace States.IL.Rules.Admin.T35_O.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_O.«s1600.110»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_O.«s1600.115»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_O.«s1600.200»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_O.«s1600.205»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_O.«s1600.210»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_O.«s1600.300»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_O.«s1600.305»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_O.«s1600.310»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_O.«s1600.315»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_O.«s1600.320»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_O.«s1600.325»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_O.«s1600.330»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_O.«s1600.335»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_O.«s1600.340»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_O.«s1600.APPENDIX_A»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_O.«s1662.115»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_O.«s1662.120»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_O.«s1662.125»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_O.«s1662.130»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_O.«s1662.135»

noncomputable def c_s1600_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Environmental Protection Act definitions", "apply to same terms in Part", [], ["otherwise provided or clear from context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Act", "Environmental Protection Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Authorized party", "person authorized under Section 25d-3(c)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Building control technology", "technology affecting building air flow or pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Class I groundwater quality standards", "standards specified in 35 Ill Adm 620.410", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contaminant", "solid, liquid, gas, odor, or energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "CRP", "community relations plan under Title VI-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Person", "individual, entity, corporation, partnership, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Person performing a response action", "person taking responsibility for addressing release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Release", "spilling, leaking, pumping, pouring, emitting, or disposing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "Response action", "action taken to address contaminant release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 9⟩, [⟨.definition, "Soil gas", "air in soil void spaces above groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_11", some 10⟩, [⟨.definition, "Tier 1 remediation objectives", "objectives specified in 35 Ill Adm 742", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_12", some 11⟩, [⟨.definition, "Volatile chemicals", "chemicals meeting Henry's constant or vapor pressure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1600_115 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Subpart B", "establishes minimum potable water well survey standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Subpart B", "applies to persons performing response actions", ["well survey required under Board rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing well survey", "identify and locate setback zones and recharge areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "Subpart B", "contains no independent well survey requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board response action rules", "govern submission, review, and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "Board rules", "supersede Subpart B only if equivalent or stricter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.permission, "any person", "use Subpart B standards in other contexts", ["authorized by rules, orders, or law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1600_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "person performing well survey", "identify private, semi-private, and non-community wells", [], [], "", "", "property or within 200 feet", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "person performing well survey", "identify all community water system wells", [], [], "", "", "property or within 2,500 feet", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "person performing well survey", "identify all setback zones and recharge areas", [], [], "", "", "covering property of release", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [⟨.duty, "person performing well survey", "contact Agency Division of Public Water Supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [⟨.duty, "person performing well survey", "use current information to identify wells and setbacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [⟨.duty, "person performing well survey", "contact local public water supply entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.duty, "persons subject to Subpart B", "expand potable water supply well survey area", ["required under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [⟨.duty, "persons subject to Subpart B", "conduct expanded well survey", ["groundwater contamination extends offsite above standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/A", some 10⟩, [⟨.power, "Agency", "determine or approve objective under Subpart F", ["no Table E objective or Part 620"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 11⟩, [⟨.duty, "person performing well survey", "model groundwater contamination extent using approved model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 13⟩, [⟨.duty, "person performing well survey", "identify non-community wells within 200 feet", [], [], "", "", "within 2,500 feet for CWS wells", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 14⟩, [⟨.duty, "person performing well survey", "identify setback zones and regulated recharge areas", [], [], "", "", "covering contamination exceeding objectives", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 15⟩, [⟨.power, "Agency", "require additional well survey investigation", ["site-specific circumstances or info deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 16⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "e/1/A", some 18⟩, [⟨.duty, "person performing well survey", "include scaled maps depicting well locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/B", some 19⟩, [⟨.duty, "person performing well survey", "include scaled maps depicting setback zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/C", some 20⟩, [⟨.duty, "person performing well survey", "include scaled maps showing areas versus contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 21⟩, [⟨.duty, "person performing well survey", "include tables listing setback and recharge areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 22⟩, [⟨.duty, "person performing well survey", "include narrative listing contacts, titles, and observations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1600_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Subpart C", "establishes minimum community relations activity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "person", "implement community relations activities sooner or additionally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "recommend alternative times and assist with activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "Agency", "provide independent notice of threatened exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1600_305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Agency", "authorize person to provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "person", "develop and implement community relations activities", ["conditions in (b)(1) through (b)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "Agency", "inform person in writing notice must issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "Agency", "offer person opportunity to provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.procedure, "person", "accept offer and notify Agency in writing", [], [], "within 7 days after receiving offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "limited community relations activities", "apply when 5 or fewer properties impacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanded community relations activities", "apply when CWS well or >5 properties impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.effect, "limited community relations activities", "include developing notice, contact list, fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.effect, "expanded community relations activities", "include notice, CRP, fact sheet, repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.permission, "any person", "use Subpart C standards in other contexts", ["authorized by rules, orders, or law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1600_310 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "authorized party", "develop notice, contact list, and fact sheet", ["groundwater contamination poses Class I threat", "5 or fewer offsite properties impacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "authorized party", "develop notice, contact list, and fact sheet", ["volatile chemicals pose indoor inhalation threat", "5 or fewer offsite properties impacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "authorized party", "develop notice, contact list, and fact sheet", ["offsite soil contamination poses exposure threat", "5 or fewer offsite properties impacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "authorized party", "develop notice, contact list, and fact sheet", ["soil gas contamination poses exposure threat", "5 or fewer offsite properties impacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 6⟩, [⟨.duty, "authorized party", "distribute notices to contact list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized party", "include listed site, contaminant, and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/1/D", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/1/E", some 11⟩, [], true⟩,
    ⟨⟨x7, "b/1/F", some 12⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 13⟩, [⟨.duty, "authorized party", "prepare contact list including affected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x7, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x7, "b/2/C", some 16⟩, [], true⟩,
    ⟨⟨x7, "b/2/D", some 17⟩, [], true⟩,
    ⟨⟨x7, "b/2/E", some 18⟩, [], true⟩,
    ⟨⟨x7, "b/2/F", some 19⟩, [], true⟩,
    ⟨⟨x7, "b/2/G", some 20⟩, [], true⟩,
    ⟨⟨x7, "b/3", some 21⟩, [⟨.duty, "authorized party", "develop and distribute clear fact sheet", [], [], "", "", "distributed according to Section 1600.335", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/A", some 22⟩, [], true⟩,
    ⟨⟨x7, "b/3/B", some 23⟩, [], true⟩,
    ⟨⟨x7, "b/3/C", some 24⟩, [], true⟩,
    ⟨⟨x7, "b/3/D", some 25⟩, [], true⟩,
    ⟨⟨x7, "b/3/E", some 26⟩, [], true⟩,
    ⟨⟨x7, "b/3/F", some 27⟩, [], true⟩,
    ⟨⟨x7, "b/3/G", some 28⟩, [], true⟩,
    ⟨⟨x7, "b/3/H", some 29⟩, [], true⟩,
    ⟨⟨x7, "b/3/I", some 30⟩, [], true⟩,
    ⟨⟨x7, "b/3/J", some 31⟩, [], true⟩,
    ⟨⟨x7, "b/3/J/i", some 32⟩, [], true⟩,
    ⟨⟨x7, "b/3/J/ii", some 33⟩, [], true⟩,
    ⟨⟨x7, "b/3/J/iii", some 34⟩, [], true⟩,
    ⟨⟨x7, "c", some 35⟩, [⟨.duty, "authorized party", "explain unavailable information and estimate submission date", ["fact sheet information unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 36⟩, [⟨.duty, "authorized party", "update and redistribute fact sheets and lists", ["new information or material change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1600_315 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "authorized party", "develop notice, CRP, and fact sheet", ["groundwater poses Class I threat offsite"], [], "", "over 5 offsite properties or wells", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.duty, "authorized party", "develop notice, CRP, and fact sheet", ["volatile chemicals pose Tier 1 threat"], [], "", "over 5 offsite properties or wells", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [⟨.duty, "authorized party", "develop notice, CRP, and fact sheet", ["soil poses Tier 1 threat offsite"], [], "", "over 5 offsite properties or wells", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/D", some 5⟩, [⟨.duty, "authorized party", "develop notice, CRP, and fact sheet", ["soil gas poses Tier 1 threat"], [], "", "over 5 offsite properties or wells", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 6⟩, [⟨.duty, "authorized party", "develop notice, CRP, and fact sheet", ["groundwater poses Class I threat"], [], "", "at least 1 community well", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 8⟩, [⟨.procedure, "authorized party", "develop notices and distribute to contacts", [], [], "", "", "Section 1600.310(b)(1); Section 1600.335", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 9⟩, [⟨.procedure, "authorized party", "implement CRP according to Section 1600.335", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/A", some 10⟩, [⟨.duty, "authorized party", "include site description and release details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 11⟩, [⟨.duty, "authorized party", "include list of community issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/C", some 12⟩, [⟨.duty, "authorized party", "include community relations program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x8, "b/2/D/i", some 14⟩, [⟨.duty, "authorized party", "include owners with impacted non-community systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/ii", some 15⟩, [⟨.duty, "authorized party", "include owners/operators of impacted community wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/iii", some 16⟩, [⟨.duty, "authorized party", "include offsite owners with impacted groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/iv", some 17⟩, [⟨.duty, "authorized party", "include offsite owners with inhalation threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/v", some 18⟩, [⟨.duty, "authorized party", "include offsite owners with soil threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/vi", some 19⟩, [⟨.duty, "authorized party", "include offsite owners with soil gas threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/vii", some 20⟩, [⟨.duty, "authorized party", "include occupants to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/viii", some 21⟩, [⟨.duty, "authorized party", "include government officials serving properties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized party", "officials of specialized districts", [], ["required under subsections (b)(2)(D)(i)-(vii), (ix)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D/ix", some 22⟩, [⟨.duty, "authorized party", "include citizens, groups, businesses within 1,000 feet", [], [], "", "minimum 1,000 feet", "", [], ""⟩,
        ⟨.power, "Agency", "expand or contract initial 1,000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 23⟩, [⟨.procedure, "authorized party", "develop fact sheet in non-technical terminology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized party", "produce fact sheet in predominant languages", ["significant non-English speaking population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/A", some 24⟩, [⟨.duty, "authorized party", "include contaminants nature and extent in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/B", some 25⟩, [⟨.duty, "authorized party", "include exposure pathways and health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/C", some 26⟩, [⟨.duty, "authorized party", "include appropriate actions and precautionary measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/D", some 27⟩, [⟨.duty, "authorized party", "include non-technical description of proposed steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/E", some 28⟩, [⟨.duty, "authorized party", "include anticipated remediation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/F", some 29⟩, [⟨.duty, "authorized party", "include expected closure documentation and summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/G", some 30⟩, [⟨.duty, "authorized party", "include responses to key community concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/H", some 31⟩, [⟨.duty, "authorized party", "include repository website and physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/I", some 32⟩, [⟨.duty, "authorized party", "include preparation date and representative contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/J", some 33⟩, [⟨.duty, "authorized party", "include Agency staff person contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/K", some 34⟩, [], true⟩,
    ⟨⟨x8, "b/3/K/i", some 35⟩, [⟨.duty, "authorized party", "explain access via Agency website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/K/ii", some 36⟩, [⟨.duty, "authorized party", "explain access via Agency staff contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/K/iii", some 37⟩, [⟨.duty, "authorized party", "explain access via Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 38⟩, [⟨.duty, "authorized party", "detail unavailable information and supply estimate", ["fact sheet information is unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 39⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 40⟩, [⟨.duty, "authorized party", "update and redistribute fact sheets", ["new information or material change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 41⟩, [⟨.duty, "authorized party", "review and update CRP and list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized party", "keep current CRP in repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 42⟩, [⟨.other, "Board", "Appendix A outlines model CRP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1600_320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "authorized party", "establish document repository online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized party", "establish physical repository upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "authorized party", "include required documents in repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "authorized party", "update repository promptly and continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "authorized party", "organize and index repository documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "authorized party", "include representative contact information in repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.procedure, "authorized party", "make documents downloadable with software links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.procedure, "authorized party", "describe unconverted documents in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.duty, "authorized party", "maintain sufficient online repository system capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 9⟩, [⟨.duty, "authorized party", "establish physical repository within 10 days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 10⟩, [⟨.duty, "authorized party", "locate physical repository at convenient public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.permission, "authorized party", "redact or exclude trade secrets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized party", "screen personal identifying information from repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.duty, "authorized party", "maintain repository accessibility for 180 days", [], [], "at least 180 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1600_325 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "authorized party", "submit notice, CRP, fact sheet, list", [], ["subsection (b)", "Section 1600.330(d)"], "within 30 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "authorized party", "establish online repository if required", [], ["subsection (b)", "Section 1600.330(d)"], "within 30 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "authorized party", "submit CRP, sheet, or list updates", [], [], "within 10 days of revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.permission, "authorized party", "file in specified electronic formats", ["authorized by Agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1600_330 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Agency", "approve, conditionally approve, or disapprove documents", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "Agency receipt record", "conclusive of receipt date", [], ["contrary proved by receipt or mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.right, "authorized party", "waive period for Agency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.duty, "Agency", "consider compliance with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.duty, "Agency", "consider inclusion of CRP elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.duty, "Agency", "consider inclusion of fact sheet elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 7⟩, [⟨.duty, "Agency", "consider consistency with Agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/5/A", some 9⟩, [⟨.duty, "Agency", "consider whether contact persons clearly defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5/B", some 10⟩, [⟨.duty, "Agency", "consider whether demographics clearly defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.duty, "Agency", "notify authorized party in writing of decision", [], [], "", "", "certified mail, registered mail, or email", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 12⟩, [⟨.duty, "Agency", "explain lacking, missing, or inconsistent information", ["disapproved or conditionally approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 13⟩, [⟨.duty, "Agency", "list provisions potentially violated", ["disapproved or conditionally approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 14⟩, [⟨.duty, "Agency", "state reasons provisions may be violated", ["disapproved or conditionally approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 15⟩, [⟨.duty, "Agency", "explain justification for conditions or modifications", ["approved with conditions or modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 16⟩, [⟨.duty, "authorized party", "submit revised document to Agency", ["disapproved or conditionally approved"], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 17⟩, [⟨.power, "Agency", "give public notice and seek costs", ["revised document late or disapproved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "pursue enforcement action against party", ["revised document late or disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 18⟩, [⟨.right, "authorized party", "assert defense that document satisfied requirements", [], [], "", "", "cost recovery or enforcement action", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 19⟩, [⟨.right, "authorized party", "assert defense in other appropriate circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 20⟩, [⟨.duty, "Agency", "provide reasonable opportunity to correct deficiencies", [], ["review deadlines"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "restart time for review upon resubmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 21⟩, [⟨.effect, "document", "deemed approved as submitted", ["no Agency determination within 30 days"], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1600_335 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "authorized party", "begin implementing CRP or distributing notices", [], [], "within 5 days or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "authorized party", "provide Agency copies of public notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "authorized party", "inform Agency in writing before public meetings", [], [], "two weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "authorized party", "retain compliance records for one year", [], [], "at least 1 year after NFR", "", "", [], ""⟩,
        ⟨.effect, "retention period", "extended automatically during disputes or Agency request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized party", "preserve and present records electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1600_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authorized party", "comply with Subpart C or approved activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_APPENDIX_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "CRP", "lists key elements and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "CRP", "should provide site overview and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "CRP", "should summarize surrounding demographics and community concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "CRP", "should describe program objectives, schedule, and repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/A", some 4⟩, [⟨.procedure, "CRP contact list", "include owners of offsite impacted water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 5⟩, [⟨.procedure, "CRP contact list", "include owners and operators of impacted CWS wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/C", some 6⟩, [⟨.procedure, "CRP contact list", "include owners of offsite properties lacking potable wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/D", some 7⟩, [⟨.procedure, "CRP contact list", "include owners with indoor inhalation exposure threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/E", some 8⟩, [⟨.procedure, "CRP contact list", "include owners with soil contamination above Tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/F", some 9⟩, [⟨.procedure, "CRP contact list", "include owners with soil gas contamination above Tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/G", some 10⟩, [⟨.procedure, "CRP contact list", "include occupants of specified offsite properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized party", "include methods attempting to identify occupants in CRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/H", some 11⟩, [⟨.procedure, "CRP contact list", "include government officials serving affected properties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized party", "exclude specialized district officials from contact list", [], ["Section 1600.315(b)(2)(D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/I", some 12⟩, [⟨.procedure, "CRP contact list", "include entities within minimum 1,000 feet", [], [], "", "at least 1,000 feet", "", [], ""⟩,
        ⟨.power, "Agency", "approve expanding or contracting initial 1,000 feet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1662_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Part 1662", "invalidity of provision does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1662_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency notice personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency notice travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency site evaluation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency file creation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency information systems costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency document repository costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency notice meeting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency notice postage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency press services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency correspondence costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/11", some 11⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for professional and artistic contractual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/12", some 12⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for other Agency notice contractual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/13", some 13⟩, [⟨.effect, "responsible parties and remedial applicants", "liable for Agency indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 14⟩, [⟨.effect, "notice costs", "begin accruing when notice determined required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1662_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Agency", "prepare written payment request for notice costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make cost documentation available upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1662_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "responsible party or remedial applicant", "submit payment to Agency", [], [], "within 45 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "Agency", "refer debt to Comptroller's Offset System", ["payment not received in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "Agency", "refer debt to Debt Collection Bureau", ["payment not received in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "Agency", "initiate Agency enforcement under Act", ["payment not received in full"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1662_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "responsible party or remedial applicant", "pay by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party or remedial applicant", "include identifying numbers and site info on payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible party or remedial applicant", "mail or deliver payment to designated address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party or remedial applicant", "deliver hand-delivered payments during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "responsible party or remedial applicant", "pay to State Treasurer for Hazardous Fund", [], ["underground storage tank petroleum releases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "responsible party or remedial applicant", "pay to State Treasurer for UST Fund", ["UST petroleum releases under Title XVI"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1600_110, c_s1600_115, c_s1600_200, c_s1600_205, c_s1600_210, c_s1600_300, c_s1600_305, c_s1600_310, c_s1600_315, c_s1600_320, c_s1600_325, c_s1600_330, c_s1600_335, c_s1600_340, c_s1600_APPENDIX_A, c_s1662_115, c_s1662_120, c_s1662_125, c_s1662_130, c_s1662_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1600_110, c_s1600_115, c_s1600_200, c_s1600_205, c_s1600_210, c_s1600_300, c_s1600_305, c_s1600_310, c_s1600_315, c_s1600_320, c_s1600_325, c_s1600_330, c_s1600_335, c_s1600_340, c_s1600_APPENDIX_A, c_s1662_115, c_s1662_120, c_s1662_125, c_s1662_130, c_s1662_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_O.N0
