import UsLaw.Kernel.Norm
import States.KY.Code.T253.S0

namespace States.KY.Rules.Code.T253.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T253.«s253.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T253.«s253.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T253.«s253.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T253.«s253.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T253.«s253.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T253.«s253.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T253.«s253.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T253.«s253.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T253.«s253.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T253.«s253.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T253.«s253.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T253.«s253.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T253.«s253.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T253.«s253.990»

noncomputable def c_s253_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "brand", "permanent identification mark burned into hide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "livestock", "cattle, sheep, swine, goats, horses, camelids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "mark", "permanent cut identification from live animal ear", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s253_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "approve brands and issue approval certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decide and determine conflicts of brands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board conflict decision", "shall be final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish state report of brands and marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "board", "legal custodian of prior county records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish certified copy of brand record", [], [], "", "$1 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "applicant", "submit brand application on prescribed form", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.duty, "applicant", "show brand location on animal body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and applicant", "agree on second choice of brand and location", ["requested brand filed previously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "publish report of registered brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brand owner", "reregister brand every five years", [], [], "every 5 years", "$5 fee", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify brand owner and provide forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk and sheriff", "receive brand reports without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand report books", "remain permanent office records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "registered brands in state report", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unregistered owner", "produce evidence to establish title", ["in controversy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "peace officer", "order sale funds held until ownership established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person holding funds", "remit funds to board", ["ownership not established within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold funds for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.effect, "funds", "deposited in Department of Agriculture trust fund", ["title not ascertained after one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "brands B, T, V, AV", "reserved to State of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "use reserved state brands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cattle with jaw B brand", "recognized as brucellosis abortus reactors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cattle with jaw T brand", "recognized as bovine tuberculosis reactors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cattle with body V or AV brand", "officially calfhood vaccinated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "only current registered brands", "subject to sale, transfer, or devise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "record transfer of title with Commissioner", [], [], "", "$1 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person selling branded livestock", "execute written transfer upon purchaser request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commissioner", "exercise board powers, duties, and functions", [], ["otherwise provided or directed by board"], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate administrative regulations and hold hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "collected fees", "deposited in Department of Agriculture trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person duplicating registered mark or brand", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "duplication", "use of similar brand in designated position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person altering or defacing marks or brands", "fine up to $200 or imprisonment", [], ["with consent of owner"], "up to 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s253_010, c_s253_020, c_s253_030, c_s253_040, c_s253_050, c_s253_060, c_s253_070, c_s253_080, c_s253_090, c_s253_100, c_s253_110, c_s253_120, c_s253_130, c_s253_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s253_010, c_s253_020, c_s253_030, c_s253_040, c_s253_050, c_s253_060, c_s253_070, c_s253_080, c_s253_090, c_s253_100, c_s253_110, c_s253_120, c_s253_130, c_s253_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T253.N0
