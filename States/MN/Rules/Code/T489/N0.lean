import UsLaw.Kernel.Norm
import States.MN.Code.T489.S0

namespace States.MN.Rules.Code.T489.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T489.«s489.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T489.«s489.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T489.«s489.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T489.«s489.04»

noncomputable def c_s489_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "office of court commissioner", "abolished", [], [], "", "", "", [], "office of court commissioner is abolished"⟩,
        ⟨.prohibition, "appointing authority", "fill any vacancy in office of court commissioner", [], [], "", "", "", [], "No vacancy in the office of"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "incumbent court commissioner outside Ramsey County", "continue serving until term of office expires", [], ["county is Ramsey County"], "", "", "", [], "may continue to serve until the"⟩,
        ⟨.permission, "Ramsey County court commissioner", "continue serving at pleasure of appointing authority", ["holding office on January 1, 1981"], [], "", "", "Ramsey County", [], "may continue to serve at the"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "electors in each county", "elect court commissioner at 1918 general election", [], [], "general election in 1918", "", "", [], "there shall be elected at the"⟩,
        ⟨.effect, "court commissioner", "term of office is four years starting January", [], [], "", "", "", [], "term of office of the court"⟩,
        ⟨.permission, "person", "hold offices of court commissioner and probate judge simultaneously", [], [], "", "", "", [], "One person may hold at the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s489_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court commissioner", "exercise judicial powers of district court judge at chambers", [], [], "", "", "", [], "may exercise the judicial powers of"⟩], true⟩],
    [none]⟩

noncomputable def c_s489_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court commissioner", "deliver oath of office to county recorder", [], [], "before entering upon duties", "", "", [], "shall deliver an oath of office"⟩,
        ⟨.duty, "county recorder", "record court commissioner oath of office", [], [], "", "", "", [], "recorder who shall record it"⟩], true⟩],
    [none]⟩

noncomputable def c_s489_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court commissioner", "keep record of proceedings in county-procured books", [], [], "", "", "", [], "shall keep a record of all"⟩,
        ⟨.right, "court commissioner", "be supplied with necessary stationery at county expense", [], [], "", "", "", [], "shall be supplied with necessary stationery"⟩,
        ⟨.duty, "court commissioner", "deliver books and unused stationery to successor", [], [], "", "", "", [], "shall be delivered to a successor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s489_01, c_s489_02, c_s489_03, c_s489_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s489_01, c_s489_02, c_s489_03, c_s489_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T489.N0
