import UsLaw.Kernel.Norm
import States.CA.Const.TartXIX.S0

namespace States.CA.Rules.Const.TartXIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIX.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIX.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIX.«s2»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIX.«s3»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXIX.«s4»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXIX.«s5»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXIX.«s6»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXIX.«s7»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXIX.«s8»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXIX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Legislature", "borrow revenue from the Highway Users Tax Account or its successor", [], [], "", "", "", [], "shall not borrow revenue from the"⟩,
        ⟨.prohibition, "Legislature", "use Highway Users Tax Account revenues except as permitted by article", [], [], "", "", "", [], "shall not use these revenues for"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "authorize transfer of surplus coastal state property to specified agencies", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "may authorize the transfer of such property"⟩,
        ⟨.definition, "coastal zone", "coastal zone as defined by Section 30103 Public Resources Code", [], [], "as described on January 1, 1977", "", "", [], "“coastal zone” means “coastal zone” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "State", "deposit motor vehicle fuel tax revenues into Highway Users Tax Account", [], [], "", "", "", [⟨x4, "", none⟩], "shall be deposited into the Highway Users"⟩,
        ⟨.establishment, "Highway Users Tax Account", "declare Highway Users Tax Account to be a trust fund", [], [], "", "", "", [], "which is hereby declared to be a"⟩,
        ⟨.procedure, "State", "allocate fuel tax revenues monthly pursuant to Section 4", [], [], "", "", "", [⟨x4, "", none⟩], "shall be allocated monthly in accordance with"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "State", "use revenues for public streets, highways, and nonmotorized facilities", [], [], "", "", "", [], "The research, planning, construction, improvement, maintenance"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "State", "use revenues for exclusive public mass transit guideways", [], [], "", "", "", [], "The research, planning, construction, and improvement"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "State", "use vehicle fees and taxes for vehicle law administration and enforcement", [], [], "", "", "", [], "The state administration and enforcement of laws"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "State", "use vehicle fees and taxes for Section 2 purposes", [], [], "", "", "", [⟨x2, "", none⟩], "The purposes specified in Section 2 of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "State", "statutory formulas allocating Section 2 revenues remain in effect", [], ["subdivision (b) applies"], "after June 30, 2009", "", "", [⟨x2, "", none⟩, ⟨x4, "b", some 1⟩], "statutory formulas in effect on June 30"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "Legislature", "modify statutory allocations in effect on June 30, 2009", [], ["b/1 and b/2 occur"], "", "", "", [⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩], "Legislature shall not modify the statutory allocations"⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "Legislature", "determine equitable distribution exists and satisfy statutory criteria", [], [], "", "", "", [⟨x4, "b", some 1⟩], "Legislature determines in accordance with this subdivision"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [⟨.procedure, "California Transportation Commission", "hold at least four public hearings statewide", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "c", some 4⟩], "Commission has held no less than four"⟩], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [⟨.procedure, "California Transportation Commission", "publish report on hearings and consistency with ground transportation goals", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "c", some 4⟩], "Commission has published a report describing the"⟩], true⟩,
    ⟨⟨x4, "c/3", some 7⟩, [⟨.procedure, "Legislature", "wait ninety days after report publication before modifying allocations", [], [], "", "90 days", "", [⟨x4, "b", some 1⟩, ⟨x4, "c", some 4⟩, ⟨x4, "c/2", some 6⟩], "Ninety days have passed since the publication"⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.procedure, "Legislature", "pass allocation-modifying statute by two-thirds rollcall vote without unrelated provisions", [], [], "", "", "", [], "must be by a bill passed in"⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.duty, "cities, counties, and areas of the State", "use allocated revenues solely for specified purposes", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "may be used solely by the entity"⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.prohibition, "Legislature", "change fund status, divert revenues, or interrupt payments", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "e", some 9⟩], "Legislature may not take any action which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "expend allocated revenues for transit guideways without voter approval", [], ["expended for research and planning"], "", "", "", [⟨x2, "b", some 1⟩, ⟨x4, "", none⟩], "may not be expended for the purposes"⟩,
        ⟨.power, "Legislature", "authorize approved revenues to secure or pay voter-approved bonds", [], [], "", "", "", [⟨x2, "b", some 1⟩], "Legislature may authorize the revenues approved for"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "State", "pledge or use up to 25 percent of allocated revenues for bonds", ["approved by voters and appropriated by Legislature"], [], "", "25%", "", [⟨x4, "", none⟩, ⟨x2, "a", some 0⟩], "may be pledged or used by the State"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "city or county", "pledge or use up to 25 percent of allocated revenues for bonds", [], [], "", "25%", "", [⟨x4, "", none⟩, ⟨x2, "a", some 0⟩], "may be pledged or used only by any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State", "deposit replacement revenue into Highway Users Tax Account and allocate it", ["Legislature reduces or repeals Section 2 taxes"], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "replacement revenue shall be deposited into the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "fees or taxes", "article XIX does not affect or apply to specified taxes", [], [], "", "", "", [], "This article shall not affect or apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "entity other than the State", "use acquired surplus real property for local public park purposes", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "may be used for local public park"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIX.N0
