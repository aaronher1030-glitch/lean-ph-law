import UsLaw.Kernel.Norm
import States.SC.Const.TVII.S0

namespace States.SC.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TVII.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TVII.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TVII.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TVII.«s2»
noncomputable abbrev x8 : Sec := States.SC.Const.TVII.«s3»
noncomputable abbrev x9 : Sec := States.SC.Const.TVII.«s4»
noncomputable abbrev x10 : Sec := States.SC.Const.TVII.«s5»
noncomputable abbrev x11 : Sec := States.SC.Const.TVII.«s6»
noncomputable abbrev x12 : Sec := States.SC.Const.TVII.«s7»
noncomputable abbrev x13 : Sec := States.SC.Const.TVII.«s8»
noncomputable abbrev x14 : Sec := States.SC.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "General Assembly", "establish new counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order election on creating county, name, seat", ["one-third electors petition", "t:within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "General Assembly", "provide for consolidation of two or more counties", ["majority vote separately in each county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "hold consolidation election in same counties oftener", [], [], "once in four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "each township", "constitute body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "organize townships, change boundaries, provide government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified townships in Greenville, Greenwood, Laurens, Saluda", "application of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified townships", "corporate existence destroyed, offices abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "boundaries of several counties", "remain as established", [], ["changed by General Assembly", "Saluda"], "", "", "", [], ""⟩,
        ⟨.procedure, "State of South Carolina", "hold county seat election under ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for Saluda property assessment and taxes", [], [], "fiscal year beginning Jan 1, 1896", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "General Assembly", "arrange Judicial Circuits and Congressional Districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish or alter voting precincts in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "General Assembly", "establish county line passing through incorporated municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "General Assembly", "authorize local governments to create regional councils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional councils of government", "may include subdivisions of other states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional councils", "direct recommendations to participating governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize funding for implementing council recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional councils of government", "levy taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local funds for councils", "consist of authorized contributions from participants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council members", "prohibitions against dual office holding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "General Assembly", "establish new county at next session", ["two-thirds electors voting approve"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "dismember county without two-thirds section consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "form county without complying with conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "hold election on forming county oftener", [], [], "once in four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "General Assembly", "form county below minimum population, property, area", [], [], "", "1/124 population; $1.5M; 400 sq mi", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "General Assembly", "reduce old county below area, property, population", [], [], "", "500 sq mi; $2M; 15000 inhabitants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "General Assembly", "cut old county within eight miles courthouse", [], [], "", "within 8 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "new Counties", "bear just apportionment of old county indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "General Assembly", "alter County lines at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "alter county line without two-thirds vote", ["territory proposed to be transferred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "reduce donor county below constitutional minimums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee County", "assume proper proportion of transferred indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "proper authority", "remove county seat without two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proper authority", "hold county seat removal election oftener", [], [], "once in five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "each County", "constitute one election district; body corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TVII.N0
