import UsLaw.Kernel.Norm
import States.IA.Const.TIV.S0

namespace States.IA.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TIV.«sIV-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TIV.«sIV-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TIV.«sIV-11»
noncomputable abbrev x3 : Sec := States.IA.Const.TIV.«sIV-12»
noncomputable abbrev x4 : Sec := States.IA.Const.TIV.«sIV-13»
noncomputable abbrev x5 : Sec := States.IA.Const.TIV.«sIV-14»
noncomputable abbrev x6 : Sec := States.IA.Const.TIV.«sIV-15»
noncomputable abbrev x7 : Sec := States.IA.Const.TIV.«sIV-16»
noncomputable abbrev x8 : Sec := States.IA.Const.TIV.«sIV-17»
noncomputable abbrev x9 : Sec := States.IA.Const.TIV.«sIV-18»
noncomputable abbrev x10 : Sec := States.IA.Const.TIV.«sIV-19»
noncomputable abbrev x11 : Sec := States.IA.Const.TIV.«sIV-2»
noncomputable abbrev x12 : Sec := States.IA.Const.TIV.«sIV-20»
noncomputable abbrev x13 : Sec := States.IA.Const.TIV.«sIV-21»
noncomputable abbrev x14 : Sec := States.IA.Const.TIV.«sIV-22»
noncomputable abbrev x15 : Sec := States.IA.Const.TIV.«sIV-3»
noncomputable abbrev x16 : Sec := States.IA.Const.TIV.«sIV-4»
noncomputable abbrev x17 : Sec := States.IA.Const.TIV.«sIV-5»
noncomputable abbrev x18 : Sec := States.IA.Const.TIV.«sIV-6»
noncomputable abbrev x19 : Sec := States.IA.Const.TIV.«sIV-7»
noncomputable abbrev x20 : Sec := States.IA.Const.TIV.«sIV-8»
noncomputable abbrev x21 : Sec := States.IA.Const.TIV.«sIV-9»

noncomputable def c_sIV_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "supreme executive power", "vested in governor of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governor", "fill office vacancy by commission", ["no mode provided by law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission to fill vacancy", "expires end next session or next election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governor", "convene general assembly by proclamation on extraordinary occasions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "state purpose to assembled houses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governor", "communicate state condition and recommendations by message", [], [], "at every regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governor", "adjourn general assembly on houses' disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "adjourn beyond regular meeting of next assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "holder of state or federal office", "execute governor or lieutenant governor office", [], ["except as hereinafter expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "official gubernatorial terms", "commence Tuesday after second Monday of January", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governor and lieutenant governor", "paid compensation and expenses provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acting lieutenant governor", "paid compensation and expenses for governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governor", "grant reprieves, commutations, and pardons after conviction", [], ["treason and cases of impeachment"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "suspend execution of treason sentence until assembly", ["conviction for treason"], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "pardon, commute, direct execution, or reprieve treason", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remit fines and forfeitures under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "report reprieves, pardons, and remissions to assembly", [], [], "at its next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "lieutenant governor", "act as governor during governor's temporary disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor", "become governor for remainder of term", ["governor dies, resigns, or removed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor", "governor-elect succession provisions apply as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "lieutenant governor", "perform legal and delegated governor duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "president of senate", "act as governor", ["governor vacant and lieutenant governor incapable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "speaker of house", "act as governor", ["president of senate also incapable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court justices", "convene general assembly by proclamation", ["speaker also incapable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "organize by electing president and speaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "elect governor and lieutenant governor jointly", [], [], "immediately thereupon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "qualified electors", "elect governor and lieutenant governor", [], [], "voting for general assembly", "", "", [], ""⟩,
        ⟨.duty, "governor and lieutenant governor", "hold office for four years until successor", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "state", "great seal of state of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "keep and use great seal officially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "state grants and commissions", "in name of people, sealed, signed, countersigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "qualified electors", "elect secretary, auditor, and treasurer of state", [], [], "", "four-year term", "", [], ""⟩,
        ⟨.duty, "secretary, auditor, treasurer", "perform duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "electors", "designate selections for governor jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "group nominee names together on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "cast only one vote for both nominees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "seal and transmit election returns to speaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker of house", "open and publish returns before both houses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "nominees with highest votes", "declared duly elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "elect one nominee set by joint vote", ["tie for highest votes", "as soon as possible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor nominee", "assumes powers and duties of governor", ["governor nominee dead, resigned, disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person next in succession", "act as governor", ["both nominees unable to assume duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "general assembly", "determine contested gubernatorial elections as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "ineligible person", "hold office of governor or lieutenant governor", [], ["US citizen, 2 years resident, 30"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "governor", "commander in chief of militia army navy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "governor", "transact all executive business with officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "require written information from executive officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIV_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "governor", "take care that laws faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIV_1, c_sIV_10, c_sIV_11, c_sIV_12, c_sIV_13, c_sIV_14, c_sIV_15, c_sIV_16, c_sIV_17, c_sIV_18, c_sIV_19, c_sIV_2, c_sIV_20, c_sIV_21, c_sIV_22, c_sIV_3, c_sIV_4, c_sIV_5, c_sIV_6, c_sIV_7, c_sIV_8, c_sIV_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIV_1, c_sIV_10, c_sIV_11, c_sIV_12, c_sIV_13, c_sIV_14, c_sIV_15, c_sIV_16, c_sIV_17, c_sIV_18, c_sIV_19, c_sIV_2, c_sIV_20, c_sIV_21, c_sIV_22, c_sIV_3, c_sIV_4, c_sIV_5, c_sIV_6, c_sIV_7, c_sIV_8, c_sIV_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TIV.N0
