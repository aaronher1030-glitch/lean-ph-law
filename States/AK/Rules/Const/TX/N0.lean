import UsLaw.Kernel.Norm
import States.AK.Const.TX.S0

namespace States.AK.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TX.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TX.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TX.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TX.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TX.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TX.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TX.«s2»
noncomputable abbrev x8 : Sec := States.AK.Const.TX.«s3»
noncomputable abbrev x9 : Sec := States.AK.Const.TX.«s4»
noncomputable abbrev x10 : Sec := States.AK.Const.TX.«s5»
noncomputable abbrev x11 : Sec := States.AK.Const.TX.«s6»
noncomputable abbrev x12 : Sec := States.AK.Const.TX.«s7»
noncomputable abbrev x13 : Sec := States.AK.Const.TX.«s8»
noncomputable abbrev x14 : Sec := States.AK.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "article X", "maximum local self-government with minimum units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of local government units", "given liberal construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "extend home rule to other boroughs, cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "home rule borough or city", "exercise all non-prohibited legislative powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "executive branch", "local boundary commission or board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local boundary commission or board", "consider proposed local government boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local boundary commission or board", "present proposed changes to legislature", [], [], "first 10 days of regular session", "", "", [], ""⟩,
        ⟨.effect, "proposed boundary change", "effective 45 days after presentation", [], ["disapproved by majority of each house"], "", "", "", [], ""⟩,
        ⟨.power, "local boundary commission or board", "establish procedures for local boundary adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "local government", "enter intergovernmental agreements", [], ["otherwise provided by law or charter"], "", "", "", [], ""⟩,
        ⟨.power, "city", "transfer powers to borough or revoke transfer", [], ["prohibited by law or charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "executive branch", "agency to advise and assist local governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government agency", "review activities, collect and publish information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State", "integrate existing special service districts with borough", [], [], "when borough is organized", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "local government powers", "vested in boroughs and cities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "delegate taxing powers to organized entities only", [], [], "", "", "organized boroughs and cities only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State", "divide entire State into boroughs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "establish boroughs according to statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "classify boroughs and prescribe powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "prescribe organization and dissolution methods by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "organized borough", "assembly as governing body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "establish assembly composition by law or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "assembly", "establish, alter, or abolish service areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assembly", "establish new service area", ["existing service area or city can provide"], [], "", "", "", [], ""⟩,
        ⟨.power, "assembly", "authorize taxes, charges, or assessments", [], [], "", "", "within service area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislature", "provide necessary services in unorganized boroughs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "exercise any assembly power in unorganized borough", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "State", "incorporate cities as part of borough", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cities", "have powers conferred by law or charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "merge, consolidate, classify, or dissolve cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "city", "council as governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "voters of first class unit", "adopt, amend, or repeal home rule charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of first class unit", "provide charter adoption procedure", ["absence of legislation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "borough or city", "submit charters to qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter or amendment", "effective upon majority approval of voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TX.N0
