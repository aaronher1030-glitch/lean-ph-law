import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T48.N58
open UsLaw

noncomputable def c_s7_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "prescribe procedures for listed acquisition planning responsibilities", refs := [⟨UsLaw.Cfr.T48.«s7.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s7.103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.103», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s7.103», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s7.103», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s7.103», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s7.103», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s7.103», "k", some 10⟩, ⟨UsLaw.Cfr.T48.«s7.103», "l", some 11⟩, ⟨UsLaw.Cfr.T48.«s7.103», "m", some 12⟩, ⟨UsLaw.Cfr.T48.«s7.103», "n", some 13⟩, ⟨UsLaw.Cfr.T48.«s7.103», "o", some 16⟩, ⟨UsLaw.Cfr.T48.«s7.103», "p", some 17⟩, ⟨UsLaw.Cfr.T48.«s7.103», "q", some 21⟩, ⟨UsLaw.Cfr.T48.«s7.103», "r", some 22⟩, ⟨UsLaw.Cfr.T48.«s7.103», "s", some 23⟩, ⟨UsLaw.Cfr.T48.«s7.103», "t", some 24⟩, ⟨UsLaw.Cfr.T48.«s7.103», "u", some 25⟩, ⟨UsLaw.Cfr.T48.«s7.103», "v", some 28⟩, ⟨UsLaw.Cfr.T48.«s7.103», "w", some 29⟩, ⟨UsLaw.Cfr.T48.«s7.103», "x", some 30⟩, ⟨UsLaw.Cfr.T48.«s7.103», "y", some 31⟩], quote := "The agency head or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written acquisition plan for cost-reimbursement and other high-risk contracts", quote := "A written plan shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "j", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "ensure acquisition plan approved at least one level above contracting officer", cond := ["contract is other than firm-fixed-price"], quote := "plan is approved and signed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "r", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "s", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "t", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "u", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "u/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "u/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "w", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "y", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "a", some 0⟩, rules := [{ kind := .duty, who := "planner", what := "form planning team of personnel responsible for significant acquisition aspects", quote := "the planner shall form a team" },
        { kind := .duty, who := "planner", what := "review and revise plan at key dates, significant changes, or annually", quote := "the planner shall review the plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "c", some 2⟩, rules := [{ kind := .duty, who := "planner", what := "coordinate with and secure concurrence of contracting officer in all planning", quote := "The planner shall coordinate with and" },
        { kind := .duty, who := "planner", what := "coordinate plan with advocate for competition", cond := ["plan proposes using other than full and open competition"], quote := "plan shall also be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "d", some 3⟩, rules := [{ kind := .duty, who := "planner", what := "coordinate acquisition plan with small business specialist for substantial bundling", exc := ["contract or order totally set aside for small business"], refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "", none⟩], quote := "planner shall coordinate the acquisition plan" },
        { kind := .duty, who := "small business specialist", what := "notify OSDBU or OSBP if strategy involves unjustified bundling or unidentified consolidation", refs := [⟨UsLaw.Cfr.T48.«s7.104», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.104», "d/2", some 5⟩], quote := "small business specialist shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "e", some 6⟩, rules := [{ kind := .duty, who := "planner", what := "ensure COR is nominated as early as practicable", quote := "planner shall ensure that a COR" },
        { kind := .duty, who := "contracting officer", what := "designate and authorize COR as early as practicable after nomination", refs := [⟨UsLaw.Cfr.T48.«s1.602-2», "d", some 3⟩], quote := "contracting officer shall designate and authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "identify milestones where decisions should be made", refs := [⟨UsLaw.Cfr.T48.«s7.105», "b/20/viii", some 78⟩], quote := "plan must identify those milestones" },
        { kind := .duty, who := "acquisition planner", what := "address all significant technical, business, and management considerations", quote := "plan must address all the technical" },
        { kind := .duty, who := "acquisition planner", what := "follow applicable instructions and agency implementing procedures", refs := [⟨UsLaw.Cfr.T48.«s7.105», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.105», "b", some 17⟩], quote := "planner must follow the applicable instructions" },
        { kind := .duty, who := "acquisition planner", what := "describe performance-based acquisition strategies or provide rationale", quote := "describe the strategies for implementing performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "state requirements for compatibility with systems or programs", quote := "Requirements for compatibility with existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "state known cost, schedule, and capability or performance constraints", quote := "Any known cost, schedule, and capability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how life-cycle cost will be considered", quote := "Discuss how life-cycle cost will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "describe design-to-cost objectives, tracking, and requirements", quote := "Describe the design-to-cost objective(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/8/i", some 14⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss plans to encourage industry participation", quote := "Encourage industry participation by using draft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss plans to select and tailor necessary cost-effective requirements", quote := "Select and tailor only the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/8/iii", some 16⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "state timeframe for identifying mandatory specifications and standards", quote := "State the timeframe for identifying which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/1/iv", some 22⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "consider consolidation or bundling impact on small business", refs := [⟨UsLaw.Usc.T15.«s644», "e", some 50⟩, ⟨UsLaw.Usc.T15.«s657q», "", none⟩], quote := "Consider the impact of any consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/1/v", some 23⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "address extent and results of market research", quote := "Address the extent and results of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/5/ii/A", some 37⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how capital planning and investment control requirements met", refs := [⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "how the capital planning and investment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/5/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/5/ii/B/1", some 39⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how mission accomplished more efficiently and effectively", quote := "agency can accomplish its mission more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/5/ii/B/2", some 40⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how ordering through indefinite delivery facilitates access", quote := "Ordering through an indefinite delivery contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/20/vi", some 76⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss foreign sales implications", quote := "Foreign sales implications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/20/vii", some 77⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss special requirements for operational areas or diplomatic missions", quote := "Special requirements for contracts to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "b/20/viii", some 78⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "address specified acquisition cycle milestones", quote := "Address the following steps and any" }] }],
    worded := [none, some 0, some 3, some 4, some 6, some 7, some 14, some 15, some 16, some 22, some 23, some 37, some 38, some 39, some 40, some 76, some 77, some 78] }

noncomputable def c_s7_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "a", some 0⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring offerors to propose incorporating available items", refs := [⟨UsLaw.Cfr.T48.«s7.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.106», "a/2", some 2⟩], quote := "planners shall consider requiring offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring proposals incorporating items available in supply systems", quote := "Items which are currently available within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring proposals incorporating items competitively acquirable in future", quote := "Items which the Government will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "b", some 3⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring offerors to propose competitive opportunities for items", refs := [⟨UsLaw.Cfr.T48.«s7.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.106», "b/2", some 5⟩], quote := "planners shall consider requiring offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "offerors", what := "propose providing rights to use technical data for acquisitions", quote := "Proposals to provide the Government the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "b/2", some 5⟩, rules := [{ kind := .permission, who := "offerors", what := "propose qualification or development of multiple supply sources", quote := "Proposals for the qualification or development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "c", some 6⟩, rules := [{ kind := .duty, who := "planners", what := "consider system purposes and technology needed for capabilities", refs := [⟨UsLaw.Cfr.T48.«s7.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.106», "b", some 3⟩], quote := "planners shall consider the purposes for" },
        { kind := .duty, who := "contracting officer", what := "consider proposals in evaluating competing offers", cond := ["proposals are required"], quote := "contracting officer shall consider them in" },
        { kind := .permission, who := "contracting officer", what := "consider major system factors as negotiation objectives", cond := ["noncompetitive awards"], refs := [⟨UsLaw.Cfr.T48.«s7.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.106», "b", some 3⟩], quote := "may be considered by the contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow guidance regarding bundling", cond := ["requirement considered consolidated and bundled"], quote := "agency shall follow the guidance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "requirement", what := "s7.107 requirements do not apply", cond := ["cost comparison analysis performed under A-76"], exc := ["7.107-4 applies"], quote := "requirements of this section 7.107 do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "requirement", what := "s7.107 requirements do not apply to task or delivery orders", cond := ["considered in underlying contract determination"], quote := "orders placed under single-agency task-order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requirement", what := "s7.107 requirements do not apply to mandatory source requirements", exc := ["waiver obtained", "optional acquisitions included under 8.713"], refs := [⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/ii", some 6⟩], quote := "requirements for which there is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "apply section 7.107 requirements", cond := ["requiring agency obtains specified waiver or exception"], quote := "requiring agency obtains a waiver in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "apply section 7.107 requirements", cond := ["optional acquisitions under 8.713 are included"], quote := "optional acquisitions of supplies and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a", some 0⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "determine consolidation is necessary and justified", cond := ["estimated total dollar value exceeds $2,000,000"], amt := "> $2000000", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s657q», "", none⟩], quote := "senior procurement executive (SPE) or chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure market research has been conducted", quote := "Market research has been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure alternative contracting approaches identified", quote := "Any alternative contracting approaches that would" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure coordination with OSDBU or OSBP", quote := "determination is coordinated with the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure negative small business impacts identified", quote := "Any negative impact by the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure steps taken to include small business concerns", quote := "Steps are taken to include small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "b", some 6⟩, rules := [{ kind := .power, who := "SPE or CAO", what := "determine consolidation necessary and justified if benefits substantially exceed alternatives", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "a/2", some 2⟩], quote := "SPE or CAO may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "include quantifiable and non-quantifiable benefits", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "c/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "c/4", some 11⟩], quote := "benefits may include cost savings or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "include quality improvements saving time or enhancing performance", quote := "Quality improvements that will save time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "include reduction in acquisition cycle times", quote := "Reduction in acquisition cycle times" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "include better terms and conditions", quote := "Better terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "include any other benefit", quote := "Any other benefit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "quantifiable benefits", what := "substantial if financial benefits equal ten percent of value", cond := ["value is $94 million or less"], amt := "<= $94000000", quote := "Ten percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "quantifiable benefits", what := "substantial if benefits equal greater of 5% or $9.4 million", cond := ["value exceeds $94 million"], amt := "> $94000000", quote := "Five percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "identify and quantify non-quantifiable benefits to extent feasible", quote := "Benefits that are not quantifiable in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "SPE or CAO", what := "justify consolidation solely on administrative/personnel cost reductions", exc := ["cost savings expected >= 10% of value"], refs := [⟨UsLaw.Usc.T15.«s657q», "c/2/B", some 16⟩], quote := "Reduction of administrative or personnel costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1", some 19⟩, rules := [{ kind := .power, who := "approving authority", what := "determine consolidation necessary and justified", cond := ["expected benefits critical to mission", "strategy maximizes small business participation"], refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2", some 22⟩], quote := "approving authority identified in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "approving authority", what := "expected benefits are critical to agency mission success", quote := "critical to the agency's mission success" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/ii", some 21⟩, rules := [{ kind := .other, who := "approving authority", what := "procurement strategy provides maximum practicable small business participation", quote := "procurement strategy provides for maximum practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2/i", some 23⟩, rules := [{ kind := .definition, who := "approving authority", what := "SPE for Department of Defense", scope := "Department of Defense", quote := "For the Department of Defense, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2/ii", some 24⟩, rules := [{ kind := .definition, who := "approving authority", what := "Deputy Secretary or equivalent for civilian agencies", scope := "civilian agencies", quote := "civilian agencies, the Deputy Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "f", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include consolidation determination in acquisition strategy documentation", cond := ["determination made consolidation necessary and justified"], quote := "contracting officer shall include it in" },
        { kind := .duty, who := "contracting officer", what := "provide determination to SBA upon request", cond := ["requested by SBA"], quote := "provide it to the Small Business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7_107_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make written determination bundling is necessary and justified", refs := [⟨UsLaw.Usc.T15.«s644», "e", some 50⟩], quote := "agency shall make a written determination" },
        { kind := .effect, who := "bundled requirement", what := "deemed necessary and justified if agency obtains measurably substantial benefits", quote := "considered necessary and justified if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "quantify benefits identified through market research", refs := [⟨UsLaw.Cfr.T48.«s10.001», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s10.001», "a/3/vii", some 21⟩], quote := "agency shall quantify the specific benefits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c", some 2⟩, rules := [{ kind := .definition, who := "benefits", what := "cost savings, price reduction, quality improvements, cycle reduction, better terms", quote := "Such benefits may include, but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "benefits", what := "measurably substantial if financial benefits equal ten percent contract value", cond := ["contract or order value is $94M or less"], amt := "$94,000,000", quote := "Ten percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "benefits", what := "measurably substantial if benefits equal greater of 5% or $9.4M", cond := ["value exceeds $94M"], amt := "$9,400,000, $94,000,000", quote := "Five percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "e", some 11⟩, rules := [{ kind := .effect, who := "administrative or personnel cost reduction alone", what := "insufficient justification for bundling", exc := ["cost savings expected at least 10 percent"], quote := "alone is not sufficient justification for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/1", some 13⟩, rules := [{ kind := .power, who := "approving authority", what := "determine bundling is necessary and justified", cond := ["benefits critical to mission", "maximum small business participation"], refs := [⟨UsLaw.Cfr.T48.«s7.107-3», "f/2", some 16⟩], quote := "may determine that bundling is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/2/i", some 17⟩, rules := [{ kind := .definition, who := "approving authority", what := "senior procurement executive for Department of Defense", scope := "Department of Defense", quote := "senior procurement executive; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/2/ii", some 18⟩, rules := [{ kind := .definition, who := "approving authority", what := "Deputy Secretary or equivalent for civilian agencies", scope := "civilian agencies", quote := "is the Deputy Secretary or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "g", some 19⟩, rules := [{ kind := .duty, who := "agency and SBA", what := "compare small business prices for the work", quote := "agency and SBA shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "h", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include determination in acquisition strategy and provide to SBA", cond := ["determination made bundling is necessary justified"], quote := "contracting officer shall include it in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_107_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "substantial bundling", what := "bundling resulting in contract or order of $8 million or more", amt := "$8,000,000", scope := "Department of Defense", quote := "$8 million or more for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "substantial bundling", what := "bundling resulting in contract or order of $6 million or more", amt := "$6,000,000", scope := "NASA, GSA, DOE", quote := "$6 million or more for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "substantial bundling", what := "bundling resulting in contract or order of $2.5 million or more", amt := "$2,500,000", scope := "all other agencies", quote := "$2.5 million or more for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2", some 5⟩, rules := [{ kind := .effect, who := "substantial bundling thresholds", what := "apply to cumulative estimated dollar value including options", quote := "thresholds apply to the cumulative estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "document specific benefits, impediments, small business participation, justification, and alternatives", cond := ["strategy involves substantial bundling"], refs := [⟨UsLaw.Cfr.T48.«s7.107-3», "", none⟩], quote := "agency shall document in its strategy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/6", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_107_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify each small business contractor of intent to bundle", when := "at least 30 days before solicitation", quote := "contracting officer shall notify each small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide SBA PCR or Area Office contact information", quote := "notification shall provide the name, phone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document notification in contract file", quote := "notification shall be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "provide notification of rationale for bundled requirement to GPE", when := "before issuance of solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "agency is encouraged to provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "publish consolidation determination notice in GPE within 7 days", when := "within 7 days of determination", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "publicize solicitation prior to 7 days after publishing determination notice", quote := "solicitation may not be publicized prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "publish consolidation determination with publication of solicitation in GPE", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩], quote := "determination that consolidation is necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish notice of substantial bundling determination in GPE", when := "within 7 days of determination", refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "", none⟩], quote := "head of the agency shall publish" },
        { kind := .prohibition, who := "agency", what := "publicize solicitation prior to 7 days after publishing determination notice", quote := "solicitation may not be publicized prior to 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish rationale for substantial bundling with solicitation publication", refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "b", some 9⟩], quote := "rationale for substantial bundling with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain data from requiring activity and notify SBA PCR", when := "at least 30 days before solicitation", quote := "contracting officer shall obtain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "f", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "publish website list and rationale for bundled requirements", when := "annually within 30 days of certification", refs := [⟨UsLaw.Cfr.T48.«s4.604», "", none⟩], quote := "agency shall publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "g", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "publish Governmentwide contract bundling policy on agency website", refs := [⟨UsLaw.Usc.T15.«s644», "q/2/A/ii", some 311⟩], quote := "agencies shall publish the Governmentwide policy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_107_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.207-6 in multiple-award solicitations exceeding bundling threshold", refs := [⟨UsLaw.Cfr.T48.«s52.207-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-4», "a", some 0⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s7_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.108», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "generally not discourage contractor employee telecommuting", refs := [⟨UsLaw.Usc.T41.«s3306», "f", some 44⟩], quote := "an agency shall generally not discourage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "include requirement prohibiting contractor telecommuting in solicitation", exc := ["contracting officer determines agency requirements cannot be met"], refs := [⟨UsLaw.Usc.T41.«s3306», "f", some 44⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "document telecommuting prohibition determination in writing and specify in solicitation", quote := "contracting officer shall document the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "unfavorably evaluate offer because it includes telecommuting", exc := ["contracting officer determines requirements adversely impacted"], quote := "unfavorably evaluate an offer because it" },
        { kind := .duty, who := "contracting officer", what := "document adverse telecommuting impact determination and address procedures in solicitation", quote := "contracting officer shall document the basis for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies for gathering offeror information on purchase quantities", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s7_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "procure supplies in advantageous quantities not exceeding expected agency need", refs := [⟨UsLaw.Usc.T10.«s3242», "", none⟩, ⟨UsLaw.Usc.T41.«s3310», "", none⟩], quote := "Agencies are required by 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include provision inviting offerors to state opinion and recommend quantities", cond := ["practicable"], quote := "solicitation for a contract for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert provision 52.207-4 in solicitations for supplies", exc := ["GSA schedule", "data available", "impracticable to vary"], refs := [⟨UsLaw.Cfr.T48.«s52.207-4», "", none⟩], quote := "Contracting officers shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "transmit offeror responses to provision 52.207-4 to inventory activities", refs := [⟨UsLaw.Cfr.T48.«s52.207-4», "", none⟩], quote := "Contracting officers are responsible for transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult inventory manager before proceeding if significant price variation evident", quote := "contracting officer shall consult with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.301», "", none⟩, rules := [{ kind := .definition, who := "inherently governmental activity", what := "term defined at Attachment D of OMB Circular No. A-76", quote := "Definitions of “inherently governmental activity” and" }] }],
    worded := [none] }

noncomputable def c_s7_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "perform inherently governmental activities with personnel; subject commercial to competition", quote := "policy of the Government to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use contractors to perform inherently governmental activities", quote := "Not use contractors to perform inherently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct public-private competitions under OMB Circular A-76 and regulations", quote := "Conduct public-private competitions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "give appropriate consideration to cost in performance decisions", quote := "Give appropriate consideration relative to cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "consider Agency Tender Official an interested party for GAO protests", refs := [⟨UsLaw.Usc.T31.«s3551», "", none⟩, ⟨UsLaw.Usc.T31.«s3552», "", none⟩, ⟨UsLaw.Usc.T31.«s3553», "", none⟩], quote := "Consider the Agency Tender Official an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/5", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "hear contests in accordance with OMB Circular A-76", quote := "Hear contests in accordance with OMB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "c", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "hold discussions to correct deficiencies in sealed bidding competitions", quote := "contracting officers shall not hold discussions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.207-1 in solicitations for standard competitions", refs := [⟨UsLaw.Cfr.T48.«s52.207-1», "", none⟩], quote := "contracting officer shall, when soliciting offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.207-2 in solicitations for streamlined competitions", refs := [⟨UsLaw.Cfr.T48.«s52.207-2», "", none⟩], quote := "contracting officer shall, when soliciting offers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.305», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.207-3 in solicitations and contracts converting in-house performance", refs := [⟨UsLaw.Cfr.T48.«s52.207-3», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .power, who := "contracting officer", what := "vary 10-day period in clause 52.207-3 up to 90 days", refs := [⟨UsLaw.Cfr.T48.«s52.207-3», "", none⟩], quote := "10-day period in the clause may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 555 of FAA Reauthorization Act of 2018", quote := "Implements section 555 of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance when acquiring equipment with multiple methods available", quote := "Provides guidance when acquiring equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to initial equipment acquisition and lease renewals or extensions", quote := "Applies to both the initial acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire equipment using most advantageous method based on comparative analysis", quote := "Agencies shall acquire equipment using the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include purchase, lease, rental, interagency, and state-local agreements in analysis", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "methods of acquisition to be compared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "compare period, operating advantages, payments, purchase price, transportation, maintenance, obsolescence", quote := "factors to be compared in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c/1", some 28⟩, rules := [{ kind := .exemption, who := "agencies", what := "analysis in paragraph (a) not required", cond := ["emergency or major disaster declared under Stafford Act"], refs := [⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "analysis in paragraph (a) is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c/2", some 29⟩, rules := [{ kind := .exemption, who := "agencies", what := "analysis in paragraph (a) not required", cond := ["agency head determines necessary to protect life or property"], refs := [⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩], quote := "In other emergency situations if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c/3", some 30⟩, rules := [{ kind := .exemption, who := "agencies", what := "analysis in paragraph (a) not required", cond := ["otherwise authorized by law"], refs := [⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩], quote := "When otherwise authorized by law" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase method", what := "appropriate if equipment used beyond cumulative rental exceeding purchase cost", quote := "purchase method is appropriate if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "a/2", some 2⟩, rules := [{ kind := .other, who := "agencies", what := "should not rule out purchase merely over potential technological advances", quote := "Agencies should not rule out the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rent or lease method", what := "appropriate if advantageous or as short-term measure meeting program goals", quote := "rent or lease method is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/2", some 7⟩, rules := [{ kind := .other, who := "agency", what := "rental or lease agreement with option to purchase is preferable", quote := "agreement with option to purchase is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/3", some 8⟩, rules := [{ kind := .other, who := "agency", what := "long term rental or lease agreement should generally be avoided", quote := "long term rental or lease agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state purchase price or formula in contract with purchase option", cond := ["rental or lease with option to purchase used"], quote := "contract shall state the purchase price" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "assist agency in equipment acquisition decisions upon request", quote := "General Services Administration (GSA) will assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "b", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "request assistance from GSA FAS National Customer Service Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "c", some 8⟩, rules := [{ kind := .other, who := "agencies", what := "see OMB Circular A-94 and Circular A-11 for guidance", quote := "For additional OMB guidance, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.207-5 in solicitations and contracts with purchase options", refs := [⟨UsLaw.Cfr.T48.«s52.207-5», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s7_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure inherently governmental functions are not performed by contractors", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s7_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.502», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all contracts for services", scope := "all contracts for services", quote := "requirements of this subpart apply to" },
        { kind := .exemption, who := "subpart", what := "does not apply to personnel appointments, advisory committees, personal services", scope := "personal services, appointments, advisory committees", quote := "subpart does not apply to services" }] }],
    worded := [none] }

noncomputable def c_s7_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "not use contracts for inherently governmental functions", quote := "Contracts shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "b", some 1⟩, rules := [{ kind := .power, who := "OMB officials", what := "review and modify agency inherently governmental determinations", quote := "may be reviewed and modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "direct conduct of criminal investigations", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "direct conduct of criminal investigations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "control of prosecutions and certain adjudications", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "control of prosecutions and performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/3", some 5⟩, rules := [{ kind := .effect, who := "command of military forces", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "command of military forces" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/4", some 6⟩, rules := [{ kind := .effect, who := "foreign relations conduct and foreign policy determination", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "conduct of foreign relations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/5", some 7⟩, rules := [{ kind := .effect, who := "determination of agency policy", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of agency policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/6", some 8⟩, rules := [{ kind := .effect, who := "determination of Federal program priorities", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of Federal program priorities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/7", some 9⟩, rules := [{ kind := .effect, who := "direction and control of Federal employees", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "direction and control of Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/8", some 10⟩, rules := [{ kind := .effect, who := "direction and control of intelligence operations", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "direction and control of intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/9", some 11⟩, rules := [{ kind := .effect, who := "selection of individuals for Federal employment", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "selection or non-selection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/10", some 12⟩, rules := [{ kind := .effect, who := "approving position descriptions and performance standards", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "approval of position descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/11", some 13⟩, rules := [{ kind := .effect, who := "determination of Government property disposal terms", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of what Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/i", some 15⟩, rules := [{ kind := .effect, who := "determining supplies or services to be acquired", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Determining what supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/ii", some 16⟩, rules := [{ kind := .effect, who := "participating as voting source selection board member", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Participating as a voting member on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/iii", some 17⟩, rules := [{ kind := .effect, who := "approving contractual documents", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Approving any contractual documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/iv", some 18⟩, rules := [{ kind := .effect, who := "awarding contracts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Awarding contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/v", some 19⟩, rules := [{ kind := .effect, who := "administering contracts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Administering contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/vi", some 20⟩, rules := [{ kind := .effect, who := "terminating contracts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Terminating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/vii", some 21⟩, rules := [{ kind := .effect, who := "determining whether contract costs are allowable", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Determining whether contract costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/viii", some 22⟩, rules := [{ kind := .effect, who := "participating as voting performance evaluation member", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Participating as a voting member on performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/13", some 23⟩, rules := [{ kind := .effect, who := "approval of FOIA responses and appeals", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "approval of agency responses to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/14", some 24⟩, rules := [{ kind := .effect, who := "conduct of certain administrative hearings", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "conduct of administrative hearings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/15", some 25⟩, rules := [{ kind := .effect, who := "approval of Federal licensing and inspections", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "approval of Federal licensing actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/16", some 26⟩, rules := [{ kind := .effect, who := "determination of budget policy guidance strategy", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of budget policy, guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/17", some 27⟩, rules := [{ kind := .effect, who := "collection control disbursement of public funds", what := "considered inherently governmental functions", exc := ["authorized by statute", "c/17/i", "c/17/ii"], refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/17/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/17/ii", some 29⟩], quote := "collection, control, and disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/17/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/17/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/18", some 30⟩, rules := [{ kind := .effect, who := "control of treasury accounts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "control of the treasury accounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/19", some 31⟩, rules := [{ kind := .effect, who := "administration of public trusts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "administration of public trusts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/20", some 32⟩, rules := [{ kind := .effect, who := "drafting Congressional testimony and certain responses", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "drafting of Congressional testimony" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/1", some 34⟩, rules := [{ kind := .effect, who := "budget preparation services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to budget" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/2", some 35⟩, rules := [{ kind := .effect, who := "reorganization and planning services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/3", some 36⟩, rules := [{ kind := .effect, who := "policy development support services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to analyses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/4", some 37⟩, rules := [{ kind := .effect, who := "regulations development support services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/5", some 38⟩, rules := [{ kind := .effect, who := "contractor performance evaluation services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/6", some 39⟩, rules := [{ kind := .effect, who := "acquisition planning support services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services in support of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/7", some 40⟩, rules := [{ kind := .effect, who := "contract management assistance services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing assistance in contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/8", some 41⟩, rules := [{ kind := .effect, who := "technical evaluation of contract proposals", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing technical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/9", some 42⟩, rules := [{ kind := .effect, who := "statement of work development assistance", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing assistance in the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/10", some 43⟩, rules := [{ kind := .effect, who := "FOIA response preparation support", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing support in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/11", some 44⟩, rules := [{ kind := .effect, who := "work accessing confidential business information", what := "generally not considered inherently governmental", exc := ["covered by NISP in 4.402(b)"], refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors working in any situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/12", some 45⟩, rules := [{ kind := .effect, who := "providing information regarding agency policies", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing information regarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/13", some 46⟩, rules := [{ kind := .effect, who := "work where assumed agency representatives", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors participating in any situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/14", some 47⟩, rules := [{ kind := .effect, who := "participating as technical advisor or board member", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors participating as technical advisors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/15", some 48⟩, rules := [{ kind := .effect, who := "serving as arbitrators or ADR providers", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors serving as arbitrators or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/16", some 49⟩, rules := [{ kind := .effect, who := "constructing buildings secure from electronic penetration", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors constructing buildings or structures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/17", some 50⟩, rules := [{ kind := .effect, who := "providing inspection services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/18", some 51⟩, rules := [{ kind := .effect, who := "providing legal advice and interpretations", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing legal advice and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/19", some 52⟩, rules := [{ kind := .effect, who := "providing special non-law enforcement security", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing special non-law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "e", some 53⟩, rules := [{ kind := .duty, who := "agency head or designated official", what := "provide contracting officer written non-governmental determination", when := "transmittal of statement of work", refs := [⟨UsLaw.Cfr.T48.«s7.503», "e", some 53⟩], quote := "agency head or designated requirements official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s701_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.106», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approves specified USAID information collection and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T48.«s752.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.245-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩], quote := "have been approved by OMB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.106», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "requests information to prudently administer public funds", refs := [⟨UsLaw.Cfr.T48.«s701.106», "a", some 0⟩], quote := "is necessary to allow USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.106», "c", some 2⟩, rules := [{ kind := .effect, who := "public reporting burden", what := "estimated as shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s701.106», "a", some 0⟩], quote := "is estimated as shown in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "develop and maintain uniform procurement policies, procedures, and standards", quote := "Developing and maintaining necessary uniform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "provide assistance to contracting activities as appropriate", quote := "Providing assistance to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "keep Administrator and Executive Staff informed on procurement matters", quote := "Keeping the Administrator and Executive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "perform agency head duties and authorities in FAR subpart 1.3", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "All agency head duties and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "b/1", some 6⟩, rules := [{ kind := .effect, who := "FAR and AIDAR", what := "apply to all contracts to which USAID is a direct party", exc := ["deviation authorized under subpart 701.4", "otherwise provided"], quote := "apply to all contracts (regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "b/2", some 7⟩, rules := [{ kind := .permission, who := "procuring offices", what := "apply DOSAR for administrative and technical support contracts", exc := ["in defined areas"], when := "at Missions where joint administrative services arranged", quote := "may apply the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s701_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "USAID", what := "publish AIDAR changes in compliance with FAR part 1", quote := "Changes to the AIDAR shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.303», "b", some 1⟩, rules := [{ kind := .permission, who := "USAID", what := "publish significant procurement policies and procedures as AIDAR Appendices", refs := [⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "may be published as Appendices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.303», "c", some 2⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "issue internal Agency guidance applicable to all Agency contracts", quote := "Only the M/OAA Director has" },
        { kind := .power, who := "heads of Agency contracting activities", what := "issue operating instructions and procedures consistent with regulations", quote := "may issue operating instructions and" },
        { kind := .duty, who := "heads of Agency contracting activities", what := "forward one copy of operating issuance to M/OAA/P", quote := "One copy of each such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.402», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "approve deviations only if essential and in Government's best interest", quote := "It is USAID policy to" }] }],
    worded := [none] }

noncomputable def c_s701_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "obtain prior approval by head of contracting activity for single-contract deviation", quote := "require prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USAID operating units", what := "consult in writing with M/OAA/P and Office of General Counsel", exc := ["deviations related to AIDAR appendices D and J"], quote := "must follow the applicable USAID" },
        { kind := .duty, who := "USAID operating units", what := "obtain Director of M/OAA clearance", cond := ["deviations related to AIDAR appendices D and J"], quote := "Director of M/OAA clearance is" },
        { kind := .duty, who := "contracting officer", what := "retain all approved deviations in contract file", quote := "The CO must retain all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "USAID", what := "process AIDAR class deviations under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T48.«s701.470», "a/2", some 2⟩], quote := "will be processed in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/2", some 5⟩, rules := [{ kind := .duty, who := "USAID and C/CAAC Chairperson", what := "consider FAR class deviations jointly pursuant to FAR 1.404", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩], quote := "Class deviations from the FAR" },
        { kind := .duty, who := "head of contracting activity", what := "certify reason for not coordinating with C/CAAC and share with M/OAA/P", cond := ["urgency precludes C/CAAC consultations"], quote := "must include the reason, certified" },
        { kind := .duty, who := "M/OAA/P", what := "notify C/CAAC of class deviation", cond := ["urgency precluded C/CAAC consultations"], quote := "M/OAA/P is responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/3", some 6⟩, rules := [{ kind := .power, who := "individual heads of contracting activities", what := "approve class deviations affecting contracts only within their contracting activity", quote := "have authority to approve class" },
        { kind := .power, who := "M/OAA Director", what := "approve class deviations affecting more than one contracting activity", quote := "Only the M/OAA Director has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/4", some 7⟩, rules := [{ kind := .effect, who := "class deviations", what := "expire two years from approval date", exc := ["shorter period specified", "approval rescinded", "based on statutes", "in active rulemaking"], amt := "2 years", quote := "will expire two (2) years" },
        { kind := .duty, who := "USAID", what := "show expiration dates on all class deviations", quote := "Expiration dates must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not extend class deviations", exc := ["provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T48.«s701.470», "b/4", some 7⟩], quote := "Class deviations cannot be extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/6", some 9⟩, rules := [{ kind := .duty, who := "issuing office and contracting officer", what := "retain approved class deviations in office and contract file", quote := "Approved class deviations must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified details and justifications in deviation requests", quote := "All requests for deviations must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "d", some 11⟩, rules := [{ kind := .effect, who := "approved award terms", what := "remain in effect", exc := ["limited by contract terms", "removed by modification"], quote := "they remain in effect unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "act as head of agency for FAR purposes", exc := ["FAR 6.302-7, 17.602(a), 19.201(c), 27.306(a), 30.201-5", "expressly not delegable"], refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.602», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "authorized to act as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "select, appoint, and terminate contracting officers under FAR 1.603", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩], quote := "Select and appoint contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "exercise or delegate FAR subpart 1.4 deviation authorities", quote := "Exercise or delegate the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "b", some 5⟩, rules := [{ kind := .power, who := "heads of contracting activities except M/OAA Director", what := "execute contracts and establish procurement guidance and standards", refs := [⟨UsLaw.Cfr.T48.«s701.603-70», "", none⟩], quote := "This includes authority to execute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "c", some 6⟩, rules := [{ kind := .power, who := "contracting activity", what := "establish procurement guidance, standards, strategies, practices, or procedures", quote := "A contracting activity may establish" },
        { kind := .duty, who := "contracting activity", what := "process guidance inconsistent with regulations as deviation under 701.470", refs := [⟨UsLaw.Cfr.T48.«s701.470», "", none⟩], quote := "must be processed as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/1/i", some 9⟩, rules := [{ kind := .power, who := "AtA/BHA", what := "execute and modify immediate disaster relief contracts", amt := "<= $500,000 per transaction", quote := "Authority to execute and modify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/1/ii", some 10⟩, rules := [{ kind := .power, who := "AtA/BHA", what := "execute or delegate immediate disaster relief simplified acquisitions", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s701.603», "", none⟩], quote := "Authority to execute simplified acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/2/i", some 12⟩, rules := [{ kind := .power, who := "overseas heads of contracting activities", what := "execute personal services contracts and modifications", amt := "<= $1,000,000", quote := "not exceed $1,000,000 (or local" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/2/ii", some 13⟩, rules := [{ kind := .power, who := "overseas heads of contracting activities", what := "execute simplified acquisitions within FAR 2.101 threshold", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Authority to execute simplified acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/2/iii", some 14⟩, rules := [{ kind := .power, who := "overseas heads of contracting activities", what := "delegate simplified acquisition authority up to $50,000 to qualified individuals", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s701.603», "", none⟩], quote := "May delegate the authority for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s701_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-1», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "negotiate settlements or issue final decisions for questioned audit costs", exc := ["termination settlements subject to part 749"], quote := "have the authority to negotiate" }] }],
    worded := [none] }

noncomputable def c_s701_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "ratify unauthorized commitments within USAID", quote := "authority to ratify unauthorized commitments" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s701_603_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.603-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.603-70», "", none⟩, rules := [{ kind := .duty, who := "USAID contracting officers", what := "be U.S. citizen direct-hire employees of U.S. Government", exc := ["designated under USPSC or CCNPSC exception"], quote := "USAID contracting officers must be" },
        { kind := .power, who := "M/OAA Director", what := "designate USPSC or CCNPSC as contracting officer with warrant authority", quote := "may also designate a U.S." }] }],
    worded := [none] }

noncomputable def c_s701_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.704», "", none⟩, rules := [{ kind := .duty, who := "determinations and findings", what := "contain information specified in FAR 1.704 and applicable section", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "D&Fs are to contain the" }] }],
    worded := [none] }

noncomputable def c_s701_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.707», "", none⟩, rules := [{ kind := .effect, who := "contracting officer", what := "is signing official for D&Fs", exc := ["otherwise specified in section under which D&F issued"], quote := "the contracting officer is the" }] }],
    worded := [none] }

noncomputable def c_s702_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s702.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator or Deputy Administrator of USAID", quote := "Administrator means the Administrator or" },
        { kind := .definition, who := "Assistant Administrator", what := "principal officer and advisor administering USAID Bureau programs", quote := "Assistant Administrator means the principal" },
        { kind := .definition, who := "Automated Directives System", what := "Agency's policies, essential procedures, and supplementary informational references", quote := "Automated Directives System (ADS) sets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Contracting activities", what := "USAID/Washington activities and overseas field contracting activities", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s702.170-1», "2", some 1⟩], quote := "Contracting activities also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Cooperating country", what := "foreign country with USAID-administered program or activity", quote := "Cooperating country means a foreign" },
        { kind := .definition, who := "Cooperating country national", what := "cooperating country citizen or lawful permanent resident", quote := "Cooperating country national (CCN) means" },
        { kind := .definition, who := "Executive agency", what := "USAID and its predecessor agencies", quote := "Executive agency includes the U.S." },
        { kind := .definition, who := "Foreign Assistance Act", what := "Foreign Assistance Act of 1961, as amended", quote := "Foreign Assistance Act means the" },
        { kind := .definition, who := "Government, Federal, State, local and political subdivisions", what := "entities not referring to foreign entities", exc := ["otherwise stated"], quote := "do not refer to foreign" },
        { kind := .definition, who := "Head of agency", what := "Administrator, Deputy Administrator, and M/OAA Director within delegated limits", refs := [⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩], quote := "Head of agency means, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/i/A", some 3⟩, rules := [{ kind := .definition, who := "Head of the contracting activity", what := "Director, Bureau for Management, Office of Acquisition and Assistance", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "Director, Bureau for Management, Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/i/B", some 4⟩, rules := [{ kind := .definition, who := "Head of the contracting activity", what := "Assistant to the Administrator, Bureau for Humanitarian Assistance", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "Assistant to the Administrator, Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Head of the contracting activity", what := "each Mission Director or principal USAID officer at post", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "Each Mission Director or principal" },
        { kind := .definition, who := "Mission", what := "USAID mission or principal USAID office or representative abroad", quote := "Mission means the USAID mission" },
        { kind := .definition, who := "Overseas", what := "outside United States, its possessions, and Puerto Rico", quote := "Overseas means outside the United" },
        { kind := .definition, who := "Procurement Executive", what := "USAID official responsible for management direction of A&A system", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Procurement Executive is synonymous with" },
        { kind := .definition, who := "Procuring activity", what := "contracting activity as defined in this subpart", refs := [⟨UsLaw.Cfr.T48.«s702.170-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s702.170-1», "2", some 1⟩], quote := "Procuring activity means “contracting activity”" },
        { kind := .definition, who := "Third country national", what := "non-CCN, non-US national citizen or LPR of non-prohibited country", refs := [⟨UsLaw.Cfr.T22.«s228.15», "", none⟩], quote := "Third country national (TCN) means" },
        { kind := .definition, who := "USAID", what := "U.S. Agency for International Development and predecessor agencies", quote := "USAID means the U.S. Agency" },
        { kind := .definition, who := "U.S. national", what := "U.S. citizen or non-citizen lawful permanent resident", quote := "U.S. national (USN) means" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s702_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s702.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s702.270-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use appropriate clause in 752.202-1 in addition to FAR 52.202-1", refs := [⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.202-1», "", none⟩], quote := "Use the appropriate clause in" }] }],
    worded := [none] }

noncomputable def c_s703_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s703.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s703.104-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize release of proprietary or source selection info outside Government", refs := [⟨UsLaw.Cfr.T48.«s15.305», "c", some 15⟩, ⟨UsLaw.Cfr.T48.«s715.305», "c", some 2⟩], quote := "may authorize the release of" }] }],
    worded := [none] }

noncomputable def c_s703_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s703.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s703.104-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward concurrence requests to one level above contracting officer", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "a/1", some 1⟩], quote := "must be forwarded to one" }] }],
    worded := [none] }

noncomputable def c_s704_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.204-9 and AIDAR 752.204-72 in solicitation and contract", when := "performance requires routine physical or logical access", refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.204-72», "", none⟩], quote := "the contracting officer must insert" }] }],
    worded := [none] }

noncomputable def c_s704_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.2105», "d", some 3⟩, rules := [{ kind := .exemption, who := "solicitations and contracts for personal services with individuals", what := "FAR 4.2105(a) through (c) requirements", refs := [⟨UsLaw.Cfr.T48.«s4.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.2105», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2105», "c", some 4⟩], quote := "do not apply to solicitations" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s704_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.404», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.204-2 and AIDAR clause 752.204-2", when := "contract requires access to classified or administratively controlled info", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.204-2», "", none⟩], quote := "the contracting officer must insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.404», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s704_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.502», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "accept electronic signatures where digital signatures are authorized under FAR", quote := "USAID will accept electronic signatures" }] }],
    worded := [none] }

noncomputable def c_s704_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7001», "", none⟩, rules := [{ kind := .purpose, who := "subpart 704.70", what := "prescribes policies and procedures to apply partner vetting to acquisitions", quote := "This subpart prescribes the policies" }] }],
    worded := [none] }

noncomputable def c_s704_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "1", some 0⟩, rules := [{ kind := .definition, who := "Key individual", what := "principal officers of organization's governing body", quote := "Principal officers of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "2", some 1⟩, rules := [{ kind := .definition, who := "Key individual", what := "principal officer and deputy principal officer of organization", quote := "The principal officer and deputy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "3", some 2⟩, rules := [{ kind := .definition, who := "Key individual", what := "program manager or chief of party for USG-financed program", quote := "The program manager or chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "4", some 3⟩, rules := [{ kind := .definition, who := "Key individual", what := "person with significant responsibilities for administration of USG-financed activities", quote := "Any other person with significant" },
        { kind := .duty, who := "USAID", what := "vet key personnel whether or not prime contractor employees", quote := "Key personnel, whether or not" },
        { kind := .definition, who := "Vetting official", what := "USAID employee responsible for vetting coordination and conveying determinations", quote := "Vetting official means the USAID" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s704_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7003», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "determine that particular acquisition is subject to vetting", quote := "USAID may determine that a" },
        { kind := .duty, who := "USAID", what := "require vetting of key individuals of offerors and subcontractors", when := "USAID determines acquisition is subject to vetting", quote := "USAID will require vetting of" },
        { kind := .prohibition, who := "USAID", what := "not award contract to offeror failing partner vetting", when := "USAID conducts partner vetting", quote := "it will not award a" }] }],
    worded := [none] }

noncomputable def c_s704_7004_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7004-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify stage for offerors to submit Form 500-13", cond := ["USAID determines acquisition subject to vetting"], quote := "contracting officer must specify in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require only apparently successful offeror to submit Form", cond := ["vetting appropriate at different source selection stage"], refs := [⟨UsLaw.Cfr.T48.«s15.306», "c", some 13⟩], quote := "contracting officer may determine that vetting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "USAID", what := "vet prior to basic contract award or placing orders", scope := "Indefinite Delivery contracts under FAR 16.5", quote := "vetting will occur prior to award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine time for potential awardees to submit Form", scope := "other acquisitions including FAR parts 13 and 14", quote := "contracting officer determines the appropriate time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "source selection authority", what := "make source selection determination separately from vetting process", quote := "source selection authority makes the source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror who has not passed vetting", quote := "contracting officer may only award to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s704_7004_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7004-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit completed Form any time key individuals change", cond := ["Agency determines contract or order subject to vetting"], quote := "contractor must submit the completed USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit completed Form any time required subcontractors change", cond := ["Agency determines contract or order subject to vetting"], quote := "contractor must submit the completed USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "b", some 3⟩, rules := [{ kind := .permission, who := "USAID", what := "periodically vet key individuals during contract performance", quote := "USAID may vet key individuals of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_7004_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7004-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "a", some 0⟩, rules := [{ kind := .effect, who := "key individuals of subcontracts", what := "subject to vetting if consent required under FAR 52.244-2", cond := ["prime contract subject to vetting"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "vetting is required for key individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consent to subcontract before subcontractor passes vetting", cond := ["subcontractor subject to vetting"], quote := "contracting officer must not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in solicitation classes of items requiring vetting", cond := ["vetting required for subcontracts for certain classes"], quote := "contracting officer must identify these classes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "instruct prospective subcontractors to submit Form to vetting official", cond := ["subcontractors subject to vetting"], quote := "contractor may instruct prospective subcontractors who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 752.204-70 in solicitations subject to vetting", refs := [⟨UsLaw.Cfr.T48.«s752.204-70», "", none⟩], quote := "contracting officer will insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.204-71 in solicitations and contracts", exc := ["awards made under FAR part 16"], refs := [⟨UsLaw.Cfr.T48.«s752.204-71», "", none⟩], quote := "Insert the clause at 752.204-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 752.204-71 with Alternate I", cond := ["subcontracts for certain classes subject to vetting"], exc := ["awards made under FAR part 16"], refs := [⟨UsLaw.Cfr.T48.«s752.204-71», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s705.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s705.102», "", none⟩, rules := [{ kind := .effect, who := "GPE access requirement", what := "not applicable to overseas solicitations of $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩], quote := "Senior Procurement Executive has determined that" }] }],
    worded := [none] }

noncomputable def c_s705_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s705.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract actions in 706.302-70(b)(1) through (3)", what := "exempt from advance notice requirement", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3", some 6⟩], quote := "advance notice is not appropriate or reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "overseas contract under FAR 13 of $250,000 or less", what := "exempt from advance notice requirement", amt := "$250,000", quote := "advance notice is not appropriate or reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s705.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s705.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "document contract file regarding FAR 5.101(b)(4) requirements", refs := [⟨UsLaw.Cfr.T48.«s5.101», "b/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩], quote := "Contracting officers shall document the contract" }] }],
    worded := [some 0] }

noncomputable def c_s706_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s706.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "a/1", some 1⟩, rules := [{ kind := .other, who := "USAID", what := "invoke 40 U.S.C. 113 for foreign aid impairment", refs := [⟨UsLaw.Usc.T40.«s113», "", none⟩], quote := "The authority is 40 U.S.C. 113" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from full and open competition when impairing aid", quote := "Full and open competition need not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority for personal services abroad", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "This authority may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority for supplies/services $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "Supplies or services with a total value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority upon Assistant Administrator formal written D&F", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "cognizant Assistant Administrator makes a formal written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority upon Administrator formal written D&F", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "Administrator of USAID makes a D&F" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority under 715.370-1 or 715.370-2", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s715.370-2», "", none⟩], quote := "Supplies or services awarded under 715.370-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/5", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority for continued highly-specialized services", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "continued provision of highly-specialized services when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support noncompetitive contract with written J&A", exc := ["determination made under paragraph (b)(3) certifications/approvals"], refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩], quote := "contract awarded using the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request proposals from practicable number of offerors", quote := "Proposals must be requested from as many" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize advance notice of proposed contract action", cond := ["using authorities in (b)(4) or (b)(5)"], exc := ["authorities at (b)(1) through (3) used"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s705.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/5", some 10⟩], quote := "contracting officer must publicize the advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/4", some 15⟩, rules := [{ kind := .duty, who := "contracting activity", what := "consult Agency Competition Advocate before D&F and prepare J&A", cond := ["authority in paragraph (b)(3) used"], refs := [⟨UsLaw.Cfr.T48.«s706.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "c/1", some 12⟩], quote := "Prior consultation with the Agency Competition Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval of Agency Competition Advocate", cond := ["follow-on or extension exceeds 1 year or $250,000"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/5", some 10⟩], quote := "subject to the approval of the Agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s706_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s706.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s706.501», "", none⟩, rules := [{ kind := .prohibition, who := "competition advocate", what := "redelegate competition advocate duties", quote := "competition advocate's duties may not be" }] }],
    worded := [none] }

noncomputable def c_s707_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s707.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s707.104», "", none⟩, rules := [{ kind := .procedure, who := "USAID personnel", what := "follow ADS 300 for acquisition planning", quote := "acquisition planning are found in ADS 300" }] }],
    worded := [none] }

noncomputable def c_s709_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s709.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s709.403», "", none⟩, rules := [{ kind := .definition, who := "Debarring official in USAID", what := "Assistant Administrator, Bureau for Management, or designee", quote := "Debarring official in USAID is the Assistant" }] }],
    worded := [none] }

noncomputable def c_s709_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s709.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s709.503», "", none⟩, rules := [{ kind := .power, who := "heads of USAID contracting activities", what := "approve waivers pursuant to FAR 9.503", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "delegates the authority to approve waivers pursuant" }] }],
    worded := [none] }

noncomputable def c_s709_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s709.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s709.507-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s709.507-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.209-71 in contracts restraining future eligibility", refs := [⟨UsLaw.Cfr.T48.«s752.209-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-2», "", none⟩], quote := "clause found at 752.209-71 shall be" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s711_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s711.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "waive metric system requirement when impractical or harmful", refs := [⟨UsLaw.Cfr.T48.«s11.002», "b", some 13⟩], quote := "metric system of measurement for specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "b/1", some 2⟩, rules := [{ kind := .power, who := "USAID Metric Executive", what := "overrule metric waiver decision or nullify blanket waiver", quote := "USAID Metric Executive is authorized to overrule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "blanket metric waiver", what := "term not to exceed three years", quote := "blanket waiver for a class of multiple" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorizing official", what := "obtain clearance from Metric Executive and OSDBU before authorization", cond := ["waiver based upon adverse impact on U.S. firms"], quote := "clearance from the USAID Metric Executive and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document basis for waiver in contract file", quote := "should be documented in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "c/2", some 7⟩, rules := [{ kind := .duty, who := "procurement activity", what := "maintain log of authorized metric waivers", quote := "Each procurement activity will maintain a log" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "c/3", some 8⟩, rules := [{ kind := .duty, who := "USAID/W procurement activity and Mission", what := "submit copy of metric waiver log to Metric Executive", when := "within 30 days of fiscal year close", quote := "Within 30 days of the closing of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s711_002_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s711.002-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.211-70 in direct solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.211-70», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s713_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s713.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s713.000», "", none⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "excludes transportation and accessorial costs for foreign destinations", quote := "simplified acquisition threshold applies to the cost" }] }],
    worded := [none] }

noncomputable def c_s713_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s713.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s713.001», "", none⟩, rules := [{ kind := .definition, who := "Accessorial costs", what := "cost of getting supplies/services to cooperating country destination", quote := "Accessorial costs means the cost of" }] }],
    worded := [none] }

noncomputable def c_s713_106_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s713.106-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s713.106-370», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow AIDAR 704.70 if acquisition subject to vetting", quote := "see (48 CFR) AIDAR 704.70 for" }] }],
    worded := [none] }

noncomputable def c_s714_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s714.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s714.407-3», "", none⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "make determinations described in FAR 14.407-3", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "", none⟩], quote := "M/OAA Director is the designated central" }] }],
    worded := [none] }

noncomputable def c_s714_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s714.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s714.407-4», "", none⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "make determinations described in FAR 14.407-4", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "M/OAA Director is the designated central" }] }],
    worded := [none] }

noncomputable def c_s714_408_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s714.408-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s714.408-170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow AIDAR 704.70 if acquisition subject to vetting", quote := "see (48 CFR) AIDAR 704.70 for" }] }],
    worded := [none] }

noncomputable def c_s715_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "establish technical evaluation committee for each proposed procurement", quote := "technical evaluation committee shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive proposals and provide listing, copies, and instructions", quote := "contracting officer will receive all proposals and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee chair", what := "promptly call meeting to evaluate proposals", quote := "chair will promptly call a meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee chair", what := "prepare and provide written documentation summarizing evaluation results", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2", some 2⟩], quote := "chair shall prepare and provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review evaluation documentation and return inadequate justification for revision", quote := "contracting officer is responsible for reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "evaluation committee member", what := "hold discussions with offerors or disclose proposal info without consent", quote := "No member of the USAID evaluation committee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s715_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "write justification in official file to reject all proposals", quote := "justification must be written by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release proposals outside Government when EAC required", quote := "contracting officer may authorize release of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release proposals outside Government when NGE selected", quote := "contracting officer may authorize release of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain signed agreement to safeguard proposals and perceive no conflict", when := "prior to releasing proposals outside Government", quote := "contracting officer must obtain a signed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.370», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use alternative selection procedures for Title XII activities", quote := "selection procedures may be used, when appropriate" }] }],
    worded := [none] }

noncomputable def c_s715_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "use other than full and open competition for Title XII", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩], quote := "constitutes authority for other than full and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe selection policies for Title XII eligible institutions", quote := "subsection prescribes policies and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection", what := "applicable upon project office Title XII certification and determination", quote := "provisions of this subsection are applicable when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "seek competition among eligible Title XII institutions", quote := "Competition shall be sought among eligible Title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "project office", what := "prepare selection criteria for evaluating eligible institutions", quote := "Prepare selection criteria for evaluation of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "project office", what := "prepare initial list of qualified eligible institutions", quote := "Prepare an initial list of eligible institutions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "project office", what := "provide expertise statement, statement of work, and estimates", quote := "Provide a statement describing qualifications and areas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "project office", what := "send memorandum and requisition to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s715.370-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/iii", some 8⟩], quote := "Send a memorandum incorporating the certification and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and distribute synopsized RFTP without cost data", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "contracting officer shall prepare the RFTP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish evaluation committee upon receipt of RFTP responses", refs := [⟨UsLaw.Cfr.T48.«s715.303-70», "", none⟩], quote := "evaluation committee will be established as provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5", some 12⟩, rules := [{ kind := .duty, who := "evaluation committee", what := "evaluate proposals and prepare selection memorandum", refs := [⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iv", some 16⟩], quote := "evaluation committee will evaluate all proposals in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/6", some 17⟩, rules := [{ kind := .duty, who := "evaluation committee", what := "submit selection memorandum to contracting officer", quote := "evaluation committee will submit the selection memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/7", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve selection memorandum or return for reconsideration", quote := "contracting officer will either approve the selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/8", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain cost data and conduct negotiations upon approval", cond := ["selection memorandum is approved"], quote := "contracting officer shall obtain cost, pricing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s715_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "a", some 0⟩, rules := [{ kind := .effect, who := "AIDAR 706.302-70(b)(4)", what := "provides authority for other than full competition", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩], quote := "provides authority for other than full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribes policies and procedures for Title XII selections", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "c", some 2⟩], quote := "prescribes policies and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "cognizant technical office", what := "find preliminarily whether activity authorized by Title XII", quote := "makes a preliminary finding that an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "cognizant technical office", what := "find preliminarily whether activity is collaborative assistance", quote := "Should be classed as collaborative assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "cognizant technical office", what := "establish evaluation panel to review proposed activity", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "c/1", some 3⟩], quote := "shall establish an evaluation panel consisting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/3", some 7⟩, rules := [{ kind := .power, who := "evaluation panel chairman", what := "make formal determination of collaborative assistance appropriateness", cond := ["supported by the panel's findings"], quote := "will make a formal written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "USAID", what := "seek competition among eligible Title XII institutions", quote := "Competition shall be sought among eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "evaluation panel", what := "prepare evaluation and selection criteria", quote := "Prepare evaluation and selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "evaluation panel", what := "prepare initial source list of qualified institutions", quote := "Prepare an initial source list of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "evaluation panel", what := "evaluate list to determine most capable sources", quote := "Evaluate the list, using the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3", some 14⟩, rules := [{ kind := .duty, who := "evaluation panel chairman", what := "prepare memorandum requesting contracting officer prepare REI", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "c", some 2⟩], quote := "will prepare a memorandum requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/4", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare, issue, and synopsize request for expressions", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "will prepare a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/5", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit expressions of interest to evaluation panel", quote := "will transmit all expressions of interest" },
        { kind := .permission, who := "evaluation panel", what := "conduct on-site evaluations as part of process", quote := "The panel may conduct on site" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/6", some 20⟩, rules := [{ kind := .duty, who := "evaluation panel chairman", what := "prepare selection recommendation and transmit to contracting officer", quote := "will prepare a written selection recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/7", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review recommendation, obtain cost data, and negotiate", quote := "will review the selection recommendation, obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s715_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "encourages submission of unsolicited proposals contributing new ideas", quote := "USAID encourages the submission of unsolicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not consider unsolicited proposals unless supporting USAID strategy", exc := ["they support USAID strategy"], quote := "Unsolicited proposals will only be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.602», "c", some 2⟩, rules := [{ kind := .other, who := "prospective offerors", what := "may review Business Forecast and respond to announcements", quote := "Prospective offerors are also encouraged to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.604», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID Industry Liaison", what := "manage receipt and evaluation of unsolicited proposals", quote := "manages the receipt and evaluation of" },
        { kind := .permission, who := "offeror", what := "submit unsolicited proposals via specified website", quote := "Unsolicited proposals may be submitted via" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.604», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective offeror", what := "make preliminary contact with USAID units", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩, ⟨UsLaw.Cfr.T48.«s715.602», "", none⟩], quote := "may make preliminary contact with USAID" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 704.70 for applicable vetting procedures", cond := ["acquisition is subject to vetting"], quote := "see (48 CFR) AIDAR 704.70" }] }],
    worded := [none] }

noncomputable def c_s716_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.303», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain prior approval of M/OAA Director", cond := ["using cost-sharing contract with educational institution"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩], quote := "prior approval of the M/OAA Director" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s716_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.216-70 in solicitations and contracts", cond := ["award-fee contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s752.216-70», "", none⟩], quote := "must insert the clause at 752.216-70" }] }],
    worded := [none] }

noncomputable def c_s716_501_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.501-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.501-270», "", none⟩, rules := [{ kind := .effect, who := "indefinite-delivery contract", what := "subject to partner vetting procedures in 704.70", cond := ["task or delivery order potentially vetted"], quote := "then the contract itself will be" }] }],
    worded := [none] }

noncomputable def c_s716_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.505-70», "a", some 0⟩, rules := [{ kind := .duty, who := "task order contracting officer", what := "specify vetting status and information form submission time", quote := "will specify in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.505-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select order awardee without knowledge of vetting details", cond := ["orders under multiple award contracts"], quote := "must follow the ordering procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.505-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not place vetted order with awardee failing vetting", exc := ["awardee has passed vetting"], quote := "may only place an order subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s716_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 752.204-70 in indefinite-delivery solicitations", cond := ["orders anticipated to be vetted"], refs := [⟨UsLaw.Cfr.T48.«s704.7005», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s752.204-70», "", none⟩], quote := "will insert the provision at 752.204-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.216-71 in solicitations and contracts", cond := ["contract identified as subject to vetting"], refs := [⟨UsLaw.Cfr.T48.«s752.216-71», "", none⟩], quote := "will insert the clause at 752.216-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["subcontracts at any tier vetted"], refs := [⟨UsLaw.Cfr.T48.«s752.216-71», "", none⟩], quote := "will use the clause with its" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s717_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s717.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s717.770», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "not procure foreign-manufactured drug covered by unexpired patent", exc := ["authorized by patent owner"], refs := [⟨UsLaw.Usc.T22.«s2356», "", none⟩], quote := "bars procurement by the Government of" }] }],
    worded := [none] }

noncomputable def c_s719_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "assist US small businesses to participate equitably", refs := [⟨UsLaw.Usc.T22.«s2352», "", none⟩], quote := "USAID shall, insofar as practicable and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USAID", what := "endorse and carry out Government small business program", quote := "Fully endorse and carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USAID", what := "increase small business participation in USAID procurement", quote := "Increase their participation in USAID procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer's representatives", what := "make positive efforts to identify small businesses", refs := [⟨UsLaw.Cfr.T48.«s719.271-5», "", none⟩], quote := "shall make positive efforts (see 719.271-5)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c/2", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "make small business set-asides for qualifying contracts", scope := "USAID/Washington", quote := "Small business set-asides shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c/3", some 7⟩, rules := [{ kind := .duty, who := "USAID", what := "consider contract award to SBA under section 8(a)", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "Consideration shall be given in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "d", some 8⟩, rules := [{ kind := .duty, who := "USAID/Washington contracting activities", what := "implement small business program", scope := "USAID/Washington", quote := "This program shall be implemented by" },
        { kind := .duty, who := "OSDBU", what := "screen direct procurements exceeding simplified acquisition threshold", exc := ["exempted by 719.271-6(a)"], scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271», "", none⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a", some 0⟩], quote := "shall be screened for small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "e", some 9⟩, rules := [{ kind := .power, who := "OSDBU", what := "set small business award goals after consultation", scope := "USAID/Washington", quote := "The goals will be set by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "f", some 10⟩, rules := [{ kind := .duty, who := "USAID", what := "transmit documentation of set-aside disagreement within 5 days", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "e", some 17⟩], quote := "shall be transmitted within five working" },
        { kind := .duty, who := "USAID", what := "suspend procurement action pending head decision", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "e", some 17⟩], quote := "Procurement action shall be suspended pending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "suspend procurement action", cond := ["officer certifies award must be made"], refs := [⟨UsLaw.Cfr.T48.«s719.270», "f", some 10⟩], quote := "The above suspension shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify in writing that award cannot be delayed", quote := "Certifies in writing, with supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide copy of certification to OSDBU", quote := "Promptly provides a copy of said" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of certification in contract file", quote := "Includes a copy of the certification in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "h", some 15⟩, rules := [{ kind := .establishment, who := "OSDBU", what := "Small Business Advisor and Minority Business Procurement Manager", scope := "USAID/Washington", quote := "OSDBU shall be the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "i", some 16⟩, rules := [{ kind := .other, who := "USAID", what := "set forth small business operations in 719.271", refs := [⟨UsLaw.Cfr.T48.«s719.271», "", none⟩], quote := "are set forth in 719.271" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "j", some 17⟩, rules := [{ kind := .right, who := "Small Business Administration", what := "appeal directly to USAID Administrator", refs := [⟨UsLaw.Cfr.T48.«s719.271», "", none⟩], quote := "preclude the Small Business Administration from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s719_271_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe responsibilities and procedures for small business policy", refs := [⟨UsLaw.Cfr.T48.«s719.270», "", none⟩], quote := "The purpose of this section is" },
        { kind := .definition, who := "small business concern", what := "concerns organized for profit defined in FAR 19.1", quote := "small business concerns are concerns organized" },
        { kind := .effect, who := "nonprofit organizations", what := "not considered small business concerns", quote := "Nonprofit organizations are not considered small" },
        { kind := .definition, who := "small business", what := "includes small disadvantaged business enterprises under FAR 19.1", scope := "this subpart", quote := "Small disadvantaged business enterprises are included" }] }],
    worded := [none] }

noncomputable def c_s719_271_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "administer, implement, and coordinate small business program", quote := "OSDBU is responsible for administering, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSDBU", what := "develop policies, plans, procedures for small business", quote := "Developing policies, plans, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSDBU", what := "advise USAID/Washington procuring activities on program goals", scope := "USAID/Washington", quote := "Advising and consulting regularly with USAID/Washington" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OSDBU", what := "collaborate with SBA, agencies, and private organizations", refs := [⟨UsLaw.Cfr.T48.«s719.271-2», "b/3", some 4⟩], quote := "Collaborating with officials of the Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OSDBU", what := "cooperate with contracting officers on subcontracting clauses", quote := "Cooperating with contracting officers in administering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OSDBU", what := "develop operational plan to increase awards to small", quote := "Developing a plan of operation designed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/7", some 8⟩, rules := [{ kind := .power, who := "OSDBU", what := "establish small business class set-asides", quote := "Establishing small business class set-aside for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review procurement requisitions to initiate set-asides", scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "Reviewing each procurement requisition to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "OSDBU", what := "locate capable small business sources through GSA", quote := "Locate capable small business sources for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "OSDBU", what := "utilize available sources to identify small business capability", quote := "Utilize every source available to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "OSDBU", what := "develop adequate small business competition on procurements", quote := "Develop adequate small business competition on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/10", some 14⟩, rules := [{ kind := .duty, who := "OSDBU", what := "modify restrictive specifications preventing small business participation", quote := "Taking action to assure that unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/11", some 15⟩, rules := [{ kind := .duty, who := "OSDBU", what := "recommend large procurements or components be purchased separately", quote := "Recommending that portions of large planned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/12", some 16⟩, rules := [{ kind := .duty, who := "OSDBU", what := "recommend non-competitive procurements be made competitive", quote := "On proposed non-competitive procurements, recommending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/13", some 17⟩, rules := [{ kind := .duty, who := "OSDBU", what := "assist small business concerns with individual problems", quote := "Assisting small business concerns with individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/14", some 18⟩, rules := [{ kind := .duty, who := "OSDBU", what := "promote technical staff awareness of small business availability", quote := "Promoting increased awareness by the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/15", some 19⟩, rules := [{ kind := .duty, who := "OSDBU", what := "make solicitation copies available to GSA when requested", quote := "Making available to GSA copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/16", some 20⟩, rules := [{ kind := .duty, who := "OSDBU", what := "counsel non-responsive or non-responsible small business bidders", quote := "Counseling non-responsive or non-responsible small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/17", some 21⟩, rules := [{ kind := .duty, who := "OSDBU", what := "examine bidders lists for small business representation", quote := "Examining bidders lists to make certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s719_271_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "be familiar with FAR part 19 and regulations", quote := "Being thoroughly familiar with part 19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "screen bid abstracts to determine set-aside potential", quote := "Screening abstracts of bids and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify small and minority businesses on source lists", quote := "Assuring that small business concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review items and services for small business set-asides", quote := "Reviewing types and classes of items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "recommend large procurements or components be purchased separately", quote := "Recommending that portions of large planned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "f", some 5⟩, rules := [{ kind := .power, who := "contracting officers", what := "determine total or partial small business set-asides", quote := "Making a unilateral determination for total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "submit USAID/Washington procurement actions to OSDBU", scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "Submitting proposed procurement actions for USAID/Washington" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "modify restrictive requirements preventing small business competition", quote := "Taking action to assure that unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "i", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider SDB recommendations before final decision on non-competitive procurement", quote := "shall consider the recommendations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "refer small businesses to OSDBU for advice", quote := "referring small business concerns, including small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "k", some 10⟩, rules := [{ kind := .duty, who := "contracting officers", what := "promote technical staff awareness of small businesses", quote := "Promoting increased awareness by the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "l", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "make solicitations available to OSDBU upon request", quote := "Making available to OSDBU copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "m", some 12⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assist OSDBU counseling non-responsive or non-responsible bidders", quote := "Assisting OSDBU in counseling non-responsive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "n", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include subcontracting program clauses where required by FAR 19", quote := "Including the Small Business and Minority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s719_271_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "decide cases of non-acceptance of set-aside recommendations", quote := "Rendering decisions in cases resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "consult with OSDBU in establishing award goals", quote := "Consulting with OSDBU in establishing small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "c", some 2⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "advise contracting officer's representatives of their responsibilities", refs := [⟨UsLaw.Cfr.T48.«s719.271-5», "", none⟩], quote := "Advising contracting officer's representatives of their" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_271_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer's representative", what := "consult with OSDBU on small business availability", quote := "Consult with OSDBU on the availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer's representative", what := "provide sufficient procurement lead time for small businesses", quote := "Provide sufficient procurement lead time in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s719_271_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "screen proposed contract actions exceeding simplified acquisition threshold", exc := ["refs a/1, a/2, a/3, a/5"], scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a/5", some 5⟩], quote := "All USAID/Washington proposed contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "unilateral and class set-asides are exempt from screening", refs := [⟨UsLaw.Cfr.T48.«s719.271-3», "f", some 5⟩], quote := "Class set-asides and those unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "actions where CO certifies public exigency precludes delay are exempt", refs := [⟨UsLaw.Cfr.T48.«s719.271-7», "b", some 3⟩], quote := "Those where the contracting officer certifies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "institution building contracts and collaborative assistance contracts are exempt", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "", none⟩], quote := "“Institution building” contracts (contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "personal services contract requirements are exempt from screening", refs := [⟨UsLaw.Cfr.T48.«s719.270», "", none⟩], quote := "Personal services contract requirements (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 original and 3 copies", when := "within one working day of requisition receipt", quote := "The contracting officer shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach complete procurement request copy and recommended source list", quote := "The contracting officer will attach" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete blocks 2, 3, 4, 5, 9, 10", when := "prior to submittal to OSDBU", quote := "The contracting officer shall complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OSDBU", what := "screen CO recommendations and furnish written concurrence or counter-recommendations", when := "within five working days from receipt", quote := "OSDBU will screen the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "OSDBU", what := "complete Blocks 1, 6, 7, 8, 11, 12", when := "prior to returning screened form", quote := "OSDBU will complete Blocks 1, 6," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "d/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete Block 13 upon receipt of screened form", quote := "The contracting officer shall complete Block" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return original and duplicate forms with written rejection reasons", cond := ["rejecting OSDBU counter-recommendation"], when := "within two working days", quote := "If the contracting officer rejects the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "d/3", some 16⟩, rules := [{ kind := .power, who := "OSDBU", what := "accept or appeal contracting officer rejection", when := "upon receipt of rejection", quote := "OSDBU may: (i) accept, or" },
        { kind := .duty, who := "OSDBU", what := "annotate Block 14 and return original form", cond := ["accepting contracting officer rejection"], when := "within two working days", quote := "In the case of acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "e/1", some 18⟩, rules := [{ kind := .power, who := "OSDBU", what := "appeal contracting officer decision to head of contracting activity", cond := ["informal efforts fail to resolve disagreement"], when := "within five working days after rejection", quote := "the latter official may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "e/2", some 19⟩, rules := [{ kind := .duty, who := "OSDBU", what := "send original and duplicate form to HCA with written reasons", cond := ["appealing"], quote := "OSDBU will send the original and" },
        { kind := .duty, who := "OSDBU", what := "notify contracting officer by copy of written reasons", cond := ["appealing"], quote := "The contracting officer will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "render decision on appeal and return original and duplicate", when := "within three working days after receipt", quote := "The head of the contracting activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s719_271_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 and forward duplicate to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "The contracting officer shall prepare Form" },
        { kind := .duty, who := "contracting officer", what := "file original Form USAID 1410-14 in contract file", quote := "The original will be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSDBU", what := "advise contracting officer in writing on section 8(a) subcontracting", cond := ["8(a) subcontracting practicable"], when := "within five days after receipt", refs := [⟨UsLaw.Cfr.T48.«s719.271-7», "a", some 0⟩], quote := "OSDBU concludes that it would be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OSDBU", what := "advice constitutes counter-recommendation processed under screening procedures", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "e", some 17⟩], quote := "Such advice shall be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 and forward duplicate with exemption determination", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "The contracting officer shall prepare Form USAID 1410-14 as stated in 719.271-6, but forward only the duplicate copy with the documentation required by Block 5 of the form to OSDBU. In addition" },
        { kind := .duty, who := "OSDBU", what := "report public exigency exemption abuses to HCA", refs := [⟨UsLaw.Cfr.T48.«s719.271-4», "c", some 2⟩], quote := "OSDBU will report abuses of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 and forward duplicate to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "The contracting officer shall prepare Form USAID 1410-14 as stated in 719.271-6, but forward only the duplicate copy with the documentation required by Block 5 of the form to OSDBU." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "d", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "Form USAID 1410-14 preparation not required for personal services contracts", quote := "Preparation of Form USAID 1410-14 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s719_273_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "Mentor-Protégé Program assists small businesses to enhance performance capabilities", quote := "The USAID Mentor-Protégé Program is designed" },
        { kind := .effect, who := "protégé firm", what := "protégé status under USAID contract does not affect prime/subcontract eligibility", quote := "A firm's status as a Protégé" }] }],
    worded := [none] }

noncomputable def c_s719_273_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "oversee Program and establish internal controls", refs := [⟨UsLaw.Cfr.T48.«s719.273-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.273-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-10», "a/4", some 4⟩], quote := "OSDBU will oversee the Program and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review and evaluate Mentor applications for validity", quote := "Reviewing and evaluating Mentor applications for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review annual progress reports on Protégé development", quote := "Reviewing annual progress reports submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review and evaluate financial reports to verify USAID not charged", quote := "Reviewing and evaluating financial reports and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/4", some 4⟩, rules := [{ kind := .power, who := "OSDBU", what := "limit number of participants in Mentor-Protégé Program", quote := "Limiting the number of participants in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "b", some 5⟩, rules := [{ kind := .power, who := "USAID", what := "rescind approval of Mentor-Protégé Agreement in best interest", quote := "USAID may rescind approval of an" },
        { kind := .duty, who := "USAID", what := "send written rescission to Mentor and Protégé after Director approval", quote := "The rescission shall be in writing" },
        { kind := .effect, who := "rescission", what := "rescission of Agreement does not change subcontract terms", quote := "Rescission of an Agreement does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s719_273_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at AIDAR 752.219-70", amt := "> $550,000 ($1,000,000 for construction)", scope := "unrestricted solicitations offering subcontracting", refs := [⟨UsLaw.Cfr.T48.«s752.219-70», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at AIDAR 752.219-71", cond := ["prime contractor signed Mentor-Protégé Agreement with USAID"], refs := [⟨UsLaw.Cfr.T48.«s752.219-71», "", none⟩], quote := "The contracting officer shall insert the clause at (48 CFR) AIDAR 752.219-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_273_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "", none⟩, rules := [{ kind := .definition, who := "small business", what := "all categories of small firms defined by SBA", quote := "the term “small business” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Mentor", what := "prime contractor electing to promote and develop small business subcontractors", quote := "A “Mentor” is a prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Program", what := "the USAID Mentor-Protégé Program as described in this Chapter", quote := "“Program” refers to the USAID Mentor-Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Protégé", what := "eligible small business recipient of developmental assistance under Agreement", quote := "“Protégé” means a small business, small" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_273_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "provide incentives encouraging small business subcontracting opportunities in negotiated procurements", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/E", some 247⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "", none⟩], quote := "USAID is authorized to provide appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "b", some 1⟩, rules := [{ kind := .effect, who := "Mentor", what := "developmental assistance costs under agreement are non-reimbursable as direct costs", refs := [⟨UsLaw.Cfr.T48.«s719.273-8», "", none⟩], quote := "Costs incurred by a Mentor to" },
        { kind := .duty, who := "USAID", what := "consider developmental assistance costs in determining indirect cost rates", cond := ["USAID is responsible audit agency"], refs := [⟨UsLaw.Cfr.T48.«s42.703-1», "", none⟩], quote := "USAID will consider these costs in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "give Mentors evaluation credit under FAR 15.101-1 considerations", refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "contracting officers may give Mentors evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "evaluate subcontracting plans containing Mentor-Protégé arrangements more favorably", refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "Contracting officers may evaluate subcontracting plans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assess prime contractor compliance with prior subcontracting plans for past performance", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩], quote := "Contracting officers may assess the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "d", some 5⟩, rules := [{ kind := .duty, who := "OSDBU", what := "present annual non-monetary award to most effective mentoring firm", quote := "A non-monetary award will be presented" },
        { kind := .duty, who := "Mentor-Protégé Program Manager", what := "recommend award winner to Director of OSDBU", quote := "The Mentor-Protégé Program Manager will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "e", some 6⟩, rules := [{ kind := .permission, who := "USAID", what := "invite Mentor firms to annual conference to brief on progress", when := "at conclusion of each year in Program", quote := "Mentor firms will be invited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719_273_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "", none⟩, rules := [{ kind := .permission, who := "eligible business entity", what := "enter into Mentor-Protégé Agreement with eligible Protégés", refs := [⟨UsLaw.Cfr.T48.«s719.273-6», "", none⟩], quote := "Eligible business entities approved as Mentors" },
        { kind := .permission, who := "small business", what := "participate in Program as prime pursuit or subcontractor", quote := "Protégés may participate in the Program" },
        { kind := .power, who := "USAID", what := "limit number of participants in Mentor-Protégé Program", quote := "USAID reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "be either large or small business entity", quote := "May be either a large or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Mentor", what := "be eligible for award of Government contracts", quote := "Must be eligible for award of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Mentor", what := "be able to provide developmental assistance to Protégés", quote := "Must be able to provide developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/4", some 4⟩, rules := [{ kind := .other, who := "Mentor", what := "encouraged to enter arrangements with established business relationships", quote := "Will be encouraged to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Protégé", what := "be small business of enumerated socioeconomic categories", quote := "Must be a small business, veteran-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Protégé", what := "meet size standard for NAICS code determined by Mentor", quote := "Must meet the size standard corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Protégé", what := "be eligible for award of Government contracts", quote := "Eligible for award of Government contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "c", some 9⟩, rules := [{ kind := .permission, who := "Protégé", what := "have multiple Mentors", quote := "Protégés may have multiple Mentors." },
        { kind := .duty, who := "Protégé", what := "maintain separate reporting system for USAID mentoring activity", cond := ["participating in multiple agency programs"], quote := "should maintain a system for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "d", some 10⟩, rules := [{ kind := .duty, who := "Protégé", what := "self-certify eligibility requirements and possess SBA certifications", refs := [⟨UsLaw.Cfr.T48.«s719.273-4», "b", some 5⟩], quote := "A Protégé firm shall self-certify" },
        { kind := .permission, who := "Mentor", what := "rely in good faith on written eligibility representations by Protégés", quote := "Mentors may rely in good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s719_273_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Mentor", what := "select Protégé firms", quote := "Mentor firms will be solely responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-5», "b", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "have multiple Protégés", quote := "Mentors may have multiple Protégés." },
        { kind := .power, who := "USAID", what := "limit total number of Protégés participating under each Mentor", quote := "USAID reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "protest selection of Protégé firms by Mentor firms", exc := ["protest regards size or eligibility status"], quote := "The selection of Protégé firms by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_273_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "apply in writing to OSDBU submitting Form AID 321-1", quote := "Entities interested in becoming a Mentor" },
        { kind := .duty, who := "Mentor-Protégé Agreement", what := "contain items in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T48.«s719.273-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "h", some 7⟩], quote := "The Mentor-Protégé Agreement must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain names, addresses, contacts of Mentor and Protégé", quote := "Names, addresses, phone numbers, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain developmental assistance description, work contracted, schedule, and evaluation criteria", quote := "A description of the developmental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "c", some 2⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain listing of number and types of subcontracts", quote := "A listing of the number and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "d", some 3⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain duration of Agreement and parties' rights and responsibilities", quote := "Duration of the Agreement, including rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "e", some 4⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain termination procedures requiring at least 30 days advance notice", quote := "Termination procedures, including procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "f", some 5⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain procedures requiring immediate notification to OSDBU upon termination notice", quote := "Procedures requiring the parties to notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "g", some 6⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain plan for accomplishing work if Agreement is terminated", quote := "A plan for accomplishing the work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "h", some 7⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain other terms and conditions as appropriate", quote := "Other terms and conditions, as appropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s719_273_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review application to establish eligibility and required contents", refs := [⟨UsLaw.Cfr.T48.«s719.273-6», "", none⟩], quote := "OSDBU will review the information to" },
        { kind := .duty, who := "OSDBU", what := "complete review within 30 days of receipt or CO consultation", quote := "OSDBU will complete its review no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "b", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "execute Agreement and implement developmental assistance", when := "after OSDBU completes review and written approval", quote := "the Mentor may execute the Agreement" },
        { kind := .duty, who := "OSDBU", what := "provide Mentor-Protégé Agreement copy to USAID contracting officer", quote := "OSDBU will provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "c", some 2⟩, rules := [{ kind := .effect, who := "Mentor-Protégé Agreement", what := "defines Mentor-Protégé relationship and creates no privity with USAID", quote := "The Agreement itself does not create" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "d", some 3⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide additional information for reconsideration", cond := ["application is disapproved"], quote := "the Mentor may provide additional information" },
        { kind := .duty, who := "OSDBU", what := "complete review of supplemental material within 30 days", when := "after receipt of supplemental material", quote := "OSDBU will complete review of any" },
        { kind := .duty, who := "OSDBU", what := "notify Mentor and Protégé requesting correction within 15 days", cond := ["finding correctable deficiencies"], quote := "OSDBU will notify the Mentor and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_273_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "", none⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide listed forms of developmental assistance to Protégé", refs := [⟨UsLaw.Cfr.T48.«s719.273-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "f", some 10⟩], quote := "The forms of developmental assistance a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a", some 0⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide guidance on management, business development, and technical assistance", refs := [⟨UsLaw.Cfr.T48.«s719.273-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/5", some 5⟩], quote := "Guidance relating to—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "b", some 6⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide loans to Protégé", quote := "Loans;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "c", some 7⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide rent-free use of facilities or equipment to Protégé", quote := "Rent-free use of facilities and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "d", some 8⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide property to Protégé", quote := "Property;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "e", some 9⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide temporary assignment of personnel for training", quote := "Temporary assignment of personnel to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "f", some 10⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide other permissible, mutually beneficial assistance", quote := "Any other types of permissible, mutually" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s719_273_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "a", some 0⟩, rules := [{ kind := .permission, who := "Mentor", what := "voluntarily withdraw from Program", quote := "A Mentor or Protégé may voluntarily" },
        { kind := .permission, who := "Protégé", what := "voluntarily withdraw from Program", quote := "A Mentor or Protégé may voluntarily" },
        { kind := .effect, who := "withdrawal", what := "voluntary withdrawal does not impact contractual requirements under prime contract", quote := "in no event shall such withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b", some 1⟩, rules := [{ kind := .duty, who := "Mentor", what := "submit annual progress reports to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.273-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/5", some 6⟩], quote := "Mentor and Protégé entities shall" },
        { kind := .duty, who := "Protégé", what := "submit annual progress reports to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.273-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/5", some 6⟩], quote := "Mentor and Protégé entities shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "c", some 7⟩, rules := [{ kind := .duty, who := "OSDBU", what := "submit annual reports to contracting officer regarding participating prime performance", quote := "OSDBU will submit annual reports to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "d", some 8⟩, rules := [{ kind := .duty, who := "Mentor", what := "submit evaluation to OSDBU", when := "at conclusion of Program period, contract, or withdrawal", quote := "Mentor and Protégé firms shall submit" },
        { kind := .duty, who := "Protégé", what := "submit evaluation to OSDBU", when := "at conclusion of Program period, contract, or withdrawal", quote := "Mentor and Protégé firms shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s719_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.708», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause AIDAR 752.219-8", cond := ["solicitation or contract contains FAR 52.219-8"], refs := [⟨UsLaw.Cfr.T48.«s752.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "the contracting officer must insert the" }] }],
    worded := [none] }

noncomputable def c_s722_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-1», "", none⟩, rules := [{ kind := .definition, who := "Compensatory time off", what := "leave equal to overtime worked", quote := "Compensatory time off means leave equal" }] }],
    worded := [none] }

noncomputable def c_s722_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "professional or technical services contracts normally fix compensation without overtime benefits", quote := "Most contracts covered by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-2», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide in contracts for benefits for overseas non-technical non-professional employees", cond := ["determined in best interests of Government"], quote := "specific provision may be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s722_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-4», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "make determinations referred to in FAR 22.103-4", refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "", none⟩], quote := "The contracting officer may make the" }] }],
    worded := [none] }

noncomputable def c_s722_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "a", some 0⟩, rules := [{ kind := .power, who := "Mission Director or project Assistant Administrator", what := "grant exceptions to CCN and TCN benefits policy", quote := "Exceptions to this policy may be granted" },
        { kind := .duty, who := "USAID contractor", what := "extend U.S. citizen-equivalent benefits and restrictions", cond := ["hired to work in the United States"], quote := "shall be extended benefits and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USAID contractor", what := "exceed prevailing compensation paid for comparable work", exc := ["approved by Mission Director or Assistant Administrator"], refs := [⟨UsLaw.Cfr.T48.«s722.170», "c", some 2⟩], quote := "may not, without the approval of" },
        { kind := .duty, who := "USAID contractor", what := "pay TCN and CCN employees in cooperating country currency", exc := ["otherwise authorized by Director or Assistant Administrator"], quote := "shall be paid in the currency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "TCNs and CCNs hired abroad", what := "receive allowances or differentials under USAID-direct contracts", exc := ["authorized by Mission Director or Assistant Administrator"], quote := "are not eligible for allowances or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "insure necessary clearances are obtained before work starts", quote := "The contractor shall insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "insure prospective TCN and CCN employees are examined", when := "prior to employment", quote := "Contractors are required to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "f", some 5⟩, rules := [{ kind := .effect, who := "TCN and CCN employees", what := "receive contractor standard workweek, holidays, and leave", quote := "shall be the same as for" },
        { kind := .prohibition, who := "TCN and CCN employees", what := "receive home leave or military leave", exc := ["authorized by Mission Director or Assistant Administrator"], quote := "are not eligible for home leave" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "g", some 6⟩, rules := [{ kind := .effect, who := "TCN and CCN employees", what := "receive travel and transportation on same basis as others", quote := "Travel and transportation shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "h", some 7⟩, rules := [{ kind := .prohibition, who := "USAID", what := "provide household effects to TCN and CCN employees", quote := "USAID will not provide household effects" },
        { kind := .permission, who := "TCN and CCN employees", what := "ship household effects and motor vehicles to employment", exc := ["they are residents of the cooperating country"], quote := "may ship their household effects and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s722_805_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.805-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s722.805-70", what := "applies to all contracts excluding construction", refs := [⟨UsLaw.Cfr.T48.«s22.804-1», "", none⟩], quote := "apply, as appropriate, for all contracts" },
        { kind := .duty, who := "contracting officers", what := "ensure FAR 22.8 and related clause requirements met", when := "before awarding contracts or consenting to subcontracts", quote := "are responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review Reps and Certs when applicable", refs := [⟨UsLaw.Cfr.T48.«s22.810», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "", none⟩], quote := "the contracting officer must review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult OFCCP's National Preaward Registry website", cond := ["Reps and Certs complete, signed, and acceptable", "contracting officer has no reason to doubt accuracy"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4/i", some 7⟩], quote := "the contracting officer must then consult" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "take further action verifying compliance", cond := ["FAR 22.805(a)(4) conditions are met"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩], quote := "does not need to take any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on Reps and Certs as sufficient verification", cond := ["offeror not in Registry", "contract or subcontract expected under $10 million"], amt := "< $10000000", quote := "may rely on the Reps and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request preaward clearance from OFCCP regional office", cond := ["offeror not in Registry", "contract or subcontract is $10 million or more"], amt := ">= $10000000", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a", some 0⟩], quote := "must request a preaward clearance from" },
        { kind := .duty, who := "contracting officer and OFCCP", what := "mutually determine information included in written request", cond := ["initial contact with OFCCP is by telephone"], quote := "are to mutually determine what information" },
        { kind := .permission, who := "contracting officer", what := "provide additional specified information to OFCCP regional office", cond := ["requested by OFCCP regional office"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/v", some 10⟩], quote := "The contracting officer may need to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate negotiations with offeror", cond := ["OFCCP reports offeror is not in compliance"], quote := "negotiations with the offeror shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "e", some 12⟩, rules := [{ kind := .duty, who := "contract file", what := "contain completed and signed Reps and Certs", quote := "Every contract file must contain completed" },
        { kind := .duty, who := "contract file", what := "show Reps and Certs reviewed and accepted", quote := "The file must clearly show that" },
        { kind := .duty, who := "contract file", what := "document required changes and verify changes were made", cond := ["Reps and Certs were revised"], refs := [⟨UsLaw.Cfr.T48.«s722.805-70», "b", some 1⟩], quote := "the file must also document what" },
        { kind := .duty, who := "contracting officer", what := "document OFCCP National Preaward Registry review", refs := [⟨UsLaw.Cfr.T48.«s722.805-70», "c/1", some 3⟩], quote := "shall also document the OFCCP National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "e/1", some 13⟩, rules := [{ kind := .duty, who := "contract file", what := "contain contracting officer EEO compliance statement and basis", cond := ["Registry does not include offeror", "contract or modification over $10,000 under $10 million"], amt := "> $10000, < $10000000", refs := [⟨UsLaw.Cfr.T48.«s722.805-70», "c/2", some 4⟩], quote := "the file must contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "e/2", some 14⟩, rules := [{ kind := .duty, who := "contract file", what := "document all communications with OFCCP regarding offeror's compliance", cond := ["Registry does not include offeror", "contract or modification is $10 million or more"], amt := ">= $10000000", quote := "the file must document all communications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place OFCCP non-compliance determination and summary in file", cond := ["OFCCP determines prospective contractor not in compliance"], when := "retained for at least six months", quote := "will be placed in the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s722_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.810», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.222-70 in section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.222-70», "", none⟩], quote := "must insert the clause at 752.222-70," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.810», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.222-71 in section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.222-71», "", none⟩], quote := "must insert the clause at 752.222-71," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s724.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s724.202», "", none⟩, rules := [{ kind := .effect, who := "USAID FOIA policies", what := "are codified in 22 CFR part 212", quote := "policies concerning implementation of the Freedom" }] }],
    worded := [none] }

noncomputable def c_s725_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.170», "a", some 0⟩, rules := [{ kind := .exemption, who := "Foreign Assistance Act assistance functions", what := "exempt from Buy American requirements per Executive Order 11223", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "provides an exception for assistance functions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s725.170», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "use 22 CFR part 228 in program-funded awards", quote := "will be used in USAID program-funded" },
        { kind := .duty, who := "USAID", what := "apply Buy American Act requirements for US supply procurements", cond := ["operating expense-funded"], quote := "applies the Buy American Act requirements." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.401», "", none⟩, rules := [{ kind := .effect, who := "USAID operating expense-funded supply procurements in US", what := "subject to FAR part 25 procedures", exc := ["otherwise excepted in FAR subpart 25.4"], quote := "are subject to the procedures in" },
        { kind := .exemption, who := "USAID program-funded contracts providing foreign assistance", what := "exempt from procedures in FAR subpart 25.4", quote := "are not subject to the procedures" }] }],
    worded := [none] }

noncomputable def c_s725_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.701», "", none⟩, rules := [{ kind := .effect, who := "USAID program-funded contracts and subcontracts", what := "governed by source and nationality rules in 22 CFR 228", quote := "requirements for program-funded contracts and subcontracts" }] }],
    worded := [none] }

noncomputable def c_s725_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.702», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized geographic code for Agency contracts", what := "Geographic Code 937", exc := ["another geographic code is specified in Schedule"], quote := "the authorized code for all Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s725.702», "b", some 1⟩, rules := [{ kind := .effect, who := "list of developing countries", what := "is available in ADS Chapter 310", quote := "The list of developing countries is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.703», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.225-70 in program-funded solicitations and contracts", exc := ["source and nationality requirements do not apply"], refs := [⟨UsLaw.Cfr.T48.«s752.225-70», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.02», "", none⟩], quote := "Insert the clause at 752.225-70, Source" }] }],
    worded := [none] }

noncomputable def c_s725_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.704», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officials", what := "approve waivers of source, nationality, and transportation services", quote := "Authority to approve waivers of source," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s725.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert approved geographic code in Schedule of contract", cond := ["Geographic Code other than 937 authorized by waiver"], refs := [⟨UsLaw.Cfr.T48.«s725.702», "", none⟩], quote := "must insert the authorized geographic code" },
        { kind := .duty, who := "contracting officer", what := "place copy of approved waiver in contract file", cond := ["Geographic Code other than 937 authorized by waiver"], quote := "must place a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s726.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s726.7101», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID operating units", what := "analyze project or activity to ensure policy compliance", quote := "requires Agency operating units to analyze" },
        { kind := .duty, who := "planner", what := "include tailored statement of work language in procurement request", cond := ["project meets gray-area criteria or may become prohibited"], quote := "planner must include in the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s726.7101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 752.226-70 in Section H", cond := ["statement of work/objectives includes gray-area or potential investment activities"], refs := [⟨UsLaw.Cfr.T48.«s752.226-70», "", none⟩], quote := "must insert in Section H of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s727_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 752.227-70 in solicitations and contracts", cond := ["solicitation or contract contains FAR 52.227-11"], refs := [⟨UsLaw.Cfr.T48.«s752.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "must insert the clause at 752.227-70," }] }],
    worded := [none] }

noncomputable def c_s727_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.404», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.227-14 and/or include express contract restriction", cond := ["contract requires contractor to assign copyright"], refs := [⟨UsLaw.Cfr.T48.«s752.227-14», "", none⟩], quote := "must insert (48 CFR) 752.227-14" },
        { kind := .power, who := "USAID contracting officers", what := "assert right to assign copyright in limited circumstances", refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "USAID contracting officers will assert such" }] }],
    worded := [some 0, some 6] }

noncomputable def c_s727_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.409», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 752.227-14", cond := ["FAR 52.227-14 inserted", "release of data may be sensitive to relations"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.227-14», "", none⟩], quote := "must use the clause at (48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.409», "n", some 13⟩, rules := [{ kind := .effect, who := "FAR 27.409 prescriptions", what := "apply to all USAID contracts regardless of place", refs := [⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "apply to all USAID contracts regardless" }] }],
    worded := [some 0, some 1, some 13] }

noncomputable def all : List Coverage := [c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107_1, c_s7_107_2, c_s7_107_3, c_s7_107_4, c_s7_107_5, c_s7_107_6, c_s7_108, c_s7_200, c_s7_202, c_s7_203, c_s7_204, c_s7_301, c_s7_302, c_s7_305, c_s7_400, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_500, c_s7_502, c_s7_503, c_s701_106, c_s701_301, c_s701_303, c_s701_402, c_s701_470, c_s701_601, c_s701_602_1, c_s701_602_3, c_s701_603_70, c_s701_704, c_s701_707, c_s702_170_1, c_s702_270_1, c_s703_104_4, c_s703_104_7, c_s704_1303, c_s704_2105, c_s704_404, c_s704_502, c_s704_7001, c_s704_7002, c_s704_7003, c_s704_7004_1, c_s704_7004_2, c_s704_7004_3, c_s704_7005, c_s705_102, c_s705_202, c_s705_502, c_s706_302_70, c_s706_501, c_s707_104, c_s709_403, c_s709_503, c_s709_507_2, c_s711_002_70, c_s711_002_71, c_s713_000, c_s713_001, c_s713_106_370, c_s714_407_3, c_s714_407_4, c_s714_408_170, c_s715_303_70, c_s715_305, c_s715_370, c_s715_370_1, c_s715_370_2, c_s715_602, c_s715_604, c_s715_70, c_s716_303, c_s716_406, c_s716_501_270, c_s716_505_70, c_s716_506, c_s717_770, c_s719_270, c_s719_271_1, c_s719_271_2, c_s719_271_3, c_s719_271_4, c_s719_271_5, c_s719_271_6, c_s719_271_7, c_s719_273_1, c_s719_273_10, c_s719_273_11, c_s719_273_2, c_s719_273_3, c_s719_273_4, c_s719_273_5, c_s719_273_6, c_s719_273_7, c_s719_273_8, c_s719_273_9, c_s719_708, c_s722_103_1, c_s722_103_2, c_s722_103_4, c_s722_170, c_s722_805_70, c_s722_810, c_s724_202, c_s725_170, c_s725_401, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s726_7101, c_s727_303, c_s727_404, c_s727_409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107_1, c_s7_107_2, c_s7_107_3, c_s7_107_4, c_s7_107_5, c_s7_107_6, c_s7_108, c_s7_200, c_s7_202, c_s7_203, c_s7_204, c_s7_301, c_s7_302, c_s7_305, c_s7_400, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_500, c_s7_502, c_s7_503, c_s701_106, c_s701_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_303, c_s701_402, c_s701_470, c_s701_601, c_s701_602_1, c_s701_602_3, c_s701_603_70, c_s701_704, c_s701_707, c_s702_170_1, c_s702_270_1, c_s703_104_4, c_s703_104_7, c_s704_1303, c_s704_2105, c_s704_404, c_s704_502, c_s704_7001, c_s704_7002, c_s704_7003, c_s704_7004_1, c_s704_7004_2, c_s704_7004_3, c_s704_7005, c_s705_102, c_s705_202, c_s705_502, c_s706_302_70, c_s706_501, c_s707_104, c_s709_403, c_s709_503, c_s709_507_2, c_s711_002_70, c_s711_002_71, c_s713_000, c_s713_001, c_s713_106_370, c_s714_407_3, c_s714_407_4, c_s714_408_170, c_s715_303_70, c_s715_305, c_s715_370, c_s715_370_1, c_s715_370_2, c_s715_602, c_s715_604, c_s715_70, c_s716_303, c_s716_406, c_s716_501_270, c_s716_505_70, c_s716_506, c_s717_770, c_s719_270, c_s719_271_1, c_s719_271_2, c_s719_271_3, c_s719_271_4, c_s719_271_5, c_s719_271_6, c_s719_271_7, c_s719_273_1, c_s719_273_10, c_s719_273_11, c_s719_273_2, c_s719_273_3, c_s719_273_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s719_273_5, c_s719_273_6, c_s719_273_7, c_s719_273_8, c_s719_273_9, c_s719_708, c_s722_103_1, c_s722_103_2, c_s722_103_4, c_s722_170, c_s722_805_70, c_s722_810, c_s724_202, c_s725_170, c_s725_401, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s726_7101, c_s727_303, c_s727_404, c_s727_409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N58
