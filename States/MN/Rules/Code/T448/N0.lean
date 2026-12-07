import UsLaw.Kernel.Norm
import States.MN.Code.T448.S0

namespace States.MN.Rules.Code.T448.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T448.«s448.03»
noncomputable abbrev x1 : Sec := States.MN.Code.T448.«s448.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T448.«s448.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T448.«s448.23»
noncomputable abbrev x4 : Sec := States.MN.Code.T448.«s448.24»
noncomputable abbrev x5 : Sec := States.MN.Code.T448.«s448.25»
noncomputable abbrev x6 : Sec := States.MN.Code.T448.«s448.54»
noncomputable abbrev x7 : Sec := States.MN.Code.T448.«s448.55»
noncomputable abbrev x8 : Sec := States.MN.Code.T448.«s448.56»

noncomputable def c_s448_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "fourth class home rule charter city", "acquire up to 25 acres within limits for public park", [], [], "", "<= 25 acres", "", [], "may acquire by purchase or condemnation"⟩,
        ⟨.permission, "fourth class home rule charter city", "grant county agricultural society right to hold annual fair in park", [], [], "", "", "", [], "may grant to the county agricultural"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "first class city", "exchange park or playground lands for other park lands", ["two-thirds of council approves", "park board requests exchange by two-thirds vote"], [], "", "", "", [], "empowered to exchange for other lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "first class city or city and county jointly", "buy federal property by written contract for civic center or park", [], [], "", "", "", [], "authorized to buy from the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "first class city", "pay condemnation damages awarded plus 5 percent interest per annum", [], [], "within one year after confirmation or appeal", "5 percent per annum", "", [⟨x5, "", none⟩], "cause to be paid to the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "first class city", "pay award or judgment for condemned park land from park fund", ["available moneys on hand or obtainable"], [], "", "", "", [], "authorized to pay the whole, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "city", "preserve power to abandon condemnation proceedings as provided by law", [], [], "", "", "", [⟨x3, "", none⟩], "deprive the city of the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_54 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of park commissioners or governing body", "enact ordinances and penalties regulating and limiting travel on parkways", [], [], "", "", "first class cities", [⟨x7, "", none⟩], "have power to enact ordinances and"⟩,
        ⟨.definition, "parkway", "roadways and carriageways of parks as well as parkways", [], [], "", "", "", [⟨x7, "", none⟩], "term \"parkway\" shall include the roadways"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_55 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "city council", "preserve existing authority to levy assessments for park and street improvements", [], [], "", "", "", [⟨x6, "", none⟩], "shall not divest or deprive the"⟩], true⟩],
    [none]⟩

noncomputable def c_s448_56 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board of park commissioners", "establish, alter, acquire, and maintain public parks and parkways", [], [], "", "", "", [], "shall have authority to devise, plan"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board of park commissioners", "regulate planting, culture, and preservation of trees, shrubbery, and turf", [], [], "", "", "", [], "authority to direct, superintend, and regulate"⟩,
        ⟨.prohibition, "person", "destroy or remove street trees, shrubbery, or turf", [], ["written leave obtained from board president"], "", "", "", [], "No shade or ornamental trees, shrubbery"⟩,
        ⟨.power, "board of park commissioners", "enact enforcement ordinances and affix penalties", [], [], "", "", "", [], "may, by proper ordinances, provide"⟩,
        ⟨.power, "district court", "exercise jurisdiction of offenses against park board ordinances", [], [], "", "", "", [], "district court having chambers in the county"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s448_03, c_s448_21, c_s448_22, c_s448_23, c_s448_24, c_s448_25, c_s448_54, c_s448_55, c_s448_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s448_03, c_s448_21, c_s448_22, c_s448_23, c_s448_24, c_s448_25, c_s448_54, c_s448_55, c_s448_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T448.N0
