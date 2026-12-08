import UsLaw.Kernel.Norm
import States.NV.Code.T688D.S0

namespace States.NV.Rules.Code.T688D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T688D.«s688D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T688D.«s688D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T688D.«s688D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T688D.«s688D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T688D.«s688D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T688D.«s688D.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T688D.«s688D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T688D.«s688D.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T688D.«s688D.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T688D.«s688D.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T688D.«s688D.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T688D.«s688D.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T688D.«s688D.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T688D.«s688D.140»

noncomputable def c_s688D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 688D.020 to 688D.060", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "benefit contract", "meaning ascribed in NRS 695A.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Death Master File", "SSA Death Master File or equivalent database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "insured", "person covered by life insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "insured", "holder of retained asset account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "insured", "annuitant or owner of annuity paying benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "insured", "person covered by benefit contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s688D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "policy of life insurance", "policy, contract or certificate providing death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "preneed contract or sales agreement policy", "not policy of life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "credit life or accident and health insurance", "not policy of life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "accidental death insurance", "not policy of life insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688D_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "retained asset account", "account retaining proceeds with draft privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "ERISA employee benefit program death benefits", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "insurer", "request information ensuring benefit distribution", [], [], "on or before effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "insurer", "compare in-force policies against Death Master File", [], ["Commissioner order pursuant to NRS 688D.120"], "at least semiannually", "", "", [], ""⟩,
        ⟨.definition, "in force", "not lapsed, cancelled, or terminated at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "insurer", "implement reasonable procedures for data variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "insurer", "make reasonable effort to confirm death", [], [], "within 90 days after match", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "insurer", "determine whether deceased purchased other products", [], [], "within 90 days after match", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/c/1", some 6⟩, [⟨.duty, "insurer", "make reasonable effort to locate each beneficiary", ["death benefits are due"], [], "within 90 days after match", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 7⟩, [⟨.duty, "insurer", "provide located beneficiary claim forms and instructions", ["death benefits are due"], [], "within 90 days after match", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "insurer", "keep complete record of location efforts", ["death benefits are due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.effect, "death benefit", "presumed abandoned under NRS 120A.500", [], ["payable pursuant to NRS 695A.210(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.permission, "insurer", "disclose minimum necessary personal information", [], [], "", "", "to assist in locating beneficiary", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.duty, "insurer", "confirm possible death of group insured", ["insurer maintains specified insured information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x8, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x8, "7/c", some 14⟩, [], true⟩,
    ⟨⟨x8, "7/d", some 15⟩, [], true⟩,
    ⟨⟨x8, "7/e", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s688D_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "insurer", "charge fees for search or verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "insurer", "notify State Treasurer of escheat reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "insurer", "state beneficiary failed to submit claim", [], [], "", "", "notice to State Treasurer", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "insurer", "state compliance and inability to contact beneficiary", [], [], "", "", "notice to State Treasurer", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "insurer", "transfer unclaimed benefit and interest to Treasurer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "vested death benefit under benefit contract", "section does not apply", ["payable pursuant to NRS 695A.210(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688D_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Commissioner", "authorize limiting comparison to electronic files", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Commissioner", "approve timeline to convert files electronically", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Commissioner", "exempt insurer from requirements upon financial hardship", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "Commissioner", "approve compliance plan of insurer", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s688D_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "failure to comply with chapter", "may constitute unfair trade practice", [], ["as provided in NRS 688D.120"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688D_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s688D_010, c_s688D_020, c_s688D_030, c_s688D_040, c_s688D_050, c_s688D_060, c_s688D_070, c_s688D_080, c_s688D_090, c_s688D_100, c_s688D_110, c_s688D_120, c_s688D_130, c_s688D_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s688D_010, c_s688D_020, c_s688D_030, c_s688D_040, c_s688D_050, c_s688D_060, c_s688D_070, c_s688D_080, c_s688D_090, c_s688D_100, c_s688D_110, c_s688D_120, c_s688D_130, c_s688D_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T688D.N0
