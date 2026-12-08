import UsLaw.Kernel.Norm
import States.NV.Code.T178.S0

namespace States.NV.Rules.Code.T178.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T178.«s178.700»
noncomputable abbrev x1 : Sec := States.NV.Code.T178.«s178.750»
noncomputable abbrev x2 : Sec := States.NV.Code.T178.«s178.760»

noncomputable def c_s178_700 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "AG, prosecutor, or agency", "respond in writing to Department", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "AG, prosecutor, or agency", "request offender release to agency", ["felony charges pending"], [], "", "", "", [], ""⟩,
        ⟨.permission, "AG, prosecutor, or agency", "request offender release to agency", ["misdemeanor charges pending"], [], "", "", "", [], ""⟩,
        ⟨.permission, "AG, prosecutor, or agency", "submit release request at other time", ["charges filed against offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "AG, prosecutor, or agency", "withdraw request by providing proof", ["convicted, acquitted, or dropped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "AG, prosecutor, or agency", "notify Department of Corrections upon receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_750 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "district attorney", "submit annual homicide cases report", [], [], "not later than February 1", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "exclude motor vehicle manslaughter charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "district attorney", "include defendant demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "district attorney", "include codefendant demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "district attorney", "include victim demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "district attorney", "include date of homicide and related offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "district attorney", "include date of filing information or indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.duty, "district attorney", "include case number and prosecution court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.duty, "district attorney", "include whether death penalty notice filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.duty, "district attorney", "include final disposition and jury status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.duty, "district attorney", "include jury demographics if tried by jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/j/1", some 12⟩, [⟨.duty, "district attorney", "identify attorneys participating in charging decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j/2", some 13⟩, [⟨.duty, "district attorney", "identify attorneys participating in plea decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j/3", some 14⟩, [⟨.duty, "district attorney", "identify attorneys deciding death penalty seek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j/4", some 15⟩, [⟨.duty, "district attorney", "identify outside persons consulted on plea/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 16⟩, [⟨.duty, "district attorney", "file additional report until information provided", ["case still in progress"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s178_760 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "deputy or employed district attorney", "be deputized in another county", [], [], "", "", "pretrial release hearing", [], ""⟩,
        ⟨.duty, "deputy or employed district attorney", "receive employing district attorney approval", [], [], "before serving in other county", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "designated city attorney", "be deputized in encompassing county", [], [], "", "", "pretrial release hearing", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.right, "qualifying prosecuting attorney", "receive stipend for weekend/holiday availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "public defender and State Public Defender", "authorize representation in any county", [], [], "", "", "pretrial release hearing", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.right, "public defender or employed attorney", "receive stipend for weekend/holiday availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "designated city attorney", "city attorney in county under 100,000", [], [], "", "< 100,000 population", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s178_700, c_s178_750, c_s178_760]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s178_700, c_s178_750, c_s178_760].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T178.N1
