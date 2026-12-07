import UsLaw.Kernel.Norm
import States.AL.Admin.T105.S0

namespace States.AL.Rules.Admin.T105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T105.«s105-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T105.«s105-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T105.«s105-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T105.«s105-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T105.«s105-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T105.«s105-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T105.«s105-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T105.«s105-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T105.«s105-X-1-.09»

noncomputable def c_s105_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Special Awards Committee", "establish judging standards for eligible fairs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "set judging areas scores and state aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "committee", "judge and score categories on point system", [], [], "", "maximum 100 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "committee", "score variety and quantity of exhibits", [], [], "", "0-15 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "committee", "score general appearance of entries and displays", [], [], "", "0-7 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.procedure, "committee", "score commercial school community public service exhibits", [], [], "", "up to 8 points each", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.procedure, "committee", "score educational value exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.procedure, "committee", "score agricultural value exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.procedure, "committee", "score civic and community involvement exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.procedure, "committee", "score industry and business involvement exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.procedure, "committee", "score publicity", [], [], "", "0-3 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.procedure, "committee", "score promotions and special events", [], [], "", "1/2 point each up to 4", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.procedure, "committee", "score entertainment", [], [], "", "1 point each up to 5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 12⟩, [⟨.procedure, "committee", "score housekeeping sanitation and general appearance", [], [], "", "maximum 4 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 13⟩, [⟨.procedure, "committee", "score planning and visible personnel", [], [], "", "maximum 4 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 14⟩, [⟨.procedure, "committee", "score comparison with other fairs", [], [], "", "0-7 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.procedure, "committee", "score fair improvement over last year", [], [], "", "0-5 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 17⟩, [⟨.procedure, "committee", "score increase over last year in exhibits", [], [], "", "0-2 points up to 8", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 18⟩, [⟨.procedure, "committee", "score increase in three of four categories", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 19⟩, [⟨.procedure, "committee", "score timely receipt of allotment form", [], [], "", "2 points; t:within 35 days of close", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.procedure, "committee", "score application for merit awards report", [], [], "", "0-2 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s105_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Special Awards Committee", "require report executed by two fair officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "listed classes", "only type exhibits entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "livestock exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "beef cattle", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "dairy cattle", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "poultry", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "rabbits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "sheep", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.effect, "swine", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.effect, "goats", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.effect, "horses in recognized classes", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.effect, "other livestock in farm stock", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.effect, "products derived from listed livestock", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.effect, "field and garden crops", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.effect, "horticulture products and exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.effect, "apiary products and exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.effect, "home economics displays", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 15⟩, [⟨.effect, "cooking", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 16⟩, [⟨.effect, "baking", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 17⟩, [⟨.effect, "canning", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 18⟩, [⟨.effect, "sewing and clothing", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 19⟩, [⟨.effect, "other home economics related activities", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 20⟩, [⟨.effect, "educational agricultural exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 21⟩, [⟨.effect, "flower exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 22⟩, [⟨.effect, "horticultural cut flowers", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 23⟩, [⟨.effect, "potted plants", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 24⟩, [⟨.effect, "live arrangements", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/d", some 25⟩, [⟨.effect, "artificial arrangements", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 26⟩, [⟨.effect, "creative and fine arts", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 27⟩, [⟨.effect, "art exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 28⟩, [⟨.effect, "craft exhibits", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 29⟩, [⟨.effect, "4-H Club exhibits and displays", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 30⟩, [⟨.effect, "FFA Chapter exhibits and displays", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 31⟩, [⟨.effect, "FHA Chapter exhibits and displays", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 32⟩, [⟨.effect, "Extension homemakers club displays", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 33⟩, [⟨.effect, "other similar youth organizations", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 34⟩, [⟨.effect, "community club exhibits and displays", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 35⟩, [⟨.effect, "educational organizations", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/a", some 36⟩, [⟨.effect, "schools", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/b", some 37⟩, [⟨.effect, "PTA", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 38⟩, [⟨.effect, "cost of ribbons trophies rosettes", "entitled to state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 39⟩, [⟨.duty, "fair", "obtain Center Board approval before requesting aid", ["class not listed above"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s105_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "fair", "receive state aid for listed classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "fair", "receive state aid for beauty pageants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "fair", "receive state aid for noneducational contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "fair", "receive state aid for calf scramble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "fair", "receive state aid for greasy pig chase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.prohibition, "fair", "receive state aid for pole climbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.prohibition, "fair", "receive state aid for attendance contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.prohibition, "fair", "receive state aid for needle haystack contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.prohibition, "fair", "receive state aid for other games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.prohibition, "fair", "receive state aid for feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.prohibition, "fair", "receive state aid for administrative supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.prohibition, "fair", "receive state aid for judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.prohibition, "fair", "receive state aid for paid demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.prohibition, "fair", "receive state aid for unlisted classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s105_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "fair official", "file prize list or premium book", [], [], "at least 30 days before fair", "", "", [], ""⟩,
        ⟨.procedure, "fair official", "summarize premium book by departments or classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "fair official", "forward two prize lists and premium book", [], [], "upon completion of fair", "", "", [], ""⟩,
        ⟨.procedure, "fair official", "complete report listing only approved classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "fair official", "show winners names addresses and amounts paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Rule 105-X-1-.02 points", "determine fairs receiving merit awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "superior fairs", "fairs receiving scores of 78 or above", [], [], "", "78 or above", "", [], ""⟩,
        ⟨.definition, "excellent fairs", "fairs receiving scores of 66-77", [], [], "", "66-77", "", [], ""⟩,
        ⟨.definition, "standard fairs", "fairs receiving scores of 50-65", [], [], "", "50-65", "", [], ""⟩,
        ⟨.effect, "point designations", "used to distribute statutory funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "Association of Alabama Fairs", "announce merit awards at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Association of Alabama Fairs", "present award checks at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "file reconsideration request with Center Board", [], [], "within 15 days of meeting", "", "", [], ""⟩,
        ⟨.procedure, "Center Board", "promptly process checks if no request filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Center Board", "review timely filed reconsideration request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Center Board", "make warranted change in awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center Board", "resolve reconsideration requests within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Center Board", "promptly present checks after resolving requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Special Awards Committee", "divide fairs into three population divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "small fair", "fair serving population up to 50000", [], [], "", "up to 50000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "medium fair", "fair serving population 50000 to 99999", [], [], "", "50000 to 99999", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "large fair", "fair serving population of 100000 or over", [], [], "", "100000 or over", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "Special Awards Committee", "determine fair division classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.prohibition, "fair", "compete with fairs outside its division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.effect, "small or medium fair", "limited to $5000 in one season", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "large fair", "limited to $8000 in one season", [], [], "", "$8,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s105_X_1__01, c_s105_X_1__02, c_s105_X_1__03, c_s105_X_1__04, c_s105_X_1__05, c_s105_X_1__06, c_s105_X_1__07, c_s105_X_1__08, c_s105_X_1__09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_X_1__01, c_s105_X_1__02, c_s105_X_1__03, c_s105_X_1__04, c_s105_X_1__05, c_s105_X_1__06, c_s105_X_1__07, c_s105_X_1__08, c_s105_X_1__09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T105.N0
