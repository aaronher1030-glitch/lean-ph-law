import UsLaw.Kernel.Norm
import States.MN.Code.T413.S0

namespace States.MN.Rules.Code.T413.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T413.«s413.02»

noncomputable def c_s413_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "governing body of city", "submit question of name change to city voters", ["20 percent of legal voters petition"], [], "", "", "", [], "may be submitted to the voters"⟩,
        ⟨.power, "governing body of city", "change city name by ordinance", ["majority of votes cast favor change"], [], "", "", "", [], "governing body may by ordinance change"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "city name", "is changed as provided in ordinance", [], [], "certified copy filed with designated officials", "", "", [], "name of the city shall be changed"⟩,
        ⟨.effect, "city liabilities, obligations, powers, and laws", "remain unaffected by name change except using new name", [], [], "", "", "", [], "shall in no way affect any liability"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "council of statutory city", "change city name by ordinance to match post office", ["city name differs from post office name"], [], "", "", "", [], "statutory city in this state may"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "city name", "is changed as provided in ordinance", [], [], "certified copy filed with designated officials", "", "", [], "name of the city shall be changed"⟩,
        ⟨.effect, "city liabilities, obligations, powers, and laws", "remain unaffected by name change except using new name", [], [], "", "", "", [], "Such change in name shall in no"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.permission, "statutory city", "employ term village or borough for administration and notices", ["was village or borough on December 31, 1973"], [], "", "", "", [], "may continue to employ the term"⟩,
        ⟨.duty, "statutory city", "employ term city in legal proceedings and statutory proceedings", [], [], "", "", "", [], "the term \"city\" shall be employed"⟩,
        ⟨.effect, "proceedings before January 1, 1974", "validity not affected by subdivision", [], [], "", "", "", [], "validity of any proceeding commenced or action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s413_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s413_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T413.N0
