import UsLaw.Kernel.Norm
import States.KY.Code.T415.S0

namespace States.KY.Rules.Code.T415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T415.«s415.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T415.«s415.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T415.«s415.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T415.«s415.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T415.«s415.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T415.«s415.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T415.«s415.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T415.«s415.080»

noncomputable def c_s415_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "Commonwealth", "bring action in name of Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring and prosecute action to repeal charter", [], ["Commonwealth's attorney under AG direction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "institute action to repeal specified charters", [], ["by order of Legislature", "otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person entitled or Commonwealth", "prevent usurpation of office by ordinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commonwealth attorneys", "institute actions against county usurpers", ["no person entitled", "entitled person fails 3 months"], [], "during 3 months after usurpation", "3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Attorney General", "institute and prosecute action for Commonwealth", [], [], "", "", "usurpation of non-county office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "officeholder committing forfeiting act", "may be proceeded against for usurpation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "court judgment", "deprives usurper of office or franchise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "place person adjudged entitled into possession", ["action instituted by that person"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "adjudge person entitled", [], ["action instituted by that person"], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce judgment by surrender of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prevent usurper from exercising office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce orders by fine and imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "usurper", "liable for fees and emoluments received", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled", "claim fees in action or separately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commonwealth", "recover fees and emoluments", ["no one is entitled to them"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth", "pay recovered fees into public Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s415_010, c_s415_020, c_s415_030, c_s415_040, c_s415_050, c_s415_060, c_s415_070, c_s415_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415_010, c_s415_020, c_s415_030, c_s415_040, c_s415_050, c_s415_060, c_s415_070, c_s415_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T415.N0
