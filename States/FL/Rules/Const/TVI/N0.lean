import UsLaw.Kernel.Norm
import States.FL.Const.TVI.S0

namespace States.FL.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TVI.«s2»
noncomputable abbrev x2 : Sec := States.FL.Const.TVI.«s3»
noncomputable abbrev x3 : Sec := States.FL.Const.TVI.«s4»
noncomputable abbrev x4 : Sec := States.FL.Const.TVI.«s5»
noncomputable abbrev x5 : Sec := States.FL.Const.TVI.«s6»
noncomputable abbrev x6 : Sec := States.FL.Const.TVI.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "voters", "vote by direct and secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general elections", "determined by plurality of votes cast", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate registration, elections, and party functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impose greater placement requirements on minor/nonaffiliated candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "qualified citizen", "be elector of county where registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "eligible citizen", "subscribe constitutional oath upon registering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "felon or incompetent person", "vote or hold office", [], ["restoration of rights or disability removed"], "", "", "", [], ""⟩,
        ⟨.effect, "disqualified felon", "voting rights restored upon sentence completion", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "murder or sexual offense felon", "vote until restoration of civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.prohibition, "eight-year incumbent", "appear on ballot for representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.prohibition, "eight-year incumbent", "appear on ballot for senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.prohibition, "eight-year incumbent", "appear on ballot for lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.prohibition, "eight-year incumbent", "appear on ballot for cabinet office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.prohibition, "eight-year incumbent", "appear on ballot for U.S. representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 8⟩, [⟨.prohibition, "eight-year incumbent", "appear on ballot for U.S. senator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "each county", "hold general election on specified November Tuesday", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "suspend or delay general election", ["state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "hold special elections and referenda by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "all qualified electors", "vote in uncontested one-party primary elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "provide for municipal and district elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "state", "provide competitive elections for qualified candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "establish public financing method for campaigns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "establish spending limits for public-fund recipients", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "provide funding for campaign public financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing general law", "protect effective competition as of January 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TVI.N0
