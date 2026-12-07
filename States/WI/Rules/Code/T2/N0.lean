import UsLaw.Kernel.Norm
import States.WI.Code.T2.S0

namespace States.WI.Rules.Code.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T2.«s2.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T2.«s2.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T2.«s2.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T2.«s2.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T2.«s2.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T2.«s2.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T2.«s2.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T2.«s2.08»

noncomputable def c_s2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "ADAMS", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "ASHLAND", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "BARRON", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "BAYFIELD", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "BROWN", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "BUFFALO", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "BURNETT", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "CALUMET", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "CHIPPEWA", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "CLARK", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "COLUMBIA", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "CRAWFORD", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "DANE", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "DODGE", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "DOOR", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "DOUGLAS", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "DUNN", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "EAU CLAIRE", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "FLORENCE", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "FOND DU LAC", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.definition, "FOREST", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 21⟩, [⟨.definition, "GRANT", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 22⟩, [⟨.definition, "GREEN", "bounded by described county boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 23⟩, [⟨.definition, "Green Lake county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 24⟩, [⟨.definition, "Iowa county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 25⟩, [⟨.definition, "Iron county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 26⟩, [⟨.definition, "Jackson county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 27⟩, [⟨.definition, "Jefferson county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 28⟩, [⟨.definition, "Juneau county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 29⟩, [⟨.definition, "Kenosha county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 30⟩, [⟨.definition, "Kewaunee county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 31⟩, [⟨.definition, "La Crosse county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 32⟩, [⟨.definition, "Lafayette county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 33⟩, [⟨.definition, "Langlade county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 34⟩, [⟨.definition, "Lincoln county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 35⟩, [⟨.definition, "Manitowoc county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 36⟩, [⟨.definition, "Marathon county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 37⟩, [⟨.definition, "Marinette county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 38⟩, [⟨.definition, "Marquette county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39m", some 39⟩, [⟨.definition, "Menominee county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 40⟩, [⟨.definition, "Milwaukee county", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 41⟩, [⟨.definition, "Monroe County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 42⟩, [⟨.definition, "Oconto County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 43⟩, [⟨.definition, "Oneida County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 44⟩, [⟨.definition, "Outagamie County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 45⟩, [⟨.definition, "Ozaukee County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46", some 46⟩, [⟨.definition, "Pepin County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47", some 47⟩, [⟨.definition, "Pierce County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48", some 48⟩, [⟨.definition, "Polk County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "49", some 49⟩, [⟨.definition, "Portage County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "50", some 50⟩, [⟨.definition, "Price County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "51", some 51⟩, [⟨.definition, "Racine County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52", some 52⟩, [⟨.definition, "Richland County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "53", some 53⟩, [⟨.definition, "Rock County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54", some 54⟩, [⟨.definition, "Rusk County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "55", some 55⟩, [⟨.definition, "St. Croix County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "56", some 56⟩, [⟨.definition, "Sauk County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "57", some 57⟩, [⟨.definition, "Sawyer County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "58", some 58⟩, [⟨.definition, "Shawano County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "59", some 59⟩, [⟨.definition, "Sheboygan County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "60", some 60⟩, [⟨.definition, "Taylor County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "61", some 61⟩, [⟨.definition, "Trempealeau County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "62", some 62⟩, [⟨.definition, "Vernon County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "63", some 63⟩, [⟨.definition, "Vilas County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64", some 64⟩, [⟨.definition, "Walworth County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65", some 65⟩, [⟨.definition, "Washburn County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "66", some 66⟩, [⟨.definition, "Washington County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "67", some 67⟩, [⟨.definition, "Waukesha County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "68", some 68⟩, [⟨.definition, "Waupaca County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "69", some 69⟩, [⟨.definition, "Waushara County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "70", some 70⟩, [⟨.definition, "Winnebago County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "71", some 71⟩, [⟨.definition, "Wood County", "boundaries per specified legal description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "county boundary line", "runs on lines established by US survey", ["described running along range or township line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "division line between counties", "middle of main river or creek channel", [], ["otherwise provided in county boundaries"], "", "", "", [], ""⟩,
        ⟨.power, "counties separated by stream", "common jurisdiction of offenses on waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties separated by stream", "execute writs and process across waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "counties on westerly Lake Michigan", "common jurisdiction of lake offenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties on Green Bay", "common jurisdiction of Green Bay offenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties on southerly Lake Superior", "common jurisdiction of lake offenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties on easterly Mississippi River", "common jurisdiction of river offenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties on Lake Winnebago", "common jurisdiction of lake offenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties on easterly St. Croix", "common jurisdiction of river or lake offenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties on inland waters", "common jurisdiction of inland water offenses", ["2 or more counties on shores"], [], "", "", "", [], ""⟩,
        ⟨.power, "county with common jurisdiction", "hear and try state offenses", ["process first served in county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense against state", "deemed committed within prosecuting county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county with common jurisdiction", "execute civil process upon waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wharves and piers", "deemed part of connected land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "pre-1840 Brown County record", "received in evidence as recorded locally", [], ["good-faith purchaser without notice"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1840 Brown County record", "no notice implied from record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "record certified copy in situs county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior record of certified copy", "has like effect as original instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "transcribed Iron and Forest records", "received as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iron County transcribed records", "received notwithstanding certificate defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one certificate per volume", "deemed sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "transcribed Rusk County records", "received as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "transcribed Menominee County records", "received as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title in federal grantees", "valid as of patent effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question patent title in court", ["patent duly recorded in county"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this state", "rights not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_01, c_s2_02, c_s2_03, c_s2_04, c_s2_05, c_s2_06, c_s2_07, c_s2_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_01, c_s2_02, c_s2_03, c_s2_04, c_s2_05, c_s2_06, c_s2_07, c_s2_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T2.N0
