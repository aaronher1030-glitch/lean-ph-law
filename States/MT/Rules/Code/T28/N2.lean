import UsLaw.Kernel.Norm
import States.MT.Code.T28.S0

namespace States.MT.Rules.Code.T28.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T28.«s28-2-811»
noncomputable abbrev x1 : Sec := States.MT.Code.T28.«s28-2-812»
noncomputable abbrev x2 : Sec := States.MT.Code.T28.«s28-2-813»
noncomputable abbrev x3 : Sec := States.MT.Code.T28.«s28-2-814»
noncomputable abbrev x4 : Sec := States.MT.Code.T28.«s28-2-901»
noncomputable abbrev x5 : Sec := States.MT.Code.T28.«s28-2-902»
noncomputable abbrev x6 : Sec := States.MT.Code.T28.«s28-2-903»
noncomputable abbrev x7 : Sec := States.MT.Code.T28.«s28-2-904»
noncomputable abbrev x8 : Sec := States.MT.Code.T28.«s28-2-905»
noncomputable abbrev x9 : Sec := States.MT.Code.T28.«s28-2-906»
noncomputable abbrev x10 : Sec := States.MT.Code.T28.«s28-2-907»
noncomputable abbrev x11 : Sec := States.MT.Code.T28.«s28-3-101»
noncomputable abbrev x12 : Sec := States.MT.Code.T28.«s28-3-102»
noncomputable abbrev x13 : Sec := States.MT.Code.T28.«s28-3-201»
noncomputable abbrev x14 : Sec := States.MT.Code.T28.«s28-3-202»
noncomputable abbrev x15 : Sec := States.MT.Code.T28.«s28-3-203»
noncomputable abbrev x16 : Sec := States.MT.Code.T28.«s28-3-204»
noncomputable abbrev x17 : Sec := States.MT.Code.T28.«s28-3-205»
noncomputable abbrev x18 : Sec := States.MT.Code.T28.«s28-3-206»
noncomputable abbrev x19 : Sec := States.MT.Code.T28.«s28-3-301»
noncomputable abbrev x20 : Sec := States.MT.Code.T28.«s28-3-302»
noncomputable abbrev x21 : Sec := States.MT.Code.T28.«s28-3-303»
noncomputable abbrev x22 : Sec := States.MT.Code.T28.«s28-3-304»
noncomputable abbrev x23 : Sec := States.MT.Code.T28.«s28-3-305»
noncomputable abbrev x24 : Sec := States.MT.Code.T28.«s28-3-306»
noncomputable abbrev x25 : Sec := States.MT.Code.T28.«s28-3-307»
noncomputable abbrev x26 : Sec := States.MT.Code.T28.«s28-3-401»
noncomputable abbrev x27 : Sec := States.MT.Code.T28.«s28-3-402»
noncomputable abbrev x28 : Sec := States.MT.Code.T28.«s28-3-501»
noncomputable abbrev x29 : Sec := States.MT.Code.T28.«s28-3-502»
noncomputable abbrev x30 : Sec := States.MT.Code.T28.«s28-3-503»
noncomputable abbrev x31 : Sec := States.MT.Code.T28.«s28-3-601»
noncomputable abbrev x32 : Sec := States.MT.Code.T28.«s28-3-602»
noncomputable abbrev x33 : Sec := States.MT.Code.T28.«s28-3-603»
noncomputable abbrev x34 : Sec := States.MT.Code.T28.«s28-3-701»
noncomputable abbrev x35 : Sec := States.MT.Code.T28.«s28-3-702»
noncomputable abbrev x36 : Sec := States.MT.Code.T28.«s28-3-703»
noncomputable abbrev x37 : Sec := States.MT.Code.T28.«s28-3-704»

noncomputable def c_s28_2_811 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "consideration", "may be executed or executory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executory consideration", "subject to object rules of part 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_812 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "parties", "leave executory consideration to third person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_813 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "unspecified consideration amount", "reasonable worth of object of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_814 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "contract with facial impossible determination method", "entire contract void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "determination method impossible in fact", "only determination provision void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_901 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "parties", "make contracts oral", [], ["specially required by statute in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_902 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "party defrauded into oral contract", "enforce contract against fraudulent party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_903 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "agreement not performable within year", "invalid unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "special promise for another's debt", "invalid unless written and signed", [], ["28-11-105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "agreement upon consideration of marriage", "invalid unless written and signed", [], ["mutual promise to marry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "real property lease over year or sale", "invalid unless written and signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property agreement by agent", "invalid unless agent authority in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "real estate agent or broker agreement", "invalid unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.effect, "college student-athlete rights agreement", "invalid unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.procedure, "evidence of specified agreements", "not admissible without writing or secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.procedure, "evidence of third party credit representation", "not admissible unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.exemption, "Uniform Commercial Code agreements", "exempt from subsections (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_2_904 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "written contract", "supersedes prior or contemporaneous oral negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_905 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "written agreement", "considered containing all terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties or successors", "introduce extrinsic evidence of agreement terms", [], ["mistake in pleadings", "validity in dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "parties or successors", "introduce extrinsic evidence", ["mistake or imperfection in pleadings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "parties or successors", "introduce extrinsic evidence", ["validity in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "this section", "does not exclude circumstances or ambiguity evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.definition, "agreement", "includes deeds, wills, and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_906 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "written contract", "takes effect upon delivery", [], [], "", "", "to party or agent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_907 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "transfer delivery rules", "apply to all written contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "all contracts", "interpreted by same uniform rules", [], ["otherwise provided by code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "contract", "interpreted according to law and usage", [], [], "", "", "place of performance or making", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract", "receive interpretation making it lawful and operative", [], ["violating intention of parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "whole of contract", "taken together to give effect to every part", [], ["not reasonably practicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_203 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "several contracts", "taken together", ["same matters, same parties, one transaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_204 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "repugnancies in contract", "reconciled subordinate to general intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_205 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "written and original parts", "control printed parts and form parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_206 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "uncertain contract language", "interpreted most strongly against party causing it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "contract", "interpreted to give effect to mutual intention", [], [], "at time of contracting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter rules", "apply to ascertain doubtful party intention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "written contract", "intention ascertained from writing alone if possible", [], ["other provisions of chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_304 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "erroneous written parts", "disregarded to express real intention", ["fraud, mistake, or accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_305 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "contract terms", "extend only to intended things", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_306 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "ambiguous promise terms", "interpreted as promisor believed promisee understood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "disputed agreement sense", "interpreted as party supposed other understood", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equally proper constructions", "taken most favorable to benefited party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_3_307 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "particular contract clauses", "subordinate to general intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "contract language", "governs interpretation", ["clear, explicit, and not absurd"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "interpreter", "explain contract by circumstances of making", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_501 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "contract words", "understood in ordinary and popular sense", [], ["technical sense or usage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_502 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "technical words", "interpreted as understood in profession or business", [], ["clearly used in different sense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "inconsistent words", "rejected", ["wholly inconsistent with nature or main intention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_601 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "unspecified time of performance", "reasonable time allowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "performing party", "perform immediately", ["act capable of being done instantly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_602 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "time", "never considered of essence", [], ["expressly so provided by terms"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_603 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "obligor", "perform on next business day", ["appointed secular act falls on holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_701 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "reasonable and customary stipulations", "implied where contract manifests no contrary intention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_702 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "incidental and necessary things", "implied in contract", [], ["some expressly mentioned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_703 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "promise", "presumed joint and several", ["all parties receive consideration benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "singular promise executed by several", "presumed joint and several", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_3_704 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "all parties to contract", "recover reasonable attorney fees from losing party", ["contract gives one party express right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "condemning party", "recover attorney fees under subsection (1)", [], [], "", "", "action to enforce contract involving property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s28_2_811, c_s28_2_812, c_s28_2_813, c_s28_2_814, c_s28_2_901, c_s28_2_902, c_s28_2_903, c_s28_2_904, c_s28_2_905, c_s28_2_906, c_s28_2_907, c_s28_3_101, c_s28_3_102, c_s28_3_201, c_s28_3_202, c_s28_3_203, c_s28_3_204, c_s28_3_205, c_s28_3_206, c_s28_3_301, c_s28_3_302, c_s28_3_303, c_s28_3_304, c_s28_3_305, c_s28_3_306, c_s28_3_307, c_s28_3_401, c_s28_3_402, c_s28_3_501, c_s28_3_502, c_s28_3_503, c_s28_3_601, c_s28_3_602, c_s28_3_603, c_s28_3_701, c_s28_3_702, c_s28_3_703, c_s28_3_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_2_811, c_s28_2_812, c_s28_2_813, c_s28_2_814, c_s28_2_901, c_s28_2_902, c_s28_2_903, c_s28_2_904, c_s28_2_905, c_s28_2_906, c_s28_2_907, c_s28_3_101, c_s28_3_102, c_s28_3_201, c_s28_3_202, c_s28_3_203, c_s28_3_204, c_s28_3_205, c_s28_3_206, c_s28_3_301, c_s28_3_302, c_s28_3_303, c_s28_3_304, c_s28_3_305, c_s28_3_306, c_s28_3_307, c_s28_3_401, c_s28_3_402, c_s28_3_501, c_s28_3_502, c_s28_3_503, c_s28_3_601, c_s28_3_602, c_s28_3_603, c_s28_3_701, c_s28_3_702, c_s28_3_703, c_s28_3_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T28.N2
