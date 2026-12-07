import UsLaw.Kernel.Norm
import States.IL.Const.TV.S0

namespace States.IL.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.IL.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.IL.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.IL.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.IL.Const.TV.«s14»
noncomputable abbrev x6 : Sec := States.IL.Const.TV.«s15»
noncomputable abbrev x7 : Sec := States.IL.Const.TV.«s16»
noncomputable abbrev x8 : Sec := States.IL.Const.TV.«s17»
noncomputable abbrev x9 : Sec := States.IL.Const.TV.«s18»
noncomputable abbrev x10 : Sec := States.IL.Const.TV.«s19»
noncomputable abbrev x11 : Sec := States.IL.Const.TV.«s2»
noncomputable abbrev x12 : Sec := States.IL.Const.TV.«s20»
noncomputable abbrev x13 : Sec := States.IL.Const.TV.«s21»
noncomputable abbrev x14 : Sec := States.IL.Const.TV.«s3»
noncomputable abbrev x15 : Sec := States.IL.Const.TV.«s4»
noncomputable abbrev x16 : Sec := States.IL.Const.TV.«s5»
noncomputable abbrev x17 : Sec := States.IL.Const.TV.«s6»
noncomputable abbrev x18 : Sec := States.IL.Const.TV.«s7»
noncomputable abbrev x19 : Sec := States.IL.Const.TV.«s8»
noncomputable abbrev x20 : Sec := States.IL.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Executive Branch", "Governor, Lt. Governor, AG, Secretary, Comptroller, Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officers", "keep records and maintain capital residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "remove appointed officers for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "reorganize executive agencies directly responsible to him", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "deliver contravening Executive Order to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "consider Executive Order delivered on or before April 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "consider Executive Order at next annual session", ["delivered after April 1 or not in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Order", "disapproved if either house votes against", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.effect, "Executive Order", "becomes effective not under 60 days", [], ["disapproved by either house"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "grant reprieves, commutations and pardons after conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "regulate application manner by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor", "report state condition and recommend measures", [], [], "beginning of session and close of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Lieutenant Governor", "perform duties delegated by Governor or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Attorney General", "legal officer of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Secretary of State", "maintain legislative and executive official records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep Great Seal and perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Comptroller", "maintain central fiscal accounts and order payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Treasurer", "safekeep and invest funds; disburse upon order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "executive officers", "keep accounts, make reports, provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "executive officers", "hold office for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive officers", "elected in 1978 and every four years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "civil executive officers", "give bond or security as required by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting officer", "office deemed vacant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "executive officers", "receive statutory salaries and no other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "effective salary changes during stated terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "candidate for executive office", "meet citizenship, age, and residency requirements", [], [], "", "at least 25 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "electors", "cast one joint vote for Governor and Lt. Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for joint nomination by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "election authority", "seal and transmit returns to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with highest votes", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tied candidates", "draw lots to determine election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "decide election contests as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "order of succession", "Lt. Governor, Attorney General, Secretary, by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer next in succession", "fills office for remainder or disability", ["Governor unable to serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify Secretary and next officer of impediment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "next officer", "becomes Acting Governor with powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify Secretary and Acting Governor to resume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "specify procedures to question Governor ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "review law and determine Governor ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Governor", "appoint successor for executive vacancy", [], ["Lieutenant Governor"], "", "", "", [], ""⟩,
        ⟨.effect, "executive appointee", "holds office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor vacancy", "remains vacant until end of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Governor", "exercise supreme executive power and execute laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Governor", "nominate and appoint officers with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacted nomination", "deemed approved after 60 session days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "elect or appoint Executive Branch officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make temporary recess appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "renominate or recess-appoint Senate-rejected person", [], ["Senate request"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TV.N0
