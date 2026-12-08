import UsLaw.Kernel.Norm
import States.NV.Code.T269.S0

namespace States.NV.Rules.Code.T269.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T269.«s269.580»
noncomputable abbrev x1 : Sec := States.NV.Code.T269.«s269.585»
noncomputable abbrev x2 : Sec := States.NV.Code.T269.«s269.590»
noncomputable abbrev x3 : Sec := States.NV.Code.T269.«s269.595»
noncomputable abbrev x4 : Sec := States.NV.Code.T269.«s269.600»
noncomputable abbrev x5 : Sec := States.NV.Code.T269.«s269.605»
noncomputable abbrev x6 : Sec := States.NV.Code.T269.«s269.610»
noncomputable abbrev x7 : Sec := States.NV.Code.T269.«s269.615»
noncomputable abbrev x8 : Sec := States.NV.Code.T269.«s269.617»
noncomputable abbrev x9 : Sec := States.NV.Code.T269.«s269.620»
noncomputable abbrev x10 : Sec := States.NV.Code.T269.«s269.623»
noncomputable abbrev x11 : Sec := States.NV.Code.T269.«s269.625»
noncomputable abbrev x12 : Sec := States.NV.Code.T269.«s269.650»
noncomputable abbrev x13 : Sec := States.NV.Code.T269.«s269.652»
noncomputable abbrev x14 : Sec := States.NV.Code.T269.«s269.654»
noncomputable abbrev x15 : Sec := States.NV.Code.T269.«s269.660»

noncomputable def c_s269_580 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board of county commissioners", "designate NRS 269.575 services to board", [], [], "", "", "resolution at regular meeting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_585 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of county commissioners", "consult with town advisory board on town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give advance notice of agenda items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify advisory board of pending special projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "provide project information including scope and dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_590 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "solicit advisory board advice on tentative budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "allow towns to recommend ordinances and codes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unincorporated town", "recommend ordinance less stringent than county ordinance", ["county ordinance covers subject matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "board of county commissioners", "allow advisory board control over budget expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s269_595 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "town advisory board", "expend available nonappropriated town funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "town advisory board", "establish bylaws for meetings and internal governance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "chair or county clerk", "make copies of town ordinances available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_610 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "town advisory boards", "join in single codification of town ordinances", [], [], "", "", "by agreement of affected boards", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "publication of town codes by title", "sufficient for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_615 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "county", "conduct unincorporated town audits in county audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_617 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter planning, subdivision, zoning powers", "subordinate to statutory recreation area limits", [], [], "", "", "Spring Mountains and Red Rock region", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_620 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "unincorporated town property on 1975-07-01", "continues as property of town", [], ["county ordinance provides disposition upon board recommendation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_623 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board of county commissioners", "amend boundaries of unincorporated town", [], [], "", "", "ordinance under Unincorporated Town Government Law", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board of county commissioners", "merge two or more unincorporated towns", ["request of respective town boards"], [], "", "", "ordinance under Unincorporated Town Government Law", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s269_625 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of county commissioners", "dissolve unincorporated town by resolution", [], [], "following public hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "specify reasons for dissolution in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_650 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "town board or county commissioners", "annex adjacent areas to town by ordinance", [], [], "", "population under 25000", "county population under 700000", [], ""⟩,
        ⟨.duty, "ordinance", "require boundary surveyed, mapped, platted and enlarged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed plat or map", "constitutes legal boundary of the town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_652 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "taxpayers, planning commission, or board", "commence proceedings to initiate annexation", [], [], "", "", "petition, recommendation, or resolution", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s269_654 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "town board or county commissioners", "send proposed ordinance by certified mail", [], [], "upon publishing title and summary", "", "to each real property owner", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "town board or county commissioners", "post notice of proposed annexation on website", ["website established and maintained"], [], "upon publishing title and summary", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s269_660 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "annexed territory, inhabitants and property", "subject to town debts, laws, and regulations", [], [], "from effective date of annexation", "", "county population 700000 or more", [], ""⟩,
        ⟨.right, "annexed territory and inhabitants", "entitled to same privileges and benefits", [], [], "from effective date of annexation", "", "county population 700000 or more", [], ""⟩,
        ⟨.effect, "newly annexed territory", "subject to town municipal taxes", [], [], "for fiscal year following annexation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s269_580, c_s269_585, c_s269_590, c_s269_595, c_s269_600, c_s269_605, c_s269_610, c_s269_615, c_s269_617, c_s269_620, c_s269_623, c_s269_625, c_s269_650, c_s269_652, c_s269_654, c_s269_660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s269_580, c_s269_585, c_s269_590, c_s269_595, c_s269_600, c_s269_605, c_s269_610, c_s269_615, c_s269_617, c_s269_620, c_s269_623, c_s269_625, c_s269_650, c_s269_652, c_s269_654, c_s269_660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T269.N1
