import UsLaw.Kernel.Norm
import States.ND.Const.T7.S0

namespace States.ND.Rules.Const.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T7.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T7.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T7.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T7.«s2»
noncomputable abbrev x4 : Sec := States.ND.Const.T7.«s3»
noncomputable abbrev x5 : Sec := States.ND.Const.T7.«s4»
noncomputable abbrev x6 : Sec := States.ND.Const.T7.«s5»
noncomputable abbrev x7 : Sec := States.ND.Const.T7.«s6»
noncomputable abbrev x8 : Sec := States.ND.Const.T7.«s7»
noncomputable abbrev x9 : Sec := States.ND.Const.T7.«s8»
noncomputable abbrev x10 : Sec := States.ND.Const.T7.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "article 7", "provide maximum local self-government with minimal duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "political subdivision", "make agreements with other political entities", [], ["prohibited by law or charter"], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "transfer powers or functions to county", ["mutual agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "revoke transfer of powers or functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "legislative assembly", "abridge city power to franchise public utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislative assembly", "provide for establishment and government of subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "exercise powers as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "several counties", "declared counties of state of North Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislative assembly", "provide by law for relocating county seats", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "remove county seat of any county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislative assembly", "provide methods for county boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county boundary change", "take effect without approval by affected electors", [], ["majority of affected electors approves"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "legislative assembly", "provide for county and city home rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule charter", "become operative before majority elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legislative assembly", "exempt from constitutional city debt limits", [], [], "", "", "granting home rule to cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislative assembly", "provide optional forms of county government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optional form of county government", "become operative without majority elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of county commissioners", "govern county fiscal and administrative affairs", [], ["optional form adopted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county", "provide law enforcement and other specified services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county elective office", "term is four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "electors in jurisdiction", "elect county elective officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for sheriff", "be resident in jurisdiction at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "sheriff must be elective office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide for multi-county elective officers", ["counties agree", "candidate is qualified elector"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "county electors", "petition to ballot county government questions", [], [], "", "25% of gubernatorial votes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T7.N0
