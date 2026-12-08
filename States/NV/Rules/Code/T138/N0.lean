import UsLaw.Kernel.Norm
import States.NV.Code.T138.S0

namespace States.NV.Rules.Code.T138.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T138.«s138.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T138.«s138.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T138.«s138.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T138.«s138.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T138.«s138.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T138.«s138.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T138.«s138.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T138.«s138.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T138.«s138.090»

noncomputable def c_s138_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "direct letters issue to personal representative", ["will admitted to probate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "appear and qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "exercise personal representative power before qualification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "pay funeral charges and preserve estate", [], [], "before letters are issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s138_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person under majority age", "serve as executor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "convicted felon", "serve as executor", [], ["court determines conviction not disqualifying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person adjudged disqualified", "serve as executor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "unauthorized bank", "serve as executor", [], ["associates authorized coexecutor bank"], "", "", "", [], ""⟩,
        ⟨.power, "out-of-state bank", "appoint substitute executor without association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural person substitute", "be resident of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "court", "issue letters of administration with will annexed", ["named executors disqualified, renounce, or fail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s138_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person intended as executor", "entitled to letters testamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "named executor", "appoint substitute", ["unwilling or unable", "no alternate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "named alternate executor", "appoint substitute", ["unwilling or unable", "executor disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "sole named executor", "appoint coexecutor", ["unwilling or unable", "no alternate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.right, "substitute or coexecutor", "entitled to letters testamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s138_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "issue letters to successor corporation or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "interested person", "file written objections to letters testamentary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and determine objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "interested person", "file petition for letters with will annexed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s138_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "executor of deceased executor", "administer estate of first testator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue letters with will annexed", ["sole or surviving executor dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant letters with will annexed", ["no executor named, disqualified, or dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "court", "settle account, terminate duties, release sureties", ["petition of attorney or sureties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s138_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "appointed executors", "perform every act required by will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of appointed executors", "effectual as if all had been appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "administrator with will annexed", "has authority of named executor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discretionary power conferred on executor", "conferred on administrator with will annexed", [], ["expressly excluded by will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "will provision waiving bond", "does not apply to administrator", [], ["expressly provided by will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "persons, nominees, and appointees", "entitled to appointment in statutory priority", [], ["exceptions in paragraphs a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.prohibition, "eliminated heir", "serve as administrator with will annexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.power, "court", "disregard priority to favor larger-share beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint two or more beneficiaries as coadministrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s138_010, c_s138_020, c_s138_040, c_s138_045, c_s138_050, c_s138_060, c_s138_070, c_s138_080, c_s138_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s138_010, c_s138_020, c_s138_040, c_s138_045, c_s138_050, c_s138_060, c_s138_070, c_s138_080, c_s138_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T138.N0
