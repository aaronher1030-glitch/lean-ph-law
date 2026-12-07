import UsLaw.Kernel.Norm
import States.UT.Code.T18.S0

namespace States.UT.Rules.Code.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T18.«s18-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T18.«s18-1-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T18.«s18-1-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T18.«s18-1-4»
noncomputable abbrev x4 : Sec := States.UT.Code.T18.«s18-2-101»

noncomputable def c_s18_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "dog owner or keeper", "strictly liable for injury caused by dog", [], ["Subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.procedure, "court", "determine dog injury damages under 78B-5-818", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.exemption, "state, local government, or peace officer", "not liable for canine team injuries", ["certified canine used reasonably under written policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.exemption, "dog owner or keeper", "not liable for animal or trespasser injury", ["enclosed private property", "unpermitted entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/i", some 12⟩, [], true⟩,
    ⟨⟨x0, "3/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/a/ii/A", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/a/ii/B", some 15⟩, [], true⟩,
    ⟨⟨x0, "3/a/iii", some 16⟩, [], true⟩,
    ⟨⟨x0, "3/b/i", some 18⟩, [], true⟩,
    ⟨⟨x0, "3/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x0, "3/b/ii/A", some 20⟩, [], true⟩,
    ⟨⟨x0, "3/b/ii/B", some 21⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "plaintiff", "join owners of acting-together dogs as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "apportion damages and enter judgment severally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "any person", "injure or kill dog committing specified attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "injured person", "elect binding arbitration for bodily injury", ["complaint timely filed", "notice timely filed", "action still pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.effect, "arbitration award", "limited to at most $50000", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/b/i", some 8⟩, [⟨.duty, "electing party", "waive judgment against defendant's personal assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/ii", some 9⟩, [⟨.effect, "electing party", "limited to available insurance coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.prohibition, "claimant", "make claim for punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.power, "party electing arbitration", "rescind election to arbitrate", [], [], "within 90 days; 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/i", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/b/i", some 16⟩, [⟨.duty, "party rescinding election", "file notice of rescission with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/ii", some 17⟩, [⟨.duty, "party rescinding election", "send rescission notice copies to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 18⟩, [⟨.right, "parties", "use completed arbitration discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 19⟩, [⟨.prohibition, "party rescinding arbitration", "elect to arbitrate claim again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 21⟩, [⟨.effect, "arbitration process", "subject to URCP Rule 26", [], ["agreed by parties", "ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 22⟩, [⟨.duty, "parties", "complete discovery within 150 days", [], ["agreed by parties", "ordered by court"], "within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 24⟩, [⟨.procedure, "claim", "resolved by single arbitrator", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 25⟩, [⟨.duty, "all parties", "agree on single arbitrator", [], ["agreed by parties", "ordered by court"], "within 90 days of answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 26⟩, [⟨.duty, "all parties", "select panel of three arbitrators", ["unable to agree on single arbitrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 27⟩, [], true⟩,
    ⟨⟨x3, "6/d/i", some 28⟩, [⟨.duty, "each side", "select one arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d/ii", some 29⟩, [⟨.duty, "selected arbitrators", "select one additional arbitrator for panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 30⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 31⟩, [⟨.duty, "each party", "pay equal share of single arbitrator", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 32⟩, [], true⟩,
    ⟨⟨x3, "7/b/i", some 33⟩, [⟨.duty, "each party", "pay fees and costs of selected arbitrator", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/ii", some 34⟩, [⟨.duty, "each party", "pay equal share of third arbitrator", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 35⟩, [⟨.effect, "arbitration proceeding", "governed by Utah Uniform Arbitration Act", [], ["otherwise provided", "agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 37⟩, [⟨.effect, "arbitration proceeding", "Utah civil procedure and evidence rules apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 38⟩, [⟨.duty, "arbitrator or court", "apply procedure and evidence rules liberally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 39⟩, [⟨.procedure, "parties", "conduct discovery under civil procedure rules", [], [], "", "", "subject to court jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 40⟩, [⟨.procedure, "court", "file hear and decide dispositive motions", [], [], "prior to arbitration proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 41⟩, [⟨.effect, "written decision", "constitutes final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 42⟩, [⟨.effect, "arbitration award", "final resolution of bodily injury claims", [], ["trial de novo requested", "award satisfied"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce arbitration award to judgment", [], ["trial de novo requested", "award satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/a", some 43⟩, [], true⟩,
    ⟨⟨x3, "11/a/i", some 44⟩, [⟨.procedure, "either party", "file notice requesting trial de novo", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/a/ii", some 45⟩, [⟨.procedure, "either party", "serve notice requesting trial de novo", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 46⟩, [], true⟩,
    ⟨⟨x3, "12/a", some 48⟩, [], true⟩,
    ⟨⟨x3, "12/a/i", some 49⟩, [⟨.procedure, "parties", "allowed additional 90 days for discovery", [], ["stipulated by parties", "ordered by court"], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a/ii", some 50⟩, [⟨.effect, "additional discovery time", "runs from notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a/iii", some 51⟩, [⟨.procedure, "claim", "proceed through litigation under civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 52⟩, [⟨.right, "either party", "request jury trial with trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a", some 54⟩, [⟨.duty, "plaintiff", "pay nonmoving party's costs", ["verdict not $5000 and 30% greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 55⟩, [], true⟩,
    ⟨⟨x3, "13/b/i", some 56⟩, [⟨.effect, "costs under Subsection (13)(a)", "include Rule 54(d) costs", [], ["Subsection (13)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b/ii", some 57⟩, [⟨.effect, "costs under Subsection (13)(a)", "include expert witness and deposition costs", [], ["Subsection (13)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/c", some 58⟩, [⟨.effect, "award of costs", "may not exceed $6000", [], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/a", some 60⟩, [⟨.duty, "defendant", "pay nonmoving party's costs", ["verdict not 30% less than award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b", some 61⟩, [], true⟩,
    ⟨⟨x3, "14/b/i", some 62⟩, [⟨.effect, "costs under Subsection (14)(a)", "include Rule 54(d) costs", [], ["Subsection (14)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b/ii", some 63⟩, [⟨.effect, "costs under Subsection (14)(a)", "include expert witness and deposition costs", [], ["Subsection (14)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/c", some 64⟩, [⟨.effect, "award of costs", "may not exceed $6000", [], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 65⟩, [⟨.prohibition, "court", "consider undisclosed recovery or damages claim", [], ["disclosed in writing", "disclosed in discovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15/a", some 66⟩, [], true⟩,
    ⟨⟨x3, "15/b", some 67⟩, [], true⟩,
    ⟨⟨x3, "16", some 68⟩, [⟨.power, "court", "award reasonable attorney fees to nonmoving party", ["trial requested to harass or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 69⟩, [⟨.effect, "section", "does not affect first party insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18/a", some 71⟩, [⟨.effect, "total verdict at trial", "capped at $15000 above limits and $65000", ["defendant requests trial de novo"], [], "", "$65,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18/b", some 72⟩, [⟨.effect, "verdict at trial", "may not exceed $50000", ["plaintiff requests trial de novo"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 73⟩, [⟨.effect, "arbitration awards", "bear postjudgment interest under Section 15-1-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73]⟩

noncomputable def c_s18_2_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "municipality", "adopt or enforce breed-specific dog regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "breed-specific dog regulation", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s18_1_1, c_s18_1_2, c_s18_1_3, c_s18_1_4, c_s18_2_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_1_1, c_s18_1_2, c_s18_1_3, c_s18_1_4, c_s18_2_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T18.N0
