import UsLaw.Kernel.Norm
import States.NV.Code.T149.S0

namespace States.NV.Rules.Code.T149.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T149.«s149.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T149.«s149.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T149.«s149.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T149.«s149.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T149.«s149.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T149.«s149.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T149.«s149.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T149.«s149.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T149.«s149.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T149.«s149.100»

noncomputable def c_s149_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "court", "direct personal representative to borrow and mortgage", ["advantageous to estate for specified purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "court", "direct borrowing and joint notes and mortgages", ["estate owns undivided fractional interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s149_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "petitioner", "show particular purposes for order in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "petitioner", "show necessity or advantage in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "petitioner", "show proposed amount in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "petitioner", "show rate of interest in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "petitioner", "show length of time notes run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "petitioner", "show general description of property in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "manner required by NRS 155.010", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s149_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "hear petition and objection", [], [], "at time appointed; upon notice proof", "", "", [], ""⟩,
        ⟨.duty, "court", "order borrowing and execution of security", ["satisfied borrowing advantages estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "prescribe loan amount interest term and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "personal representative", "record certified order in county recorder office", [], [], "", "", "every county where property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s149_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "personal representative", "execute acknowledge and deliver mortgage or security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "sign note and security as personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed note or security", "creates no personal liability against representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "mortgage or security agreement", "effectual over decedent's past and acquired interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "court jurisdiction", "inures to benefit of secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "proceedings omission or error", "does not impair proceedings or security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow deficiency judgment on foreclosure", [], ["security renewed existing allowed claim"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s149_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "direct personal representative to execute lease", ["advantageous to estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "petitioner", "file petition showing advantage property and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "clerk", "set lease petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "manner required by NRS 155.010", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s149_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "hear petition and any objection", [], [], "at time appointed", "", "", [], ""⟩,
        ⟨.duty, "court", "order personal representative to make lease", ["satisfied lease advantages estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "set minimum rent or royalty and period", [], ["subsection 5 mineral lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "authorize additional terms and cooperative development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "court", "provide for rental and royalty division", ["lease covers additional or fractional property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "mineral or energy lease", "may run for production or continuous operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "personal representative", "record certified order in county recorder office", [], [], "", "", "every county where property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s149_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "personal representative", "execute acknowledge and deliver lease as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "lease so made", "effectual according to prescribed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "court jurisdiction", "inures to benefit of lessee and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "omission error or irregularity", "does not impair proceedings or lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s149_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "personal representative", "lease property without court order", ["month to month or at most 1 year", "a:1 year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s149_010, c_s149_020, c_s149_030, c_s149_040, c_s149_050, c_s149_060, c_s149_070, c_s149_080, c_s149_090, c_s149_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s149_010, c_s149_020, c_s149_030, c_s149_040, c_s149_050, c_s149_060, c_s149_070, c_s149_080, c_s149_090, c_s149_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T149.N0
