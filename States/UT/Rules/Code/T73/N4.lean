import UsLaw.Kernel.Norm
import States.UT.Code.T73.S1

namespace States.UT.Rules.Code.T73.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T73.«s73-4-9»
noncomputable abbrev x1 : Sec := States.UT.Code.T73.«s73-4-9.5»
noncomputable abbrev x2 : Sec := States.UT.Code.T73.«s73-5-1»
noncomputable abbrev x3 : Sec := States.UT.Code.T73.«s73-5-1.5»
noncomputable abbrev x4 : Sec := States.UT.Code.T73.«s73-5-13»
noncomputable abbrev x5 : Sec := States.UT.Code.T73.«s73-5-14»
noncomputable abbrev x6 : Sec := States.UT.Code.T73.«s73-5-15»
noncomputable abbrev x7 : Sec := States.UT.Code.T73.«s73-5-16»
noncomputable abbrev x8 : Sec := States.UT.Code.T73.«s73-5-17»
noncomputable abbrev x9 : Sec := States.UT.Code.T73.«s73-5-18»
noncomputable abbrev x10 : Sec := States.UT.Code.T73.«s73-5-3»
noncomputable abbrev x11 : Sec := States.UT.Code.T73.«s73-5-4»
noncomputable abbrev x12 : Sec := States.UT.Code.T73.«s73-5-7»
noncomputable abbrev x13 : Sec := States.UT.Code.T73.«s73-5-8»
noncomputable abbrev x14 : Sec := States.UT.Code.T73.«s73-5-8.3»
noncomputable abbrev x15 : Sec := States.UT.Code.T73.«s73-5-8.5»
noncomputable abbrev x16 : Sec := States.UT.Code.T73.«s73-5-9»
noncomputable abbrev x17 : Sec := States.UT.Code.T73.«s73-5a-101»
noncomputable abbrev x18 : Sec := States.UT.Code.T73.«s73-5a-102»
noncomputable abbrev x19 : Sec := States.UT.Code.T73.«s73-5a-103»
noncomputable abbrev x20 : Sec := States.UT.Code.T73.«s73-5a-104»
noncomputable abbrev x21 : Sec := States.UT.Code.T73.«s73-5a-105»
noncomputable abbrev x22 : Sec := States.UT.Code.T73.«s73-5a-106»
noncomputable abbrev x23 : Sec := States.UT.Code.T73.«s73-5a-201»
noncomputable abbrev x24 : Sec := States.UT.Code.T73.«s73-5a-202»
noncomputable abbrev x25 : Sec := States.UT.Code.T73.«s73-5a-203»
noncomputable abbrev x26 : Sec := States.UT.Code.T73.«s73-5a-204»
noncomputable abbrev x27 : Sec := States.UT.Code.T73.«s73-5a-205»
noncomputable abbrev x28 : Sec := States.UT.Code.T73.«s73-5a-301»
noncomputable abbrev x29 : Sec := States.UT.Code.T73.«s73-5a-302»
noncomputable abbrev x30 : Sec := States.UT.Code.T73.«s73-5a-303»
noncomputable abbrev x31 : Sec := States.UT.Code.T73.«s73-5a-304»
noncomputable abbrev x32 : Sec := States.UT.Code.T73.«s73-5a-401»
noncomputable abbrev x33 : Sec := States.UT.Code.T73.«s73-5a-402»
noncomputable abbrev x34 : Sec := States.UT.Code.T73.«s73-5a-403»
noncomputable abbrev x35 : Sec := States.UT.Code.T73.«s73-5a-501»
noncomputable abbrev x36 : Sec := States.UT.Code.T73.«s73-5a-502»
noncomputable abbrev x37 : Sec := States.UT.Code.T73.«s73-5a-503»
noncomputable abbrev x38 : Sec := States.UT.Code.T73.«s73-5a-601»
noncomputable abbrev x39 : Sec := States.UT.Code.T73.«s73-5a-602»
noncomputable abbrev x40 : Sec := States.UT.Code.T73.«s73-5a-603»
noncomputable abbrev x41 : Sec := States.UT.Code.T73.«s73-5a-701»
noncomputable abbrev x42 : Sec := States.UT.Code.T73.«s73-5a-702»
noncomputable abbrev x43 : Sec := States.UT.Code.T73.«s73-6-1»
noncomputable abbrev x44 : Sec := States.UT.Code.T73.«s73-6-2»

noncomputable def c_s73_4_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "statement of claim filing", "notice to all persons of claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deliver claim", "evidence of intent to abandon right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "claimant", "forever barred from asserting unrecorded right", ["failure to timely file claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "state engineer", "return untimely claim without further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "state engineer", "take action on court-filed untimely claim", [], ["failure excused under Subsection 73-4-9.5(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "Subsections (3) and (4)", "apply to claims under 73-4-5/73-5-13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_4_9_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "state engineer", "file list of unclaimed record rights", [], [], "after last statement filing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [⟨.duty, "state engineer", "include water right number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/ii", some 3⟩, [⟨.duty, "state engineer", "include point of diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/iii", some 4⟩, [⟨.duty, "state engineer", "include owner recognized in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.duty, "state engineer", "serve notice of list on potential claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.duty, "state engineer", "hold public meeting explaining list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.duty, "objecting claimant", "file written objection and claim", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.duty, "objecting claimant", "file written objection with district court", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.duty, "objecting claimant", "file statement of claim with court/engineer", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.duty, "state engineer", "evaluate and recommend in proposed determination", ["timely objection", "failure excused by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 11⟩, [⟨.procedure, "state engineer", "timely objection filed under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/b/i", some 13⟩, [⟨.effect, "court", "excuse failure for circumstances beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 14⟩, [⟨.effect, "court", "excuse failure for mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/iii", some 15⟩, [⟨.effect, "court", "excuse failure for other justifying reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.penalty, "claimant", "forever barred; right considered abandoned", ["untimely claim not excused by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 18⟩, [⟨.duty, "court", "identify non-abandoned excused water rights", [], [], "after resolving objections", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 19⟩, [⟨.duty, "court", "adjudge unclaimed rights abandoned", [], [], "after resolving objections", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 20⟩, [⟨.power, "court", "prohibit future unrecorded claims from being filed", [], [], "after resolving objections", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s73_5_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "state engineer", "appoint water commissioner for four-year term", ["considered necessary by engineer or court"], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "state engineer", "determine water source service area and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/i", some 4⟩, [⟨.power, "state engineer", "appoint multiple commissioners for water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/ii", some 5⟩, [⟨.power, "state engineer", "appoint single commissioner for multiple water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/d/i", some 7⟩, [⟨.definition, "water commissioner", "employee of Division of Water Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/ii", some 8⟩, [⟨.definition, "water commissioner", "appointed officer under Subsection 49-13-102(5)(b)(iii)", ["meets regular full-time employee requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/iii", some 9⟩, [⟨.right, "water commissioner", "eligible for health and retirement benefits", ["regular full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/iv", some 10⟩, [⟨.exemption, "water commissioner", "exempt from Utah State Personnel Management Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 12⟩, [⟨.duty, "state engineer", "consult with water users before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 13⟩, [⟨.duty, "state engineer", "appoint commissioner per majority water users recommendation", ["majority agrees and submits recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/b/i/A", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/b/i/B", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/b/i/C", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 19⟩, [⟨.power, "state engineer", "determine appointment, duties, and compensation", ["majority of water users do not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/i", some 22⟩, [⟨.duty, "water users", "bear salary and expenses pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/ii", some 23⟩, [⟨.duty, "each water user", "pay pro rata share to state engineer", [], [], "annually on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 24⟩, [⟨.procedure, "state engineer", "deposit payments into Water Commissioner Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/c/i", some 26⟩, [⟨.power, "state engineer", "create and enforce lien on water right", ["water user fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/ii", some 27⟩, [⟨.power, "state engineer", "forbid water use by delinquent water user", ["water user fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/iii", some 28⟩, [⟨.power, "state engineer", "sue in district court for unpaid assessment", ["water user fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 29⟩, [⟨.penalty, "delinquent water user", "liable for assessment, interest, penalty, collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 31⟩, [⟨.power, "state engineer", "remove commissioner for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 32⟩, [⟨.power, "district court", "order commissioner removal upon water users petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s73_5_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state of Utah", "Water Commissioner Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.appropriation, "Water Commissioner Fund", "consists of water user assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "Water Commissioner Fund", "shall earn interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.procedure, "state treasurer", "deposit interest earned into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "state engineer", "use fund money for commissioner expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s73_5_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "unrepresented water use claimant", "submit claim to state engineer", [], [], "", "", "surface and underground water", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "Subsections (2) through (7)", "apply to claims on or after May 14, 2013", [], [], "on or after May 14, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "Subsection (8)", "applies to claims on or after May 6, 2026", [], [], "on or after May 6, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "claimant or appointed representative", "verify under oath and submit claim on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/iii", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/iv", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a/v", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a/vi", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a/vii", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/a/viii", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a/ix", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.duty, "claimant", "include specified information by licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/i", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x4, "2/b/iii", some 18⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 19⟩, [⟨.power, "state engineer", "require additional information to evaluate claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/i", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/c/ii", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/c/iii", some 22⟩, [], true⟩,
    ⟨⟨x4, "2/c/iv", some 23⟩, [], true⟩,
    ⟨⟨x4, "2/c/v", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 26⟩, [⟨.permission, "claimant or successor in interest", "file corrected claim meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/i", some 27⟩, [], true⟩,
    ⟨⟨x4, "3/a/ii", some 28⟩, [], true⟩,
    ⟨⟨x4, "3/a/iii", some 29⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 30⟩, [⟨.prohibition, "state engineer", "charge additional fee for corrected claim", ["filed before publication of original claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 31⟩, [⟨.duty, "state engineer", "treat conforming corrected claim as original claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 33⟩, [], true⟩,
    ⟨⟨x4, "4/a/i", some 34⟩, [⟨.duty, "state engineer", "file acceptably complete claim", ["claimant deposits required investigation expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/ii", some 35⟩, [⟨.duty, "state engineer", "endorse date of claim receipt", ["claimant deposits required investigation expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/iii", some 36⟩, [⟨.duty, "state engineer", "assign claim a water right number", ["claimant deposits required investigation expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/iv", some 37⟩, [⟨.procedure, "state engineer", "publish notice following Section 73-3-6 procedures", ["claimant deposits required investigation expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/v", some 38⟩, [⟨.duty, "state engineer", "provide copy to legislative interim committee", ["claimant is federal entity", "expenses deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 39⟩, [⟨.duty, "state engineer", "return claim that is not acceptably complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 40⟩, [⟨.effect, "acceptance of claim", "not adjudication of water right validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 42⟩, [], true⟩,
    ⟨⟨x4, "5/a/i", some 43⟩, [⟨.duty, "acceptance of claim", "conduct field investigation of filed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/ii", some 44⟩, [⟨.duty, "acceptance of claim", "prepare report of the investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 45⟩, [], true⟩,
    ⟨⟨x4, "5/b/i", some 46⟩, [⟨.duty, "acceptance of claim", "apply Section 73-1-3 in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/ii", some 47⟩, [⟨.duty, "acceptance of claim", "evaluate asserted beneficial uses at priority date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 48⟩, [], true⟩,
    ⟨⟨x4, "5/c/i", some 49⟩, [⟨.effect, "investigation report", "becomes part of file on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/ii", some 50⟩, [⟨.effect, "investigation report", "admissible in proceedings on claim validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 52⟩, [⟨.right, "person potentially damaged by diversion", "file court action to determine claim validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 53⟩, [⟨.effect, "venue for action", "county of diversion or place of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 54⟩, [⟨.duty, "person bringing action", "name claimant or successor as defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 55⟩, [⟨.effect, "claimant", "has initial burden of proof of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e/i", some 57⟩, [⟨.duty, "person filing action", "notify state engineer of action's pendency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e/ii", some 58⟩, [⟨.prohibition, "state engineer", "act on change application until adjudicated", ["notice of pending litigation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/f", some 59⟩, [⟨.duty, "prevailing party", "file certified copy of final order", [], [], "upon entering of final decree", "", "", [], ""⟩,
        ⟨.duty, "state engineer", "incorporate decree into file on claim", [], [], "upon filing by prevailing party", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 61⟩, [⟨.prohibition, "claimant", "file claim after final summons completion", [], [], "", "", "general adjudication area, division, or subdivision", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 62⟩, [⟨.duty, "state engineer", "return claim to claimant without action", ["filing prohibited or claim untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/i", some 63⟩, [], true⟩,
    ⟨⟨x4, "7/b/ii", some 64⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 66⟩, [], true⟩,
    ⟨⟨x4, "8/a/i", some 67⟩, [⟨.definition, "Homestead parcel", "land area conveyed by federal patent", [], [], "", "640 acres or less", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a/ii", some 68⟩, [⟨.definition, "Livestock", "domestic animal raised for profit or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a/iii", some 69⟩, [⟨.definition, "Livestock watering pond", "pond meeting Subsection (8)(a)(iii) conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a/iii/A", some 70⟩, [], true⟩,
    ⟨⟨x4, "8/a/iii/B", some 71⟩, [], true⟩,
    ⟨⟨x4, "8/a/iii/C", some 72⟩, [], true⟩,
    ⟨⟨x4, "8/a/iv", some 73⟩, [⟨.definition, "Water right", "same meaning as Section 73-3c-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 74⟩, [⟨.effect, "claimant", "rebuttable presumption of right to pond", ["conditions in (8)(b)(i) through (8)(b)(v) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b/i", some 75⟩, [], true⟩,
    ⟨⟨x4, "8/b/ii", some 76⟩, [], true⟩,
    ⟨⟨x4, "8/b/iii", some 77⟩, [], true⟩,
    ⟨⟨x4, "8/b/iv", some 78⟩, [], true⟩,
    ⟨⟨x4, "8/b/v", some 79⟩, [], true⟩,
    ⟨⟨x4, "8/b/v/A", some 80⟩, [], true⟩,
    ⟨⟨x4, "8/b/v/B", some 81⟩, [], true⟩,
    ⟨⟨x4, "8/c", some 82⟩, [⟨.effect, "priority date of homestead claim", "date parcel first supported livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 83⟩, [⟨.right, "person protesting claim", "rebut presumption by preponderance of evidence", ["based on impairment of water right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/e", some 84⟩, [], true⟩,
    ⟨⟨x4, "8/e/i", some 85⟩, [⟨.power, "state engineer", "incorporate written impairment agreement into file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/e/ii", some 86⟩, [⟨.effect, "written impairment agreement", "admissible in proceedings on claim validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s73_5_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "state engineer", "determine watershed to which source is tributary", [], [], "", "", "for administrative and distribution purposes", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "determination under Subsection (1)", "may be made only after published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.procedure, "state engineer", "publish class A notice for five weeks", [], [], "at least five weeks before hearing", "", "every county with rights potentially affected", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.procedure, "state engineer", "publish notice under Section 45-1-101", [], [], "for five weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "state engineer", "fix date and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any water user", "appear and adduce evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 7⟩, [⟨.duty, "state engineer", "publish determination result and appeal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 8⟩, [⟨.effect, "appeal period", "starts upon completion of notice publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s73_5_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Critical management area", "groundwater basin withdrawals consistently exceeding safe yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Safe yield", "withdrawals not exceeding long-term recharge or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.power, "state engineer", "regulate groundwater withdrawals by management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b/i", some 6⟩, [⟨.purpose, "groundwater management plan", "limit groundwater withdrawals to safe yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/ii", some 7⟩, [⟨.purpose, "groundwater management plan", "protect physical integrity of aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/iii", some 8⟩, [⟨.purpose, "groundwater management plan", "protect water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.duty, "state engineer", "adopt management plan if requested", ["over one-third water right owners request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.power, "state engineer", "consider enumerated hydrologic and physical factors", [], [], "", "", "in developing plan", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/i", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/a/iii", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a/iv", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a/v", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/a/vi", some 17⟩, [], true⟩,
    ⟨⟨x6, "3/a/vii", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/a/viii", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 20⟩, [⟨.duty, "state engineer", "base plan provisions on prior appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/i", some 22⟩, [⟨.duty, "state engineer", "use best available scientific method for yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/ii", some 23⟩, [⟨.power, "state engineer", "revise safe yield determinations under Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/i", some 26⟩, [⟨.duty, "groundwater users", "limit withdrawals to basin safe yield", [], ["Subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/ii", some 27⟩, [⟨.duty, "state engineer", "determine safe yield and adopt plan", [], [], "before limiting withdrawals to safe yield", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/ii/A", some 28⟩, [], true⟩,
    ⟨⟨x6, "4/a/ii/B", some 29⟩, [], true⟩,
    ⟨⟨x6, "4/a/iii", some 30⟩, [⟨.duty, "state engineer", "regulate rights based on priority date", ["withdrawals exceed yield", "no voluntary agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/iv", some 31⟩, [⟨.duty, "state engineer", "include list of known groundwater rights", [], [], "", "", "groundwater management plan", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 32⟩, [⟨.duty, "state engineer", "allow gradual plan implementation", ["adopting plan for critical management area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/i", some 34⟩, [⟨.permission, "water users", "participate in voluntary withdrawal management arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/ii", some 35⟩, [⟨.duty, "water users", "ensure voluntary arrangement is consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/iii", some 36⟩, [⟨.effect, "voluntary arrangement by some users", "does not affect non-agreeing users' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 37⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 38⟩, [⟨.procedure, "state engineer", "give notice at least 30 days prior", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/i", some 39⟩, [], true⟩,
    ⟨⟨x6, "5/a/ii", some 40⟩, [], true⟩,
    ⟨⟨x6, "5/a/iii", some 41⟩, [], true⟩,
    ⟨⟨x6, "5/b", some 42⟩, [⟨.duty, "state engineer", "hold public meetings in proposed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/i", some 43⟩, [], true⟩,
    ⟨⟨x6, "5/b/ii", some 44⟩, [], true⟩,
    ⟨⟨x6, "5/b/iii", some 45⟩, [], true⟩,
    ⟨⟨x6, "5/b/iv", some 46⟩, [], true⟩,
    ⟨⟨x6, "5/b/v", some 47⟩, [], true⟩,
    ⟨⟨x6, "5/c", some 48⟩, [⟨.duty, "state engineer", "receive and consider written comments", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/i", some 50⟩, [⟨.procedure, "state engineer", "publish notice of draft plan", [], [], "at least 60 days prior adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/i/A", some 51⟩, [], true⟩,
    ⟨⟨x6, "5/d/i/B", some 52⟩, [], true⟩,
    ⟨⟨x6, "5/d/ii", some 53⟩, [⟨.duty, "state engineer", "promptly provide copy of draft plan", ["written request by listed entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 54⟩, [⟨.procedure, "state engineer", "provide notice of plan adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 55⟩, [⟨.effect, "groundwater management plan", "effective upon completed notice or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 57⟩, [⟨.procedure, "state engineer", "publish and mail notice under specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a/i", some 58⟩, [], true⟩,
    ⟨⟨x6, "7/a/i/A", some 59⟩, [], true⟩,
    ⟨⟨x6, "7/a/i/B", some 60⟩, [], true⟩,
    ⟨⟨x6, "7/a/ii", some 61⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii", some 62⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/A", some 63⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/B", some 64⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/C", some 65⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/D", some 66⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/E", some 67⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/F", some 68⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/G", some 69⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/H", some 70⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/I", some 71⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/J", some 72⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii/K", some 73⟩, [], true⟩,
    ⟨⟨x6, "7/b", some 74⟩, [⟨.effect, "notice required by section", "effective upon substantial compliance with (7)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 75⟩, [⟨.power, "notice required by section", "amend plan in same manner as adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 76⟩, [⟨.right, "eligible person", "file application or challenge state engineer decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a", some 78⟩, [⟨.right, "person aggrieved", "challenge plan in district court", [], [], "within 60 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 79⟩, [⟨.effect, "plan challenge", "permitted only under Subsection (10)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/c", some 80⟩, [⟨.procedure, "district court", "review challenge action de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/d", some 81⟩, [⟨.duty, "challenging person", "join state engineer as defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/e/i", some 83⟩, [⟨.duty, "challenging person", "publish notice of action in county newspaper", [], [], "within 30 days after filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/e/i/A", some 84⟩, [], true⟩,
    ⟨⟨x6, "10/e/i/B", some 85⟩, [], true⟩,
    ⟨⟨x6, "10/e/ii", some 86⟩, [⟨.procedure, "challenging person", "publish notice once weekly for two weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/e/iii", some 87⟩, [⟨.duty, "challenging person", "include specified case details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/e/iii/A", some 88⟩, [], true⟩,
    ⟨⟨x6, "10/e/iii/B", some 89⟩, [], true⟩,
    ⟨⟨x6, "10/e/iii/C", some 90⟩, [], true⟩,
    ⟨⟨x6, "10/e/iii/D", some 91⟩, [], true⟩,
    ⟨⟨x6, "10/e/iv/A", some 93⟩, [⟨.right, "person affected by plan", "petition to intervene in action", [], [], "within 60 days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/e/iv/B", some 94⟩, [⟨.procedure, "district court", "treat petition to intervene under civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 95⟩, [⟨.exemption, "groundwater management plan", "exempt from Utah Administrative Rulemaking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a", some 97⟩, [⟨.exemption, "recharge and recovery projects", "exempted from this section", [], ["Subsection (12)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 98⟩, [⟨.effect, "artificial groundwater recharge", "constitutes beneficial use of water", ["conditions in (12)(b)(i) through (12)(b)(iv) met", "critical management area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b/i", some 99⟩, [], true⟩,
    ⟨⟨x6, "12/b/ii", some 100⟩, [], true⟩,
    ⟨⟨x6, "12/b/iii", some 101⟩, [], true⟩,
    ⟨⟨x6, "12/b/iv", some 102⟩, [], true⟩,
    ⟨⟨x6, "13", some 103⟩, [⟨.effect, "this section", "does not limit state engineer enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 104⟩, [⟨.prohibition, "groundwater management plan", "apply to dewatering of a mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/a", some 106⟩, [⟨.effect, "plan adopted before May 1, 2006", "remains in force with same legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/b", some 107⟩, [⟨.effect, "amendment to pre-2006 plan", "subject to this section", ["amended on or after May 1, 2006"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107]⟩

noncomputable def c_s73_5_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state engineer", "publish submitted municipal map on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_5_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "natural flow", "computed water available in river system portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "river system", "stream and tributaries requiring regulation and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "state engineer", "review river system distribution and accounting procedures", [], [], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "state engineer", "provide report identifying required accounting elements", [], [], "after conducting review", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/a/i", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a/iii", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/b/i", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/b/iv", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/b/v", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/b/v/A", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/b/v/B", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/c/i", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/c/ii", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/c/ii/A", some 20⟩, [], true⟩,
    ⟨⟨x8, "3/c/ii/B", some 21⟩, [], true⟩,
    ⟨⟨x8, "3/c/ii/C", some 22⟩, [], true⟩,
    ⟨⟨x8, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x8, "4", some 24⟩, [⟨.duty, "state engineer", "publish report on division website", [], [], "annually one week before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s73_5_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "large pond", "livestock watering pond larger than small pond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "livestock", "domestic animal for profit or personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "small pond", "livestock watering pond two acre feet or less", [], [], "", "<= 2 acre feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "sub-basin livestock watering claim", "water right to water livestock in sub-drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "water right holder", "person holding right to livestock water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e/i/A", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/e/i/B", some 8⟩, [], true⟩,
    ⟨⟨x9, "1/e/ii", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/e/ii/A", some 10⟩, [], true⟩,
    ⟨⟨x9, "1/e/ii/B", some 11⟩, [], true⟩,
    ⟨⟨x9, "1/e/iii", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 14⟩, [⟨.permission, "person", "submit sub-basin livestock watering claim by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/i", some 15⟩, [], true⟩,
    ⟨⟨x9, "2/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x9, "2/a/iii", some 17⟩, [], true⟩,
    ⟨⟨x9, "2/a/iv", some 18⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 19⟩, [⟨.duty, "person filing claim", "identify boundary, file map, obtain approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/i", some 20⟩, [], true⟩,
    ⟨⟨x9, "2/b/i/A", some 21⟩, [], true⟩,
    ⟨⟨x9, "2/b/i/B", some 22⟩, [], true⟩,
    ⟨⟨x9, "2/b/ii", some 23⟩, [], true⟩,
    ⟨⟨x9, "2/b/iii", some 24⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 25⟩, [⟨.effect, "claim or application requirements", "may include advertising, protests, nonuse, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/i", some 26⟩, [], true⟩,
    ⟨⟨x9, "2/c/ii", some 27⟩, [], true⟩,
    ⟨⟨x9, "2/c/iii", some 28⟩, [], true⟩,
    ⟨⟨x9, "2/c/iv", some 29⟩, [], true⟩,
    ⟨⟨x9, "2/c/v", some 30⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 32⟩, [⟨.power, "person", "base claim only on owned land, permits, history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/i", some 33⟩, [], true⟩,
    ⟨⟨x9, "3/a/ii", some 34⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 35⟩, [⟨.prohibition, "state engineer", "authorize claim without user's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 36⟩, [⟨.prohibition, "person", "claim use exceeding historical use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sub-basin livestock watering claim", "increase water right holder's beneficial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 37⟩, [⟨.duty, "water right holder", "limit depletion to claim depletion limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 38⟩, [⟨.prohibition, "water right holder", "move water between sub-basins impairing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 39⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 40⟩, [⟨.effect, "claim", "includes any surface water diversion point", [], ["well or large pond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 41⟩, [⟨.permission, "water right holder", "specifically identify individual points of diversion", [], ["well or large pond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 43⟩, [], true⟩,
    ⟨⟨x9, "6/a/i", some 44⟩, [⟨.permission, "water right holder", "construct small pond without change application", [], [], "", "", "within claim area", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a/ii", some 45⟩, [⟨.permission, "water right holder", "construct large pond only after application approved", [], [], "", "", "within claim area", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 46⟩, [⟨.duty, "large pond", "meet dam safety requirements for dam permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 47⟩, [⟨.prohibition, "person", "construct pond without approved change application", [], [], "", "", "area not covered by claim", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s73_5_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state engineer or designee", "carry into effect court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "state engineer", "divide water among entitled appropriators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "state engineer", "regulate and control diversion works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "state engineer", "regulate reservoir controlling works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [⟨.power, "state engineer", "attach notice of control to works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.effect, "written notice", "legal notice of facts to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.power, "state engineer", "petition district court for entry order", ["entry refused by property owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.power, "district court", "grant right of entry on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/a/i", some 13⟩, [⟨.exemption, "leased water", "not subject to intervening diversion or impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/ii", some 14⟩, [⟨.prohibition, "unauthorized person", "regulate or control leased water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 15⟩, [⟨.power, "state engineer", "allocate leased water as naturally flowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 16⟩, [], true⟩,
    ⟨⟨x10, "5/c/i", some 17⟩, [⟨.prohibition, "impoundment owner or operator", "refuse to release leased water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/ii", some 18⟩, [⟨.duty, "impoundment owner or operator", "pass water through at sole expense", ["directed by state engineer or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 19⟩, [⟨.other, "state engineer", "agreement may govern leased water regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s73_5_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "water user", "construct, install, and maintain controlling works", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "water user", "make works accessible to engineer or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.power, "state engineer", "approve design of measuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.power, "state engineer", "approve design of controlling works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 8⟩, [⟨.duty, "instream flow user", "install measuring device or gauging station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 9⟩, [⟨.exemption, "instream flow user", "not required to install controlling works", [], ["required by approval order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 11⟩, [⟨.duty, "reservoir owner or manager", "construct and maintain measuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.power, "state engineer", "approve design and location of measuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 13⟩, [⟨.duty, "reservoir owner or manager", "make measuring device accessible to engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 14⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 15⟩, [⟨.power, "state engineer", "forbid water use", ["water user refuses works after 30 days"], [], "after 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 16⟩, [⟨.power, "state engineer", "commence enforcement proceedings", ["water user refuses works after 30 days"], [], "after 30 days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s73_5_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "state engineer", "inspect diverting works and order additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "state engineer", "bring district court action to enforce order", ["person refuses or neglects compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.duty, "state engineer", "inventory and list qualifying water conveyance systems", [], [], "by July 1, 2019", "5 cubic feet per second or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a/iv", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a/v", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [⟨.duty, "state engineer", "include enclosed segments in inventory", [], [], "", "", "counties of first or second class", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.duty, "conveyance system owner", "inform state engineer of inventory changes", [], [], "", "5 cubic feet per second or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 13⟩, [⟨.power, "state engineer", "contract with local conservation district for inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 14⟩, [⟨.power, "state engineer", "contract with local conservation district for technical support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s73_5_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Division of Water Rights", "make rules specifying reporting and validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.power, "Division of Water Rights", "collect and validate water use data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.power, "Division of Water Rights", "require qualifying entities submit electronic data", [], [], "", "", "specified drainage areas and lake boundary", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/b/iii", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/b/iv", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/b/v", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/b/vi", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/b/vii", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/b/viii", some 13⟩, [], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.duty, "water user", "report water use to engineer in writing", ["requested by state engineer"], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x13, "3/e", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s73_5_8_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Construction activity", "physical activity necessary to construct data center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Division", "Division of Water Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/c/i", some 4⟩, [⟨.definition, "Land use authority", "municipal land use authority per Section 10-20-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/ii", some 5⟩, [⟨.definition, "Land use authority", "county land use authority per Section 17-79-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.definition, "Large data center", "facility withdrawing at least 75 acre feet", [], [], "", ">= 75 acre feet/year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/i", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/d/ii", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/d/iii", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/d/iii/A", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/d/iii/B", some 11⟩, [], true⟩,
    ⟨⟨x14, "1/d/iv", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/d/iv/A", some 13⟩, [], true⟩,
    ⟨⟨x14, "1/d/iv/B", some 14⟩, [], true⟩,
    ⟨⟨x14, "1/d/v", some 15⟩, [], true⟩,
    ⟨⟨x14, "1/d/v/A", some 16⟩, [], true⟩,
    ⟨⟨x14, "1/d/v/B", some 17⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 18⟩, [⟨.definition, "Municipality", "same meaning as Section 10-1-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 19⟩, [⟨.definition, "New large data center", "large data center starting on or after July 1, 2026", [], [], "starts on/after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 20⟩, [⟨.definition, "Operator of a large data center", "owner, operator, or person with comparable rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 21⟩, [], true⟩,
    ⟨⟨x14, "1/h/i", some 22⟩, [⟨.definition, "Water provider", "retail water supplier per Section 19-4-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h/ii", some 23⟩, [⟨.definition, "Water provider", "water conservancy district per Title 17B Chapter 2a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 24⟩, [⟨.duty, "land use authority", "notify division, Water Quality, and water provider", [], [], "before approving land use application", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 25⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 26⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 27⟩, [], true⟩,
    ⟨⟨x14, "3", some 28⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 29⟩, [⟨.duty, "operator of large data center", "notify area water provider of water needs", [], [], "90 to 360 days before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 30⟩, [⟨.duty, "operator of large data center", "report facility location and water specifications", [], [], "90 to 360 days before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/i", some 31⟩, [], true⟩,
    ⟨⟨x14, "3/b/ii", some 32⟩, [], true⟩,
    ⟨⟨x14, "3/b/iii", some 33⟩, [], true⟩,
    ⟨⟨x14, "3/b/iv", some 34⟩, [], true⟩,
    ⟨⟨x14, "3/b/v", some 35⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 37⟩, [⟨.duty, "operator of large data center", "report water use and conservation to division", [], [], "after operations begin", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/i", some 38⟩, [], true⟩,
    ⟨⟨x14, "4/a/ii", some 39⟩, [], true⟩,
    ⟨⟨x14, "4/a/iii", some 40⟩, [], true⟩,
    ⟨⟨x14, "4/a/iv", some 41⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 42⟩, [⟨.duty, "operator of large data center", "report required info annually for previous year", [], ["state engineer requires rule reporting", "t:annually by July 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/i", some 43⟩, [], true⟩,
    ⟨⟨x14, "4/b/ii/A", some 45⟩, [], true⟩,
    ⟨⟨x14, "4/b/ii/B", some 46⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 48⟩, [⟨.duty, "division", "publish water withdrawal data on website", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 49⟩, [⟨.duty, "division", "treat reported information as protected record", ["operator complies with Section 63G-2-309"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b/i", some 50⟩, [], true⟩,
    ⟨⟨x14, "5/b/ii", some 51⟩, [], true⟩,
    ⟨⟨x14, "5/b/ii/A", some 52⟩, [], true⟩,
    ⟨⟨x14, "5/b/ii/B", some 53⟩, [], true⟩,
    ⟨⟨x14, "5/b/ii/C", some 54⟩, [], true⟩,
    ⟨⟨x14, "5/c", some 55⟩, [⟨.duty, "division", "disclose aggregated anonymized protected data", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/i", some 56⟩, [], true⟩,
    ⟨⟨x14, "5/c/ii", some 57⟩, [], true⟩,
    ⟨⟨x14, "5/d", some 58⟩, [⟨.duty, "division", "provide non-proprietary report info to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 60⟩, [⟨.power, "division", "enforce reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 61⟩, [⟨.duty, "division", "notify operator of failure or incompleteness", ["operator fails or submits incomplete report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 62⟩, [⟨.duty, "division", "impose fine up to $100 daily", ["operator fails after notice", "a:up to $100/day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 63⟩, [⟨.duty, "division", "deposit collected money into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s73_5_8_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Community water system", "public water system serving residents year-round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/i", some 3⟩, [⟨.definition, "Metered secondary water", "secondary water metered at supply or user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/ii", some 4⟩, [⟨.definition, "Metered secondary water", "secondary water excluding lost or non-qualifying users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/b/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 7⟩, [⟨.definition, "Per capita consumptive use", "total water consumed divided by total population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 8⟩, [⟨.definition, "Publicly owned treatment works", "pollutant treatment facility owned by public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 9⟩, [⟨.definition, "Reporting district", "water conservancy district serving first/second class county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 10⟩, [⟨.definition, "Retail water supplier", "entity supplying domestic water exceeding 500 connections", [], [], "", "> 500 connections", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/i", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/f/ii", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/g", some 13⟩, [⟨.definition, "Secondary water", "same meaning as Section 73-10-34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 14⟩, [⟨.definition, "Secondary water supplier", "same meaning as Section 73-10-34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 15⟩, [⟨.definition, "Total population", "permanent population of area adjusted under Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/j", some 16⟩, [⟨.definition, "Total water consumed", "total water supplied to qualifying users minus return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/k", some 17⟩, [⟨.definition, "Total water supplied", "metered secondary or drinking water delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/l", some 18⟩, [⟨.definition, "Water conservancy district", "entity formed under Title 17B Chapter 2a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 19⟩, [⟨.duty, "state agencies and political subdivisions", "use per capita consumptive use for reporting", [], [], "", "", "counties of first/second class", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 21⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 23⟩, [⟨.power, "Division of Water Resources", "designate reporting district for each qualifying county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 24⟩, [⟨.duty, "reporting district", "provide consumptive use calculation to Division", [], [], "annually beginning for 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 25⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 26⟩, [⟨.duty, "reporting district", "use reliable, timely municipal and industrial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 27⟩, [⟨.exemption, "reporting district", "use same methodology as others or follow 73-10-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/i", some 28⟩, [], true⟩,
    ⟨⟨x15, "4/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x15, "5", some 30⟩, [⟨.duty, "reporting district", "determine total population using official estimates and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/i", some 32⟩, [], true⟩,
    ⟨⟨x15, "5/a/ii", some 33⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 34⟩, [], true⟩,
    ⟨⟨x15, "5/b/i", some 35⟩, [], true⟩,
    ⟨⟨x15, "5/b/ii", some 36⟩, [], true⟩,
    ⟨⟨x15, "6", some 37⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 38⟩, [⟨.duty, "reporting district", "obtain relevant discharge data from treatment works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 39⟩, [⟨.permission, "reporting district", "include return flows capable of certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 40⟩, [⟨.duty, "reporting district", "select community systems, rely on reliable data, match 73-5-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 41⟩, [], true⟩,
    ⟨⟨x15, "7/b", some 42⟩, [], true⟩,
    ⟨⟨x15, "7/b/i", some 43⟩, [], true⟩,
    ⟨⟨x15, "7/b/ii", some 44⟩, [], true⟩,
    ⟨⟨x15, "7/c", some 45⟩, [], true⟩,
    ⟨⟨x15, "8", some 46⟩, [⟨.duty, "reporting district", "include explanation of calculations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 47⟩, [], true⟩,
    ⟨⟨x15, "8/b", some 48⟩, [], true⟩,
    ⟨⟨x15, "8/c", some 49⟩, [], true⟩,
    ⟨⟨x15, "9", some 50⟩, [⟨.duty, "reporting district", "file report with Division of Water Rights", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/a", some 52⟩, [⟨.exemption, "Division of Water Resources", "adopt regional goals or publish other county data", [], ["Subsection (10)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/a/i", some 53⟩, [], true⟩,
    ⟨⟨x15, "10/a/ii", some 54⟩, [], true⟩,
    ⟨⟨x15, "10/b", some 55⟩, [⟨.prohibition, "state agency or political subdivision", "calculate or publish prohibited consumptive use numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b/i", some 56⟩, [], true⟩,
    ⟨⟨x15, "10/b/ii", some 57⟩, [], true⟩,
    ⟨⟨x15, "10/c", some 58⟩, [⟨.right, "retail water supplier", "use or publish own consumptive use numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s73_5_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "state engineer", "require repair, construction, or plugging of works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "owner, lessee or controlling person", "execute requirements at own cost and expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "state engineer", "forbid water use from source", ["work not commenced or pursued diligently", "t:within 10 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.penalty, "person failing to comply", "crime punishable under Section 73-2-27", ["failure is knowing or intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "continuing violation", "each day constitutes a separate offense", [], [], "each day violation continues", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_5a_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "state engineer", "regulate dam safety protecting public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "state engineer", "make rules controlling dam construction and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "state engineer", "exempt dams by rule", [], ["fails threat to life or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_5a_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "works of US Bureau of Reclamation", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Reclamation", "file plans, drawings, and specifications", [], [], "", "", "state engineer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_5a_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "chapter", "does not relieve owner or operator liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "dam owner or operator", "not strictly liable for dam acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_5a_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "dam plan preparer", "be licensed in Utah and experienced", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73_5a_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "state engineer", "require owner obtain approved independent consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "state engineer", "make rules specifying independent review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 6⟩, [⟨.effect, "independent consultants", "considered agents of dam owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 7⟩, [⟨.duty, "dam owner", "pay costs of independent consultants' services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 8⟩, [⟨.permission, "dam owner", "require independent consultants consider additional issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/i", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/c/ii", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/c/iii", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/c/iv", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s73_5a_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "dams", "classified according to hazard and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "high hazard", "dams with high probability of life loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.definition, "moderate hazard", "dams with appreciable property damage probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.definition, "low hazard", "dams with minimal life threat and minor loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [⟨.definition, "water storage", "dams impounding water for prolonged periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.definition, "flood control", "dams operating only during runoff events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 8⟩, [⟨.definition, "tailings", "dams impounding saturated solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 9⟩, [⟨.definition, "other", "dams impounding minimal water or minimal head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_5a_201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "construct, alter, or abandon dam without approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "routine maintenance does not require approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_5a_202 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "dam owner", "submit plans for approval before dam work", [], ["under 20 acre-feet not high hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.procedure, "dam owner", "submit plans 90 days before contract commencement", [], [], "90 days before contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.power, "state engineer", "shorten 90-day review period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.power, "state engineer", "waive plans requirement if low risk failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s73_5a_203 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "state engineer", "establish written procedure for reviewing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "state engineer", "approve, reject, or return plans for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "state engineer", "document each plan review and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_5a_204 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant", "submit application to state engineer for approval", ["submission of plans not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "application", "contain location, dimensions, water rights, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.power, "state engineer", "approve, reject, or approve with conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73_5a_205 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "plan approval", "void one year after date if unstarted", [], [], "one year after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "state engineer", "extend approval in one year increments", [], [], "", "1 year increments", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_5a_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "state engineer or consultant", "make periodic inspections during dam work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "dam owner", "conduct tests, provide supervision, and disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "dam owner", "pay costs of required work or tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "supervising engineer", "submit weekly report to state engineer", [], [], "weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73_5a_302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "state engineer", "notify owner, order compliance, or approve modification", ["work not conforming to approved plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.power, "state engineer", "order work stopped until compliance effected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.power, "state engineer", "revoke approval or order incomplete structure removed", ["compliance not effected in reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s73_5a_303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "state engineer", "require plans modified if conditions differ appreciably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "state engineer", "revoke approval if safe dam cannot be built", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_5a_304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "state engineer", "conduct final inspection before impounding water", [], [], "prior to impounding water", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "state engineer", "issue written final approval of project", ["dam conforms and plans approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 7⟩, [⟨.power, "state engineer", "require operating plan or filling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/i", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 10⟩, [⟨.effect, "final approval", "revoked for noncompliance with filling plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s73_5a_401 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "state engineer", "make rules requiring owner records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_5a_402 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "dam owner", "prepare standard operating plan for dam", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dam owner", "submit standard operating plan to state engineer", ["dam operating on or after May 1991"], [], "prior to final inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_5a_403 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state engineer", "adopt rules specifying standard operating plans", [], [], "by May 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_5a_501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "state engineer", "inspect dam posing threat to life or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "state engineer", "inspect at risk intervals at least every five-years", [], [], "", "every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.permission, "state engineer", "inspect dam not exempt from regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73_5a_502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.exemption, "state and employees", "immune from suit regarding dam functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.power, "state engineer", "establish minimum standards for existing high-hazard dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.prohibition, "state engineer", "establish seismic standards for flood control dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 8⟩, [⟨.duty, "state engineer", "develop priority list of high hazard dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 9⟩, [⟨.duty, "state engineer", "investigate annually 25 dams on priority list", [], [], "annually", "25 dams", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 10⟩, [⟨.duty, "state engineer", "notify owner to undertake compliance investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 11⟩, [⟨.duty, "dam owner", "respond in writing regarding investigation steps", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/e", some 12⟩, [⟨.power, "state engineer", "approve reasonable investigation proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.prohibition, "state engineer", "require upgrade without 80% Board grant", [], [], "", "80% of costs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s73_5a_503 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "state engineer", "specify necessary maintenance following inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "perform maintenance specified by state engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "state engineer", "issue orders for studies, repairs, or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73_5a_601 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "dam owner", "prepare emergency action plan for failing dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "dam owner", "submit emergency action plan before final inspection", ["dam beginning operations on/after May 1991"], [], "prior to final inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73_5a_602 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "state engineer", "adopt rules specifying emergency action plan contents", [], [], "by May 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_5a_603 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "state engineer", "intervene during dam emergencies", ["owner unavailable or unwilling", "imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "state engineer", "take emergency actions to safeguard life property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "dam owner", "reimburse expenses incurred during emergency operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73_5a_701 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "state engineer", "serve written notice specifying violation upon violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "state engineer", "issue order for corrective action and file action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_5a_702 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "violator", "assessed civil penalty up to $5000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "continuing violation", "each day constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "violator", "pay state engineer expenses in abating violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "penalty assessment", "does not relieve civil liability for claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_6_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "governor", "suspend public right to appropriate surplus waters", [], [], "", "", "by proclamation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_6_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "governor", "restore withdrawn waters by proclamation", ["upon recommendation of state engineer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.procedure, "state", "publish proclamation notice weekly for three weeks", [], [], "", "", "newspaper in river system boundaries", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.procedure, "state", "publish notice for three weeks", [], [], "", "", "in accordance with Section 45-1-101", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.prohibition, "any person", "file appropriation application during withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any applicant", "deposit application with state engineer", [], [], "after first notice publication", "", "", [], ""⟩,
        ⟨.duty, "state engineer", "hold public hearings to determine public good", [], [], "when proclamation becomes effective", "", "", [], ""⟩,
        ⟨.duty, "state engineer", "file applications in order of priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s73_4_9, c_s73_4_9_5, c_s73_5_1, c_s73_5_1_5, c_s73_5_13, c_s73_5_14, c_s73_5_15, c_s73_5_16, c_s73_5_17, c_s73_5_18, c_s73_5_3, c_s73_5_4, c_s73_5_7, c_s73_5_8, c_s73_5_8_3, c_s73_5_8_5, c_s73_5_9, c_s73_5a_101, c_s73_5a_102, c_s73_5a_103, c_s73_5a_104, c_s73_5a_105, c_s73_5a_106, c_s73_5a_201, c_s73_5a_202, c_s73_5a_203, c_s73_5a_204, c_s73_5a_205, c_s73_5a_301, c_s73_5a_302, c_s73_5a_303, c_s73_5a_304, c_s73_5a_401, c_s73_5a_402, c_s73_5a_403, c_s73_5a_501, c_s73_5a_502, c_s73_5a_503, c_s73_5a_601, c_s73_5a_602, c_s73_5a_603, c_s73_5a_701, c_s73_5a_702, c_s73_6_1, c_s73_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_4_9, c_s73_4_9_5, c_s73_5_1, c_s73_5_1_5, c_s73_5_13, c_s73_5_14, c_s73_5_15, c_s73_5_16, c_s73_5_17, c_s73_5_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_5_3, c_s73_5_4, c_s73_5_7, c_s73_5_8, c_s73_5_8_3, c_s73_5_8_5, c_s73_5_9, c_s73_5a_101, c_s73_5a_102, c_s73_5a_103, c_s73_5a_104, c_s73_5a_105, c_s73_5a_106, c_s73_5a_201, c_s73_5a_202, c_s73_5a_203, c_s73_5a_204, c_s73_5a_205, c_s73_5a_301, c_s73_5a_302, c_s73_5a_303, c_s73_5a_304, c_s73_5a_401, c_s73_5a_402, c_s73_5a_403, c_s73_5a_501, c_s73_5a_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_5a_503, c_s73_5a_601, c_s73_5a_602, c_s73_5a_603, c_s73_5a_701, c_s73_5a_702, c_s73_6_1, c_s73_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T73.N4
