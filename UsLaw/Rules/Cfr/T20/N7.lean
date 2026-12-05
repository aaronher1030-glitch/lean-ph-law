import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5

namespace UsLaw.Rules.Cfr.T20.N7
open UsLaw

noncomputable def c_s416_920c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.920c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "section rules apply to claims", when := "filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "the rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "defer or give specific evidentiary weight to medical opinions", quote := "We will not defer or give" },
        { kind := .duty, who := "SSA", what := "consider medical opinions together using listed factors", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/5", some 15⟩], quote := "we will consider those medical opinions" },
        { kind := .duty, who := "SSA", what := "articulate consideration of medical opinions per paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "b", some 1⟩], quote := "We will articulate how we considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate persuasiveness of all medical opinions in record", quote := "We will articulate in our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate opinions from one source together in single analysis", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/5", some 15⟩], quote := "we will articulate how we considered" },
        { kind := .exemption, who := "SSA", what := "articulate consideration of each opinion from source individually", quote := "We are not required to articulate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain supportability and consistency factors in determination", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/2", some 7⟩], quote := "we will explain how we considered" },
        { kind := .permission, who := "SSA", what := "explain consideration of relationship, specialization, and other factors", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/5", some 15⟩], quote := "We may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate consideration of other most persuasive factors", cond := ["opinions equally well-supported and consistent but not same"], refs := [⟨UsLaw.Cfr.T20.«s416.920c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c/5", some 15⟩], quote := "we will articulate how we considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/1", some 6⟩, rules := [{ kind := .definition, who := "supportability", what := "relevance of objective evidence and explanations supporting opinion", quote := "Supportability. The more relevant the objective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/2", some 7⟩, rules := [{ kind := .definition, who := "consistency", what := "consistency of opinion with evidence from other sources", quote := "Consistency. The more consistent a medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/3/i", some 9⟩, rules := [{ kind := .other, who := "length of treatment relationship", what := "demonstrates whether source has longitudinal understanding of impairments", quote := "Length of the treatment relationship. The length" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/3/ii", some 10⟩, rules := [{ kind := .other, who := "frequency of examinations", what := "demonstrates whether source has longitudinal understanding of impairments", quote := "Frequency of examinations. The frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/3/iii", some 11⟩, rules := [{ kind := .other, who := "purpose of treatment relationship", what := "demonstrates level of knowledge source has of impairments", quote := "Purpose of the treatment relationship. The purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/3/iv", some 12⟩, rules := [{ kind := .other, who := "extent of treatment relationship", what := "demonstrates level of knowledge source has of impairments", quote := "Extent of the treatment relationship. The kinds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/3/v", some 13⟩, rules := [{ kind := .other, who := "examining relationship", what := "examining claimant provides better understanding than reviewing folder", quote := "Examining relationship. A medical source may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/4", some 14⟩, rules := [{ kind := .other, who := "specialization", what := "specialist opinion may be more persuasive within specialty", quote := "Specialization. The medical opinion or prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "c/5", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "consider other factors tending to support or contradict", quote := "We will consider other factors that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920c», "d", some 16⟩, rules := [{ kind := .exemption, who := "SSA", what := "articulate consideration of evidence from nonmedical sources", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "c", some 5⟩], quote := "We are not required to articulate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_921 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether claimant has medically determinable impairment", exc := ["claimant doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "a/4/ii", some 6⟩], quote := "we will then determine whether you" },
        { kind := .effect, who := "physical or mental impairment", what := "must result from abnormalities shown by diagnostic techniques", quote := "Your impairment(s) must result from" },
        { kind := .effect, who := "physical or mental impairment", what := "must be established by objective medical evidence", quote := "must be established by objective medical" },
        { kind := .prohibition, who := "SSA", what := "use symptoms, diagnosis, or opinion to establish impairment", quote := "We will not use your statement" },
        { kind := .duty, who := "SSA", what := "determine whether impairment is severe", when := "after establishing medically determinable impairment", quote := "then we determine whether your impairment(s)" }] }],
    worded := [none] }

noncomputable def c_s416_922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "a", some 0⟩, rules := [{ kind := .definition, who := "impairment that is not severe", what := "impairment not significantly limiting ability to do basic work", quote := "is not severe if it does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b/1", some 2⟩, rules := [{ kind := .other, who := "physical functions", what := "example of basic work activities", quote := "Physical functions such as walking, standing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b/2", some 3⟩, rules := [{ kind := .other, who := "sensory and communication capacities", what := "example of basic work activities", quote := "Capacities for seeing, hearing, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b/3", some 4⟩, rules := [{ kind := .other, who := "mental understanding and memory", what := "example of basic work activities", quote := "Understanding, carrying out, and remembering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b/4", some 5⟩, rules := [{ kind := .other, who := "use of judgment", what := "example of basic work activities", quote := "Use of judgment;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b/5", some 6⟩, rules := [{ kind := .other, who := "social responding", what := "example of basic work activities", quote := "Responding appropriately to supervision, co-workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.922», "b/6", some 7⟩, rules := [{ kind := .other, who := "dealing with routine changes", what := "example of basic work activities", quote := "Dealing with changes in a routine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_923 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.923», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "combine unrelated severe impairments to meet 12-month test", quote := "We cannot combine two or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.923», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether combined effect is expected severe 12 months", cond := ["claimant has concurrent impairments severe in combination"], quote := "we must determine whether the combined" },
        { kind := .effect, who := "claimant", what := "does not meet 12-month duration test", cond := ["remaining impairments no longer severe within 12 months"], quote := "we will find that you do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.923», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider combined effect of all impairments without regard to separateness", refs := [⟨UsLaw.Cfr.T20.«s416.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924», "", none⟩], quote := "we will consider the combined effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_924 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all relevant evidence and combined effects of impairments", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.929», "", none⟩], quote := "We consider all relevant evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "b", some 1⟩, rules := [{ kind := .effect, who := "working claimant", what := "not disabled", cond := ["work is substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s416.971», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.976», "", none⟩], quote := "we will find that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "has non-severe impairment and is not disabled", cond := ["no medically determinable impairment or causes minimal limitations"], quote := "we will find that you do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "is disabled", cond := ["impairment meets or equals listing and duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s416.925», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩], quote := "we will find you disabled." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "is not disabled", cond := ["impairment fails duration or listing requirements"], quote := "we will find that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "f", some 7⟩, rules := [{ kind := .effect, who := "child disability applicant", what := "evaluated under section rules before age 18 and § 416.920 thereafter", refs := [⟨UsLaw.Cfr.T20.«s416.920», "", none⟩], quote := "For the period during which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924», "g", some 8⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "indicate findings in writing and sign to attest completeness", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩], quote := "must sign the prescribed writing to" },
        { kind := .duty, who := "adjudicators", what := "indicate findings at each step of sequential evaluation", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "", none⟩], quote := "will indicate their findings at each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_924a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.924a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all evidence in case record", refs := [⟨UsLaw.Cfr.T20.«s416.913», "", none⟩], quote := "We consider all evidence in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical evidence", what := "describe symptoms, signs, and laboratory findings", refs := [⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩], quote := "must describe symptoms, signs, and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not rely on test scores alone", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.902», "l", some 25⟩], quote := "will not rely on test scores alone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "a/2/i", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "recognize parents and caregivers as important sources", quote := "parents and other caregivers can be important" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask for reports from early intervention agencies and teachers", cond := ["child identified for early intervention or preschool"], quote := "We will ask for reports from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider school reports and evaluate functioning", refs := [⟨UsLaw.Cfr.T20.«s416.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.923», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "c", some 20⟩], quote := "We must consider your functioning when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/i/A", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "consider the range of activities child does", quote := "The range of activities you do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/i/B", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "consider ability to do activities independently", quote := "Your ability to do them independently" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/i/C", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "consider the pace of activities", quote := "The pace at which you do your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/i/D", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "consider effort needed to do activities", quote := "How much effort you need to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/i/E", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "consider ability to sustain activities, extra help, and adaptations", quote := "How long you are able to sustain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/iv/A", some 26⟩, rules := [{ kind := .other, who := "SSA", what := "recognize serious impairment may require structured setting", quote := "spend some or all of your time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/iv/B", some 27⟩, rules := [{ kind := .definition, who := "structured or supportive setting", what := "home, classroom, residential facility, or school accommodating impairment", quote := "A structured or supportive setting may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/iv/C", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "consider need for structured setting and limitations outside it", quote := "we will consider your need for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/iv/D", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether functioning is more limited than symptoms indicate", cond := ["child has chronic impairment structured to reduce stress"], quote := "We will consider whether you are more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/5/iv/E", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "consider functioning in setting, help needed, and unusual settings", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "b/9/i/E", some 45⟩], quote := "we will consider how well you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/7/v", some 37⟩, rules := [{ kind := .duty, who := "SSA", what := "consider attendance, chronic illness, and medication effects", quote := "We will also consider factors affecting your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/9/i/A", some 41⟩, rules := [{ kind := .duty, who := "SSA", what := "consider persistent functional limitations despite medication", quote := "Any of your functional limitations that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/9/i/B", some 42⟩, rules := [{ kind := .duty, who := "SSA", what := "consider medication side effects causing functional limitations", quote := "Whether your medications create any side effects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/9/i/C", some 43⟩, rules := [{ kind := .duty, who := "SSA", what := "consider frequency of need for medication", quote := "The frequency of your need for medication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/9/i/D", some 44⟩, rules := [{ kind := .duty, who := "SSA", what := "consider changes in medication or prescription", quote := "Changes in your medication or the way" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924a», "b/9/i/E", some 45⟩, rules := [{ kind := .duty, who := "SSA", what := "consider medication efficacy, other treatment, and general interventions", quote := "Any evidence over time of how medication" }] }],
    worded := [some 0, some 1, some 3, some 6, some 7, some 8, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 37, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s416_924b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.924b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a", some 0⟩, rules := [{ kind := .definition, who := "age", what := "chronological age", exc := ["premature infant provisions apply"], refs := [⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924b», "b", some 7⟩], quote := "age means chronological age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "compare functioning to unimpaired children of same age", when := "determining severity of impairment", quote := "compare your functioning to that of children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate impairment according to age", cond := ["listing is divided into specific age categories"], quote := "evaluate your impairment according to your age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "decide whether impairment meets listing without considering age", cond := ["listing does not include specific age categories"], quote := "decide whether your impairment meets the listing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a/3", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consider age only if listing includes specific age categories", when := "determining medical equivalence", refs := [⟨UsLaw.Cfr.T20.«s416.924b», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.924b», "a/2/ii", some 4⟩], quote := "consider your age only if we are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "a/4", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all case information and acceptable methods", cond := ["impairment not amenable to formal testing from age"], quote := "consider all information in your case record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "b", some 7⟩, rules := [{ kind := .definition, who := "born prematurely", what := "infant born at less than 37 weeks gestation", quote := "infant born at less than 37 weeks'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "b/1", some 8⟩, rules := [{ kind := .effect, who := "CCA", what := "chronological age - (40 weeks - actual gestation weeks)", quote := "subtracting the number of weeks of prematurity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate developmental delay until prematurity is no longer relevant", quote := "evaluate developmental delay in a premature child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "assess development using CCA", cond := ["child has not attained age 1 and premature"], quote := "assess your development using your CCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "SSA", what := "decide whether to correct chronological age", cond := ["child is over age 1 and prematurity relevant"], exc := ["delay is from impairment and not prematurity"], quote := "decide whether to correct your chronological age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.924b», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not compute CCA", cond := ["source considered prematurity, or disabled under listing 100.04"], refs := [⟨UsLaw.Cfr.T20.«s416.924b», "b/1", some 8⟩], quote := "will not compute a corrected chronological age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_925 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe severe impairments preventing gainful activity or causing severe limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "use part A criteria for individuals under age 18", cond := ["\"disease processes have a similar effect\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "use part B criteria only for individuals under age 18", refs := [⟨UsLaw.Cfr.T20.«s416.925», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "listing-level severity", what := "level of severity described in § 416.926a(a)", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate impairments under appendix 1 listings and duration requirement", refs := [⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "d", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "meet listing criteria based only on a diagnosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.925», "e", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider symptoms as criteria under § 416.929(d)(2)", refs := [⟨UsLaw.Cfr.T20.«s416.929», "d/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 12, some 13] }

noncomputable def c_s416_926 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "a", some 0⟩, rules := [{ kind := .definition, who := "medical equivalence", what := "impairment equal in severity and duration to criteria of listed impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "individual impairment", what := "medically equivalent to a listing if other findings have equal significance", cond := ["\"findings related to your impairment that\""], refs := [⟨UsLaw.Cfr.T20.«s416.926», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.926», "b/1/i/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/2", some 7⟩, rules := [{ kind := .effect, who := "unlisted impairment", what := "medically equivalent to analogous listing if findings have equal medical significance", cond := ["\"findings related to your impairment(s) are\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/3", some 8⟩, rules := [{ kind := .effect, who := "combination of impairments", what := "medically equivalent to analogous listing if findings have equal medical significance", cond := ["\"findings related to your impairments are\""], refs := [⟨UsLaw.Cfr.T20.«s416.925», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider symptoms when making findings about medical equivalence under § 416.929(d)(3)", refs := [⟨UsLaw.Cfr.T20.«s416.929», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "c", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider record evidence and designated consultant opinions without vocational factors", refs := [⟨UsLaw.Cfr.T20.«s416.960», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "d", some 11⟩, rules := [{ kind := .definition, who := "medical or psychological consultant designated by the Commissioner", what := "consultant employed or engaged to make medical judgments", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant or designee", what := "determine medical equivalence in initial or reconsideration disability determinations", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "e/2", some 14⟩, rules := [{ kind := .duty, who := "disability hearing officer or Associate Commissioner", what := "determine medical equivalence for cases in disability hearing process", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge or Appeals Council", what := "decide medical equivalence for cases at ALJ or Appeals Council level", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_926a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.926a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "decide if limitations functionally equal listings", cond := ["severe impairment does not meet listings"], refs := [⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.924a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.929», "", none⟩], quote := "" },
        { kind := .definition, who := "functionally equal the listings", what := "impairment of listing-level severity marked in two domains or extreme in one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider initiation, extra help, and structured settings", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "b/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider how the child functions in school", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "b/7", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider effects of medications or other treatment", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "b/9", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "look at functioning during all activities compared to peers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider functioning in activities across six domains", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "g", some 48⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "l", some 136⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "use domain acquiring and using information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "use domain attending and completing tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "use domain interacting and relating with others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "use domain moving about and manipulating objects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "use domain caring for yourself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "SSA", what := "use domain health and physical well-being", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2/i", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask what activities the child can perform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask what activities the child cannot perform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask which activities are limited compared to unimpaired peers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask where the child experiences difficulty with activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2/v", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask if child has difficulty independently initiating or completing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask what kind, amount, and frequency of help is needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "b/3", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask for information from medical sources, parents, teachers, others", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "ask child to attend consultative examination at SSA expense", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "c", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "look at activities and evaluate cumulative effects across domains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "d", some 21⟩, rules := [{ kind := .effect, who := "impairment", what := "functionally equals listings if marked in two domains or extreme in one", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "e", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "g", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "e", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider all functional limitations and interactive effects from evidence", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.929», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "e/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider formal standardized scores together with functioning information", quote := "" },
        { kind := .definition, who := "marked limitation", what := "seriously interferes with initiating, sustaining, completing activities or standardized test score", quote := "" },
        { kind := .effect, who := "child under age 3", what := "marked limitation generally found if functioning at one-half to two-thirds chronological age", cond := ["no standard scores from standardized tests in record"], quote := "" },
        { kind := .effect, who := "child of any age", what := "marked limitation found if score is 2 to 3 standard deviations below", cond := ["day-to-day functioning is consistent with test score"], refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e/1/ii", some 25⟩], quote := "" },
        { kind := .effect, who := "child", what := "marked limitation in health domain if frequent illness or exacerbations occur", quote := "" },
        { kind := .definition, who := "frequent", what := "episodes averaging 3 times a year or once every 4 months lasting 2+ weeks", scope := "health and physical well-being domain", quote := "" },
        { kind := .definition, who := "extreme limitation", what := "very seriously interferes with initiating, sustaining, completing activities, or 3+ SD below mean", quote := "" },
        { kind := .effect, who := "child under age 3", what := "extreme limitation generally found if functioning at one-half chronological age or less", cond := ["no standard scores from standardized tests in record"], quote := "" },
        { kind := .effect, who := "child of any age", what := "extreme limitation found if score is 3+ standard deviations below mean", cond := ["day-to-day functioning is consistent with test score"], refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e/1/ii", some 25⟩], quote := "" },
        { kind := .effect, who := "child", what := "extreme limitation in health domain if frequent illness substantially exceeds marked", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.925», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "rely on any test score alone to establish domain limitation", refs := [⟨UsLaw.Cfr.T20.«s416.924a», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "e/4/ii/A", some 39⟩, rules := [{ kind := .permission, who := "SSA", what := "find marked or extreme limitation despite higher test score", cond := ["day-to-day functioning is seriously or very seriously limited"], refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e/1/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "e/4/ii/B", some 40⟩, rules := [{ kind := .permission, who := "SSA", what := "find limitation is not marked or extreme despite low test score", cond := ["day-to-day functioning is not seriously or very seriously limited"], refs := [⟨UsLaw.Cfr.T20.«s416.926a», "e/1/ii", some 25⟩], quote := "" },
        { kind := .procedure, who := "SSA", what := "try to resolve material inconsistency between test scores and record", quote := "" },
        { kind := .duty, who := "SSA", what := "explain reasons in case record or decision when not relying on scores", when := "SSA does not rely on test scores", quote := "" },
        { kind := .definition, who := "acquiring and using information", what := "considering how well child acquires or learns and uses information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/1/i", some 50⟩, rules := [{ kind := .other, who := "SSA", what := "consider development of learning, concepts, symbols, reading, math", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/1/ii", some 51⟩, rules := [{ kind := .other, who := "SSA", what := "consider application of learned info, reasoning, and logical choices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/2", some 52⟩, rules := [{ kind := .other, who := "SSA", what := "use age descriptors for acquiring and using information domain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/3", some 58⟩, rules := [{ kind := .other, who := "SSA", what := "consider examples of limited functioning in acquiring and using information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/3/i", some 59⟩, rules := [{ kind := .other, who := "child", what := "limitation example: lacks understanding of words about space, size, time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/3/ii", some 60⟩, rules := [{ kind := .other, who := "child", what := "limitation example: cannot rhyme words or sounds in words", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/3/iii", some 61⟩, rules := [{ kind := .other, who := "child", what := "limitation example: difficulty recalling important things learned yesterday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/3/iv", some 62⟩, rules := [{ kind := .other, who := "child", what := "limitation example: difficulty solving math questions or computing arithmetic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "g/3/v", some 63⟩, rules := [{ kind := .other, who := "child", what := "limitation example: talks only in short simple sentences", quote := "" },
        { kind := .definition, who := "attending and completing tasks", what := "considering ability to focus attention, begin, carry through, finish activities", quote := "" },
        { kind := .definition, who := "interacting and relating with others", what := "considering emotional connections, language, cooperation, rules, respect for possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "i/3/vi", some 98⟩, rules := [{ kind := .other, who := "child", what := "limitation example: difficulty speaking intelligibly or with adequate fluency", quote := "" },
        { kind := .definition, who := "moving about and manipulating objects", what := "considering how child moves body and moves and manipulates things", quote := "" },
        { kind := .definition, who := "caring for yourself", what := "considering maintenance of healthy emotional and physical state, coping, personal care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l", some 136⟩, rules := [{ kind := .definition, who := "health and physical well-being", what := "considering cumulative physical effects of impairments and treatments on functioning", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "i/3/vi", some 98⟩], quote := "" },
        { kind := .procedure, who := "SSA", what := "consider functioning during worsening periods, frequency, and duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l/4", some 140⟩, rules := [{ kind := .other, who := "SSA", what := "consider examples of limitations in health and physical well-being", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l/4/i", some 141⟩, rules := [{ kind := .other, who := "child", what := "limitation example: generalized symptoms like weakness, dizziness, lethargy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l/4/ii", some 142⟩, rules := [{ kind := .other, who := "child", what := "limitation example: somatic complaints related to impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l/4/iii", some 143⟩, rules := [{ kind := .other, who := "child", what := "limitation example: physical limitations because of medical treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l/4/iv", some 144⟩, rules := [{ kind := .other, who := "child", what := "limitation example: exacerbations from impairments that interfere with physical functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "l/4/v", some 145⟩, rules := [{ kind := .other, who := "child", what := "limitation example: medically fragile and needing intensive medical care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.926a», "m", some 146⟩, rules := [{ kind := .other, who := "child", what := "examples of impairments functionally equalling listings", refs := [⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924», "a", some 0⟩], quote := "" },
        { kind := .power, who := "State agency medical or psychological consultant", what := "has overall responsibility for determining functional equivalence in initial or reconsideration", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩], quote := "" },
        { kind := .power, who := "disability hearing officer", what := "has responsibility for determining functional equivalence in hearing process", exc := ["changed by Associate Commissioner under § 416.1418"], refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "" },
        { kind := .power, who := "Associate Commissioner for Disability Programs", what := "has responsibility for functional equivalence when hearing officer determination changed", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "" },
        { kind := .power, who := "administrative law judge or Appeals Council", what := "has responsibility for deciding functional equivalence at ALJ or Appeals Council level", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 39, some 40, some 50, some 51, some 52, some 58, some 59, some 60, some 61, some 62, some 63, some 98, some 136, some 140, some 141, some 142, some 143, some 144, some 145, some 146] }

noncomputable def c_s416_927 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to claims filed before March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩], quote := "rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical opinions", what := "statements from acceptable medical sources reflecting judgments about impairment severity", quote := "Medical opinions are statements from acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "a/2", some 2⟩, rules := [{ kind := .definition, who := "treating source", what := "acceptable medical source providing medical treatment and ongoing treatment relationship", quote := "Treating source means your own acceptable" },
        { kind := .power, who := "SSA", what := "consider source with few visits as treating source", cond := ["nature and frequency is typical for conditions"], quote := "We may consider an acceptable medical" },
        { kind := .prohibition, who := "SSA", what := "consider source treating source based solely on disability report", quote := "We will not consider an acceptable" },
        { kind := .effect, who := "acceptable medical source", what := "considered nontreating source when relationship solely for report", quote := "consider the acceptable medical source to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consider medical opinions together with rest of relevant evidence", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩], quote := "always consider the medical opinions in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate every medical opinion received", quote := "evaluate every medical opinion we receive" },
        { kind := .duty, who := "SSA", what := "consider listed factors in deciding weight of opinion", exc := ["treating source opinion given controlling weight"], refs := [⟨UsLaw.Cfr.T20.«s416.927», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/6", some 12⟩], quote := "consider all of the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "generally give more weight to examining source than nonexamining", quote := "give more weight to the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "generally give more weight to opinions from treating sources", quote := "give more weight to medical opinions" },
        { kind := .duty, who := "SSA", what := "give treating source opinion controlling weight", cond := ["well-supported and not inconsistent with substantial evidence"], quote := "give it controlling weight" },
        { kind := .duty, who := "SSA", what := "apply factors when treating source opinion lacks controlling weight", refs := [⟨UsLaw.Cfr.T20.«s416.927», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/6", some 12⟩], quote := "apply the factors listed in paragraphs" },
        { kind := .duty, who := "SSA", what := "give good reasons for weight given treating source opinion", quote := "give good reasons in our notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "weigh treating source opinion considering treatment length and frequency", quote := "longer a treating source has treated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "weigh treating source opinion considering treatment nature and extent", quote := "more knowledge a treating source has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "give more weight to opinions better supported by relevant evidence", quote := "more a medical source presents relevant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "give more weight to opinions more consistent with record", quote := "more consistent a medical opinion is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "generally give more weight to opinion of specialist", quote := "give more weight to the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "c/6", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "consider other factors tending to support or contradict opinion", quote := "also consider any factors you or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "d", some 13⟩, rules := [{ kind := .effect, who := "opinions on reserved issues", what := "are administrative findings reserved to Commissioner, not medical opinions", refs := [⟨UsLaw.Cfr.T20.«s416.927», "a/1", some 1⟩], quote := "are not medical opinions, as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "d/1", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination or decision about statutory disability", quote := "responsible for making the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Commissioner", what := "retains final responsibility for deciding reserved issues", refs := [⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "final responsibility for deciding these issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "SSA", what := "give special significance to source of reserved issue opinion", refs := [⟨UsLaw.Cfr.T20.«s416.927», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.927», "d/2", some 15⟩], quote := "will not give any special significance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "e", some 17⟩, rules := [{ kind := .effect, who := "rules in § 416.913a", what := "apply to federal or state consultant evidence", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "", none⟩], quote := "The rules in § 416.913a apply" },
        { kind := .exemption, who := "administrative law judge", what := "need not explain weight given prior findings", cond := ["treating source opinion given controlling weight"], quote := "not required to explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "f/1", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "consider opinions from non-acceptable and nonmedical sources using factors", refs := [⟨UsLaw.Cfr.T20.«s416.927», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.927», "c/6", some 12⟩], quote := "consider these opinions using the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.927», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "generally should explain weight given to non-acceptable source opinions", quote := "generally should explain the weight given" },
        { kind := .duty, who := "adjudicator", what := "explain reasons when non-acceptable source outweighs treating source", cond := ["determination is less than fully favorable"], quote := "adjudicator must explain the reasons in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s416_929 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider all symptoms and consistency with evidence", quote := "In determining whether you are disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "require medically determinable impairment for symptom effects", quote := "will not be found to affect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate symptom intensity and limiting effects on work", quote := "we must then evaluate the intensity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider daily activities when evaluating symptoms", quote := "Your daily activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider location, duration, frequency, intensity of symptoms", quote := "location, duration, frequency, and intensity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider precipitating and aggravating factors", quote := "Precipitating and aggravating factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider medication type, dosage, effectiveness, side effects", quote := "type, dosage, effectiveness, and side" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider non-medication treatment for relief of symptoms", quote := "Treatment, other than medication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/vi", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider any measures used to relieve symptoms", quote := "Any measures you use or have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "c/3/vii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider other factors concerning functional limitations and restrictions", quote := "Other factors concerning your functional limitations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "d", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow set order of steps evaluating symptoms", quote := "We follow a set order of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider symptoms in determining severe impairment", refs := [⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩], quote := "considered in making a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine if Listing of Impairments is met", quote := "Decision whether the Listing of Impairments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine whether impairment equals the Listing of Impairments", refs := [⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.929», "d/4", some 18⟩], quote := "determine whether your impairment(s) is medically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.929», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider impact of symptoms on residual functional capacity", refs := [⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924b», "", none⟩], quote := "we will consider the impact of" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "follow prescribed treatment expected to restore work ability", quote := "you must follow treatment prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "b", some 1⟩, rules := [{ kind := .penalty, who := "SSA", what := "deny or stop disability or blindness benefits", cond := ["claimant fails to follow treatment without good reason"], quote := "we will not find you disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "c/1", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "treat adherence to contrary religious tenets as good reason", quote := "contrary to the established teaching and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "treat cataract surgery on sole seeing eye as good reason", quote := "cataract surgery for one eye when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "c/3", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "treat previously unsuccessful same surgery as good reason", quote := "Surgery was previously performed with unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "c/4", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "treat very risky treatment as good reason", quote := "very risky for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.930», "c/5", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "treat amputation of extremity as good reason", quote := "involves amputation of an extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_931 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.931», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "pay presumptive disability or presumptive blindness benefits", amt := "not longer than 6 months", quote := "we may pay you benefits before" }] }],
    worded := [none] }

noncomputable def c_s416_932 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.932», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "pay presumptive benefits up to 6 months", amt := "not more than 6 months", quote := "We may make payments to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.932», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "end presumptive payments in month formal finding is made", when := "formal finding is made", quote := "The month in which we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.932», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "end presumptive payments for month of sixth monthly payment", when := "sixth monthly payment is made", quote := "month for which we make the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.932», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "end presumptive payments when claimant ceases being eligible", when := "other eligibility requirements not met", quote := "month in which you no longer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_933 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.933», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "find presumptive disability or blindness based on high probability", quote := "We may make a finding of" }] }],
    worded := [none] }

noncomputable def c_s416_934 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon leg amputation at hip", quote := "Amputation of a leg at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon total deafness allegation", quote := "Allegation of total deafness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive blindness upon total blindness allegation", quote := "Allegation of total blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "d", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon longstanding bed confinement allegation", exc := ["recent accident or recent surgery"], quote := "Allegation of bed confinement or immobility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "e", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon stroke over 3 months prior", quote := "Allegation of a stroke (cerebral vascular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "f", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon cerebral palsy or muscular dystrophy", quote := "Allegation of cerebral palsy, muscular dystrophy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "g", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon Down syndrome allegation", quote := "Allegation of Down syndrome" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "h", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon severe neurodevelopmental impairment allegation", cond := ["claimant at least 4 years old"], quote := "Allegation of intellectual disability or another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "i", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability upon ALS allegation", quote := "Allegation of amyotrophic lateral sclerosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "j", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability for birth weight under 1200 grams", when := "until attainment of 1 year of age", quote := "Infants weighing less than 1200 grams" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.934», "k", some 10⟩, rules := [{ kind := .permission, who := "SSA", what := "find presumptive disability for small gestational age infant under 2000g", when := "until attainment of 1 year of age", quote := "Infants weighing at least 1200 but" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_935 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.935», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether drug addiction or alcoholism is contributing factor", exc := ["claimant eligible due to age or blindness"], quote := "we must determine whether your drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.935», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "examine if claimant remains disabled without drugs or alcohol", quote := "The key factor we will examine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.935», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate remaining limitations absent drug or alcohol use", quote := "evaluate which of your current physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.935», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find drug addiction or alcoholism is a contributing factor", cond := ["remaining limitations would not be disabling"], quote := "find that your drug addiction or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.935», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find drug addiction or alcoholism is not contributing factor", cond := ["remaining limitations are disabling"], quote := "find that your drug addiction or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_945 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.945», "a", some 0⟩, rules := [{ kind := .definition, who := "residual functional capacity", what := "most claimant can still do despite limitations", refs := [⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "assess RFC based on all relevant case record evidence", refs := [⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "consider all known medically determinable impairments including non-severe ones", refs := [⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.923», "", none⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "provide evidence used to make RFC finding", exc := ["developing medical history required"], quote := "" },
        { kind := .duty, who := "SSA", what := "develop complete medical history before determining claimant not disabled", quote := "" },
        { kind := .duty, who := "SSA", what := "consider medical source statements on abilities and others' descriptions", refs := [⟨UsLaw.Cfr.T20.«s416.913», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.929», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "consider ability to meet physical mental sensory and other requirements", quote := "" },
        { kind := .duty, who := "SSA", what := "first use RFC at step four to decide past work ability", refs := [⟨UsLaw.Cfr.T20.«s416.920», "f", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.945», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "use RFC assessment at step five to decide adjustability", cond := ["cannot do PRW", "no PRW", "s416.920(h) applies and s416.962 inapplicable"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.962», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.966», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "use RFC assessment alone at step five to decide disability", refs := [⟨UsLaw.Cfr.T20.«s416.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.969a», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "assess physical limitations and determine regular continuing physical RFC", quote := "" },
        { kind := .duty, who := "SSA", what := "assess mental limitations and determine regular continuing mental RFC", quote := "" },
        { kind := .duty, who := "SSA", what := "consider other impairment limitations and restrictions in deciding RFC", quote := "" },
        { kind := .duty, who := "SSA", what := "consider limiting effects of all impairments and all evidence", cond := ["severe impairment exists and listings not met or equaled"], refs := [⟨UsLaw.Cfr.T20.«s416.929», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 7] }

noncomputable def c_s416_946 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.946», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "assess RFC", cond := ["consultant and disability examiner make determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "State agency disability examiner", what := "assess RFC", cond := ["disability examiner makes determination alone"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.946», "b", some 1⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "assess RFC", cond := ["case involves disability hearing under § 416.1414"], exc := ["reconsidered determination changed under § 416.1418"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "" },
        { kind := .duty, who := "Associate Commissioner for ODD or delegate", what := "assess RFC", cond := ["disability hearing officer's reconsidered determination changed"], refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.946», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or administrative appeals judge", what := "assess RFC", cond := ["case at ALJ hearing level or Appeals Council review"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.960», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider RFC together with vocational background", cond := ["claimant age 18 or older", "disability undecided at steps 1-3"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "compare RFC with physical and mental demands of PRW", exc := ["exception under § 416.920(h) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.960», "b/1", some 2⟩, rules := [{ kind := .definition, who := "past relevant work", what := "substantial gainful work within past five years learned", refs := [⟨UsLaw.Cfr.T20.«s416.965», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "consider work started and stopped in under 30 days PRW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.960», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "30 calendar days", what := "period of 30 consecutive days from first work day", refs := [⟨UsLaw.Cfr.T20.«s416.965», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "use services of vocational experts or specialists or published resources", refs := [⟨UsLaw.Cfr.T20.«s416.965», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "claimant", what := "determined able to do past work and not disabled", cond := ["RFC enables claimant to do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "use same RFC and consider vocational factors for other work", cond := ["RFC prevents PRW or procedures in § 416.920(h) used"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "provide evidence that other work exists in significant numbers", when := "supporting finding claimant not disabled at step five", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s416_962 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.962», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered unable to do lighter work and disabled", cond := ["marginal education", "35+ years arduous unskilled labor", "severe impairment"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.923», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.964», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.962», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "found disabled without assessing RFC or grid rules", cond := ["severe impairment", "age 55+", "limited education or less", "no PRW"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.923», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.963», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.964», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.965», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_963 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.963», "a", some 0⟩, rules := [{ kind := .definition, who := "age", what := "claimant's chronological age", quote := "" },
        { kind := .duty, who := "SSA", what := "consider chronological age with RFC education and work experience", refs := [⟨UsLaw.Cfr.T20.«s416.920», "g/1", some 17⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "consider ability to adjust to other work on age alone", quote := "" },
        { kind := .effect, who := "claimant", what := "found not disabled", cond := ["unemployed but able to adjust to other work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.963», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use applicable age categories without mechanical application in borderline cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.963», "c", some 2⟩, rules := [{ kind := .effect, who := "younger person", what := "age generally not considered to seriously affect work adjustment", cond := ["under age 50"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.963», "d", some 3⟩, rules := [{ kind := .effect, who := "person closely approaching advanced age", what := "age considered possibly seriously affecting adjustment to other work", cond := ["age 50-54", "severe impairment", "limited work experience"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.963», "e", some 4⟩, rules := [{ kind := .effect, who := "person of advanced age", what := "age considered significantly affecting adjustment to other work", cond := ["age 55 or older"], refs := [⟨UsLaw.Cfr.T20.«s416.968», "d/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.963», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of age", when := "exact age needed to determine disability benefit eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_964 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.964»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "a", some 0⟩, rules := [{ kind := .definition, who := "education", what := "formal schooling or training contributing to meeting vocational requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use numerical grade level completed to determine educational abilities", exc := ["other evidence contradicts it"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "b/1", some 2⟩, rules := [{ kind := .definition, who := "illiteracy", what := "inability to read or write a simple message", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "b/2", some 3⟩, rules := [{ kind := .definition, who := "marginal education", what := "reasoning arithmetic and language skills for simple unskilled jobs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "b/3", some 4⟩, rules := [{ kind := .definition, who := "limited education", what := "skills insufficient for most complex semiskilled or skilled duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "b/4", some 5⟩, rules := [{ kind := .definition, who := "high school education and above", what := "abilities acquired through formal schooling at 12th grade+", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.964», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "inquire about school attendance literacy arithmetic and education background", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_965 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.965», "a", some 0⟩, rules := [{ kind := .definition, who := "work experience", what := "skills and abilities acquired through work done showing expected work", quote := "" },
        { kind := .effect, who := "claimant's work experience", what := "applies", cond := ["within last 5 years", "learned", "substantial gainful activity"], quote := "" },
        { kind := .effect, who := "claimant", what := "considered to have acquired work skills", exc := ["cannot use them in other skilled or semiskilled work"], quote := "" },
        { kind := .effect, who := "claimant's work background", what := "considered unskilled", cond := ["cannot use acquired skills in other skilled/semiskilled work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.965», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "report dates duties and machinery for 5-year jobs", when := "work experience needed to decide different work ability", quote := "" },
        { kind := .duty, who := "claimant", what := "report all lifetime work", cond := ["past 5-year work arduous unskilled and very little education"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_966 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "a", some 0⟩, rules := [{ kind := .definition, who := "work exists in the national economy", what := "exists in significant numbers in region or several regions", quote := "exists in significant numbers either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled", cond := ["work claimant can do does not exist"], quote := "we will determine that you are disabled" },
        { kind := .effect, who := "SSA", what := "find claimant not disabled", cond := ["work claimant can do exists"], quote := "determine that you are not disabled" },
        { kind := .prohibition, who := "SSA", what := "not deny disability benefits based on isolated jobs", quote := "will not deny you disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant is not disabled", cond := ["RFC allows work but claimant unemployed for listed reasons"], refs := [⟨UsLaw.Cfr.T20.«s416.966», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.966», "c/8", some 13⟩], quote := "determine that you are not disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "d", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "take administrative notice of reliable job information", when := "determining unskilled, sedentary, light, medium jobs exist", refs := [⟨UsLaw.Cfr.T20.«s416.966», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.966», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.966», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.966», "d/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.966», "d/5", some 19⟩], quote := "will take administrative notice of reliable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.966», "e", some 20⟩, rules := [{ kind := .power, who := "SSA", what := "use services of vocational expert or other specialist", quote := "may use the services of a vocational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s416_967 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.967», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "classify jobs by physical exertion requirements", quote := "classify jobs as sedentary, light, medium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.967», "a", some 0⟩, rules := [{ kind := .definition, who := "sedentary work", what := "lifting up to 10 pounds and occasional walking or standing", amt := "10 pounds", quote := "involves lifting no more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.967», "b", some 1⟩, rules := [{ kind := .definition, who := "light work", what := "lifting up to 20 pounds with frequent lifting up to 10", amt := "20 pounds, 10 pounds", quote := "involves lifting no more than 20" },
        { kind := .effect, who := "SSA", what := "determine person capable of light work can do sedentary work", exc := ["additional limiting factors exist"], quote := "determine that he or she can also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.967», "c", some 2⟩, rules := [{ kind := .definition, who := "medium work", what := "lifting up to 50 pounds with frequent lifting up to 25", amt := "50 pounds, 25 pounds", quote := "involves lifting no more than 50" },
        { kind := .effect, who := "SSA", what := "determine person capable of medium work can do sedentary and light", quote := "determine that he or she can also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.967», "d", some 3⟩, rules := [{ kind := .definition, who := "heavy work", what := "lifting up to 100 pounds with frequent lifting up to 50", amt := "100 pounds, 50 pounds", quote := "involves lifting no more than 100" },
        { kind := .effect, who := "SSA", what := "determine person capable of heavy work can do lesser exertional work", quote := "can also do medium, light, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.967», "e", some 4⟩, rules := [{ kind := .definition, who := "very heavy work", what := "lifting objects weighing more than 100 pounds", amt := "100 pounds, 50 pounds", quote := "lifting objects weighing more than 100" },
        { kind := .effect, who := "SSA", what := "determine person capable of very heavy work can do lesser work", quote := "can also do heavy, medium, light" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_968 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "classify occupations as unskilled, semi-skilled, and skilled", quote := "occupations are classified as unskilled, semi-skilled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "a", some 0⟩, rules := [{ kind := .definition, who := "unskilled work", what := "work needing little or no judgment to do simple duties", quote := "work which needs little or no judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "b", some 1⟩, rules := [{ kind := .definition, who := "semi-skilled work", what := "work needing some skills without more complex duties", quote := "work which needs some skills but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "c", some 2⟩, rules := [{ kind := .definition, who := "skilled work", what := "work requiring judgment for machine and manual operations", quote := "Skilled work requires qualifications in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "d", some 3⟩, rules := [{ kind := .definition, who := "transferable skills", what := "past skilled or semi-skilled activities usable in other jobs", refs := [⟨UsLaw.Cfr.T20.«s416.968», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.968», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.968», "d/2/iii", some 8⟩], quote := "skills that can be used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.968», "d/2/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s416_969 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.969», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply appendix 2 rules to decide if disabled", cond := ["findings of fact match rule criteria"], quote := "use that rule to decide whether" }] }],
    worded := [none] }

noncomputable def c_s416_969a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.969a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "a", some 0⟩, rules := [{ kind := .definition, who := "exertional limitation", what := "limitation affecting ability to meet strength demands of jobs", quote := "Limitations are classified as exertional if" },
        { kind := .definition, who := "nonexertional limitation", what := "limitation affecting ability to meet demands other than strength", quote := "demands of jobs other than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "directly apply appendix 2 rule", cond := ["impairment imposes only exertional limitations", "profile listed in rule"], quote := "directly apply that rule to decide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1", some 3⟩, rules := [{ kind := .definition, who := "only nonexertional limitations", what := "limitations affecting only demands other than strength demands", refs := [⟨UsLaw.Cfr.T20.«s416.969a», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/vi", some 9⟩], quote := "affect only your ability to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "appendix 2 rules", what := "do not direct factual conclusions of disabled or not disabled", cond := ["impairment only affects nonexertional aspects"], quote := "rules in appendix 2 do not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.969a», "d", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "not directly apply appendix 2 rules", cond := ["impairment imposes combined exertional and nonexertional limitations"], exc := ["rule directs disabled conclusion based on strength"], quote := "will not directly apply the rules" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_971 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.971», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled", cond := ["claimant is able to engage in SGA"], quote := "will find that you are not" }] }],
    worded := [none] }

noncomputable def c_s416_972 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.972», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "work activity that is both substantial and gainful", refs := [⟨UsLaw.Cfr.T20.«s416.972», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.972», "b", some 1⟩], quote := "work activity that is both substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.972», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial work activity", what := "work activity involving significant physical or mental activities", quote := "work activity that involves doing significant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.972», "b", some 1⟩, rules := [{ kind := .definition, who := "gainful work activity", what := "work activity done for pay or profit", quote := "work activity that you do for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.972», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "generally exclude personal, household, or school activities from SGA", quote := "do not consider activities like taking" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_973 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "consider experience, skills, or substantial contribution as showing SGA ability", quote := "tends to show that you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider how well work is performed when determining SGA", quote := "consider how well you do your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "find work under special conditions does not show SGA ability", refs := [⟨UsLaw.Cfr.T20.«s416.973», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.973», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.973», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.973», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.973», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.973», "c/6", some 8⟩], quote := "may find that it does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "d", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "consider self-employed supervisory or personal services as showing SGA ability", quote := "may show that you are able" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.973», "e", some 10⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not decide SGA status solely on time spent in work", quote := "will not decide whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_974 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.974»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply paragraphs (a) through (d) when evaluating employee work", refs := [⟨UsLaw.Cfr.T20.«s416.974», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.974», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "use employee earnings to determine substantial gainful activity", exc := ["information shows not all earnings count"], refs := [⟨UsLaw.Cfr.T20.«s416.974», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct value of subsidy from employee gross earnings", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate military therapy or limited duty work against civilian work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract subsidies and impairment-related expenses from gross earnings", refs := [⟨UsLaw.Cfr.T20.«s416.976», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.974a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.974», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "employee earnings", what := "show substantial gainful activity", cond := ["earnings averaged more than Table 1 amounts"], when := "before January 1, 2001", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "employee earnings", what := "show substantial gainful activity if exceeding previous year amount", when := "beginning January 1, 2001", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "employee earnings", what := "show substantial gainful activity if exceeding wage-growth-adjusted amount", when := "beginning January 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/3", some 11⟩, rules := [{ kind := .effect, who := "employee earnings", what := "show individual did not engage in substantial gainful activity", cond := ["average earnings equal or below (b)(2) amounts"], exc := ["circumstances in paragraph (b)(3)(ii) apply"], refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider other information in addition to earnings", cond := ["evidence indicates substantial gainful activity or control"], exc := ["individual meets criteria in 416.990(h) and (i)"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii/A", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider comparability of work to unimpaired community work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974», "b/3/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether work value meets paragraph (b)(2) amounts", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.973», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s416_974a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.974a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.974a», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings during and after filing month for eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974a», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings separately for periods with different SGA levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.974a», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings over each separate period upon significant change", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_975 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply three tests to decide self-employed substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s416.975», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.975», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.975», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.975», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "a/1", some 1⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "engaged in substantial gainful activity under Test One", cond := ["individual renders significant services and receives substantial income"], refs := [⟨UsLaw.Cfr.T20.«s416.975», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.975», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.975», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "a/2", some 2⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "engaged in substantial gainful activity under Test Two", cond := ["work activity is comparable to unimpaired individuals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "a/3", some 3⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "engaged in substantial gainful activity under Test Three", cond := ["work is clearly worth 416.974(b)(2) amounts"], refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "b/1", some 5⟩, rules := [{ kind := .definition, who := "significant services", what := "sole operation, over half management time, or over 45 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "b/2", some 6⟩, rules := [{ kind := .definition, who := "significant services", what := "material participation in farm production or management", refs := [⟨UsLaw.Cfr.T20.«s404.1082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine net income and deduct unpaid help and expenses", refs := [⟨UsLaw.Cfr.T20.«s416.976», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.974», "b/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.974a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.975», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.975», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "c/1", some 8⟩, rules := [{ kind := .definition, who := "substantial income", what := "averaged income exceeds amounts described in § 416.974(b)(2)", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "c/2", some 9⟩, rules := [{ kind := .definition, who := "substantial income", what := "averaged income comparable to unimpaired self-employed or prior income", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.975», "d", some 10⟩, rules := [{ kind := .effect, who := "self-employed work", what := "deemed unsuccessful work attempt not showing substantial gainful activity", cond := ["work stopped or reduced within 6 months"], refs := [⟨UsLaw.Cfr.T20.«s416.975», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_976 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "subtract reasonable impairment-related work costs from earnings", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "must be otherwise disabled under §§ 416.905 through 416.907", refs := [⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.907», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "impairment severity must require purchasing or renting items or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction allowed only if paid without third-party payment or reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "payment must accord with paragraph (d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "payment must be in cash or money, not in kind", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "attendant care traveling or work personal assistance payments deducted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "attendant care home prep and return payments deducted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "c/6/iii/A", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct vehicle modification costs and mileage allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "c/6/iii/B", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct driver assistance payments and mileage allowance if own vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.976», "c/6/iii/C", some 31⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct mileage allowance if impairment prevents using public transportation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 29, some 30, some 31] }

noncomputable def c_s416_981 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.981», "", none⟩, rules := [{ kind := .definition, who := "Statutory blindness", what := "central visual acuity of 20/200 or less in better eye", quote := "Statutory blindness is central visual acuity" },
        { kind := .effect, who := "eye with visual field diameter 20 degrees or less", what := "deemed to have central visual acuity of 20/200 or less", quote := "considered to have a central visual" },
        { kind := .effect, who := "individual", what := "considered blind for SSI payment purposes", cond := ["determined to be statutorily blind"], quote := "consider you blind under the law" }] }],
    worded := [none] }

noncomputable def c_s416_982 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.982», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered blind for SSI payment purposes", cond := ["found blind under State plan in Oct 1972", "received aid under State plan for Dec 1973", "continues blind under State plan"], refs := [⟨UsLaw.Cfr.T20.«s416.982», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.982», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.982», "c", some 2⟩], quote := "consider you blind for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.982», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.982», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.982», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_983 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.983», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "found blind", cond := ["statutorily blind within § 416.981"], refs := [⟨UsLaw.Cfr.T20.«s416.981», "", none⟩], quote := "will find that you are blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.983», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "need not meet duration requirement for statutory blindness finding", quote := "blindness meet the duration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.983», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "need not be unable to do substantial gainful activity", quote := "unable to do any substantial gainful" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_984 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.984», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "need not be unable to work to be found blind", quote := "no requirement that you be unable" },
        { kind := .effect, who := "working blind individual", what := "earnings evaluated under subparts K and L income/resource limits", quote := "earnings will be considered under the" }] }],
    worded := [none] }

noncomputable def c_s416_985 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.985», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluates visual impairment like other impairments in determining disability", cond := ["individual not blind as defined in law"], quote := "evaluate a visual impairment the same" },
        { kind := .effect, who := "individual", what := "may be eligible for benefits if disabled under §§ 416.905-416.907", refs := [⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.907», "", none⟩], quote := "may still be eligible for benefits" }] }],
    worded := [none] }

noncomputable def c_s416_986 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "a", some 0⟩, rules := [{ kind := .effect, who := "statutorily blind person", what := "eligibility for payments ends 2 months after statutory blindness ends", quote := "eligibility for payments generally will end" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statutory blindness", what := "ends in month vision ceases meeting blindness definition and disabled past period", quote := "disabled only for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statutory blindness", what := "ends in month vision fails blindness definition, not earlier than notice", quote := "not earlier than the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "a/3", some 3⟩, rules := [{ kind := .effect, who := "statutory blindness", what := "ends in first month failing to follow work-restoring prescribed treatment", refs := [⟨UsLaw.Cfr.T20.«s416.930», "", none⟩], quote := "fail to follow prescribed treatment that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "b", some 4⟩, rules := [{ kind := .effect, who := "blindness under State plan", what := "ends in first month failing State or statutory criteria, after notice", refs := [⟨UsLaw.Cfr.T20.«s416.981», "", none⟩], quote := "find that your blindness has ended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "c", some 5⟩, rules := [{ kind := .effect, who := "blindness", what := "ends in month failing without good cause to provide evidence/examination", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "blindness ended if you fail, without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.986», "d", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "must give chance to provide reasons before stopping payment", quote := "give you a chance to give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_987 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "must redetermine SSI eligibility for individuals turning age 18", cond := ["age at least 18", "eligible as child", "eligible month before turning 18"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.987», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.987», "a/1/iii", some 4⟩], quote := "must redetermine your eligibility if you" },
        { kind := .power, who := "SSA", what := "may find individual not now disabled despite prior childhood finding", quote := "find that you are not now" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "b", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "applies adult new-application rules excluding § 416.920(b) and § 416.994", refs := [⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.920», "b", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩], quote := "use the rules for adults" },
        { kind := .procedure, who := "SSA", what := "applies rules in §§ 416.260ff if working and disabled under § 416.920(d)/(g)", refs := [⟨UsLaw.Cfr.T20.«s416.920», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.920», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.260», "", none⟩], quote := "apply the rules in §§ 416.260ff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "redetermines eligibility during 1-year period from 18th birthday or when subject", quote := "redetermine your eligibility either during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "must notify individual in writing before beginning disability redetermination", refs := [⟨UsLaw.Cfr.T20.«s416.987», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.987», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.987», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.987», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.987», "d/1/v", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.987», "d/1/vi", some 15⟩], quote := "notify you in writing before we" },
        { kind := .duty, who := "SSA", what := "must notify individual in writing of results of disability redetermination", quote := "notify you in writing of the" },
        { kind := .effect, who := "initial disability redetermination", what := "binding unless reconsideration requested within stated period or revised", quote := "initial disability redetermination will be binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "d/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "e/1", some 18⟩, rules := [{ kind := .effect, who := "disability", what := "ends in month evidence shows not disabled, not before notice mailed", quote := "month the evidence shows that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "e/2", some 19⟩, rules := [{ kind := .effect, who := "disability", what := "ends in first month failing without good cause to follow treatment", refs := [⟨UsLaw.Cfr.T20.«s416.930», "", none⟩], quote := "failed without good cause to follow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.987», "e/3", some 20⟩, rules := [{ kind := .effect, who := "disability", what := "ends in first month failing without good cause to cooperate", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "failed without good cause to do" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s416_988 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "a", some 0⟩, rules := [{ kind := .duty, who := "disabled or blind beneficiary", what := "should promptly report condition improvement, work, new employer, or increased earnings", refs := [⟨UsLaw.Cfr.T20.«s416.988», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/5", some 5⟩], quote := "should promptly tell us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.988», "b", some 6⟩, rules := [{ kind := .effect, who := "disabled or blind beneficiary", what := "reporting requirements under (a)(4) and (5) reduced if payroll provider used", refs := [⟨UsLaw.Cfr.T20.«s416.988», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.709», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.702», "", none⟩], quote := "reporting requirements under paragraphs (a)(4) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_989 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.989», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "must evaluate impairment from time to time via continuing disability review", quote := "must evaluate your impairment(s) from time" },
        { kind := .power, who := "SSA", what := "may begin continuing disability review for any number of reasons", quote := "begin a continuing disability review for" },
        { kind := .duty, who := "SSA", what := "must notify individual when beginning review and state rights", quote := "When we begin such a review" },
        { kind := .duty, who := "SSA", what := "must develop complete medical history of at least preceding 12 months", when := "determination made that individual no longer disabled", quote := "develop a complete medical history of" },
        { kind := .duty, who := "SSA", what := "must notify individual in writing and offer appeal opportunity if stopping payments", quote := "notify you in writing and give" }] }],
    worded := [none] }

noncomputable def c_s416_989a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.989a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.989a», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "must evaluate impairment from time to time via continuing disability review", quote := "must evaluate your impairment(s) from time" },
        { kind := .power, who := "SSA", what := "may begin continuing disability review for any number of reasons", quote := "begin a continuing disability review for" },
        { kind := .duty, who := "SSA", what := "must notify individual when beginning review and state rights", quote := "When we begin such a review" },
        { kind := .duty, who := "SSA", what := "must develop complete medical history of at least preceding 12 months", when := "determination made that individual no longer blind", quote := "develop a complete medical history of" },
        { kind := .duty, who := "SSA", what := "must notify in writing and provide appeal opportunity if stopping payments", quote := "notify you in writing and give" }] }],
    worded := [none] }

noncomputable def c_s416_990 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "conduct continuing disability reviews to determine continuing disability or blindness", quote := "We conduct continuing disability reviews" },
        { kind := .effect, who := "recipient", what := "payment ends if evidence shows recipient is not disabled or blind", refs := [⟨UsLaw.Cfr.T20.«s416.986», "", none⟩], quote := "Payment ends if the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["scheduled for medical improvement expected diary review"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "scheduled for a medical improvement expected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["scheduled for periodic review under paragraph (d)"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "d", some 29⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "scheduled for a periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["need current medical or other report"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "need a current medical or other report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["recipient returns to work"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "You return to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["substantial earnings reported to wage record"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "Substantial earnings are reported to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["recipient reports recovery from disability"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "recovered from your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["recipient reports return to work"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["State Vocational Rehabilitation Agency reports services completed"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "services have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["State Vocational Rehabilitation Agency reports recipient working"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "You are now working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["State Vocational Rehabilitation Agency reports recipient able to work"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "You are able to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["knowledgeable person reports recipient not disabled or blind", "report appears substantially correct"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "You are not disabled or blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/8/ii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["knowledgeable person reports recipient not following prescribed treatment", "report appears substantially correct"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "not following prescribed treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/8/iii", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["knowledgeable person reports recipient returned to work", "report appears substantially correct"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "You have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/8/iv", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["knowledgeable person reports noncompliance with Act or regulations", "report appears substantially correct"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "failing to follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/9", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["received evidence raises question whether disability or blindness continues"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "raises a question whether your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/10", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["scheduled for vocational reexamination diary review"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "scheduled for a vocational reexamination diary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/11", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct continuing disability review by first birthday", cond := ["child whose low birth weight was material to disability"], exc := ["b/11/i", "b/11/ii", "h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/11/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/11/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩], quote := "By your first birthday, if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/11/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "b/11/ii", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct continuing disability review after first birthday", cond := ["low birth weight child impairment not expected to improve by first birthday", "scheduled for review after first birthday"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b/11", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/11/i", some 22⟩], quote := "schedule you for a continuing disability review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "c", some 24⟩, rules := [{ kind := .definition, who := "Medical improvement expected diary", what := "case scheduled for review because impairment expected to improve", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/D", some 21⟩], quote := "Medical improvement expected diary—refers to" },
        { kind := .definition, who := "Permanent impairment—medical improvement not expected", what := "case in which any medical improvement in impairment is not expected", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/D", some 21⟩], quote := "Permanent impairment—medical improvement not expected—refers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "c/4", some 28⟩, rules := [{ kind := .definition, who := "Nonpermanent impairment", what := "case in which any medical improvement in impairment is possible", quote := "Nonpermanent impairment—refers to a case" },
        { kind := .definition, who := "Vocational reexamination diary", what := "case scheduled for review because individual undergoing vocational program", quote := "Vocational reexamination diary—refers to a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "d", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "review continuing eligibility at intervals from 6 to 18 months", cond := ["impairment is expected to improve"], quote := "review your continuing eligibility for payments based on disability or blindness at intervals from 6 months to 18 months" },
        { kind := .duty, who := "SSA", what := "review continuing eligibility at least once every 3 years", cond := ["disability not permanent and improvement cannot be predicted"], quote := "at least once every 3 years" },
        { kind := .duty, who := "SSA", what := "review continuing eligibility between 5 and 7 years", cond := ["disability is considered permanent"], quote := "no less frequently than once every 7 years but no more frequently than once every 5 years" },
        { kind := .duty, who := "SSA", what := "conduct immediate review if question of continuing disability raised", refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩], quote := "conduct an immediate continuing disability review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "e", some 30⟩, rules := [{ kind := .power, who := "SSA", what := "reclassify impairment to reflect change in severity or technical advances", quote := "we may reclassify your impairment" },
        { kind := .effect, who := "recipient", what := "reclassification changes review frequency", quote := "change the frequency with which we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "f", some 31⟩, rules := [{ kind := .prohibition, who := "SSA", what := "conduct review earlier than 3 years after decision", cond := ["found eligible by ALJ, Appeals Council, or Federal court"], exc := ["scheduled for diary review", "question raised under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b", some 1⟩], quote := "will not conduct a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "g", some 32⟩, rules := [{ kind := .duty, who := "SSA", what := "review nonpermanent impairment cases at least once every 3 years", exc := ["requirement waived after consultation with State agency"], quote := "reviewed by us at least once" },
        { kind := .power, who := "SSA", what := "waive 3-year review timeframe on State-by-State basis", quote := "determine that the requirement should be waived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "h", some 33⟩, rules := [{ kind := .prohibition, who := "SSA", what := "start continuing disability review", cond := ["individual participating in Ticket to Work program using ticket"], quote := "will not start a continuing disability review during the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "i", some 34⟩, rules := [{ kind := .prohibition, who := "SSA", what := "start review based solely on work activity", cond := ["Title II disability beneficiary entitled and received benefits 24+ months"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.990», "b/8/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i/1/ii", some 37⟩], quote := "will not start a continuing disability review based solely on your work activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "i/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "i/1/ii", some 37⟩, rules := [{ kind := .effect, who := "recipient", what := "count constructive and nonconsecutive receipt months toward 24 months", quote := "count for the 24-month requirement" },
        { kind := .power, who := "SSA", what := "start continuing disability review for reason other than work activity", cond := ["recipient met 24-month requirement"], quote := "may still start a continuing disability" },
        { kind := .duty, who := "SSA", what := "vacate medical cessation determination", cond := ["review started erroneously solely on work activity", "proof received within 12 months"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "i/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i/1/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i/4/i", some 43⟩, ⟨UsLaw.Cfr.T20.«s416.990», "i/4/ii", some 44⟩], quote := "we will vacate the medical cessation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "i/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.990», "i/4/ii", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 43, some 44] }

noncomputable def c_s416_991 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.991», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "find disability ended in month recipient returned to work", cond := ["impairment expected to improve", "returned to full-time work without significant limitations", "acknowledges improvement"], quote := "may find that your disability ended" },
        { kind := .procedure, who := "SSA", what := "use existing evidence and return to work to determine disability ended", exc := ["evidence shows disability has not ended"], quote := "we will use the medical and" }] }],
    worded := [none] }

noncomputable def c_s416_992 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.992», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments before determining continued eligibility", cond := ["recipient fails to comply with information request without good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.1322», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "We will suspend your payments before" },
        { kind := .duty, who := "SSA", what := "reinstate payments and continue CDR or redetermination", when := "information received", quote := "we will reinstate your payments for" },
        { kind := .duty, who := "SSA", what := "terminate eligibility for payments following 12 consecutive suspension months", refs := [⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩], quote := "We will terminate your eligibility for" }] }],
    worded := [none] }

noncomputable def c_s416_993 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.993», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "retain case file with previously used supporting medical evidence", refs := [⟨UsLaw.Cfr.T20.«s416.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩], quote := "we will have your case file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.993», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide medical reports and other evidence of disability", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩], quote := "You must provide us with reports" },
        { kind := .duty, who := "recipient", what := "contact medical sources if requested", quote := "you must contact your medical sources" },
        { kind := .duty, who := "SSA", what := "make every reasonable effort to help obtain medical reports", cond := ["recipient gives permission"], refs := [⟨UsLaw.Cfr.T20.«s416.912», "b/1/i", some 16⟩], quote := "We will make every reasonable effort" },
        { kind := .power, who := "SSA", what := "order consultative examination while awaiting medical source evidence", refs := [⟨UsLaw.Cfr.T20.«s416.912», "b/1/ii", some 17⟩], quote := "we may order a consultative examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.993», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination", cond := ["additional evidence needed to determine continuing disability"], refs := [⟨UsLaw.Cfr.T20.«s416.917», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919b», "", none⟩], quote := "consultative examination may be purchased when" },
        { kind := .permission, who := "SSA", what := "request recipient undergo consultative examinations and tests", refs := [⟨UsLaw.Cfr.T20.«s416.917», "", none⟩], quote := "we may ask you, upon our" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_994 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "review periodically continued entitlement to disability benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether medical improvement occurred, relates to work, or exception applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Medical improvement", what := "any decrease in medical severity of impairments present at prior decision", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Medical improvement not related to ability to do work", what := "decrease in medical severity with no increase in functional capacity", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Medical improvement that is related to ability to do work", what := "decrease in medical severity and increase in functional capacity", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/1/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s416.925», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv/A", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "deemed medical improvement related to work if RFC increases", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "consider age and impairment-related factors in assessing functional capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider age and duration of inactivity if age 50 or over", cond := ["age 50 or over"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all current impairments when assessing substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s416.925», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.969», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "make decisions neutrally without initial inference based on weight of evidence", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/1/vii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare current impairment severity and RFC to most recent favorable decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/i", some 14⟩, rules := [{ kind := .definition, who := "Medical improvement", what := "decrease in medical severity shown by changes in symptoms, signs, laboratory findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "assess RFC based on current severity of previously existing impairments", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "compare new RFC to RFC at most recent favorable decision", exc := ["increase based on actual changes in findings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/A", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "deem medical improvement related to work if listing no longer met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare prior RFC to current RFC without reassessing prior RFC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/C", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "reconstruct missing prior RFC assigning maximum capacity consistent with allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/D", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "consider longitudinal history for impairments subject to temporary remission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/2/iv/E", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine current SGA first if prior file cannot be located", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/4", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.988», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "show current ability to engage in SGA before disability ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/i", some 24⟩, rules := [{ kind := .power, who := "SSA", what := "apply exception if beneficiary of medical or vocational therapy or technology", exc := ["eligible for special SSI cash benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/ii", some 25⟩, rules := [{ kind := .power, who := "SSA", what := "apply exception if individual has undergone vocational therapy related to work", exc := ["eligible for special SSI cash benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iii", some 26⟩, rules := [{ kind := .power, who := "SSA", what := "find disability ended if new or improved diagnostic techniques show non-disabling", cond := ["techniques became generally available after decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iii/A", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "develop listings of new techniques and availability dates consulting HCFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iii/B/1", some 29⟩, rules := [{ kind := .effect, who := "SSA", what := "treat Listing changes based on new techniques as available upon final publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iii/B/2", some 30⟩, rules := [{ kind := .prohibition, who := "SSA", what := "process cases under new technique exception before cumulative list is published", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iv", some 31⟩, rules := [{ kind := .power, who := "SSA", what := "apply exception to medical improvement if prior determination was in error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iv/A", some 32⟩, rules := [{ kind := .effect, who := "SSA", what := "find error if substantial evidence shows on face decision improper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iv/B", some 33⟩, rules := [{ kind := .effect, who := "SSA", what := "find error if missing material evidence becomes available proving no disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iv/C", some 34⟩, rules := [{ kind := .effect, who := "SSA", what := "find error if new evidence refutes prior conclusions", exc := ["substitution of current judgment for prior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/3/iv/D", some 35⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply error exception retroactively unless reopening conditions are met", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1489», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/4", some 36⟩, rules := [{ kind := .effect, who := "SSA", what := "determine disability ended under second group exceptions without medical improvement or SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/4/i", some 37⟩, rules := [{ kind := .power, who := "SSA", what := "find person not disabled if prior decision obtained by fraud", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/4/ii", some 38⟩, rules := [{ kind := .effect, who := "SSA", what := "end disability if individual fails to cooperate without good cause", refs := [⟨UsLaw.Cfr.T20.«s416.918», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/4/iii", some 39⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments if unable to find recipient to resolve disability question", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/4/iv", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "follow prescribed treatment expected to restore ability to engage in SGA", refs := [⟨UsLaw.Cfr.T20.«s416.930», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5", some 41⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow evaluation steps in reviewing whether disability continues", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/8", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/i", some 42⟩, rules := [{ kind := .effect, who := "recipient", what := "disability continues if current impairment meets or equals listed impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/ii", some 43⟩, rules := [{ kind := .procedure, who := "SSA", what := "proceed to step 3 if medical improvement occurred otherwise step 4", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/iii", some 44⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/iii", some 44⟩, rules := [{ kind := .procedure, who := "SSA", what := "proceed to step 5 if improvement relates to work otherwise step 4", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/iv", some 45⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/v", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/iv", some 45⟩, rules := [{ kind := .procedure, who := "SSA", what := "continue disability unless exception applies or proceed to step 5", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/3", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/4", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/v", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/v", some 46⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate severity of all impairments; end disability if not severe", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/5/vi", some 47⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/vi", some 47⟩, rules := [{ kind := .duty, who := "SSA", what := "assess RFC and past relevant work; end disability if performable", refs := [⟨UsLaw.Cfr.T20.«s416.960», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/vii", some 48⟩, rules := [{ kind := .effect, who := "recipient", what := "disability ends if able to do other work, otherwise continues", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/5/vi", some 47⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/viii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/5/viii", some 49⟩, rules := [{ kind := .power, who := "SSA", what := "decide adjustment to other work directly if past work evidence insufficient", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/5/vi", some 47⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/vii", some 48⟩, ⟨UsLaw.Cfr.T20.«s416.962», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6", some 50⟩, rules := [{ kind := .effect, who := "SSA", what := "end disability in earliest applicable specified month", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/6/i", some 51⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6/ii", some 52⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6/iii", some 53⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6/iv", some 54⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6/v", some 55⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6/vi", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6/i", some 51⟩, rules := [{ kind := .effect, who := "SSA", what := "disability ends in month evidence shows not disabled for past period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6/ii", some 52⟩, rules := [{ kind := .effect, who := "SSA", what := "disability ends in month shown but not before advance notice mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6/iii", some 53⟩, rules := [{ kind := .effect, who := "SSA", what := "disability ends in month individual returns to full-time work", refs := [⟨UsLaw.Cfr.T20.«s416.991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6/iv", some 54⟩, rules := [{ kind := .effect, who := "SSA", what := "disability ends in first month individual failed to follow treatment", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/4/iv", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6/v", some 55⟩, rules := [{ kind := .effect, who := "SSA", what := "disability ends in first month told by physician can work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/6/vi", some 56⟩, rules := [{ kind := .effect, who := "SSA", what := "disability ends in first month individual failed to cooperate", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/4/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/7", some 57⟩, rules := [{ kind := .duty, who := "SSA", what := "give chance to explain before stopping benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/8/i", some 59⟩, rules := [{ kind := .prohibition, who := "SSA", what := "consider work during disability period as past relevant work or experience", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/5/vi", some 47⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/vii", some 48⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/8/ii", some 60⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/8/iii", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/8/ii", some 60⟩, rules := [{ kind := .prohibition, who := "SSA", what := "consider work activities supporting end of disability after 24 benefit months", cond := ["entitled under title II for 24 months"], refs := [⟨UsLaw.Cfr.T20.«s416.990», "i/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "b/8/iii", some 61⟩, rules := [{ kind := .duty, who := "SSA", what := "consider work activities at functional assessment steps unless under (b)(8)(ii)", refs := [⟨UsLaw.Cfr.T20.«s416.994», "b/5", some 41⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/vi", some 47⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5/vii", some 48⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/8/ii", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994», "c", some 62⟩, rules := [{ kind := .procedure, who := "SSA", what := "first evaluate impairments under paragraph (b) rules", cond := ["entitled under a State plan"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "b", some 1⟩], quote := "we will first evaluate your impairment(s) under" },
        { kind := .procedure, who := "SSA", what := "apply same paragraph (b) steps to last State plan decision", cond := ["entitled under a State plan"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "b", some 1⟩], quote := "apply the same steps as described in" },
        { kind := .procedure, who := "SSA", what := "evaluate impairments under appropriate State plan", cond := ["unable to find disability continues under rules"], quote := "evaluate your impairment(s) under the appropriate" },
        { kind := .effect, who := "beneficiary", what := "disability ends", cond := ["unable to find disability continues under State criteria"], quote := "we will find that your disability ends" },
        { kind := .effect, who := "disability", what := "ends month evidence shows no longer disabled under criteria", exc := ["subject to paragraph (b)(6) rules"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6", some 50⟩], quote := "Disability will be found to end the month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62] }

noncomputable def c_s416_994a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.994a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review periodically continued eligibility of disabled child benefits", quote := "continued eligibility for such benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow sequence to evaluate medical improvement and current disability", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "c", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "f", some 30⟩, ⟨UsLaw.Cfr.T20.«s416.924», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "b", some 3⟩], quote := "will first consider whether there has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine continuing disability neutrally based on weight of evidence", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "made on a neutral basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "skip steps in sequence if leading to prompt finding of disability", quote := "may skip steps in the sequence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "find disability continues if no medical improvement", exc := ["exception in paragraph (e) or (f) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.994a», "c", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "f", some 30⟩], quote := "will find that your disability continues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "proceed to step 3 if first group exception applies", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "b/3", some 10⟩], quote := "will proceed to step 3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "find disability ended if second group exception applies", quote := "may find that your disability has ended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate if impairment still meets or equals prior listed impairment", exc := ["exception in paragraph (e) or (f) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.994a», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "f", some 30⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "b/3", some 10⟩], quote := "still meets or equals the severity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "proceed to step 3 if first group exception applies", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "b/3", some 10⟩], quote := "will proceed to step 3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "find disability ended if second group exception applies", quote := "may find that your disability has ended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider all current impairments under § 416.924 rules", refs := [⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.924», "d", some 3⟩], quote := "consider all impairments you now have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine if current impairment is severe", refs := [⟨UsLaw.Cfr.T20.«s416.924», "c", some 2⟩], quote := "determine whether your current impairment(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "find disability continues if impairment meets or equals listing", refs := [⟨UsLaw.Cfr.T20.«s416.925», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩], quote := "will find that your disability continues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "b/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "find disability continues if impairment functionally equals listings; else ended", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩], quote := "functionally equals the listings, as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "c", some 14⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in medical severity of impairment present at most recent favorable decision", quote := "Medical improvement is any decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "c/1", some 15⟩, rules := [{ kind := .definition, who := "most recent favorable decision", what := "latest final decision involving medical evidence and disability status", quote := "latest final determination or decision involving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "c/2", some 16⟩, rules := [{ kind := .definition, who := "symptoms, signs, and laboratory findings", what := "defined in § 416.902 including functioning abnormalities used in decision", refs := [⟨UsLaw.Cfr.T20.«s416.902», "", none⟩], quote := "definitions of the terms symptoms, signs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider longitudinal history of impairment subject to temporary remissions", quote := "consider the longitudinal history of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "d", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate current disability and reconstruct missing prior file if appropriate", refs := [⟨UsLaw.Cfr.T20.«s416.924», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "f", some 30⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "cannot locate your prior file, we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "require showing of no marked and severe functional limitations for exception", quote := "must also show that your impairment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/1", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "find child no longer disabled based on new diagnostic techniques", refs := [⟨UsLaw.Cfr.T20.«s416.924», "", none⟩], quote := "basis for a finding that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/1/i", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "develop listings of new or improved techniques and general availability", quote := "consult the Health Care Financing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/1/ii/A", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "state listing changes based on new techniques in Federal Register", quote := "changes in the Listing of Impairments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/1/ii/B", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "publish cumulative lists in Federal Register before processing cases under exception", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/2", some 25⟩, rules := [{ kind := .effect, who := "SSA", what := "apply exception if substantial evidence demonstrates prior decision in error", quote := "prior disability decision was in error" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/2/i", some 26⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior decision in error if facial substantial evidence shows improperness", quote := "Substantial evidence shows on its face" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/2/ii", some 27⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior decision in error if missing material evidence proves nondisability", quote := "required and material evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/2/iii", some 28⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior decision in error if new evidence refutes prior conclusions", quote := "New substantial evidence that relates to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "e/2/iv", some 29⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not apply error exception retroactively unless reopening conditions met", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1489», "", none⟩], quote := "will not be applied retroactively under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "f", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "evaluate second group exceptions without finding medical improvement or current nondisability", refs := [⟨UsLaw.Cfr.T20.«s416.924», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "b", some 3⟩], quote := "made without a finding that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "f/1", some 31⟩, rules := [{ kind := .power, who := "SSA", what := "find child not disabled and reopen claim if determination fraudulently obtained", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "favorable determination or decision was obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "f/2", some 32⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended if individual fails to cooperate without good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "will find that your disability has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "f/3", some 33⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments if unable to find recipient to resolve disability question", quote := "will suspend your payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "f/4", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "follow prescribed treatment expected to improve impairment to continue benefits", exc := ["recipient has good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.930», "c", some 2⟩], quote := "must follow that treatment in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g/1", some 36⟩, rules := [{ kind := .effect, who := "SSA", what := "deem disability ended in month evidence shows recipient no longer disabled", quote := "disabled only for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g/2", some 37⟩, rules := [{ kind := .effect, who := "SSA", what := "deem disability ended in month evidence shows nondisability not earlier than notice", quote := "not earlier than the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g/3", some 38⟩, rules := [{ kind := .effect, who := "SSA", what := "deem disability ended in month recipient returns to or begins full-time work", refs := [⟨UsLaw.Cfr.T20.«s416.991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g/4", some 39⟩, rules := [{ kind := .effect, who := "SSA", what := "deem disability ended in first month recipient fails to follow prescribed treatment", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "f/4", some 34⟩], quote := "fail without good cause to follow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g/5", some 40⟩, rules := [{ kind := .effect, who := "SSA", what := "deem disability ended in first month physician told recipient to return", quote := "told by your physician that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "g/6", some 41⟩, rules := [{ kind := .effect, who := "SSA", what := "deem disability ended in first month recipient failed to cooperate", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "f/2", some 32⟩], quote := "failed without good cause to do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "h", some 42⟩, rules := [{ kind := .duty, who := "SSA", what := "give recipient chance to explain before stopping benefits", quote := "give you a chance to explain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i", some 43⟩, rules := [{ kind := .duty, who := "representative payee", what := "present evidence of medically necessary and available treatment at disability review", exc := ["SSA determines requirement inappropriate or unnecessary"], quote := "representative payee must, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/1", some 44⟩, rules := [{ kind := .definition, who := "treatment that is medically necessary", what := "treatment expected to improve functioning prescribed by medical source", quote := "Treatment that is medically necessary means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/1/i", some 45⟩, rules := [{ kind := .other, who := "SSA", what := "consider medical management as treatment that may be medically necessary", quote := "Medical management" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/1/ii", some 46⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider factors in determining whether medically necessary treatment is available", quote := "decide whether medically necessary treatment is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/2/i", some 50⟩, rules := [{ kind := .other, who := "SSA", what := "consider location of institution or facility where treatment could be provided", quote := "location of an institution or facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/2/ii", some 51⟩, rules := [{ kind := .other, who := "SSA", what := "consider availability and cost of transportation to place of treatment", quote := "availability and cost of transportation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/2/iii", some 52⟩, rules := [{ kind := .other, who := "SSA", what := "consider recipient's general health including ability to travel", quote := "general health, including your ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/2/iv", some 53⟩, rules := [{ kind := .other, who := "SSA", what := "consider capacity of institution or facility to accept recipient", quote := "capacity of an institution or facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/2/v", some 54⟩, rules := [{ kind := .other, who := "SSA", what := "consider cost of necessary medications or treatments not otherwise paid", quote := "cost of any necessary medications or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.994a», "i/2/vi", some 55⟩, rules := [{ kind := .other, who := "SSA", what := "consider availability of local community resources providing free treatment", quote := "availability of local community resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s416_995 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.995», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "terminate disability or blindness benefits", cond := ["medical cessation determination is made"], quote := "your benefits will stop" },
        { kind := .duty, who := "SSA", what := "send written notice explaining determination, stop month, and appeal rights", cond := ["medical cessation determination is made"], refs := [⟨UsLaw.Cfr.T20.«s416.996», "", none⟩], quote := "You will receive a written notice" },
        { kind := .exemption, who := "continued benefit provisions", what := "do not apply to initial determinations or closed periods", refs := [⟨UsLaw.Cfr.T20.«s416.996», "", none⟩], quote := "The continued benefit provisions of this section" }] }],
    worded := [none] }

noncomputable def c_s416_996 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "elect continuation of disability or blindness benefits pending appeal", cond := ["appealing medical cessation determination"], refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩], quote := "you may choose to have your disability" },
        { kind := .procedure, who := "SSA", what := "handle concurrent case under respective title regulations", cond := ["appealing medical cessation under title II and XVI"], quote := "If you appeal a medical cessation under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "continue benefits", cond := ["cessation determination made after October 1984"], quote := "Benefits may be continued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "terminate continued benefits at specified earlier month", quote := "Continued benefits under this section will stop" },
        { kind := .power, who := "SSA", what := "stop or adjust continued benefits for nonmedical events", refs := [⟨UsLaw.Cfr.T20.«s416.1336», "b", some 1⟩], quote := "These benefits may be stopped or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain continuation right and request statement of choice", refs := [⟨UsLaw.Cfr.T20.«s416.1409», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1432», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1433», "", none⟩], quote := "we will explain your right to receive" },
        { kind := .duty, who := "beneficiary", what := "complete separate statement of choice at each appeal level", quote := "A separate election must be made at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "request reconsideration and continued benefits within 10 days of notice", when := "within 10 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1409», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "b", some 3⟩], quote := "you must request reconsideration and continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "apply good-cause rules to delayed requests for continued benefits", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "c/1", some 5⟩], quote := "we will use the rules in § 416.1411" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "request hearing and continued benefits within 10 days of notice", when := "within 10 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "b", some 3⟩], quote := "you must request a hearing and continuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "d/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "apply good-cause rules to delayed hearing continuation requests", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "d/1", some 8⟩], quote := "we will use the rules as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "e", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "be eligible for continued benefits pending remand decision", refs := [⟨UsLaw.Cfr.T20.«s416.1477», "", none⟩], quote := "you may be eligible for continued benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "e/1", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "verify nonmedical eligibility requirements upon remand", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩], quote := "we will contact you to update our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "e/2", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "resume continued benefits starting first month of nonpayment", refs := [⟨UsLaw.Cfr.T20.«s416.996», "e/1", some 11⟩], quote := "we will start continued benefits again" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "request continued benefits within 10 days of remand notice", cond := ["did not previously elect continuation"], when := "within 10 days after notice", refs := [⟨UsLaw.Cfr.T20.«s416.996», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.996», "e/2", some 12⟩], quote := "you must request to do so no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply remand continuation rules to court remands", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.996», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.996», "e/3", some 13⟩], quote := "we will follow the same rules provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "f", some 15⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receive continued benefits under other nonmedical procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩], quote := "benefits may be continued under the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "g/1", some 17⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay back continued benefits if cessation determination affirmed", exc := ["overpayment recovery waived"], quote := "you will be asked to pay back" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.996», "g/2", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "assume good faith appeal for waiver absent noncooperation", quote := "We will assume that your appeal was" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s416_998 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.998», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability continuing upon new severe impairment", cond := ["begins in or before month last ends"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "", none⟩], quote := "we will find that your disability is" }] }],
    worded := [none] }

noncomputable def c_s416_999 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.999», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "provide expedited reinstatement after termination for work activity", refs := [⟨UsLaw.Cfr.T20.«s416.999a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.999b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.999d», "", none⟩], quote := "The expedited reinstatement provision provides you another" }] }],
    worded := [none] }

noncomputable def c_s416_999a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.999a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["previously eligible under referenced section"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "You were previously eligible for a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["eligibility terminated because of earned income"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "a/1", some 1⟩], quote := "terminated because of earned income or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["request filed timely"], refs := [⟨UsLaw.Cfr.T20.«s416.999b», "", none⟩], quote := "You file your request for reinstatement timely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/4/i", some 5⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["unable to do substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "c", some 13⟩], quote := "You are not able or become unable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/4/ii", some 6⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["impairment is same or related to basis"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "a/2", some 2⟩], quote := "Your current impairment is the same as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["disabled or blind under medical improvement standard"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "", none⟩], quote := "You are disabled or blind, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "a/4/iv", some 8⟩, rules := [{ kind := .right, who := "individual", what := "have eligibility reinstated under expedited reinstatement", cond := ["meets non-medical requirements for eligibility"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "You meet the non-medical requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "b", some 9⟩, rules := [{ kind := .right, who := "spouse", what := "be eligible for reinstatement as an eligible spouse", cond := ["previously eligible", "meets non-medical criteria", "requests"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "b/3", some 12⟩], quote := "You are eligible for reinstatement if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "c", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine individual unable to do SGA", cond := ["certified under referenced section", "disabled under standard"], refs := [⟨UsLaw.Cfr.T20.«s416.999b», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "c/3", some 16⟩], quote := "We will determine that you are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999a», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_999b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.999b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.999b», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "make reinstatement request in writing", quote := "You must make your request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999b», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file request on or after January 1, 2001", when := "on or after January 1, 2001", quote := "You must have filed your request on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999b», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide requested information to determine eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.999a», "", none⟩], quote := "You must provide the information we request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999b», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "file request within 60 months of termination", exc := ["extension granted for good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "We must receive your request within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999b», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "certify disability, related impairment, inability to work, nonmedical eligibility", quote := "You must certify that you are disabled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_999c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.999c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "receive up to six consecutive months provisional benefits", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s416.999a», "", none⟩], quote := "You may receive up to six consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay provisional benefits starting month after request filed", refs := [⟨UsLaw.Cfr.T20.«s416.999a», "a", some 0⟩], quote := "We will pay you provisional benefits beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "a/2", some 2⟩, rules := [{ kind := .right, who := "spouse", what := "receive provisional benefits with spouse's provisional benefits month", quote := "you can receive provisional benefits with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "pay individual monthly provisional benefit amount under formula", refs := [⟨UsLaw.Cfr.T20.«s416.401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.435», "", none⟩], quote := "we will pay you a monthly provisional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "pay couple monthly provisional benefit amount under formula", refs := [⟨UsLaw.Cfr.T20.«s416.401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.435», "", none⟩], quote := "we will pay you and your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "provisional benefits", what := "exclude state supplementary payments", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2176», "", none⟩], quote := "Your provisional benefits will not include state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "b", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive provisional benefits second time for same termination", refs := [⟨UsLaw.Cfr.T20.«s416.999a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "b/3", some 9⟩], quote := "You cannot receive provisional cash benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "c", some 11⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay provisional benefit for nonpayment months under specified sections", refs := [⟨UsLaw.Cfr.T20.«s416.1322», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1323», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1327», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1329», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1334», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "", none⟩], quote := "We will not pay you a provisional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "d", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay provisional benefit after determination notice or sixth month", amt := "up to 6 months", quote := "We will not pay you a provisional benefit for any month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligible for provisional benefits", cond := ["determined not meeting reinstatement requirements"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "a", some 0⟩], quote := "Prior to starting your provisional benefits we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligible for provisional benefits", cond := ["statements on reinstatement request determined false"], quote := "We determine that your statements on your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "f", some 16⟩, rules := [{ kind := .effect, who := "provisional benefit determinations", what := "are final and not subject to administrative review", refs := [⟨UsLaw.Cfr.T20.«s416.999c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "e", some 13⟩], quote := "Determinations we make regarding your provisional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "g", some 17⟩, rules := [{ kind := .prohibition, who := "SSA", what := "recover prior overpayment from provisional benefits without permission", quote := "we will not recover the overpayment from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999c», "h", some 18⟩, rules := [{ kind := .exemption, who := "SSA", what := "provisional benefits exempt from overpayment recovery unless known", exc := ["individual knew or should have known ineligibility"], refs := [⟨UsLaw.Cfr.T20.«s416.999c», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.999a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.999c», "e", some 13⟩], quote := "provisional benefits we have already paid you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_999d : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.999d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reinstate benefits with month after month request filed", cond := ["claimant meets requirements under § 416.999a(a)"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "a", some 0⟩], quote := "we will reinstate your benefits with" },
        { kind := .prohibition, who := "SSA", what := "reinstate eligibility for any month prior to February 2001", quote := "cannot reinstate your eligibility for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "compute reinstated benefit amount and determine benefits payable", refs := [⟨UsLaw.Cfr.T20.«s416.401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.435», "", none⟩], quote := "We will compute your reinstated benefit" },
        { kind := .duty, who := "SSA", what := "reduce reinstated benefit due by provisional benefit already paid", quote := "We will reduce your reinstated benefit" },
        { kind := .effect, who := "difference between provisional and reinstated benefit", what := "deemed overpayment under § 416.536", cond := ["provisional benefit paid equals or exceeds reinstated benefit"], refs := [⟨UsLaw.Cfr.T20.«s416.536», "", none⟩], quote := "treat the difference as an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "be reinstated again | until: completed 24-month initial reinstatement period", cond := ["reinstated under § 416.999a"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "", none⟩], quote := "cannot be reinstated again until you" },
        { kind := .effect, who := "initial reinstatement period", what := "begins with month reinstated benefits begin and ends at 24 payable months", refs := [⟨UsLaw.Cfr.T20.«s416.999d», "a", some 0⟩], quote := "Your initial reinstatement period begins with" },
        { kind := .effect, who := "month", what := "deemed payable month", cond := ["cash benefit due or SSI benefits received under 1619(b)"], refs := [⟨UsLaw.Cfr.T20.«s416.401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.435», "", none⟩], quote := "consider you to have a payable" },
        { kind := .effect, who := "month", what := "deemed payable month", cond := ["entire payment adjusted for overpayment or provisional benefit exceeds reinstated"], refs := [⟨UsLaw.Cfr.T20.«s416.570», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "we will consider the month a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "d/1", some 4⟩, rules := [{ kind := .effect, who := "eligibility for reinstated benefits", what := "ends with month preceding month terminating event occurs", refs := [⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "", none⟩], quote := "ends with the month preceding the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "d/2", some 5⟩, rules := [{ kind := .effect, who := "eligibility for reinstated benefits", what := "ends with month preceding third month following disability cessation", quote := "third month following the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "d/3", some 6⟩, rules := [{ kind := .effect, who := "eligibility for reinstated benefits", what := "ends with month preceding month in which individual dies", quote := "The month in which you die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "e", some 7⟩, rules := [{ kind := .effect, who := "determinations under this section", what := "deemed initial determinations subject to review under subpart N", refs := [⟨UsLaw.Cfr.T20.«s416.1402», "", none⟩], quote := "Determinations we make under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.999d», "f", some 8⟩, rules := [{ kind := .effect, who := "request filed under § 416.999a(a)", what := "deemed intent to claim benefits under § 416.340", cond := ["SSA determines individual not eligible for reinstated benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.999a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "will consider your request filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "", none⟩, rules := [{ kind := .duty, who := "Medicare Part B beneficiary", what := "pay income-related monthly adjustment amount", cond := ["modified adjusted gross income exceeds statutory threshold"], refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩], quote := "will pay an income-related monthly adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_1005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "reduce Federal subsidy of Medicare Part B for high-income beneficiaries", quote := "purpose of the income-related monthly adjustment" },
        { kind := .duty, who := "Medicare Part B beneficiary", what := "pay standard premium, late increase, and adjustment amount", cond := ["modified adjusted gross income above threshold"], refs := [⟨UsLaw.Cfr.T20.«s418.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1005», "a/3", some 3⟩], quote := "beneficiary with modified adjusted gross income above" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish Medicare Part B standard monthly premium each year", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "CMS) in the Department of Health and" },
        { kind := .power, who := "CMS", what := "establish rules for nonstandard premiums and enrollment penalties", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "CMS also establishes rules for entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "c", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "use IRS information to determine required adjustment amount", quote := "We use information that we get from" },
        { kind := .power, who := "SSA", what := "change adjustment determination using beneficiary information", quote := "We also change income-related monthly adjustment" },
        { kind := .duty, who := "SSA", what := "notify beneficiaries when benefit amounts change", quote := "we notify beneficiaries when the social security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of CMS in HHS", quote := "Administrator means the Administrator of the Centers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services in HHS", quote := "CMS means the Centers for Medicare &" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social Security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/4", some 4⟩, rules := [{ kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/5", some 5⟩, rules := [{ kind := .definition, who := "IRS", what := "Internal Revenue Service in Department of the Treasury", quote := "IRS means the Internal Revenue Service in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/6", some 6⟩, rules := [{ kind := .definition, who := "MAC", what := "Medicare Appeals Council in HHS", quote := "MAC means the Medicare Appeals Council in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/7", some 7⟩, rules := [{ kind := .definition, who := "OMHA", what := "Office of Medicare Hearings and Appeals in HHS", quote := "OMHA means the Office of Medicare Hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in this part unless context indicates otherwise", quote := "Section means a section of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/9", some 9⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security Act," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means a title of the Act." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/11", some 11⟩, rules := [{ kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Amended tax return", what := "Federal income tax return filed on required forms and accepted", quote := "Amended tax return means a Federal income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Effective year", what := "calendar year for which adjustment amount determination is made", quote := "Effective year means the calendar year for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Federal premium subsidy", what := "portion of Medicare Part B full cost paid through transfers", quote := "Federal premium subsidy is the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Income-related monthly adjustment amount", what := "additional premium for Medicare Part B when income exceeds threshold", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/6", some 18⟩], quote := "Income-related monthly adjustment amount is an additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/5", some 17⟩, rules := [{ kind := .definition, who := "Medicare Part B standard monthly premium", what := "monthly premium amount set annually by CMS", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "Medicare Part B standard monthly premium means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6", some 18⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income", what := "adjusted gross income plus specified tax-exempt income", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/6/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iv", some 22⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/v", some 23⟩], quote := "Modified adjusted gross income is your adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income ranges", what := "groupings of modified adjusted gross income above the threshold", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "", none⟩], quote := "Modified adjusted gross income ranges are the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Non-standard premium", what := "Medicare Part B premium paid rather than standard premium", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "Non-standard premium means a Medicare Part" },
        { kind := .exemption, who := "beneficiaries paying adjustment amount", what := "non-standard premium does not apply", quote := "non-standard premium does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/9", some 26⟩, rules := [{ kind := .definition, who := "Premium", what := "payment that enrolled beneficiary pays for Medicare Part B", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "Premium is a payment that an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/10", some 27⟩, rules := [{ kind := .definition, who := "Representative", what := "individual defined in § 404.1703 or 42 CFR 405.910", refs := [⟨UsLaw.Cfr.T20.«s404.1703», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.910», "", none⟩], quote := "Representative means, for the purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/11", some 28⟩, rules := [{ kind := .definition, who := "Tax filing status", what := "filing status shown on individual income tax return", quote := "Tax filing status means the filing status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/12", some 29⟩, rules := [{ kind := .definition, who := "Tax year", what := "year for which Federal income tax return is filed", quote := "Tax year means the year for which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/13", some 30⟩, rules := [{ kind := .definition, who := "Threshold", what := "modified adjusted gross income amount above which adjustment applies", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/4", some 16⟩, ⟨UsLaw.Cfr.T20.«s418.1105», "", none⟩], quote := "Threshold means a modified adjusted gross income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/14", some 31⟩, rules := [{ kind := .definition, who := "You or your", what := "person or representative subject to monthly adjustment amount", quote := "You or your means the person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s418_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay income-related adjustment amount in addition to standard premium", cond := ["modified adjusted gross income exceeds threshold"], refs := [⟨UsLaw.Cfr.T42.«s408.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1105», "", none⟩], quote := "income-related monthly adjustment amount is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "adjustment amount", what := "based on applicable modified adjusted gross income and tax filing status", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "", none⟩], quote := "Your income-related monthly adjustment amount is based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine adjustment amount using method described in § 418.1120", refs := [⟨UsLaw.Cfr.T20.«s418.1120», "", none⟩], quote := "We will determine your income-related monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1105», "a", some 0⟩, rules := [{ kind := .definition, who := "threshold", what := "modified adjusted gross income level above which adjustment applies", quote := "threshold is a level of modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "threshold", what := "$170,000 for married filing jointly and $85,000 for others", when := "from January 1, 2011 through December 31, 2019", amt := "$170,000; $85,000", quote := "From January 1, 2011 through December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "set modified adjusted gross income thresholds by increasing for inflation", when := "starting January 1, 2020", quote := "CMS will set all modified adjusted gross" },
        { kind := .duty, who := "CMS", what := "publish threshold amounts in Federal Register in September", when := "September of each year", quote := "CMS will publish the amounts in the" },
        { kind := .effect, who := "published threshold amounts", what := "effective January 1 of next calendar year for full year", when := "effective January 1", quote := "Published threshold amounts will be effective January" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination", what := "effective for all months enrolled in Medicare Part B", quote := "adjustment amount will be effective for all" },
        { kind := .procedure, who := "SSA", what := "collect premium following rules in 42 CFR part 408, subpart C", quote := "follow the rules in 42 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "review IRS information for 2 years prior to determine revision", cond := ["prior determination used 3-year prior info and 2-year info available"], quote := "review the new information to determine if" },
        { kind := .effect, who := "revised initial determination", what := "effective January 1 or first month enrolled if later", cond := ["SSA revises initial determination under paragraph (b)"], quote := "effective date of the new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "c", some 2⟩, rules := [{ kind := .effect, who := "determination using amended tax return", what := "effective January 1 of affected year or first month enrolled", refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "effective date will be January 1 of" },
        { kind := .duty, who := "SSA", what := "retroactively adjust differences between amount paid and amount owed", refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "retroactively adjust for any differences between the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "d", some 3⟩, rules := [{ kind := .effect, who := "determination using incorrect IRS data evidence", what := "effective January of affected year or first month enrolled", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "effective date will be January of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "e", some 4⟩, rules := [{ kind := .effect, who := "determination using recent tax year info", what := "effective date is described in § 418.1230", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩], quote := "effective date is described in § 418.1230." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine income-related monthly adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "c", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "d", some 35⟩], quote := "We will use your modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $107,000", when := "calendar years 2011 through 2017", amt := "$85,000 to $107,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $107,000 to $160,000", when := "calendar years 2011 through 2017", amt := "$107,000 to $160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $107,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $160,000 to $214,000", when := "calendar years 2011 through 2017", amt := "$160,000 to $214,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $160,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000", when := "calendar years 2011 through 2017", amt := ">$214,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $214,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $107,000", when := "calendar year 2018", amt := "$85,000 to $107,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $107,000 to $133,500", when := "calendar year 2018", amt := "$107,000 to $133,500", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $107,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $133,500 to $160,000", when := "calendar year 2018", amt := "$133,500 to $160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $133,500 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $160,000", when := "calendar year 2018", amt := ">$160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $160,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $107,000", when := "calendar years beginning with 2019", amt := "$85,000 to $107,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $107,000 to $133,500", when := "calendar years beginning with 2019", amt := "$107,000 to $133,500", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $107,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $133,500 to $160,000", when := "calendar years beginning with 2019", amt := "$133,500 to $160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $133,500 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/iv", some 16⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $160,000 but less than $500,000", when := "calendar years beginning with 2019", amt := "$160,000 to $500,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $160,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/v", some 17⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than or equal to $500,000", when := "calendar years beginning with 2019", amt := ">=$500,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than or equal to $500,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $170,000 to $214,000", when := "calendar years 2011 through 2017", amt := "$170,000 to $214,000", scope := "married filing jointly", quote := "Greater than $170,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000 to $320,000", when := "calendar years 2011 through 2017", amt := "$214,000 to $320,000", scope := "married filing jointly", quote := "Greater than $214,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $320,000 to $428,000", when := "calendar years 2011 through 2017", amt := "$320,000 to $428,000", scope := "married filing jointly", quote := "Greater than $320,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/iv", some 23⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $428,000", when := "calendar years 2011 through 2017", amt := ">$428,000", scope := "married filing jointly", quote := "Greater than $428,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/i", some 25⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $170,000 to $214,000", when := "calendar year 2018", amt := "$170,000 to $214,000", scope := "married filing jointly", quote := "Greater than $170,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/ii", some 26⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000 to $267,000", when := "calendar year 2018", amt := "$214,000 to $267,000", scope := "married filing jointly", quote := "Greater than $214,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/iii", some 27⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $267,000 to $320,000", when := "calendar year 2018", amt := "$267,000 to $320,000", scope := "married filing jointly", quote := "Greater than $267,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/iv", some 28⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $320,000", when := "calendar year 2018", amt := ">$320,000", scope := "married filing jointly", quote := "Greater than $320,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/i", some 30⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $170,000 to $214,000", when := "calendar years beginning in 2019", amt := "$170,000 to $214,000", scope := "married filing jointly", quote := "Greater than $170,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/ii", some 31⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000 to $267,000", when := "calendar years beginning in 2019", amt := "$214,000 to $267,000", scope := "married filing jointly", quote := "Greater than $214,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/iii", some 32⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $267,000 to $320,000", when := "calendar years beginning in 2019", amt := "$267,000 to $320,000", scope := "married filing jointly", quote := "Greater than $267,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/iv", some 33⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $320,000 but less than $750,000", when := "calendar years beginning in 2019", amt := "$320,000 to $750,000", scope := "married filing jointly", quote := "Greater than $320,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/v", some 34⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than or equal to $750,000", when := "calendar years beginning in 2019", amt := ">=$750,000", scope := "married filing jointly", quote := "Greater than or equal to $750,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/1/i", some 37⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $129,000", when := "calendar years 2011 through 2017", amt := "$85,000 to $129,000", scope := "married filing separately, lived together", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/1/ii", some 38⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $129,000", when := "calendar years 2011 through 2017", amt := ">$129,000", scope := "married filing separately, lived together", quote := "Greater than $129,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/2", some 39⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000", when := "calendar year 2018", amt := ">$85,000", scope := "married filing separately, lived together", quote := "For calendar year 2018—Greater than $85,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/3/i", some 41⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 but less than $415,000", when := "calendar years beginning in 2019", amt := "$85,000 to $415,000", scope := "married filing separately, lived together", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/3/ii", some 42⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than or equal to $415,000", when := "calendar years beginning in 2019", amt := ">=$415,000", scope := "married filing separately, lived together", quote := "Greater than or equal to $415,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "e/1", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "set ranges by CPI percentage increase and publish in September", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T20.«s418.1115», "e/2", some 45⟩], quote := "CMS will set the modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "e/2", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust specified amounts under paragraph (e)(1) and publish", exc := ["prior to 2028"], when := "beginning in 2027", amt := "$415,000, $500,000, $750,000", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "e/1", some 44⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "c", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "d", some 35⟩], quote := "CMS will adjust these range amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s418_1120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine income-related monthly adjustment amount by status and MAGI", quote := "We will determine your income-related monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine monthly adjustment percentage and set amounts annually", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "e", some 43⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/3", some 4⟩], quote := "We use your tax filing status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part B premium subsidy", what := "subsidy reduced according to beneficiary MAGI table", cond := ["individual lived apart from spouse"], scope := "single, head of household, widow(er), separated", quote := "Federal Government's Part B premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Part B premium subsidy", what := "subsidy reduced according to joint returns MAGI table", scope := "married filing jointly", quote := "Federal Government's Part B premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Part B premium subsidy", what := "subsidy reduced according to married separate table", cond := ["married filing separately and lived together"], quote := "Federal Government's Part B premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "publish annually in Federal Register dollar amounts for adjustment", when := "each year after 2019", refs := [⟨UsLaw.Cfr.T20.«s418.1120», "b", some 1⟩], quote := "CMS will annually publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_1125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a", some 0⟩, rules := [{ kind := .effect, who := "total Medicare Part B premium", what := "premium equals sum of standard premium, increase, and adjustment", refs := [⟨UsLaw.Cfr.T20.«s418.1125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.22», "", none⟩], quote := "total Medicare Part B premium will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "b", some 4⟩, rules := [{ kind := .exemption, who := "individual paying income-related monthly adjustment amount", what := "nonstandard Medicare Part B premium does not apply", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩], quote := "The nonstandard Medicare Part B premium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "use IRS MAGI for tax year 2 years prior", quote := "we will use your modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "use IRS MAGI for tax year 3 years prior temporarily", cond := ["IRS cannot provide 2-year prior MAGI"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1110», "b", some 1⟩], quote := "we will temporarily use that information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "provide retained copy or IRS transcript of tax return", cond := ["SSA used 3-year prior MAGI"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩], quote := "you may provide us with evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "use MAGI information provided directly by individual", cond := ["individual amended return or IRS info incorrect"], refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "we will use information that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "e", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "use MAGI information for more recent tax year", refs := [⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1270», "", none⟩], quote := "We may use information that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "impose highest adjustment percentage and correct if inconsistent", cond := ["individual failed to file return post-2004"], refs := [⟨UsLaw.Cfr.T42.«s408.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.92», "", none⟩], quote := "we will impose the highest income-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_1140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make retroactive adjustments based on IRS MAGI information", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1140», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "We will make retroactive adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make new initial determination and retroactive adjustments", cond := ["SSA used 3-year prior and IRS gives 2-year prior"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩], quote := "we will use the new information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make new initial determination and retroactive adjustments", cond := ["IRS 2-year prior MAGI differs from provided"], quote := "we will use the modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "adjust adjustment amount based on later IRS information", cond := ["SSA used amended return or proved incorrect"], refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "we will not make any adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use IRS information to make retroactive corrections", cond := ["different from life-changing event MAGI"], exc := ["c"], refs := [⟨UsLaw.Cfr.T20.«s418.1140», "c", some 2⟩], quote := "we will use the IRS information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "request signed statement and addresses, and apply separate table", cond := ["individual lived apart from spouse throughout year"], refs := [⟨UsLaw.Cfr.T20.«s418.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/3", some 4⟩], quote := "we will use the table in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1145», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make income-related monthly adjustment amount determination", cond := ["no IRS info showing MAGI above threshold"], quote := "we will not make an income-related" }] }],
    worded := [none] }

noncomputable def c_s418_1150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "provide amended return within 3 calendar years", refs := [⟨UsLaw.Cfr.T20.«s418.1110», "c", some 2⟩], quote := "You may provide your amended tax" }] }],
    worded := [none] }

noncomputable def c_s418_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "use more recent tax year to reduce or eliminate adjustment", cond := ["major life-changing event", "significant MAGI reduction", "request", "evidence"], refs := [⟨UsLaw.Cfr.T20.«s418.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1255», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩], quote := "We will use a more recent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "death of spouse", quote := "Your spouse dies;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "b", some 1⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "marriage", quote := "You marry;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "c", some 2⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "marriage ending through divorce or annulment", quote := "Your marriage ends through divorce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "d", some 3⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "stopping work or reducing hours worked", quote := "stop working or reduce the hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "e", some 4⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "involuntary loss of income-producing property", exc := ["at direction of individual or ordinary risk"], quote := "loss of income-producing property, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "f", some 5⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "cessation, termination, or reorganization of pension plan", quote := "scheduled cessation, termination, or reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "employer settlement due to closure, bankruptcy, reorganization", quote := "receives a settlement from an employer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "expense-only event", what := "not considered a major life-changing event", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "Events that affect your expenses," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "investment dividend loss", what := "not considered a major life-changing event", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "loss of dividend income because of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1215», "a", some 0⟩, rules := [{ kind := .definition, who := "significant reduction in income", what := "MAGI decrease reducing adjustment amount percentage", refs := [⟨UsLaw.Cfr.T20.«s418.1120», "", none⟩], quote := "The decrease reduces the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1215», "b", some 1⟩, rules := [{ kind := .definition, who := "significant reduction in income", what := "MAGI decrease below threshold eliminating adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.1105», "", none⟩], quote := "eliminates any income-related monthly adjustment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1220», "", none⟩, rules := [{ kind := .definition, who := "significant reduction in income", what := "income reduction does not count unless affecting adjustment amount", quote := "not consider a reduction in your" }] }],
    worded := [none] }

noncomputable def c_s418_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1225», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider evidence of MAGI for more recent tax year", refs := [⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "c", some 2⟩], quote := "We will consider evidence of your" }] }],
    worded := [none] }

noncomputable def c_s418_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1230», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination effective date", what := "effective January 1 or first month of enrollment", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s418.1230», "b", some 1⟩], quote := "initial determination is generally effective on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination effective date", what := "effective January 1 of preceding year or enrollment month", cond := ["determination made for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s418.1310», "a/4", some 4⟩], quote := "We will make a determination about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1230», "c", some 2⟩, rules := [{ kind := .effect, who := "initial determination effective date", what := "effective January 1 of year following request year", cond := ["reduction will not occur until following year"], refs := [⟨UsLaw.Cfr.T20.«s418.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩], quote := "Our initial determination will be effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "use more recent MAGI until specified stopping event occurs", refs := [⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "d", some 3⟩], quote := "We will use your more recent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "a", some 0⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "SSA receives MAGI from IRS for that/later year", quote := "We receive your modified adjusted gross" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "MAGI used is more than 3 years prior", quote := "tax year more than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "c", some 2⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "individual requests more recent year for new event", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩], quote := "You request we use a more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "d", some 3⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "individual notifies SSA of MAGI change", refs := [⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩], quote := "You notify us of a change" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_1240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "accept new modified adjusted gross income information", when := "after request until calendar year end", refs := [⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "We will accept new modified adjusted gross income" }] }],
    worded := [none] }

noncomputable def c_s418_1245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "make new initial determination for effective year", cond := ["notified of changed modified adjusted gross income"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "", none⟩], quote := "we may make a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "b", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make retroactive adjustments for enrolled months", cond := ["determination changes monthly adjustment amount"], quote := "we will make retroactive adjustments that will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "c", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use new initial determination to determine amounts", exc := ["event described in § 418.1235 occurs"], refs := [⟨UsLaw.Cfr.T20.«s418.1235», "", none⟩], quote := "We will continue to use a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "d", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make new determination about monthly adjustment amount", when := "modified adjusted gross income received from IRS", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "We will make a new determination about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1250», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "ask for evidence of life-changing event and reduction", exc := ["records raise doubt about evidence"], refs := [⟨UsLaw.Cfr.T20.«s418.1255», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩], quote := "we will ask for evidence of the" }] }],
    worded := [none] }

noncomputable def c_s418_1255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require proof of death", cond := ["spouse died and records lack evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.720», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.721», "", none⟩], quote := "we will require proof of death as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require proof of marriage", cond := ["married and records lack evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "we will require proof of marriage as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require proof that marriage ended", cond := ["marriage ends and records lack evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.728», "c", some 4⟩], quote := "we will require proof that the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "d", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting change in work activity", cond := ["individual or spouse stops or reduces work"], quote := "we will require evidence documenting the change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "e", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting loss of income-producing property", cond := ["individual or spouse experiences property loss"], quote := "we will require evidence documenting the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "f", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting pension change or loss", cond := ["individual or spouse experiences pension cessation"], quote := "we will require evidence documenting the change in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "g", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting settlement and reasons", cond := ["individual or spouse receives employer closure settlement"], quote := "we will require evidence documenting the settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept noncompliant evidence of death", refs := [⟨UsLaw.Cfr.T20.«s404.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.721», "", none⟩], quote := "We will not accept evidence of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept noncompliant evidence of marriage", refs := [⟨UsLaw.Cfr.T20.«s404.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "We will not accept evidence of marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept noncompliant evidence that marriage ended", refs := [⟨UsLaw.Cfr.T20.«s404.728», "", none⟩], quote := "We will not accept evidence that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept property or pension loss documents", exc := ["documents are original or original source copies"], quote := "We will not accept documents supporting loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept unsubstantiated work reduction or stoppage evidence", quote := "We will not accept evidence of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "a", some 0⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of life-changing event causing income reduction", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "You must provide evidence that one or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "b", some 1⟩, rules := [{ kind := .effect, who := "an individual's filed tax return copy", what := "constitutes preferred evidence of modified adjusted gross income", quote := "The preferred evidence is your retained copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c", some 2⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "accept equivalent evidence plus signed penalty-of-perjury statement", cond := ["filed tax return copy is unavailable"], refs := [⟨UsLaw.Cfr.T20.«s418.1265», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "c/3", some 5⟩], quote := "we will accept equivalent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c/1", some 3⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of significant income reduction", cond := ["individual experiences death, marriage, or divorce"], refs := [⟨UsLaw.Cfr.T20.«s418.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "c", some 2⟩], quote := "you must provide evidence as to how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c/2", some 4⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of significant income reduction", cond := ["individual experiences work, loss, or pension events"], refs := [⟨UsLaw.Cfr.T20.«s418.1205», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩], quote := "you must provide evidence of how the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c/3", some 5⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of significant income reduction", cond := ["spouse experiences work, loss, or pension events"], refs := [⟨UsLaw.Cfr.T20.«s418.1265», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩], quote := "you must provide evidence of the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "d", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "request retained tax return copy when taxes filed", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "we will request that you provide your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1270», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept unacknowledged corrections, illegible copies, or unsworn statements", quote := "We will not accept a correction or" }] }],
    worded := [none] }

noncomputable def c_s418_1301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1301», "", none⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination about income-related monthly adjustment amount subject to review", refs := [⟨UsLaw.Cfr.T20.«s418.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1301», "b", some 1⟩], quote := "An initial determination is the determination we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1305», "", none⟩, rules := [{ kind := .effect, who := "administrative actions that are not initial determinations", what := "excluded from administrative review process and judicial review", refs := [⟨UsLaw.Cfr.T20.«s418.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1325», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1355», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "d", some 7⟩], quote := "they are not subject to the administrative" }] }],
    worded := [none] }

noncomputable def c_s418_1310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/1", some 1⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination with filed tax return", refs := [⟨UsLaw.Cfr.T20.«s418.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1140», "b", some 1⟩], quote := "You may request a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/2", some 2⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination with amended tax return", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "You may request that we make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/3", some 3⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination with IRS correction proof", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "You may request a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/4", some 4⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination for major life-changing event", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩], quote := "You may request a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "review late request for good cause", cond := ["request made after provided timeframe"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will review the request under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "c", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify individual of new initial determination", refs := [⟨UsLaw.Cfr.T20.«s418.1315», "", none⟩], quote := "We will notify you of the new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "d", some 7⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "dismiss request not meeting specified circumstances", refs := [⟨UsLaw.Cfr.T20.«s418.1310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "a/4", some 4⟩], quote := "We will dismiss your request to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_1315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail written notice of initial determinations", exc := ["monthly adjustment amount stops because of death"], quote := "We will mail a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1320», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding unless timely reconsideration requested or determination revised", refs := [⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "An initial determination is binding unless you" }] }],
    worded := [none] }

noncomputable def c_s418_1322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1322», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use Part D determination to determine Part B adjustment", quote := "will also be used to determine your" }] }],
    worded := [none] }

noncomputable def c_s418_1325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1325», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "request reconsideration of initial determination", refs := [⟨UsLaw.Cfr.T20.«s418.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.922», "", none⟩], quote := "you may request that we reconsider it" }] }],
    worded := [none] }

noncomputable def c_s418_1330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1330», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "dismiss reconsideration requested solely because IRS info incorrect", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "we will dismiss your request for a" }] }],
    worded := [none] }

noncomputable def c_s418_1335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "request information on contacting IRS", quote := "you can request information from us on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1335», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make retroactive corrections to monthly adjustment amount", cond := ["individual requests and provides IRS documentation confirming error"], refs := [⟨UsLaw.Cfr.T20.«s418.1110», "d", some 3⟩], quote := "We will make any necessary retroactive corrections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1335», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use revised information reducing or eliminating monthly adjustment", cond := ["individual provided incorrect info and provides revised info"], refs := [⟨UsLaw.Cfr.T20.«s418.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1245», "", none⟩], quote := "We will use the revised or corrected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1340», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use title II non-medical administrative review rules", refs := [⟨UsLaw.Cfr.T20.«s418.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "", none⟩], quote := "we will use the same rules for" }] }],
    worded := [none] }

noncomputable def c_s418_1345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1345», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "reopen initial or reconsidered determination", cond := ["conditions for reopening are met"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.991a», "", none⟩], quote := "We may reopen an initial or reconsidered" }] }],
    worded := [none] }

noncomputable def c_s418_1350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1350», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "request hearing before OMHA ALJ and further review", quote := "You may request a hearing before an" }] }],
    worded := [none] }

noncomputable def c_s418_1355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1355», "", none⟩, rules := [{ kind := .power, who := "OMHA administrative law judge or Medicare Appeals Council", what := "reopen decision of OMHA administrative law judge", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "A decision by an administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s418_2001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "", none⟩, rules := [{ kind := .duty, who := "enrolled persons with modified adjusted gross income over threshold", what := "pay income-related monthly adjustment amount", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "will pay an income-related monthly adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_2005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare prescription drug coverage", what := "reimburse Federal Government for prescription drug subsidy", cond := ["modified adjusted gross income above threshold"], refs := [⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩], quote := "purpose of the income-related monthly adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay Medicare prescription drug coverage plan monthly premium", cond := ["modified adjusted gross income above threshold"], quote := "The Medicare prescription drug coverage plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay applicable late enrollment or reenrollment premium increase", cond := ["modified adjusted gross income above threshold"], quote := "Any applicable increase for late enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay income-related monthly adjustment amount", cond := ["modified adjusted gross income above threshold"], quote := "An income-related monthly adjustment amount;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "establish prescription drug coverage eligibility and enrollment rules", refs := [⟨UsLaw.Cfr.T42.«s423.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.56», "", none⟩], quote := "establishes rules for eligibility for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "use CMS enrollment information to determine IRS records", quote := "use information from CMS about enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "use IRS information to determine adjustment amount liability", quote := "use information that we get from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_2010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of CMS in HHS", quote := "Administrator means the Administrator of CMS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge", quote := "ALJ means administrative law judge." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services in HHS", quote := "CMS means the Centers for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/5", some 5⟩, rules := [{ kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/6", some 6⟩, rules := [{ kind := .definition, who := "IRS", what := "Internal Revenue Service in Department of Treasury", quote := "IRS means the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/7", some 7⟩, rules := [{ kind := .definition, who := "MAC", what := "Medicare Appeals Council in HHS", quote := "MAC means the Medicare Appeals Council" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Medicare Prescription Drug Coverage Plan", what := "qualifying prescription drug plan, MA-PD, PACE, or cost plan", quote := "Medicare Prescription Drug Coverage Plan means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/9", some 9⟩, rules := [{ kind := .definition, who := "OMHA", what := "Office of Medicare Hearings and Appeals in HHS", quote := "OMHA means the Office of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 418", quote := "Section means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/11", some 11⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means a title of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/13", some 13⟩, rules := [{ kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/1", some 15⟩, rules := [{ kind := .definition, who := "Amended tax return", what := "Federal return for which accepted amended return filed", quote := "Amended tax return means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/2", some 16⟩, rules := [{ kind := .definition, who := "Effective year", what := "calendar year of adjustment amount determination", quote := "Effective year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/3", some 17⟩, rules := [{ kind := .definition, who := "Federal premium subsidy", what := "portion of prescription drug coverage cost federally paid", quote := "Federal premium subsidy is the portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/4", some 18⟩, rules := [{ kind := .definition, who := "Income-related monthly adjustment amount", what := "additional premium for prescription drug coverage above threshold", refs := [⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩], quote := "Income-related monthly adjustment amount is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income", what := "adjusted gross income plus specified tax-exempt income", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/v", some 24⟩], quote := "Modified adjusted gross income is your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/i", some 20⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "tax-exempt interest income", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Tax-exempt interest income;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/ii", some 21⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "US savings bond income used for tuition", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Income from United States savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iii", some 22⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "foreign earned income", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Foreign earned income;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iv", some 23⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "income derived from Guam, American Samoa, Northern Marianas", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Income derived from sources within Guam," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/v", some 24⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "income from sources within Puerto Rico", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Income from sources within Puerto Rico." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/6", some 25⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income ranges", what := "groupings of modified adjusted gross income above threshold", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "", none⟩], quote := "Modified adjusted gross income ranges are the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/7", some 26⟩, rules := [{ kind := .definition, who := "Premium", what := "payment by enrolled beneficiary for Medicare prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "Premium is a payment that an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/8", some 27⟩, rules := [{ kind := .definition, who := "Representative", what := "authorized representative under 404.1703 or 42 CFR 423.560", refs := [⟨UsLaw.Cfr.T20.«s404.1703», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.560», "", none⟩], quote := "Representative means, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/9", some 28⟩, rules := [{ kind := .definition, who := "Tax filing status", what := "filing status shown on individual income tax return", quote := "Tax filing status means the filing status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/10", some 29⟩, rules := [{ kind := .definition, who := "Tax year", what := "year for which Federal income tax return filed", quote := "Tax year means the year for which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/11", some 30⟩, rules := [{ kind := .definition, who := "Threshold", what := "modified adjusted gross income amount triggering adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/4", some 18⟩], quote := "Threshold means a modified adjusted gross" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/12", some 31⟩, rules := [{ kind := .definition, who := "You or your", what := "person or representative subject to monthly adjustment amount", quote := "You or your means the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s418_2101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay income-related monthly adjustment amount in addition to premium", cond := ["modified adjusted gross income above threshold"], refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩], quote := "income-related monthly adjustment amount is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2101», "b", some 1⟩, rules := [{ kind := .effect, who := "income-related monthly adjustment amount", what := "based on applicable modified adjusted gross income and status", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "", none⟩], quote := "based on your applicable modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2101», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine income-related monthly adjustment amount using specified method", refs := [⟨UsLaw.Cfr.T20.«s418.2120», "", none⟩], quote := "We will determine your income-related monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_2105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2105», "a", some 0⟩, rules := [{ kind := .definition, who := "Threshold", what := "level of income above which adjustment amount applies", quote := "threshold is a level of modified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2105», "b", some 1⟩, rules := [{ kind := .effect, who := "modified adjusted gross income threshold", what := "$85,000 for single and $170,000 for joint", when := "calendar years 2011 through 2019", amt := "$85,000; $170,000", quote := "threshold is $85,000 for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2105», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "set and publish annually following year's threshold amounts", when := "starting at end of calendar year 2019", quote := "CMS will set the threshold amounts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_2110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination", what := "effective for all enrolled months during determination year", quote := "effective for all months that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "review 2-year prior IRS data to determine revision", when := "2-year prior IRS information later becomes available", quote := "review the new information to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "c", some 2⟩, rules := [{ kind := .effect, who := "amended tax return determination", what := "effective January 1 or first month of enrollment", refs := [⟨UsLaw.Cfr.T20.«s418.2150», "", none⟩], quote := "effective date will be January 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "d", some 3⟩, rules := [{ kind := .effect, who := "corrected information determination", what := "effective January of affected year or first enrolled month", refs := [⟨UsLaw.Cfr.T20.«s418.2335», "", none⟩], quote := "effective date will be January of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "e", some 4⟩, rules := [{ kind := .effect, who := "life-changing event determination", what := "effective date governed by § 418.2230", refs := [⟨UsLaw.Cfr.T20.«s418.2201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.2230», "", none⟩], quote := "effective date is described in § 418.2230." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_2112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2112», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct monthly adjustment amount from Social Security benefits", exc := ["benefits insufficient to pay full adjustment amount"], quote := "deduct the income-related monthly adjustment amount" },
        { kind := .duty, who := "CMS", what := "bill beneficiary for full adjustment amount owed", cond := ["Social Security benefits insufficient to cover adjustment"], quote := "CMS will bill you for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2112», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct monthly adjustment amount from OPM benefits", cond := ["beneficiary receives OPM benefits but not SSA/RRB"], exc := ["benefits insufficient to cover full adjustment amount"], quote := "Office of Personnel Management will deduct" },
        { kind := .duty, who := "CMS", what := "bill beneficiary for full adjustment amount owed", cond := ["OPM benefits insufficient to cover full adjustment"], quote := "CMS will bill you for the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2112», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "bill beneficiary for income-related monthly adjustment amount", cond := ["beneficiary does not receive SSA, RRB, or OPM"], quote := "CMS will bill you for your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_2115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "a", some 0⟩, rules := [{ kind := .effect, who := "income-related monthly adjustment", what := "determined using modified adjusted gross income and filing status", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "d", some 35⟩], quote := "use your modified adjusted gross income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "single-tier ranges specified for calendar years 2011-2017", when := "calendar years 2011 through 2017", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iv", some 6⟩], quote := "calendar years 2011 through and including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2", some 7⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "single-tier ranges specified for calendar year 2018", when := "calendar year 2018", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iv", some 11⟩], quote := "For calendar year 2018—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3", some 12⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "single-tier ranges specified for years beginning in 2019", when := "calendar years beginning in 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iv", some 16⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/v", some 17⟩], quote := "calendar years beginning in 2019—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1", some 19⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "joint-return ranges specified for calendar years 2011-2017", when := "calendar years 2011 through 2017", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iv", some 23⟩], quote := "calendar years 2011 through 2017—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2", some 24⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "joint-return ranges specified for calendar year 2018", when := "calendar year 2018", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iv", some 28⟩], quote := "For calendar year 2018—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3", some 29⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "joint-return ranges specified for years beginning in 2019", when := "calendar years beginning in 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iv", some 33⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/v", some 34⟩], quote := "calendar years beginning in 2019—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/1", some 36⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "married-filing-separately ranges for calendar years 2011-2017", when := "calendar years 2011 through 2017", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "d/1/ii", some 38⟩], quote := "calendar years 2011 through and including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/2", some 39⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "married-filing-separately range for calendar year 2018 is >$85,000", when := "calendar year 2018", amt := "$85,000", quote := "For calendar year 2018—Greater than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/3", some 40⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "married-filing-separately ranges for years beginning in 2019", when := "calendar years beginning in 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "d/3/i", some 41⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "d/3/ii", some 42⟩], quote := "calendar years beginning in 2019—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "e/1", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "set and publish annually CPI-adjusted income ranges", when := "annually in September", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "e/2", some 45⟩], quote := "CMS will set the modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "e/2", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust highest threshold brackets under (e)(1)", when := "beginning in 2027 for 2028", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "e/1", some 44⟩], quote := "will not be adjusted under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s418_2120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine monthly adjustment using filing status and income", quote := "We will determine your income-related monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine monthly adjustment dollar amounts using statutory formula", refs := [⟨UsLaw.Cfr.T20.«s418.2120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.2120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.2120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.2120», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "e", some 43⟩], quote := "monthly dollar amounts will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "35% to 85% for single and separated filers", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b", some 1⟩], quote := "will pay an amount based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "35% to 85% for married joint filers", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c", some 18⟩], quote := "pay an amount based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "65% to 85% for married filing separately filers", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "d", some 35⟩], quote := "percentage listed in the right column," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "announce income ranges for monthly adjustment amount annually", when := "each year after 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2120», "b", some 1⟩], quote := "CMS will announce the modified adjusted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_2125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a", some 0⟩, rules := [{ kind := .effect, who := "total Medicare prescription drug coverage premium", what := "premium plus late penalty increase plus monthly adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.2125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.2125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.2125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "total Medicare prescription drug coverage premium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "b", some 4⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay adjustment amount via method in § 418.2112", refs := [⟨UsLaw.Cfr.T20.«s418.2112», "", none⟩], quote := "pay any income-related monthly adjustment amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_2135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2135», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1135 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1135», "", none⟩], quote := "follow the rules in § 418.1135," }] }],
    worded := [none] }

noncomputable def c_s418_2140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2140», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1140 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "", none⟩], quote := "follow the rules in § 418.1140," }] }],
    worded := [none] }

noncomputable def c_s418_2145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2145», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1145 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1145», "", none⟩], quote := "follow the rules in § 418.1145," }] }],
    worded := [none] }

noncomputable def c_s418_2150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2150», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1150 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "follow the rules in § 418.1150," }] }],
    worded := [none] }

noncomputable def c_s418_2201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2201», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1201 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩], quote := "follow the rules in § 418.1201," }] }],
    worded := [none] }

noncomputable def c_s418_2205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2205», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1205 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "follow the rules in § 418.1205," }] }],
    worded := [none] }

noncomputable def c_s418_2210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2210», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1210 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1210», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2215», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1215 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1215», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s416_920c, c_s416_921, c_s416_922, c_s416_923, c_s416_924, c_s416_924a, c_s416_924b, c_s416_925, c_s416_926, c_s416_926a, c_s416_927, c_s416_929, c_s416_930, c_s416_931, c_s416_932, c_s416_933, c_s416_934, c_s416_935, c_s416_945, c_s416_946, c_s416_960, c_s416_962, c_s416_963, c_s416_964, c_s416_965, c_s416_966, c_s416_967, c_s416_968, c_s416_969, c_s416_969a, c_s416_971, c_s416_972, c_s416_973, c_s416_974, c_s416_974a, c_s416_975, c_s416_976, c_s416_981, c_s416_982, c_s416_983, c_s416_984, c_s416_985, c_s416_986, c_s416_987, c_s416_988, c_s416_989, c_s416_989a, c_s416_990, c_s416_991, c_s416_992, c_s416_993, c_s416_994, c_s416_994a, c_s416_995, c_s416_996, c_s416_998, c_s416_999, c_s416_999a, c_s416_999b, c_s416_999c, c_s416_999d, c_s418_1001, c_s418_1005, c_s418_1010, c_s418_1101, c_s418_1105, c_s418_1110, c_s418_1115, c_s418_1120, c_s418_1125, c_s418_1135, c_s418_1140, c_s418_1145, c_s418_1150, c_s418_1201, c_s418_1205, c_s418_1210, c_s418_1215, c_s418_1220, c_s418_1225, c_s418_1230, c_s418_1235, c_s418_1240, c_s418_1245, c_s418_1250, c_s418_1255, c_s418_1260, c_s418_1265, c_s418_1270, c_s418_1301, c_s418_1305, c_s418_1310, c_s418_1315, c_s418_1320, c_s418_1322, c_s418_1325, c_s418_1330, c_s418_1335, c_s418_1340, c_s418_1345, c_s418_1350, c_s418_1355, c_s418_2001, c_s418_2005, c_s418_2010, c_s418_2101, c_s418_2105, c_s418_2110, c_s418_2112, c_s418_2115, c_s418_2120, c_s418_2125, c_s418_2135, c_s418_2140, c_s418_2145, c_s418_2150, c_s418_2201, c_s418_2205, c_s418_2210, c_s418_2215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_920c, c_s416_921, c_s416_922, c_s416_923, c_s416_924, c_s416_924a, c_s416_924b, c_s416_925, c_s416_926, c_s416_926a, c_s416_927, c_s416_929, c_s416_930, c_s416_931, c_s416_932, c_s416_933, c_s416_934, c_s416_935, c_s416_945, c_s416_946, c_s416_960, c_s416_962, c_s416_963, c_s416_964, c_s416_965, c_s416_966, c_s416_967, c_s416_968, c_s416_969, c_s416_969a, c_s416_971, c_s416_972, c_s416_973, c_s416_974].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_974a, c_s416_975, c_s416_976, c_s416_981, c_s416_982, c_s416_983, c_s416_984, c_s416_985, c_s416_986, c_s416_987, c_s416_988, c_s416_989, c_s416_989a, c_s416_990, c_s416_991, c_s416_992, c_s416_993, c_s416_994, c_s416_994a, c_s416_995, c_s416_996, c_s416_998, c_s416_999, c_s416_999a, c_s416_999b, c_s416_999c, c_s416_999d, c_s418_1001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s418_1005, c_s418_1010, c_s418_1101, c_s418_1105, c_s418_1110, c_s418_1115, c_s418_1120, c_s418_1125, c_s418_1135, c_s418_1140, c_s418_1145, c_s418_1150, c_s418_1201, c_s418_1205, c_s418_1210, c_s418_1215, c_s418_1220, c_s418_1225, c_s418_1230, c_s418_1235, c_s418_1240, c_s418_1245, c_s418_1250, c_s418_1255, c_s418_1260, c_s418_1265, c_s418_1270, c_s418_1301, c_s418_1305, c_s418_1310, c_s418_1315, c_s418_1320, c_s418_1322, c_s418_1325, c_s418_1330, c_s418_1335, c_s418_1340, c_s418_1345, c_s418_1350, c_s418_1355, c_s418_2001, c_s418_2005, c_s418_2010, c_s418_2101, c_s418_2105, c_s418_2110, c_s418_2112, c_s418_2115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s418_2120, c_s418_2125, c_s418_2135, c_s418_2140, c_s418_2145, c_s418_2150, c_s418_2201, c_s418_2205, c_s418_2210, c_s418_2215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N7
