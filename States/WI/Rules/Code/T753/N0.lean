import UsLaw.Kernel.Norm
import States.WI.Code.T753.S0

namespace States.WI.Rules.Code.T753.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T753.«s753.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T753.«s753.016»
noncomputable abbrev x2 : Sec := States.WI.Code.T753.«s753.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T753.«s753.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T753.«s753.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T753.«s753.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T753.«s753.0605»
noncomputable abbrev x7 : Sec := States.WI.Code.T753.«s753.061»
noncomputable abbrev x8 : Sec := States.WI.Code.T753.«s753.065»
noncomputable abbrev x9 : Sec := States.WI.Code.T753.«s753.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T753.«s753.073»
noncomputable abbrev x11 : Sec := States.WI.Code.T753.«s753.075»
noncomputable abbrev x12 : Sec := States.WI.Code.T753.«s753.077»
noncomputable abbrev x13 : Sec := States.WI.Code.T753.«s753.09»
noncomputable abbrev x14 : Sec := States.WI.Code.T753.«s753.10»
noncomputable abbrev x15 : Sec := States.WI.Code.T753.«s753.19»
noncomputable abbrev x16 : Sec := States.WI.Code.T753.«s753.22»
noncomputable abbrev x17 : Sec := States.WI.Code.T753.«s753.23»
noncomputable abbrev x18 : Sec := States.WI.Code.T753.«s753.24»
noncomputable abbrev x19 : Sec := States.WI.Code.T753.«s753.30»
noncomputable abbrev x20 : Sec := States.WI.Code.T753.«s753.32»
noncomputable abbrev x21 : Sec := States.WI.Code.T753.«s753.34»
noncomputable abbrev x22 : Sec := States.WI.Code.T753.«s753.35»

noncomputable def c_s753_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "elected circuit judge", "term is 6 years until successor qualified", [], [], "commencing August 1 next succeeding election", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "section", "applies only in Milwaukee County circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county board", "provide suitable court rooms and offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide necessary deputy sheriffs as attending officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "provide sufficient deputy clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.establishment, "director of family conciliation", "creates department of family conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [⟨.duty, "director of family conciliation", "receive marital complaints and dispose of them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [⟨.duty, "director of family conciliation", "investigate facts for warrants and referred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 6⟩, [⟨.duty, "director of family conciliation", "exercise ordered supervision with court's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.duty, "department persons", "keep records provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "close files contrary to public policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders in children's or public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 8⟩, [⟨.power, "county board of supervisors", "authorize department investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department under s. 46.215", "appoint department investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 9⟩, [⟨.duty, "county board of supervisors", "provide assistants for marital complaint disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department under s. 46.215", "appoint director and department persons", [], ["otherwise expressly provided for"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 10⟩, [⟨.duty, "all public officers", "refer domestic complaints to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of family conciliation", "dispose of referred matters in proper manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "board of supervisors", "furnish accommodations, furniture, supplies and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.duty, "board of supervisors and commission", "make suitable position reclassifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s753_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "circuit courts", "exercise general constitutional jurisdiction and issue writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "hear and determine civil and criminal actions", [], ["exclusive jurisdiction given to other court"], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "exercise law and equity powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts and judges", "award statewide writs returnable in proper county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "circuit court", "issue writs meeting specified formal requirements", [], [], "returnable within 60 days", "60 days", "", [], ""⟩,
        ⟨.procedure, "proper clerk", "receive service of certiorari and make return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "circuit courts", "have seals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "direct and alter inscriptions and devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards", "furnish ordered seals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "authorize temporary seal or device", ["court unprovided with seal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seals now in use", "continue until others provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "1st judicial administrative district", "Milwaukee County circuit has 47 branches", [], [], "", "47 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "2nd judicial administrative district", "Kenosha County circuit has 8 branches", [], [], "", "8 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "2nd judicial administrative district", "Racine County circuit has 10 branches", [], [], "", "10 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "2nd judicial administrative district", "Walworth County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/ag", some 6⟩, [⟨.effect, "3rd judicial administrative district", "Dodge County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/ar", some 7⟩, [⟨.effect, "3rd judicial administrative district", "Jefferson County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.effect, "3rd judicial administrative district", "Ozaukee County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.effect, "3rd judicial administrative district", "Washington County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 10⟩, [⟨.effect, "3rd judicial administrative district", "Waukesha County circuit has 12 branches", [], [], "", "12 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.effect, "4th judicial administrative district", "Calumet County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 13⟩, [⟨.effect, "4th judicial administrative district", "Fond du Lac County circuit has 5 branches", [], [], "", "5 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/bn", some 14⟩, [⟨.effect, "4th judicial administrative district", "Green Lake County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 15⟩, [⟨.effect, "4th judicial administrative district", "Manitowoc County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/cm", some 16⟩, [⟨.effect, "4th judicial administrative district", "Marquette County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 17⟩, [⟨.effect, "4th judicial administrative district", "Sheboygan County circuit has 5 branches", [], [], "", "5 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/dm", some 18⟩, [⟨.effect, "4th judicial administrative district", "Waushara County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 19⟩, [⟨.effect, "4th judicial administrative district", "Winnebago County circuit has 6 branches", [], [], "", "6 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [], true⟩,
    ⟨⟨x5, "5/ag", some 21⟩, [⟨.effect, "5th judicial administrative district", "Columbia County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/ar", some 22⟩, [⟨.effect, "5th judicial administrative district", "Dane County circuit has 17 branches", [], [], "", "17 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 23⟩, [⟨.effect, "5th judicial administrative district", "Green County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/bn", some 24⟩, [⟨.effect, "5th judicial administrative district", "Lafayette County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 25⟩, [⟨.effect, "5th judicial administrative district", "Rock County circuit has 7 branches", [], [], "", "7 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 26⟩, [⟨.effect, "5th judicial administrative district", "Sauk County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 27⟩, [], true⟩,
    ⟨⟨x5, "7/ag", some 28⟩, [⟨.effect, "7th judicial administrative district", "Adams County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/am", some 29⟩, [⟨.effect, "7th judicial administrative district", "Buffalo and Pepin counties circuit has one", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/ar", some 30⟩, [⟨.effect, "7th judicial administrative district", "Clark County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 31⟩, [⟨.effect, "7th judicial administrative district", "Crawford County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 32⟩, [⟨.effect, "7th judicial administrative district", "Grant County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 33⟩, [⟨.effect, "7th judicial administrative district", "Iowa County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/e", some 34⟩, [⟨.effect, "7th judicial administrative district", "Jackson County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/em", some 35⟩, [⟨.effect, "7th judicial administrative district", "Juneau County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/f", some 36⟩, [⟨.effect, "7th judicial administrative district", "La Crosse County circuit has 5 branches", [], [], "", "5 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/h", some 37⟩, [⟨.effect, "7th judicial administrative district", "Monroe County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/hm", some 38⟩, [⟨.effect, "7th judicial administrative district", "Pierce County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/i", some 39⟩, [⟨.effect, "7th judicial administrative district", "Richland County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/j", some 40⟩, [⟨.effect, "7th judicial administrative district", "Trempealeau County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/k", some 41⟩, [⟨.effect, "7th judicial administrative district", "Vernon County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 42⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 43⟩, [⟨.effect, "8th judicial administrative district", "Brown County circuit has 8 branches", [], [], "", "8 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 44⟩, [⟨.effect, "8th judicial administrative district", "Door County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/c", some 45⟩, [⟨.effect, "8th judicial administrative district", "Kewaunee County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/d", some 46⟩, [⟨.effect, "8th judicial administrative district", "Marinette County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/e", some 47⟩, [⟨.effect, "8th judicial administrative district", "Oconto County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/f", some 48⟩, [⟨.effect, "8th judicial administrative district", "Outagamie County circuit has 7 branches", [], [], "", "7 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/g", some 49⟩, [⟨.effect, "8th judicial administrative district", "Waupaca County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 50⟩, [], true⟩,
    ⟨⟨x5, "9/c", some 51⟩, [⟨.effect, "9th judicial administrative district", "Florence and Forest counties circuit has one", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/e", some 52⟩, [⟨.effect, "9th judicial administrative district", "Langlade County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/f", some 53⟩, [⟨.effect, "9th judicial administrative district", "Lincoln County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/g", some 54⟩, [⟨.effect, "9th judicial administrative district", "Marathon County circuit has 6 branches", [], [], "", "6 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/h", some 55⟩, [⟨.effect, "9th judicial administrative district", "Menominee and Shawano counties circuit has 2", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/i", some 56⟩, [⟨.effect, "9th judicial administrative district", "Oneida County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/im", some 57⟩, [⟨.effect, "9th judicial administrative district", "Portage County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/j", some 58⟩, [⟨.effect, "9th judicial administrative district", "Price County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/k", some 59⟩, [⟨.effect, "9th judicial administrative district", "Taylor County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/L", some 60⟩, [⟨.effect, "9th judicial administrative district", "Vilas County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/m", some 61⟩, [⟨.effect, "9th judicial administrative district", "Wood County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 62⟩, [], true⟩,
    ⟨⟨x5, "10/a", some 63⟩, [⟨.effect, "10th judicial administrative district", "Ashland County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/am", some 64⟩, [⟨.effect, "10th judicial administrative district", "Barron County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/b", some 65⟩, [⟨.effect, "10th judicial administrative district", "Bayfield County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/c", some 66⟩, [⟨.effect, "10th judicial administrative district", "Burnett County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/d", some 67⟩, [⟨.effect, "10th judicial administrative district", "Chippewa County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/e", some 68⟩, [⟨.effect, "10th judicial administrative district", "Douglas County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/f", some 69⟩, [⟨.effect, "10th judicial administrative district", "Dunn County circuit has 3 branches", [], [], "", "3 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/g", some 70⟩, [⟨.effect, "10th judicial administrative district", "Eau Claire County circuit has 6 branches", [], [], "", "6 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/gm", some 71⟩, [⟨.effect, "10th judicial administrative district", "Iron County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/i", some 72⟩, [⟨.effect, "10th judicial administrative district", "Polk County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/j", some 73⟩, [⟨.effect, "10th judicial administrative district", "Rusk County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/k", some 74⟩, [⟨.effect, "10th judicial administrative district", "St. Croix County circuit has 4 branches", [], [], "", "4 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/L", some 75⟩, [⟨.effect, "10th judicial administrative district", "Sawyer County circuit has 2 branches", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/m", some 76⟩, [⟨.effect, "10th judicial administrative district", "Washburn County circuit has one branch", [], [], "", "1 branch", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s753_0605 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "director of state courts", "add 4 circuit court branches", [], [], "by November 14, 2020", "4 branches", "", [], ""⟩,
        ⟨.power, "director of state courts", "allocate branches and condition on drug court", ["county passes resolution and has infrastructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "director of state courts", "add 4 circuit court branches", [], [], "between 11/14/2020 and 11/14/2021", "4 branches", "", [], ""⟩,
        ⟨.power, "director of state courts", "allocate branches and condition on drug court", ["county passes resolution and has infrastructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "director of state courts", "add 4 circuit court branches", [], [], "between 11/14/2021 and 11/14/2022", "4 branches", "", [], ""⟩,
        ⟨.power, "director of state courts", "allocate branches and condition on drug court", ["county passes resolution and has infrastructure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s753_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "circuit court judgeship", "given branch number and constitutes circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chief judge of 1st district", "designate 2 branches for controlled substances", [], [], "", "2 branches", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2m", some 2⟩, [⟨.power, "chief judge of 1st district", "designate 4 branches for violent crimes", [], [], "", "4 branches", "", [], ""⟩,
        ⟨.procedure, "chief judge of 1st district", "designated branches begin handling violent crimes", [], [], "September 1, 1991 and August 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s753_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "counties of state", "considered one district for naturalization proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident petitioning for naturalization", "file petition with clerk in listed cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩,
    ⟨⟨x8, "8", some 7⟩, [], true⟩,
    ⟨⟨x8, "10", some 8⟩, [], true⟩,
    ⟨⟨x8, "11", some 9⟩, [], true⟩,
    ⟨⟨x8, "12", some 10⟩, [], true⟩,
    ⟨⟨x8, "13", some 11⟩, [], true⟩,
    ⟨⟨x8, "14", some 12⟩, [], true⟩,
    ⟨⟨x8, "15", some 13⟩, [], true⟩,
    ⟨⟨x8, "16", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s753_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "qualifying county judges and reporters", "denominated circuit judges and reporters", [], [], "effective August 1, 1978", "", "", [], ""⟩,
        ⟨.effect, "circuit court judges", "receive compensation under s. 20.923", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "qualifying Milwaukee County judges and reporters", "option to continue in county retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "qualifying Milwaukee County judges and reporters", "continue receiving state salaries as of 7/31/1978", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of administration", "pay salary balance to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay salary balance to judges and reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "state", "pay required employer retirement contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 50 percent of retirement contribution difference", ["county rate greater than state rate"], [], "", "", "", [], ""⟩,
        ⟨.right, "covered judges and reporters", "same consideration under county retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "qualifying Milwaukee County personnel", "option to continue in county retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.procedure, "secretary of administration", "pay authorized salaries to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay amounts directly to judges and reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "state", "pay required employer retirement contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 50 percent of retirement contribution difference", ["county rate greater than state rate"], [], "", "", "", [], ""⟩,
        ⟨.right, "covered reporters", "discharge only for cause with hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.right, "covered judges and reporters", "option to remain under county insurance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of administration", "pay state insurance contribution to county treasurer", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "county", "pay premium costs exceeding state and employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.procedure, "covered personnel", "exercise options in writing", [], [], "not later than November 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.definition, "required employer contribution rate", "total amount paid to fund for participants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement actuaries", "annually redetermine employer contribution rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s753_073 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "circuit judge", "reimbursement by state for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_075 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Permanent reserve judge", "judge appointed by chief justice for 6-month period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permanent reserve judge", "perform same duties as other judges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief justice", "reappoint permanent reserve judge for subsequent periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Temporary reserve judge", "judge appointed to serve specified duties day-by-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.power, "chief justice", "appoint reserve judge from 6-year judicial veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.power, "chief justice", "appoint reserve judge eligible before May 1, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.effect, "temporary reserve judge", "receive per diem of 90 percent daily salary", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.right, "temporary reserve judge", "receive actual and necessary expenses outside home county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary reserve judge", "per diem not subject to s. 40.26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary reserve judge", "combined compensation and annuities limited to circuit judge salary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay per diem and expenses from specified appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.effect, "permanent reserve judge", "receive compensation of assigned court judge for 6-months", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permanent reserve judge", "compensation not subject to s. 40.26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent reserve judge", "monthly compensation and annuities limited to 1/12 circuit salary", [], [], "", "1/12", "", [], ""⟩,
        ⟨.right, "permanent reserve judge", "receive specified health insurance and vacation benefits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay permanent reserve judge compensation from s. 20.625(1)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s753_077 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "pre-August 1978 county court judgments", "become judgments of county's circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted judgments", "have only effect had when originally entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "jurors", "appear as directed by presiding judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "3", some 0⟩, [⟨.prohibition, "county", "pay non-clerk officer for attending nonjury trial", [], ["otherwise directed by presiding judge"], "", "", "", [], ""⟩,
        ⟨.power, "officer attending by order", "have same powers as sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer attending by order", "receive county board compensation upon judge's certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "pay officer when court not in session", [], ["specially ordered by presiding judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 1⟩, [⟨.procedure, "circuit court", "use specified words for opening proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s753_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county", "pay circuit court operating costs", [], ["state-paid salaries and costs", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "unheard scheduled matter", "stands continued and heard anytime", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "circuit with 4 or more branches", "hold sessions at least 1 Saturday and 2 evenings", [], [], "", "at least 1 branch", "", [], ""⟩,
        ⟨.duty, "circuit with 2 or 3 branches", "hold 1 Saturday or evening session monthly", [], [], "", "at least 1 branch", "", [], ""⟩,
        ⟨.permission, "single branch circuit", "hold Saturday and evening sessions for convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "circuit court", "be held regularly at county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "circuit court", "provide by court rule for holding court elsewhere", ["adequate facilities", "sufficient business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m", some 2⟩, [⟨.permission, "circuit court", "hold court remotely via telephone or videoconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.power, "judge", "hold noncriminal court anywhere in bi-county municipality", [], ["trials of criminal offenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s753_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "keep records and perform duties under s. 59.40", [], ["chs. 48, 54, 851 to 879"], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "appoint clerk register in probate with chief judge approval", [], [], "", "", "single circuit judge counties", [], ""⟩,
        ⟨.power, "circuit judge", "revoke register in probate appointment at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "file written appointment or revocation with register in probate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk appointed register in probate", "exercise powers and duties of register in probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant chief deputy clerk or deputy", "enter offense statement on record as complaint", [], ["court directs formal complaint", "s:750,000+ population ordinance violations"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant's failure to plead", "entered as not guilty putting matters at issue", [], [], "", "", "750,000+ population ordinance violations", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "clerk of circuit court", "appoint deputies for each branch", [], [], "", "", "multibranch circuit courts", [], ""⟩,
        ⟨.permission, "branch deputy", "serve any other branch of circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "clerk of circuit court", "appoint assistant chief deputy clerk for criminal and ordinance", [], [], "", "", "counties with 750,000+ population", [], ""⟩,
        ⟨.duty, "clerk or chief deputy clerk", "sign all extradition requisition papers as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/1", some 4⟩, [⟨.duty, "assistant chief deputy clerk or deputy", "attend criminal and traffic sessions and perform ministerial acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant chief deputy clerk or deputy", "take bail when court not in session", [], [], "", "", "misdemeanor or traffic violation", [], ""⟩,
        ⟨.power, "assistant chief deputy clerk or deputy", "issue all processes under clerk's hand and seal; tax costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant chief deputy clerk or deputy", "issue warrants upon sworn written complaint in all cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court writs and papers", "conform substantially to judicial conference rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 5⟩, [⟨.duty, "clerk or deputy", "enter offense statement standing as complaint", [], ["court directs formal complaint", "s:ordinance violations"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant's failure to plead", "entered as not guilty putting matters at issue", [], [], "", "", "ordinance violations", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 6⟩, [⟨.prohibition, "clerk, deputies, attending officers", "receive fee in criminal and traffic branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.duty, "clerk of circuit court", "appoint assistant chief deputy clerk for civil matters", [], [], "", "", "counties with 750,000+ population", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 8⟩, [⟨.duty, "clerk of circuit court", "appoint assistant chief deputy clerk for juvenile branches", [], [], "", "", "counties with 750,000+ population", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 9⟩, [⟨.definition, "clerk of the circuit court", "department head of clerk of courts department", [], ["branches assigned probate jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.duty, "clerk of circuit court", "provide medical examining board copy of negligence order", [], [], "within 7 business days of entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s753_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "judge's employee or clerk", "be appointed commissioner or appraiser in judge's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "state", "creates joint circuit court for Menominee and Shawano counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Menominee County", "elect circuit judge separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected judges", "serve as judges of joint circuit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judges", "keep records at seat with principal office or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "each circuit judge", "appoint or jointly appoint register in probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single register in probate", "maintain office in city of Shawano", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "qualified electors of Menominee County", "vote at every circuit judge election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "county boards", "enter agreement prorating joint court expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Menominee County board", "appropriate and levy share of joint expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county boards", "include courthouse debt, capital, or taxable costs in proration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judges", "determine expenditure proration after notice and hearing", ["county boards cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge of administrative district", "determine expenditure proration", ["circuit judges cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "court", "order proceedings at either county seat or appropriate place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper place of trial", "place in either county ordered by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "circuit court", "prepare single prospective juror list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "circuit court", "pay fines, costs, fees to county where action arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "circuit court", "entitle documents Circuit Court for Menominee and Shawano Counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s753_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "circuit court", "adopt and amend practice rules with chief judge approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file adopted or amended rule with clerk before effective date", [], ["emergency rule"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send copy of filed rule to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "submit written comments on rule to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "print and make rules available at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "chief judge of administrative district", "file SCR 70.34 local rule before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "send copy of filed SCR 70.34 rule to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "submit written comments on rule to chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of circuit court", "print and make SCR 70.34 rules available at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "State Bar, law library, clerks", "serve as repositories of sent rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s753_01, c_s753_016, c_s753_03, c_s753_04, c_s753_05, c_s753_06, c_s753_0605, c_s753_061, c_s753_065, c_s753_07, c_s753_073, c_s753_075, c_s753_077, c_s753_09, c_s753_10, c_s753_19, c_s753_22, c_s753_23, c_s753_24, c_s753_30, c_s753_32, c_s753_34, c_s753_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s753_01, c_s753_016, c_s753_03, c_s753_04, c_s753_05, c_s753_06, c_s753_0605, c_s753_061, c_s753_065, c_s753_07, c_s753_073, c_s753_075, c_s753_077, c_s753_09, c_s753_10, c_s753_19, c_s753_22, c_s753_23, c_s753_24, c_s753_30, c_s753_32, c_s753_34, c_s753_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T753.N0
