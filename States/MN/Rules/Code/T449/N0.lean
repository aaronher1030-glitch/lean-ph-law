import UsLaw.Kernel.Norm
import States.MN.Code.T449.S0

namespace States.MN.Rules.Code.T449.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T449.«s449.06»
noncomputable abbrev x1 : Sec := States.MN.Code.T449.«s449.08»
noncomputable abbrev x2 : Sec := States.MN.Code.T449.«s449.09»
noncomputable abbrev x3 : Sec := States.MN.Code.T449.«s449.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T449.«s449.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T449.«s449.12»
noncomputable abbrev x6 : Sec := States.MN.Code.T449.«s449.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T449.«s449.14»
noncomputable abbrev x8 : Sec := States.MN.Code.T449.«s449.15»

noncomputable def c_s449_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body of city of fourth class", "levy tax to provide public musical entertainments", [], [], "", "max $3,500 per year", "", [], "may levy a tax for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "council of city of third class", "levy tax for free musical entertainment for general public", [], [], "", "max $10,000 per year", "", [], "council of any city of the third"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "qualifying city or town", "levy annual tax to fund band, orchestra, or chorus", ["authorized under section 449.10"], [], "", "", "", [⟨x3, "", none⟩], "may, when authorized as provided in"⟩,
        ⟨.duty, "qualifying city or town", "levy separately and pay proceeds into special musical fund", [], [], "", "", "", [], "All sums shall be separately levied"⟩,
        ⟨.permission, "governing body of city or town", "transfer musical tax proceeds to general fund", ["ensemble discontinued or voters decide against employment"], [], "", "", "", [], "governing body may transfer the sums"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "legal voters of city or town", "petition governing body to submit tax levy question", [], [], "", "", "", [], "authority shall be initiated by a petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governing body of city or town", "submit tax question at next general municipal election", [], [], "petition is filed", "", "", [], "governing body of the city or town"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "tax levy", "deemed authorized", ["majority of votes cast favor proposition"], [], "", "", "", [], "levy shall be deemed authorized if"⟩,
        ⟨.duty, "governing body of city or town", "levy tax sufficient to support ensemble up to authorized rate", ["majority votes in favor"], [], "", "", "", [], "shall then levy a tax sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "legal voters of city or town", "petition to submit question of canceling tax levy", [], [], "", "", "", [⟨x4, "", none⟩], "like petition may at any time"⟩,
        ⟨.duty, "governing body of city or town", "submit cancellation question at general municipal election", [], [], "", "", "", [⟨x4, "", none⟩], "submission shall be made at any"⟩,
        ⟨.prohibition, "governing body of city or town", "levy musical tax further", ["majority votes to cancel levy"], ["question is again voted upon favorably"], "", "", "", [], "no further levy for that purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "governing body of city or town", "expend levy funds as set out in section 449.09", [], [], "", "", "", [⟨x2, "", none⟩], "All funds derived from the levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s449_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "home rule charter or statutory city", "impose license fee on amusement machines", [], [], "", "max actual cost or $15/location + $15/machine", "", [], "may impose by ordinance a license"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s449_06, c_s449_08, c_s449_09, c_s449_10, c_s449_11, c_s449_12, c_s449_13, c_s449_14, c_s449_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s449_06, c_s449_08, c_s449_09, c_s449_10, c_s449_11, c_s449_12, c_s449_13, c_s449_14, c_s449_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T449.N0
