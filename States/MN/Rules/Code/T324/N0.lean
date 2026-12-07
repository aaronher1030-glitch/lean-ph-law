import UsLaw.Kernel.Norm
import States.MN.Code.T324.S0

namespace States.MN.Rules.Code.T324.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T324.«s324.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T324.«s324.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T324.«s324.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T324.«s324.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T324.«s324.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T324.«s324.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T324.«s324.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T324.«s324.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T324.«s324.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T324.«s324.10»

noncomputable def c_s324_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Artist\"", "creator of art or their heirs or personal representatives", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Artist\" means the creator of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Art\"", "specified paintings, sculptures, drawings, graphics, photographs, weavings, or crafts", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Art\" means a painting, sculpture"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Art dealer\"", "person selling art, other than exclusively at public auction", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Art dealer\" means a person engaged"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Person\"", "individual, partnership, corporation, association, or other group", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Person\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Consignment\"", "delivery of possession without superior title vesting in dealer", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Consignment\" means the delivery of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "delivery and acceptance of work of art", "constitutes a consignment", ["delivered for exhibition or sale on compensation basis"], ["delivered pursuant to outright sale with full compensation paid"], "", "", "in this state", [], "constitutes a consignment, unless the delivery"⟩], true⟩],
    [none]⟩

noncomputable def c_s324_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "art dealer", "is agent of artist for sale or exhibition", [], [], "", "", "within the state of Minnesota", [], "is an agent of the artist"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "work of art", "is property held in trust and immune from consignee's creditors", [], [], "", "", "", [], "is property held in trust by"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "consignee", "is responsible for loss of or damage to art", [], [], "", "", "", [], "responsible for the loss of, or"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "consignee", "hold proceeds in trust and apply first to consignor's balance", [], ["consignor expressly agrees otherwise in writing"], "", "", "", [], "proceeds from the sale of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "consigned work of art", "remains trust property until consignor is paid in full", [], [], "", "", "", [], "remains trust property until the consignor"⟩,
        ⟨.effect, "resale proceeds", "constitute funds held in trust to pay balance due", ["resold to bona fide purchaser before full payment"], [], "", "", "", [], "constitute funds held in trust for"⟩,
        ⟨.effect, "trusteeship", "continues until consignee's fiduciary obligation is discharged in full", [], [], "", "", "", [], "trusteeship continues until the fiduciary"⟩], true⟩],
    [none]⟩

noncomputable def c_s324_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "written contract executed prior to August 1, 1983", "exempt from sections 324.01 to 324.05", [], ["parties agree by mutual consent", "contract extended or renewed after August 1, 1983"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], ""⟩,
        ⟨.effect, "sections 324.01 to 324.05", "prevail over conflicting or inconsistent provisions of chapter 336", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "prevail over any conflicting or inconsistent"⟩], true⟩],
    [none]⟩

noncomputable def c_s324_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "\"artist\"", "person who conceived or created master image or model", [], [], "", "", "", [⟨x5, "", none⟩], "\"artist\" means the person who"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "\"catalog\"", "single publisher advertising medium soliciting fine print mail/phone orders", [], [], "", "", "", [⟨x5, "", none⟩], "\"catalog\" means an advertising medium"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "\"edition\"", "number of fine prints made during a single run", [], [], "", "", "", [⟨x5, "", none⟩], "\"edition\" means the number of fine"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "\"fine print\" or \"print\"", "product created by artist by graphic or photographic arts process", [], [], "", "", "", [⟨x5, "", none⟩], "\"fine print\" or \"print\" means"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "\"impression\"", "printed image made off plate or negative by graphic/photographic process", [], [], "", "", "", [⟨x5, "", none⟩], "\"impression\" means the printed image"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "\"plate\"", "material created by artist used to create print for impression", [], [], "", "", "", [⟨x5, "", none⟩], "\"plate\" includes any plate, stone"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "\"negative\"", "negative, plate, slide, or material created to take impressions", [], [], "", "", "", [⟨x5, "", none⟩], "\"negative\" includes any negative, photographic"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "\"reproduction\"", "copy of original or print made by commercial mechanical process", [], [], "", "", "", [⟨x5, "", none⟩], "\"reproduction\" means a copy of"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "\"signed fine print\"", "fine print autographed by artist", [], [], "", "", "", [⟨x5, "", none⟩], "\"signed fine print\" means a fine"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "prints printed prior to effective date", "exempt from sections 324.06 to 324.10", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "prints which are printed prior to"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "prints not catalog-offered and not numbered, signed, or reproductions", "exempt from sections 324.06 to 324.10", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "prints which are not offered for"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "prints sold or offered at price under $250", "exempt from sections 324.06 to 324.10", [], [], "", "< $250", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "prints which are sold or offered"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s324_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "publish or distribute catalog offering fine prints", [], ["clearly discloses required informational detail", "or states relevant information available on request"], "", "", "in this state", [⟨x8, "", none⟩], "No catalog offering fine prints for sale"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "person", "knowingly sell fine print", [], ["invoice or certificate discloses required details", "or states or posts information is available"], "", "", "in this state", [⟨x8, "", none⟩], "No fine print may be knowingly sold"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person subject to disclosure", "disclose artist name and year print was printed", [], [], "", "", "", [⟨x7, "", none⟩], "the name of the artist and the"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "person subject to disclosure", "disclose authorized maximum proofs and total edition size", [], [], "", "", "", [⟨x7, "", none⟩], "the authorized maximum number of artist's, publisher's"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "person subject to disclosure", "disclose whether plate or negative destroyed or altered", [], [], "", "", "", [⟨x7, "", none⟩], "whether the plate or negative has been"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "person subject to disclosure", "disclose total number and designation of prior prints", ["prior fine prints of same impression existed"], [], "", "", "", [⟨x7, "", none⟩], "if there were any prior fine"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "person subject to disclosure", "disclose if prior or later editions existed", [], [], "", "", "", [⟨x7, "", none⟩], "if there were any prior or later"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "seller of fine print", "liable to purchaser for purchase price and tax", ["fails to disclose required information"], [], "", "purchase price plus sales tax paid", "", [⟨x8, "", none⟩], "is liable to the purchaser thereof in"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "seller of fine print", "liable to purchaser", ["willfully provides false required information"], [], "", "max($1000, 3 * purchase price)", "", [⟨x8, "", none⟩, ⟨x9, "a", some 0⟩], "is liable to the purchaser in the"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "injured person", "maintain action to enforce liability under section", [], ["fine print returned in original condition", "brought within 1 year of discovery", "brought within 3 years of sale"], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "b", some 1⟩], "No action can be maintained to enforce"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s324_01, c_s324_02, c_s324_03, c_s324_04, c_s324_05, c_s324_06, c_s324_07, c_s324_08, c_s324_09, c_s324_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324_01, c_s324_02, c_s324_03, c_s324_04, c_s324_05, c_s324_06, c_s324_07, c_s324_08, c_s324_09, c_s324_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T324.N0
