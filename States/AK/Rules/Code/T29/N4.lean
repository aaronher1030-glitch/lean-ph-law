import UsLaw.Kernel.Norm
import States.AK.Code.T29.S1

namespace States.AK.Rules.Code.T29.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T29.«s29.65.120»
noncomputable abbrev x1 : Sec := States.AK.Code.T29.«s29.65.122»
noncomputable abbrev x2 : Sec := States.AK.Code.T29.«s29.65.129»
noncomputable abbrev x3 : Sec := States.AK.Code.T29.«s29.65.130»
noncomputable abbrev x4 : Sec := States.AK.Code.T29.«s29.65.140»
noncomputable abbrev x5 : Sec := States.AK.Code.T29.«s29.71.010»
noncomputable abbrev x6 : Sec := States.AK.Code.T29.«s29.71.020»
noncomputable abbrev x7 : Sec := States.AK.Code.T29.«s29.71.030»
noncomputable abbrev x8 : Sec := States.AK.Code.T29.«s29.71.040»
noncomputable abbrev x9 : Sec := States.AK.Code.T29.«s29.71.050»
noncomputable abbrev x10 : Sec := States.AK.Code.T29.«s29.71.060»
noncomputable abbrev x11 : Sec := States.AK.Code.T29.«s29.71.800»

noncomputable def c_s29_65_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner of natural resources", "adopt regulations carrying out chapter", ["after consultation with department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_65_122 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "municipality", "acquire federal subsurface rights by trading entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire ANWR interest by trading entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_65_129 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "state", "provide municipality general grant land entitlement", [], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.purpose, "state", "provide expeditious transfer and patent of land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_65_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "approved selection", "municipal land selection approved for patent transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "director", "director of lands, Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.definition, "general grant land", "land patented or tentatively approved to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.definition, "general grant land", "does not include university land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.definition, "mental health land", "land granted under Title II, P.L. 84-830", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.definition, "municipal land selection", "request by municipality for general grant land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.definition, "patent", "document conveying state right, title, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.definition, "remaining entitlement", "general grant entitlement reduced by approved selections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.definition, "school land", "sections 16 and 36, or school revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.definition, "university land", "meaning given in AS 38.05.965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.definition, "vacant, unappropriated, unreserved land", "general grant land meeting statutory criteria", [], ["excluding minerals under Statehood Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/A", some 12⟩, [⟨.definition, "vacant, unappropriated, unreserved land", "not set aside by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/B", some 13⟩, [⟨.definition, "vacant, unappropriated, unreserved land", "not approved for patent to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/C", some 14⟩, [⟨.definition, "vacant, unappropriated, unreserved land", "unclassified or classified for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/D", some 15⟩, [⟨.definition, "vacant, unappropriated, unreserved land", "classified as resource management after specified date", [], [], "no earlier than September 1, 1983", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29_65_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "this chapter", "applies to home rule and general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_71_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "municipality", "not divested of title by adverse possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_71_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "dedication for public use", "does not require municipal maintenance or services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dedication for public use", "imposes no liability for area condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_71_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state law or regulation", "assess or tax municipality", [], ["law or regulation expressly provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_71_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "municipality receiving state money", "purchase state-harvested agricultural product", ["priced not over 7 percent above", "like quality"], [], "", "<= 7 percent above", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "municipality receiving state money", "purchase state-harvested agricultural product", ["priced not over 15 percent above"], [], "", "<= 15 percent above", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.duty, "municipality receiving state money", "purchase state fisheries product", ["priced not over 7 percent above", "like quality"], [], "", "<= 7 percent above", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.permission, "municipality receiving state money", "purchase state fisheries product", ["priced not over 15 percent above"], [], "", "<= 15 percent above", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "municipality", "include statutory notice in purchase solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal purchasing officer", "certify reasons for purchasing out-of-state products", ["out-of-state product purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.duty, "municipality", "withhold payment until contractor complies", ["contractor fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department", "withhold money until municipality complies", ["municipality fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.right, "interested party", "seek review of contract awarded in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.exemption, "municipality", "exempt from section compliance", ["exception mandated for federal program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.effect, "this section", "applies to general law and home rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 13⟩, [], true⟩,
    ⟨⟨x8, "h/1", some 14⟩, [⟨.definition, "agricultural products", "includes dairy, timber, lumber, and lumber products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 15⟩, [⟨.definition, "state money", "includes state reimbursement, foundation funding, revenue sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29_71_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "municipality", "use Alaska recycled products in procurements", ["comparable quality, equivalent price, appropriate use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "municipality", "decrease bid or proposal by statutory preference", [], ["procurement governed by AS 29.71.040"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "municipality", "include preference provision in contract specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "contract payment", "reduced by statutory percentage reduction", ["contractor fails to use recycled product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "bidder or offeror", "not responsible bidder or offeror", ["failed to use product in two contracts"], [], "preceding three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "this section", "applies to home rule and general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.definition, "recycled Alaska product", "has meaning given in AS 36.30.338", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_71_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "municipality", "hold copyright for municipal software", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enforce rights to protect copyright", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_71_800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "areawide", "throughout borough inside and outside cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "assembly", "governing body of borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "borough", "general law or home rule borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "city", "first or second class or home rule city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of commerce, community, and economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "consolidation", "dissolution of municipalities and incorporation as new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "council", "governing body of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "economic development", "action intended to increase economic activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "election", "regular or special municipal election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "governing body", "assembly of borough or council of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "majority", "simple majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "merger", "dissolution of municipality and absorption by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "municipality", "incorporated city, borough, or unified municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "nonareawide", "throughout borough outside all cities in borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.definition, "owner or record owner", "owner or purchaser of record in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.definition, "personal property", "tangible property other than real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.definition, "property", "real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 18⟩, [⟨.definition, "published", "appearing in newspaper or posted in places", [], [], "for at least five days", "3 public places", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 19⟩, [⟨.definition, "real property", "land, improvements, appurtenant rights, and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 20⟩, [⟨.definition, "regular election", "annual municipal election on October first Tuesday", [], ["different date or interval provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 21⟩, [⟨.definition, "special election", "municipal election not regular or state election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 22⟩, [⟨.definition, "street", "includes streets, avenues, boulevards, roads, alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 23⟩, [], true⟩,
    ⟨⟨x11, "24/A", some 24⟩, [⟨.definition, "subdivision", "division of parcel into lots for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24/B", some 25⟩, [⟨.definition, "subdivision", "does not include state-created cadastral or remote plats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25", some 26⟩, [⟨.definition, "unified municipality", "municipality unified under AS 29.06.190 — 29.06.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26", some 27⟩, [⟨.definition, "voter", "person qualified to vote under AS 29.26.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s29_65_120, c_s29_65_122, c_s29_65_129, c_s29_65_130, c_s29_65_140, c_s29_71_010, c_s29_71_020, c_s29_71_030, c_s29_71_040, c_s29_71_050, c_s29_71_060, c_s29_71_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_65_120, c_s29_65_122, c_s29_65_129, c_s29_65_130, c_s29_65_140, c_s29_71_010, c_s29_71_020, c_s29_71_030, c_s29_71_040, c_s29_71_050, c_s29_71_060, c_s29_71_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T29.N4
