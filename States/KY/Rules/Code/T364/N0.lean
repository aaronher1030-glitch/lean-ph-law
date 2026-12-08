import UsLaw.Kernel.Norm
import States.KY.Code.T364.S0

namespace States.KY.Rules.Code.T364.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T364.«s364.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T364.«s364.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T364.«s364.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T364.«s364.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T364.«s364.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T364.«s364.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T364.«s364.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T364.«s364.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T364.«s364.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T364.«s364.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T364.«s364.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T364.«s364.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T364.«s364.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T364.«s364.990»

noncomputable def c_s364_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "timber", "trees, logs, ties, boards, or wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "take up", "take up drifts, logs, or timber adrift", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s364_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "taker-up of timber", "claim against owner for statutory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 1⟩, [⟨.effect, "boards, planks, staves, and heading", "fee rates per thousand board feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.effect, "taker-up", "lien upon property taken up for fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable, sheriff, or county officer", "sell taken up property at public auction", ["fees unpaid after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "constable, sheriff, or county officer", "post notice 30 days before sale", [], [], "30 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.duty, "officer making sale", "pay taker-up fees after deducting commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making sale", "deposit excess proceeds with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay excess proceeds to owner", ["owner establishes right within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay excess proceeds into State Treasury", ["owner fails to establish right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "taker-up of fleet, raft, platform", "claim daily reasonable compensation for keeping", [], [], "", "rates in section", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "taker-up of log or tree", "claim 25 cents per log kept", ["kept over 30 days before offer"], [], "", "$0.25 per log", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "taker-up of unbranded timber", "receive only KRS 364.020 fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taker-up of unbranded timber", "receive charges for keeping unbranded timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "taker-up of unbranded timber", "sell, appropriate, or brand timber", [], ["sold pursuant to KRS 364.020"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "taker-up", "receive compensation if property secreted or grounded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taker-up", "liable to owner as if afloat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "timber dealer", "adopt brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "timber dealer", "execute written notice of brand adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "timber dealer", "acknowledge, record, and post adoption notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s364_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "adopted brand", "exclusive trademark of adopting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "use brand without owner written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "brand owner", "plainly stamp brand on timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "any person", "fraudulently place brand on another's timber", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "unlawfully deface recorded brand on another's timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "unlawfully convert, destroy, or hide branded timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "branded standing timber sale", "same effect as recorded land sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "branded timber sale", "same effect as recorded personalty conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "unauthorized timber cutter", "pay treble timber value, damages, and costs", [], ["subsections (2) and (4)"], "", "3 times value and damages", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "court", "render judgment for reasonable value and costs", ["certification under 2/a/1 and 2/a/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/1/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/2/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.effect, "failure to object within seven days", "presumed no objection to proposed cut", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.effect, "KRS 364.130", "penalties additional to KRS 514.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "good-faith fence row maintainer", "liable only for reasonable value and costs", ["good-faith mistake in boundary line"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s364_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator of KRS 364.050(2)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of KRS 364.080(2)", "violation and liability for damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator of KRS 364.090(2)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.penalty, "violator of KRS 364.100", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.penalty, "violator of KRS 364.110", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s364_010, c_s364_020, c_s364_030, c_s364_040, c_s364_050, c_s364_060, c_s364_070, c_s364_080, c_s364_090, c_s364_100, c_s364_110, c_s364_120, c_s364_130, c_s364_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s364_010, c_s364_020, c_s364_030, c_s364_040, c_s364_050, c_s364_060, c_s364_070, c_s364_080, c_s364_090, c_s364_100, c_s364_110, c_s364_120, c_s364_130, c_s364_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T364.N0
