import UsLaw.Kernel.Norm
import States.WY.Const.T16.S0

namespace States.WY.Rules.Const.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T16.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T16.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T16.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T16.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T16.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T16.«s2»
noncomputable abbrev x6 : Sec := States.WY.Const.T16.«s3»
noncomputable abbrev x7 : Sec := States.WY.Const.T16.«s4»
noncomputable abbrev x8 : Sec := States.WY.Const.T16.«s5»
noncomputable abbrev x9 : Sec := States.WY.Const.T16.«s6»
noncomputable abbrev x10 : Sec := States.WY.Const.T16.«s7»
noncomputable abbrev x11 : Sec := States.WY.Const.T16.«s8»
noncomputable abbrev x12 : Sec := States.WY.Const.T16.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State of Wyoming", "create indebtedness exceeding one percent assessed value", [], ["suppress insurrection", "public defense"], "", "max 1 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "state", "internal improvement ban inapplicable to water works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for water conservation and utilization works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "carry on dedicated water works from grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "devote avails of grants to dedicated works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "pledge or appropriate revenues to complete works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "state airport and aircraft facilities", "exempt from internal improvement prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for public airport facilities directly or by aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "carry on dedicated works of internal improvement", ["land or property granted dedicated thereto"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "devote avails of grants to dedicated works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "pledge or appropriate revenues to aid completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "legislature", "appropriate funds for revolving economic development fund", ["two-thirds vote of each house"], [], "", "not exceeding 1% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "investment fund", "provide fully-funded loan guarantees or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "legislature", "direct terms and conditions of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "legislature", "cumulative appropriations exceed 1% assessed value", [], [], "", "<= 1% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "state", "add fund earnings to revolving investment fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislature", "authorize counties or municipalities to appropriate funds", ["approved by majority vote of electors"], [], "", "", "", [], ""⟩,
        ⟨.definition, "funds from local sources of revenue", "funds raised from local general taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State of Wyoming", "create debt exceeding current year taxes", [], ["approved by people", "insurrection", "public defense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "county", "create indebtedness exceeding two percent assessed value", [], [], "", "max 2 percent", "", [], ""⟩,
        ⟨.power, "county or municipality", "bond existing public debt up to four percent", [], [], "", "max 4 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "county or municipality", "create debt exceeding current year taxes", [], ["submitted to and approved by people"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "city or town", "create indebtedness exceeding four percent assessed value", [], ["additional 4% for sewage", "water debt"], "", "max 4 percent", "", [], ""⟩,
        ⟨.power, "city or town", "create additional 4% debt for sewage", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.exemption, "city or town", "water supply debt exempt from limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "create indebtedness exceeding two percent assessed value", [], [], "", "max 2 percent", "", [], ""⟩,
        ⟨.prohibition, "school district", "create indebtedness exceeding ten percent assessed value", [], [], "", "max 10 percent", "", [], ""⟩,
        ⟨.effect, "debt limitations", "refer to last preceding general assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.prohibition, "state and political subdivisions", "loan credit or make donations", [], ["necessary support of the poor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.prohibition, "state and political subdivisions", "subscribe to or own capital stock", [], ["subparagraphs A through C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii/A", some 3⟩, [⟨.power, "retirement systems and state", "invest permanent funds in capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii/B", some 4⟩, [⟨.power, "legislature", "authorize stock investment of nonpermanent state funds", [], [], "", "two-thirds vote required", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii/C", some 5⟩, [⟨.power, "legislature", "authorize stock investment of political subdivision funds", [], [], "", "two-thirds vote required", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.prohibition, "state", "engage in work of internal improvement", [], ["authorized by two-thirds vote of people"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "pay money from treasury unauthorized", [], ["appropriation by law and warrant drawn"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "audit, allow or pay uncertified claims", [], ["itemized certified written statement filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state bond or evidence of debt", "invalid without auditor and secretary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local bond or evidence of debt", "invalid without county auditor endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "state", "internal improvement ban inapplicable to public highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for public roads and highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "carry on works dedicated by property grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "devote avails of grants to dedicated works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "pledge or appropriate revenues to complete works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T16.N0
