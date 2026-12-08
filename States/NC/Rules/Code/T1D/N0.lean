import UsLaw.Kernel.Norm
import States.NC.Code.T1D.S0

namespace States.NC.Rules.Code.T1D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T1D.«s1D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T1D.«s1D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T1D.«s1D-15»
noncomputable abbrev x3 : Sec := States.NC.Code.T1D.«s1D-20»
noncomputable abbrev x4 : Sec := States.NC.Code.T1D.«s1D-25»
noncomputable abbrev x5 : Sec := States.NC.Code.T1D.«s1D-26»
noncomputable abbrev x6 : Sec := States.NC.Code.T1D.«s1D-27»
noncomputable abbrev x7 : Sec := States.NC.Code.T1D.«s1D-30»
noncomputable abbrev x8 : Sec := States.NC.Code.T1D.«s1D-35»
noncomputable abbrev x9 : Sec := States.NC.Code.T1D.«s1D-40»
noncomputable abbrev x10 : Sec := States.NC.Code.T1D.«s1D-45»
noncomputable abbrev x11 : Sec := States.NC.Code.T1D.«s1D-5»
noncomputable abbrev x12 : Sec := States.NC.Code.T1D.«s1D-50»

noncomputable def c_s1D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1D_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "trier of fact", "award punitive damages", ["compensatory damages and aggravating factor proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "claimant", "prove aggravating factor by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.prohibition, "trier of fact", "award punitive damages solely for vicarious liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trier of fact", "award punitive damages against active participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.prohibition, "trier of fact", "award punitive damages solely for contract breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1D_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1D_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "trier of fact", "determine punitive damages separately from compensatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "court", "award punitive damages exceeding 3x compensatory or $250,000", [], [], "", "greater of 3x compensatory or $250,000", "", [], ""⟩,
        ⟨.duty, "trial court", "reduce excess verdict to statutory maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "any person", "disclose subsection (b) provisions to trier of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1D_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1D_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1D_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "defendant", "seek bifurcated trial on punitive damages", ["upon motion of defendant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try compensatory and punitive damages separately", ["upon motion of defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "punitive damages evidence", "inadmissible until compensatory liability and amount determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "same trier of fact", "try punitive damages issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1D_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "trier of fact", "consider purposes of punitive damages", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.permission, "trier of fact", "consider reprehensibility of defendant's motives and conduct", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "trier of fact", "consider likelihood of serious harm", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.permission, "trier of fact", "consider degree of awareness of probable consequences", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.permission, "trier of fact", "consider duration of conduct", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.permission, "trier of fact", "consider actual damages suffered by claimant", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.permission, "trier of fact", "consider concealment of facts or consequences", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.permission, "trier of fact", "consider frequency of similar past conduct", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.permission, "trier of fact", "consider whether defendant profited from conduct", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.permission, "trier of fact", "consider defendant's ability to pay", [], [], "", "", "determining punitive damages", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1D_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "instruct jury regarding G.S. 1D-35(1) and (2)", [], [], "", "", "in jury trial", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1D_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "award reasonable attorneys' fees against claimant", ["claimant files frivolous or malicious claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorneys' fees against defendant", ["defendant asserts frivolous or malicious defense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1D_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "claimant", "party seeking recovery of punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "compensatory damages", "compensatory damages including nominal damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "defendant", "party from whom claimant seeks punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "fraud", "fraud excluding constructive fraud without intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "malice", "personal ill will inciting defendant's harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "punitive damages", "extracompensatory damages awarded under G.S. 1D-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "willful or wanton conduct", "conscious intentional disregard likely causing harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1D_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "trial court", "state in written opinion reasons for decision", [], [], "", "", "reviewing punitive damages finding or award", [], ""⟩,
        ⟨.duty, "trial court", "address with specificity evidence or lack thereof", [], [], "", "", "written opinion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1D_1, c_s1D_10, c_s1D_15, c_s1D_20, c_s1D_25, c_s1D_26, c_s1D_27, c_s1D_30, c_s1D_35, c_s1D_40, c_s1D_45, c_s1D_5, c_s1D_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1D_1, c_s1D_10, c_s1D_15, c_s1D_20, c_s1D_25, c_s1D_26, c_s1D_27, c_s1D_30, c_s1D_35, c_s1D_40, c_s1D_45, c_s1D_5, c_s1D_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T1D.N0
