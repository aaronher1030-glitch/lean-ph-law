import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N4
open UsLaw

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.41», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory authorizing provisions", what := "require at least 10 percent authorized funds expended with DBEs", exc := ["Secretary determines otherwise"], amt := "10%", quote := "not less than 10 percent of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.41», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "evaluate and monitor DBE opportunities using 10 percent aspirational goal", amt := "10%", quote := "This 10 percent goal is an aspirational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.41», "c", some 2⟩, rules := [{ kind := .effect, who := "national 10 percent goal", what := "does not authorize or require setting goals at 10 percent level", amt := "10%", quote := "The national 10 percent goal does not authorize" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use quotas for DBEs on covered DOT-assisted contracts", quote := "You are not permitted to use quotas for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "set aside contracts for DBEs on DOT-assisted contracts", exc := ["limited circumstances where no other method redresses egregious discrimination"], quote := "You may not set-aside contracts for DBEs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "set overall DBE goal for DOT-assisted contracts", exc := ["/us/cfr/t49/s26.45/a/2"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "not develop overall goals for FTA or FAA", cond := ["FTA Tier II recipient operating DBE-neutral program", "or FAA recipient awarding $250,000 or less"], amt := "$250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "base overall goal on relative availability of DBEs", quote := "" },
        { kind := .prohibition, who := "recipient", what := "rely solely on national goal, previous goal, past rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "determine base figure for relative availability of DBEs", quote := "" },
        { kind := .permission, who := "recipient", what := "use other methods to determine base figure", cond := ["approved by operating administration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine base figure using DBE directory and CBP data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine base figure using past three years bidders list", quote := "" },
        { kind := .duty, who := "recipient", what := "establish mechanism to capture bidders list data", cond := ["using bidders list approach"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/3", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "derive percentage figure from valid disparity study", quote := "" },
        { kind := .duty, who := "recipient", what := "provide detailed capacity analysis and methodology", cond := ["disparity study utilized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/4", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use goal of another recipient as base figure", cond := ["other recipient in substantially similar market complied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/5", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative base figure methods based on evidence", exc := ["exclusive use of non-compliant bidders or prequalified list"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "c/2", some 6⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "use prequalified contractors list or noncompliant bidders list", refs := [⟨UsLaw.Cfr.T49.«s26.45», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "examine available evidence to determine base figure adjustment", quote := "" },
        { kind := .prohibition, who := "recipient", what := "adjust base figure", cond := ["evidence does not suggest adjustment necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "adjust goal for local market and contracting differences", cond := ["base figure is another recipient's goal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "consider available evidence from related fields", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "base DBE program effect adjustment on demonstrable evidence", cond := ["adjusting base figure for ongoing DBE program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "FHWA recipient", what := "express overall goal as percentage of highway funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "FTA or FAA recipient", what := "express overall goal as percentage of non-transit-vehicle funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3", some 22⟩, rules := [{ kind := .power, who := "FHWA, FTA, or FAA Administrator", what := "permit or require goal expressed for particular project", quote := "" },
        { kind := .permission, who := "recipient", what := "adjust project goal to reflect changed circumstances", cond := ["appropriate operating administration concurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "meet substantive and procedural requirements for project goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/ii", some 24⟩, rules := [{ kind := .effect, who := "project goal", what := "covers entire length of applicable project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/iii", some 25⟩, rules := [{ kind := .procedure, who := "recipient", what := "include annual projected DBE participation in project goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/iv", some 26⟩, rules := [{ kind := .effect, who := "project goal funds", what := "separated from regular overall goal calculation base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "submit fiscal year goal to DOT by August 1", when := "triennially by August 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/ii", some 30⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust three-year overall goal for changed circumstances", quote := "" },
        { kind := .duty, who := "recipient", what := "submit adjustment to operating administration for approval", cond := ["adjusting three-year overall goal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/iii", some 31⟩, rules := [{ kind := .power, who := "operating administration", what := "direct recipient to review overall goal", cond := ["necessary to ensure goal fits circumstances appropriately"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/iv", some 32⟩, rules := [{ kind := .effect, who := "overall goal", what := "applies to each year during three-year period", refs := [⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/v", some 33⟩, rules := [{ kind := .permission, who := "recipient", what := "make informational projections of expected annual achievements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/2", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project or grant goal at time determined", refs := [⟨UsLaw.Cfr.T49.«s26.45», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/3", some 35⟩, rules := [{ kind := .duty, who := "recipient", what := "include methodology description, evidence, and projections in submission", refs := [⟨UsLaw.Cfr.T49.«s26.51», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/4", some 36⟩, rules := [{ kind := .exemption, who := "recipient", what := "obtain prior operating administration concurrence with overall goal", quote := "" },
        { kind := .power, who := "operating administration", what := "adjust overall goal or require recipient adjustment", cond := ["goal incorrectly calculated or calculation method inadequate"], quote := "" },
        { kind := .effect, who := "adjusted overall goal", what := "binding on recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/5", some 37⟩, rules := [{ kind := .permission, who := "recipient", what := "request approval for interim goal or setting mechanism", cond := ["additional time needed to develop approach"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/5/i", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "reflect relative DBE availability to maximum extent feasible", cond := ["using interim goal-setting mechanism"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/5/ii", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "avoid imposing undue burdens on non-DBEs", cond := ["using interim goal-setting mechanism"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/6", some 40⟩, rules := [{ kind := .effect, who := "overall goal submission and approval", what := "condition of eligibility for DOT financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/7", some 41⟩, rules := [{ kind := .penalty, who := "recipient", what := "noncompliant with part and ineligible for assistance", cond := ["fail to establish and implement goals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/1/i", some 44⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct direct interactive consultation before submitting methodology", refs := [⟨UsLaw.Cfr.T49.«s26.45», "f", some 27⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "document consultation process in goal submission", quote := "" },
        { kind := .prohibition, who := "recipient", what := "implement proposed goal", exc := ["complied with consultation requirement"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "f/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/1/ii", some 45⟩, rules := [{ kind := .duty, who := "recipient", what := "publish proposed goal notice on website before August 1", when := "before August 1", quote := "" },
        { kind := .duty, who := "recipient", what := "post revised goal on website", cond := ["proposed goal changes after review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/2", some 46⟩, rules := [{ kind := .permission, who := "recipient", what := "inform public of proposed goal inspection and comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "h", some 47⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to update overall goals", when := "effective October 3, 2025; until UCP reevaluation completed", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s26_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "penalize recipient solely because participation falls short", exc := ["recipient failed to administer program in good faith"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "in noncompliance with part", cond := ["lacking approved DBE program/goal, or bad faith"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze reasons for goal shortfall", cond := ["awards and commitments are less than goal"], refs := [⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish corrective steps and milestones for new year", cond := ["awards and commitments are less than goal"], refs := [⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "covered large recipient", what := "submit analysis and corrective actions within 90 days", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T49.«s26.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.47», "c/2", some 4⟩], quote := "" },
        { kind := .effect, who := "recipient", what := "regarded as complying for remainder of fiscal year", cond := ["operating administration approves report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "other transit authority or airport", what := "retain analysis and corrective actions for three years", quote := "" },
        { kind := .duty, who := "other transit authority or airport", what := "make analysis and corrective actions available upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/4", some 8⟩, rules := [{ kind := .power, who := "FHWA, FTA, or FAA", what := "impose conditions on approval of analysis and actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part and subject to remedies", cond := ["untimely submission, disapproval, or non-implementation of actions"], refs := [⟨UsLaw.Cfr.T49.«s26.47», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "d", some 13⟩, rules := [{ kind := .power, who := "FTA, FHWA, or FAA", what := "require recipient to make further good faith efforts", cond := ["trends indicate unlikely to achieve overall goal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "e", some 14⟩, rules := [{ kind := .exemption, who := "recipient", what := "not subject to section", when := "effective October 3, 2025; until UCP reevaluation completed", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA recipient", what := "require TVM certification of compliance in DBE program", quote := "" },
        { kind := .duty, who := "FTA recipient", what := "exclude transit vehicle procurement FTA assistance from goal base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TVM", what := "eligible to bid", cond := ["on eligible list, or methodology submitted not disapproved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "TVM", what := "removed from eligible list and ineligible to bid", cond := ["fails to follow requirements of section/part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/3", some 3⟩, rules := [{ kind := .power, who := "FTA", what := "take formal enforcement action or impose sanctions", cond := ["FTA recipient fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s26.49», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FTA recipient", what := "report successful bidder name and Federal share", when := "within 30 days of contract requirement", refs := [⟨UsLaw.Cfr.T49.«s26.49», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.49», "a/4/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b", some 7⟩, rules := [{ kind := .duty, who := "TVM", what := "establish and submit annual overall percentage DBE goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "TVM", what := "calculate goal base from FTA transit vehicle contracts", exc := ["manufacturing portion performed entirely by own forces"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "TVM", what := "include domestic non-DBE contracting opportunities in base figure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "TVM", what := "exclude funds for work performed outside United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "TVM", what := "provide for public participation and consultation", refs := [⟨UsLaw.Cfr.T49.«s26.45», "g", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/2", some 12⟩, rules := [{ kind := .effect, who := "goal submission and approval rules", what := "apply annually to TVMs", refs := [⟨UsLaw.Cfr.T49.«s26.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "c", some 13⟩, rules := [{ kind := .duty, who := "TVM", what := "comply with reporting requirements to remain eligible", refs := [⟨UsLaw.Cfr.T49.«s26.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "d", some 14⟩, rules := [{ kind := .duty, who := "TVM", what := "implement part requirements except UCP and certification rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "e", some 15⟩, rules := [{ kind := .permission, who := "FHWA or FAA recipient", what := "use TVM procedures for vehicle or specialized equipment", cond := ["approved by FHWA or FAA"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "meet TVM requirements", cond := ["recipient uses vehicle procurement procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "establish transit vehicle project-specific DBE goals", cond := ["TVM cannot be identified for specialized procurement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f/1", some 17⟩, rules := [{ kind := .effect, who := "project-specific goals", what := "subject to review, approval, and project-goal requirements", refs := [⟨UsLaw.Cfr.T49.«s26.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain FTA approval before issuing public solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f/3", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate no TVMs are available to manufacture vehicle", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "", none⟩, rules := [{ kind := .definition, who := "Affiliation", what := "meaning under SBA regulations in 13 CFR part 121", quote := "Affiliation has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliates", what := "concerns controlled directly or indirectly by each other or identity", exc := ["otherwise provided in 13 CFR part 121"], refs := [⟨UsLaw.Cfr.T49.«s26.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.5», "1/iii", some 3⟩], quote := "concerns are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "2", some 4⟩, rules := [{ kind := .procedure, who := "certifier", what := "consider all appropriate factors including common ownership and management", quote := "consider all appropriate factors, including common" },
        { kind := .duty, who := "recipient", what := "consider affiliates together determining small business size criteria and cap", quote := "Affiliates must be considered together" },
        { kind := .definition, who := "Alaska Native", what := "US citizen with one-fourth degree native blood or village recognized", quote := "Alaska Native means a citizen" },
        { kind := .definition, who := "Alaska Native Corporation", what := "corporation organized under Alaska law pursuant to ANCSA", quote := "Alaska Native Corporation (ANC) means" },
        { kind := .definition, who := "Assets", what := "property of person available for paying debts or distribution", quote := "Assets mean all the property" },
        { kind := .definition, who := "Business", what := "entity organized for profit located and operating primarily in US", quote := "Business, business concern or business enterprise" },
        { kind := .definition, who := "Compliance", what := "recipient has correctly implemented requirements of this part", quote := "Compliance means that a recipient has" },
        { kind := .definition, who := "Contingent Liability", what := "liability depending on occurrence of future and uncertain event", quote := "Contingent Liability means a liability" },
        { kind := .definition, who := "Contract", what := "legally binding relationship obligating seller supplies or services and buyer pay", quote := "Contract means a legally binding relationship" },
        { kind := .definition, who := "Contractor", what := "participant through contract or subcontract in DOT-assisted program", quote := "Contractor means one who participates" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days mean calendar days." },
        { kind := .procedure, who := "person", what := "exclude starting day and extend past weekend or holiday", quote := "day from which the period begins" },
        { kind := .procedure, who := "person", what := "extend period to next open day when recipient offices closed", quote := "period extends to the next day" },
        { kind := .definition, who := "DBE-conscious measure or program", what := "measure focused specifically on assisting only DBEs", quote := "DBE-conscious measure or program is" },
        { kind := .definition, who := "DBE-neutral measure or program", what := "measure used or usable to assist all small businesses", quote := "DBE-neutral measure or program is" },
        { kind := .definition, who := "Department", what := "US Department of Transportation and listed constituent administrations", quote := "Department or DOT means the U.S." },
        { kind := .definition, who := "Disadvantaged Business Enterprise", what := "for-profit small business owned and controlled by disadvantaged individuals", quote := "Disadvantaged Business Enterprise or DBE means" },
        { kind := .definition, who := "DOT-assisted contract", what := "recipient contract funded in whole or part with DOT assistance", exc := ["contract solely for purchase of land"], quote := "DOT-assisted contract means any contract" },
        { kind := .definition, who := "FTA Tier I recipient", what := "FTA recipient awarding prime contracts exceeding $670,000 in fiscal year", amt := "$670,000", quote := "FTA Tier I recipient means an" },
        { kind := .definition, who := "FTA Tier II recipient", what := "FTA recipient awarding prime contracts not exceeding $670,000 in fiscal year", amt := "$670,000", quote := "FTA Tier II recipient means an" },
        { kind := .definition, who := "Good faith efforts", what := "efforts reasonably expected to fulfill DBE program requirement", quote := "Good faith efforts means efforts to achieve" },
        { kind := .definition, who := "Immediate family member", what := "specified relatives, domestic partners, and civil union partners", quote := "Immediate family member means father" },
        { kind := .definition, who := "Indian Tribe", what := "federally or State-recognized Tribe, band, nation, or ANC", quote := "Indian Tribe or Native American Tribe" },
        { kind := .definition, who := "Joint venture", what := "association of DBE and other firms combining resources for project", quote := "Joint venture means an association of" },
        { kind := .definition, who := "Liabilities", what := "financial or pecuniary obligations", quote := "Liabilities mean financial or pecuniary obligations." },
        { kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaii prior to 1778", quote := "Native Hawaiian means any individual whose" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "nonprofit controlled by Native Hawaiians principally benefiting Native Hawaiians", quote := "Native Hawaiian Organization means any community" },
        { kind := .definition, who := "Noncompliance", what := "recipient has not correctly implemented requirements of this part", quote := "Noncompliance means that a recipient has" },
        { kind := .definition, who := "Notice of decision", what := "determination denying application or decertifying a DBE", quote := "Notice of decision or NOD means" },
        { kind := .definition, who := "Notice of intent", what := "recipient letter informing DBE of suspension or proposed decertification", quote := "Notice of intent or NOI means" },
        { kind := .definition, who := "Operating Administration", what := "FAA, FHWA, FTA, and their Administrators or designees", quote := "Operating Administration or OA means" },
        { kind := .definition, who := "Personal net worth", what := "net value of reportable assets and liabilities per § 26.68", refs := [⟨UsLaw.Cfr.T49.«s26.68», "", none⟩], quote := "Personal net worth or PNW means" },
        { kind := .definition, who := "Primary industry classification", what := "current NAICS designation best describing firm's primary business", quote := "Primary industry classification means the most" },
        { kind := .definition, who := "Primary recipient", what := "recipient passing DOT financial assistance to another recipient", quote := "Primary recipient means a recipient which" },
        { kind := .definition, who := "Principal place of business", what := "business location where day-to-day managers spend most working hours", quote := "Principal place of business means the" },
        { kind := .power, who := "recipient", what := "determine principal place of business when management and records separated", quote := "recipient will determine the principal place" },
        { kind := .definition, who := "Program", what := "undertaking on recipient's part to use DOT financial assistance", quote := "Program means any undertaking on a" },
        { kind := .definition, who := "Recipient", what := "entity receiving or applying for DOT financial assistance", quote := "Recipient means any entity, public or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or designee", quote := "Secretary means DOT's Secretary of Transportation" },
        { kind := .definition, who := "Set-aside", what := "contracting practice restricting competition solely to DBE firms", quote := "Set-aside means a contracting practice restricting" },
        { kind := .definition, who := "Small Business Administration", what := "United States Small Business Administration", quote := "Small Business Administration or SBA means" },
        { kind := .definition, who := "SBA certified firm", what := "firm certified by SBA under 8(a) BD or SDB programs", quote := "SBA certified firm refers to firms" },
        { kind := .definition, who := "Small business concern", what := "small business under 13 CFR 121 within § 26.65(b) cap", refs := [⟨UsLaw.Cfr.T49.«s26.65», "b", some 1⟩], quote := "Small business concern means, with respect" },
        { kind := .definition, who := "Socially and economically disadvantaged individual", what := "US citizen or permanent resident found disadvantaged on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩], quote := "Socially and economically disadvantaged individual means" },
        { kind := .prohibition, who := "certifier", what := "determine disadvantage based in whole or part on race or sex presumption", quote := "must not be based in whole" },
        { kind := .definition, who := "Spouse", what := "married person including recognized domestic partner or civil union", quote := "Spouse means a married person, including" },
        { kind := .definition, who := "Transit vehicle manufacturer", what := "manufacturer whose primary business is building vehicles for mass transportation", quote := "Transit vehicle manufacturer (TVM) means" },
        { kind := .definition, who := "Tribally-owned concern", what := "concern at least 51 percent owned by an Indian tribe", amt := "51%", quote := "Tribally-owned concern means any concern" },
        { kind := .definition, who := "Unsworn declaration", what := "unsworn statement dated and subscribed as true under penalty of perjury", quote := "Unsworn declaration means an unsworn statement" },
        { kind := .definition, who := "You", what := "recipient unless text or context requires otherwise", quote := "You refers to a recipient, unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "meet maximum feasible overall goal by DBE-neutral means", quote := "You must meet the maximum feasible" },
        { kind := .definition, who := "DBE-neutral participation", what := "includes prime contract win or subcontract without DBE goal", quote := "DBE-neutral participation includes any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/1", some 2⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes arranging solicitations to facilitate small business participation", refs := [⟨UsLaw.Cfr.T49.«s26.39», "", none⟩], quote := "Arranging solicitations, times for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/2", some 3⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes providing assistance in overcoming bonding or financing limitations", quote := "Providing assistance in overcoming limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/3", some 4⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes providing technical assistance and other services", quote := "Providing technical assistance and other services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/4", some 5⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes carrying out contracting information and communications programs", quote := "Carrying out information and communications programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/5", some 6⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes implementing supportive services business management programs", quote := "Implementing a supportive services program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/6", some 7⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes providing services to help long-term development", quote := "Providing services to help DBEs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/7", some 8⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes establishing program assisting new start-up firms", quote := "Establishing a program to assist new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/8", some 9⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes ensuring directory distribution to potential prime contractors", quote := "Ensuring distribution of your DBE directory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/9", some 10⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes assisting firms to develop emerging technology capability", quote := "Assisting DBEs, and other small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "submit DBE-neutral projection and basis with overall goal", when := "submitting overall goal", quote := "you must also submit your projection" },
        { kind := .effect, who := "DBE-neutral projection", what := "subject to operating administration approval with overall goal", quote := "This projection is subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "establish contract goals for remaining portion of overall goal", quote := "You must establish contract goals to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/1", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use contract goals on DOT-assisted contracts with subcontracting possibilities", quote := "You may use contract goals only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to set contract goal on every contract", quote := "You are not required to set" },
        { kind := .duty, who := "recipient", what := "set contract goals cumulatively meeting projected goal shortfall", quote := "you must set contract goals so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/3", some 16⟩, rules := [{ kind := .power, who := "operating administration", what := "review and approve or disapprove any contract goal", quote := "operating administrations may review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/4", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for all certified DBEs without group-specific subdivision", quote := "Your contract goals must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/1", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "implement program without contract goals for year", cond := ["approved projection estimates meeting entire goal DBE-neutrally"], exc := ["necessary to meet overall goal"], quote := "you must implement your program without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/2", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "reduce or eliminate contract goals to avoid exceeding goal", cond := ["determining that overall goal will be exceeded"], quote := "you must reduce or eliminate the" },
        { kind := .duty, who := "recipient", what := "modify DBE-neutral or DBE-conscious measures to meet goal", cond := ["determining that overall goal will be missed"], quote := "you must make appropriate modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from making next year DBE-neutral projection", cond := ["DBE-neutral participation met or exceeded goal for two consecutive years"], quote := "you are not required to make" },
        { kind := .duty, who := "recipient", what := "set no contract goals in next year", cond := ["DBE-neutral participation met or exceeded goal for two consecutive years"], quote := "You do not set contract goals" },
        { kind := .duty, who := "recipient", what := "use only DBE-neutral means until overall goal missed", cond := ["DBE-neutral participation met or exceeded goal for two consecutive years"], exc := ["overall goal is not met"], quote := "You continue using only DBE-neutral means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/4", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "reduce use of contract goals proportionately in following year", cond := ["DBE participation exceeds overall goal two consecutive years using contract goals"], quote := "you must reduce your use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "g", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain separate DBE data on contracts with and without goals", cond := ["projecting goal met partly DBE-neutral partly contract goals"], refs := [⟨UsLaw.Cfr.T49.«s26.11», "", none⟩], quote := "you must maintain data separately on" },
        { kind := .duty, who := "recipient", what := "report separated contract goal data to operating administration", refs := [⟨UsLaw.Cfr.T49.«s26.11», "", none⟩], quote := "You must report this data to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "h", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "set any contract goals until UCP completes reevaluation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "you may not set any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "award contract only to bidder making good faith efforts", when := "DBE contract goal established", quote := "you must award the contract only" },
        { kind := .duty, who := "recipient", what := "determine bidder made good faith efforts if meeting criteria", refs := [⟨UsLaw.Cfr.T49.«s26.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.53», "a/2", some 2⟩], quote := "You must determine that a bidder/offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "satisfies good faith efforts by documenting sufficient DBE participation", quote := "Documents that it has obtained enough" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "satisfies good faith efforts by documenting adequate efforts", quote := "Documents that it made adequate good" },
        { kind := .prohibition, who := "recipient", what := "deny award for missing goal if adequate efforts documented", quote := "you must not deny award of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require contract award conditioned on meeting section requirements", scope := "solicitations with contract goal", quote := "Award of the contract will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require bidders to submit specified information", scope := "solicitations with contract goal", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩], quote := "All bidders or offerors will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit names and addresses of participating DBE firms", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "The names and addresses of DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit description of work each DBE will perform", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "A description of the work that" },
        { kind := .effect, who := "DBE participation", what := "counts toward goal only if certified in applicable NAICS code", quote := "To count toward meeting a goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit dollar amount of each DBE firm participation", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "The dollar amount of the participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit written documentation of commitment to use DBE subcontractor", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "Written documentation of the bidder/offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit written confirmation from each listed DBE firm", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "c/1", some 18⟩], quote := "Written confirmation from each listed DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit good faith efforts evidence including all subcontractor quotes", cond := ["contract goal is not met"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "If the contract goal is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩, rules := [{ kind := .power, who := "recipient", what := "require bidder information under sealed bid, negotiation, or post-opening", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/B", some 15⟩], quote := "At your discretion, the bidder/offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/A", some 14⟩, rules := [{ kind := .procedure, who := "bidder or offeror", what := "present information as responsiveness or with initial proposals", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩], quote := "Under sealed bid procedures, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/B", some 15⟩, rules := [{ kind := .procedure, who := "bidder or offeror", what := "present information no later than 5 days after bid opening", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩], quote := "No later than 7 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "bidder or offeror", what := "commit to goal at proposal and provide info before selection", cond := ["negotiated procurement"], exc := ["design-build procurement"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "e", some 26⟩], quote := "bidder/offeror may make a contractually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "c", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure bidder information complete and accurate before contract commitment", quote := "You must make sure all information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "c/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "make preliminary counting determination for listed regular dealer or distributor", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/C", some 30⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/3", some 32⟩], quote := "you must make a preliminary counting" },
        { kind := .duty, who := "recipient", what := "adjust counted participation if DBE supplier affirms not meeting requirements", quote := "you are required to make appropriate" },
        { kind := .duty, who := "bidder or offeror", what := "verify DBE supplier information is consistent with counting toward goal", quote := "The bidder is responsible for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "provide administrative reconsideration opportunity before awarding contract", cond := ["apparent successful bidder failed good faith requirements"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "a", some 0⟩], quote := "you must, before awarding the contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/1", some 21⟩, rules := [{ kind := .right, who := "bidder or offeror", what := "provide written documentation or argument at reconsideration", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "the bidder/offeror must have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/2", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "have reconsideration decision made by non-involved official", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "Your decision on reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/3", some 23⟩, rules := [{ kind := .right, who := "bidder or offeror", what := "meet in person with reconsideration official", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "The bidder/offeror must have the opportunity to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/4", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "send bidder written reconsideration decision explaining basis", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "You must send the bidder/offeror a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/5", some 25⟩, rules := [{ kind := .effect, who := "reconsideration result", what := "not administratively appealable to DOT", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "The result of the reconsideration process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "e", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "set DBE goal met by submitting OEPP with proposal", scope := "design-build contracting", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b", some 3⟩], quote := "the recipient may set a DBE" },
        { kind := .duty, who := "recipient", what := "provide ongoing monitoring and oversight of OEPP compliance", scope := "awarded design-build contract", quote := "the recipient must provide ongoing monitoring" },
        { kind := .permission, who := "recipient", what := "agree with design-builder to written OEPP revisions", scope := "design-build project", quote := "The recipient and the design-builder may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor not terminate DBE without prior written consent", exc := ["recipient causes termination or reduction"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "g", some 48⟩], quote := "You must require that a prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii/A", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor to utilize listed DBEs absent recipient written consent", scope := "prime contracts", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii", some 30⟩], quote := "The contractor must utilize the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii/B", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "require contract provision denying unconsented payment unless DBE performed", scope := "prime contracts", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii", some 30⟩], quote := "Unless your consent is provided under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/2", some 33⟩, rules := [{ kind := .permission, who := "recipient", what := "provide written consent only for good cause stated in concurrence", quote := "You may provide such written consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩, rules := [{ kind := .effect, who := "prime contractor", what := "good cause does not exist for self-performance or post-award substitution", quote := "Good cause does not exist if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/i", some 35⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE failing or refusing to execute contract", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor fails or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/ii", some 36⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE failing to perform consistent with industry standards", exc := ["prime contractor acted in bad faith or discrimination"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor fails or refuses to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/iii", some 37⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE failing reasonable nondiscriminatory bond requirements", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor fails or refuses to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/iv", some 38⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE becoming bankrupt, insolvent, or credit unwealthy", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor becomes bankrupt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/v", some 39⟩, rules := [{ kind := .definition, who := "good cause", what := "includes DBE ineligible due to suspension or debarment", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/vi", some 40⟩, rules := [{ kind := .definition, who := "good cause", what := "includes determination that listed DBE is not responsible", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "You have determined that the listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/vii", some 41⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE voluntarily withdrawing with written notice", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor voluntarily withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/viii", some 42⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE ineligible for credit for required work", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/ix", some 43⟩, rules := [{ kind := .definition, who := "good cause", what := "includes DBE owner death or disability preventing work completion", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "A DBE owner dies or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/x", some 44⟩, rules := [{ kind := .definition, who := "good cause", what := "includes other documented good cause compelling termination", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "Other documented good cause that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/4", some 45⟩, rules := [{ kind := .duty, who := "prime contractor", what := "give DBE written notice with concurrent copy to recipient", when := "before requesting termination", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/1/i", some 29⟩], quote := "the prime contractor must give notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/5", some 46⟩, rules := [{ kind := .duty, who := "prime contractor", what := "give DBE 5 days to respond to termination notice", exc := ["recipient provides shorter period for public necessity"], amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/4", some 45⟩], quote := "The prime contractor's written notice must" },
        { kind := .power, who := "recipient", what := "provide response period shorter than 5 days for public necessity", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/5", some 46⟩], quote := "you may provide a response period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/6", some 47⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to pre-award deletions or changes in negotiated procurements", quote := "the provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "g", some 48⟩, rules := [{ kind := .duty, who := "prime contractor", what := "use good faith efforts to obtain additional DBE participation", cond := ["DBE terminated or fails to complete contract work"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "f", some 27⟩], quote := "the prime contractor must use good" },
        { kind := .duty, who := "prime contractor", what := "submit good faith documentation within 7 days of request", when := "requested by recipient", amt := "7 days", quote := "the contractor shall submit the documentation" },
        { kind := .duty, who := "recipient", what := "provide written determination on demonstrated good faith efforts", when := "documentation requested", quote := "the recipient shall provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "h", some 49⟩, rules := [{ kind := .duty, who := "recipient", what := "include section 26.13(b) breach and remedy clause in prime contract", refs := [⟨UsLaw.Cfr.T49.«s26.13», "b", some 1⟩], quote := "You must include in each prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "i", some 50⟩, rules := [{ kind := .duty, who := "recipient", what := "apply section requirements to DBE bidders for prime contracts", quote := "You must apply the requirements of" },
        { kind := .effect, who := "recipient", what := "count DBE prime self-performance and DBE subcontracts toward goal", quote := "you count the work the DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "j", some 51⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to make DBE subcontracts available upon request", quote := "You must require the contractor awarded" },
        { kind := .duty, who := "subcontractor", what := "ensure subcontracts require performance in accordance with part 26", quote := "The subcontractor shall ensure that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s26_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "count only value of work performed", cond := ["DBE participates in a contract"], quote := "you count only the value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "count entire amount performed by DBE forces", exc := ["purchased or leased from prime contractor"], refs := [⟨UsLaw.Cfr.T49.«s26.55», "a/2", some 2⟩], quote := "Count the entire amount of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "count entire amount of fees or commissions", cond := ["fee is reasonable and not excessive"], quote := "Count the entire amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "count value of subcontracted work", cond := ["subcontractor is itself a DBE"], quote := "value of the subcontracted work may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "count portion equal to clearly defined portion", cond := ["DBE participates in joint venture"], quote := "count a portion of the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "count expenditures only if performing CUF", quote := "Count expenditures to a DBE contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/1", some 6⟩, rules := [{ kind := .definition, who := "commercially useful function", what := "responsibility for execution, performing, managing, supervising", quote := "performs a commercially useful function when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/2", some 7⟩, rules := [{ kind := .definition, who := "commercially useful function", what := "role not limited to extra participant", quote := "does not perform a commercially useful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "presume DBE is not performing CUF", cond := ["under 30 percent or excessive subcontracting"], refs := [⟨UsLaw.Cfr.T49.«s26.55», "c/1", some 6⟩], quote := "you must presume that it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/4", some 9⟩, rules := [{ kind := .permission, who := "DBE", what := "present evidence to rebut non-CUF presumption", refs := [⟨UsLaw.Cfr.T49.«s26.55», "c/3", some 8⟩], quote := "DBE may present evidence to rebut" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/5", some 10⟩, rules := [{ kind := .effect, who := "recipient CUF decision", what := "subject to operating administration review not appealable", quote := "decisions on commercially useful function matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/1", some 12⟩, rules := [{ kind := .duty, who := "DBE trucking company", what := "manage and supervise entire trucking operation", quote := "The DBE must be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/2", some 13⟩, rules := [{ kind := .duty, who := "DBE trucking company", what := "own and operate at least one truck", quote := "DBE must itself own and operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/3", some 14⟩, rules := [{ kind := .right, who := "DBE trucking company", what := "receive credit for transportation services provided", quote := "receives credit for the total value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/4", some 15⟩, rules := [{ kind := .right, who := "DBE lessee", what := "receive credit for transportation services provided", quote := "receives credit for the total value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/5", some 16⟩, rules := [{ kind := .right, who := "DBE lessee", what := "receive credit for non-DBE leased trucks", exc := ["exceeds value provided by DBE trucks"], quote := "entitled to credit for the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/6", some 17⟩, rules := [{ kind := .right, who := "DBE lessee", what := "receive credit for hauling services provided", cond := ["DBE uses own employee drivers"], quote := "entitled to credit for the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/7", some 18⟩, rules := [{ kind := .duty, who := "DBE lessee", what := "include exclusive use and control in lease", quote := "lease must indicate that the DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of materials cost", cond := ["obtained from a DBE manufacturer"], amt := "100%", quote := "count 100 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/1/ii", some 22⟩, rules := [{ kind := .definition, who := "manufacturer", what := "firm producing materials or equipment on premises", quote := "a manufacturer is a firm that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "count 60 percent of materials cost", cond := ["purchased from DBE regular dealer"], amt := "60%", quote := "count 60 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/ii", some 25⟩, rules := [{ kind := .definition, who := "regular dealer", what := "firm regularly selling or leasing to public", quote := "a regular dealer is a firm that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iii", some 26⟩, rules := [{ kind := .definition, who := "general character", what := "sharing same material characteristics and application", quote := "general character” when they share" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "establish system to determine regular dealer status", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.53», "c/1", some 18⟩], quote := "You must establish a system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/A", some 28⟩, rules := [{ kind := .effect, who := "DBE supplier", what := "receive 60 percent credit for materials", cond := ["at least 51 percent from inventory"], amt := "60%", quote := "receives credit for 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩, rules := [{ kind := .permission, who := "DBE", what := "qualify as regular dealer without business premises", cond := ["owns and operates distribution equipment"], refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/ii", some 25⟩], quote := "DBE may be a regular dealer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/C", some 30⟩, rules := [{ kind := .effect, who := "unique items supplier", what := "considered in same manner as bulk dealer", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩], quote := "considered in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/D", some 31⟩, rules := [{ kind := .definition, who := "regular dealer", what := "excludes packagers, brokers, and transaction expediters", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2", some 23⟩], quote := "Packagers, brokers, manufacturers' representatives, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/3", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "count 40 percent of materials cost", cond := ["purchased from qualifying DBE distributor"], amt := "40%", quote := "count 40 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/4", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "count entire reasonable fee but not materials", cond := ["DBE is not manufacturer, dealer, distributor"], quote := "count the entire amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/5", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "determine credit awarded contract by contract", quote := "You must determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "f", some 35⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count participation towards DBE goals", cond := ["firm not certified at contract execution"], exc := ["provided in § 26.87(j)"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "do not count the firm's participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "g", some 36⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count dollar value after decertification", quote := "Do not count the dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "h", some 37⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count subcontractor participation before payment", quote := "Do not count the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "h/i", some 38⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count participation before UCP reevaluation completion", when := "on or after October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "you may not count any DBE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s26_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.61», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "apply standards of this subpart", quote := "the certifier must apply the standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.61», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate eligibility by preponderance of evidence", quote := "firm has the burden of demonstrating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant firm", what := "be for-profit and engaged in business", quote := "firm must be for-profit and engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certifier", what := "consider commercially useful function or counting effects", quote := "certifier may not consider whether a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "certifier", what := "condition eligibility on State prequalification requirements", quote := "certifier cannot condition eligibility on State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "does not constitute warranty of competence", quote := "Certification is not a warranty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "determine eligibility based on current evidence", quote := "certifier determines eligibility based on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "firm", what := "disqualification for fraud or false information", quote := "Entering into a fraudulent transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b", some 7⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification through indirect ownership", refs := [⟨UsLaw.Cfr.T49.«s26.63», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.63», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.63», "b/3", some 10⟩], quote := "subsidiary (i.e., S) that SEDOs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/1", some 8⟩, rules := [{ kind := .duty, who := "SEDOs", what := "own at least 51 percent of subsidiary", amt := "51%", quote := "SEDOs own at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SEDOs", what := "control parent firm which controls subsidiary", quote := "SEDOs control P, and P controls" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/3", some 10⟩, rules := [{ kind := .duty, who := "SEDOs", what := "own subsidiary through at most one intermediary", quote := "SEDOs indirectly own S through P" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification", quote := "S is eligible for certification." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification", quote := "S is eligible." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/iii", some 14⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification", quote := "S is eligible because SEDOs indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/iv", some 15⟩, rules := [{ kind := .effect, who := "subsidiary", what := "ineligible for certification", quote := "S is ineligible." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/v", some 16⟩, rules := [{ kind := .effect, who := "subsidiary", what := "ineligible for certification", quote := "S is ineligible because SEDOs own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/vi", some 17⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible only if receipts meet size cap", refs := [⟨UsLaw.Cfr.T49.«s26.65», "", none⟩], quote := "S is eligible only if its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c", some 18⟩, rules := [{ kind := .exemption, who := "Indian Tribe and NHO controlling officials", what := "personal narrative and mandatory reevaluation requirements", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "officials that control these firms are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/A", some 19⟩, rules := [{ kind := .duty, who := "ANC", what := "have common stock majority of equity and voting", quote := "Settlement Common Stock of the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/B", some 20⟩, rules := [{ kind := .duty, who := "ANC and shareholders", what := "hold majority of subsidiary equity and voting", quote := "shares of stock or other units" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/C", some 21⟩, rules := [{ kind := .duty, who := "ANC subsidiary", what := "be certified by SBA under 8(a)", quote := "subsidiary, joint venture, or partnership entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "ii", some 22⟩, rules := [{ kind := .prohibition, who := "certifier", what := "use Uniform Certified Application for ANC entity", quote := "certifier must not use the Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.65», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "qualify as small business under SBA limits", refs := [⟨UsLaw.Cfr.T13.«s121.104», "a", some 0⟩], quote := "firm (including its affiliates) must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.65», "b", some 1⟩, rules := [{ kind := .effect, who := "firm", what := "ineligible for FHWA or FTA assisted contracts", cond := ["three-year average gross receipts exceed cap"], amt := "$30,720,000", refs := [⟨UsLaw.Cfr.T49.«s26.65», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.104», "", none⟩], quote := "ineligible to perform DBE work on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "demonstrate social and economic disadvantage affirmatively", exc := ["stated in § 26.63(c)"], refs := [⟨UsLaw.Cfr.T49.«s26.63», "c", some 18⟩], quote := "applicable owner(s) must demonstrate social and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "submit Personal Narrative establishing disadvantage", quote := "owner must provide the certifier with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "identify objective distinguishing feature in narrative", quote := "PN must identify at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "describe economic harm caused by impediments", quote := "PN must state how and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "attach current PNW statement to narrative", refs := [⟨UsLaw.Cfr.T49.«s26.67», "b", some 5⟩], quote := "owner must attach to the PN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "b", some 5⟩, rules := [{ kind := .power, who := "certifier", what := "conclude owner not economically disadvantaged in fact", quote := "certifier may conclude that a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "b/1", some 6⟩, rules := [{ kind := .power, who := "certifier", what := "consider assets, income, credit, and capital", quote := "certifier may consider individual's assets, income" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "is not presumed economically disadvantaged", cond := ["PNW exceeds $2,047,000"], refs := [⟨UsLaw.Cfr.T49.«s26.68», "d", some 13⟩], quote := "is not presumed economically disadvantaged" },
        { kind := .duty, who := "Department", what := "adjust the PNW cap pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s26.68», "d", some 13⟩], quote := "The Department will adjust the PNW cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Each owner", what := "submit a DOE and corroborating PNW statement", refs := [⟨UsLaw.Cfr.T49.«s26.68», "b", some 1⟩], quote := "must submit a DOE and a corroborating" },
        { kind := .duty, who := "owner", what := "report PNW on specified form", refs := [⟨UsLaw.Cfr.T49.«s26.68», "b", some 1⟩], quote := "owner must report PNW on the form" },
        { kind := .power, who := "certifier", what := "require owner to provide additional information", quote := "certifier may require an owner to provide" },
        { kind := .duty, who := "certifier", what := "have legitimate and demonstrable need for additional information", quote := "certifier must have a legitimate and demonstrable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "reports assets and liabilities owned or deemed owned", quote := "owner reports assets and liabilities that she" },
        { kind := .effect, who := "Ownership", what := "tracks title to asset or obligor status", exc := ["otherwise provided", "transaction results in evasion or abuse"], quote := "Ownership tracks title to the asset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes ownership interest in applicant or DBE", quote := "owner excludes her ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes share of equity in primary residence", exc := ["SEDO does not own the home"], quote := "owner excludes her share of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "includes full value of primary residence contents", exc := ["cohabits with spouse or domestic partner"], quote := "owner includes the full value of the" },
        { kind := .procedure, who := "owner", what := "excludes only 50 percent of contents assets", cond := ["cohabits with spouse or domestic partner"], quote := "excludes only 50 percent of those assets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "owner", what := "includes value of specified motor vehicles", cond := ["titled in name or principal operator"], quote := "owner includes the value of all motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes liabilities of other party or contingent liabilities", quote := "owner excludes the liabilities of any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "owner", what := "includes proportional share of joint and severable debt", quote := "owner includes her proportional share" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "includes assets transferred to relatives or related entities", cond := ["transferred within two years", "aggregate value exceeds $20,000"], exc := ["transfer is irrevocable"], refs := [⟨UsLaw.Cfr.T49.«s26.68», "c/7", some 9⟩], quote := "owner includes assets transferred to relatives" },
        { kind := .definition, who := "Relatives", what := "specified family members of owner or spouse", quote := "Relatives include the owner's spouse or domestic" },
        { kind := .definition, who := "Related entities", what := "specified companies or trusts involving relatives", quote := "Related entities include for-profit privately held companies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes direct payments to healthcare, education, legal providers", cond := ["for immediate family members or their children"], quote := "owner excludes direct payments, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes direct payments for life event celebrations", quote := "owner excludes direct payments to providers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes all assets in qualified retirement accounts", quote := "owner excludes from net worth all assets" },
        { kind := .duty, who := "owner", what := "report qualified retirement accounts, values, restrictions to certifier", quote := "must report those accounts, the value of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "adjust PNW cap by May 9, 2027", amt := "$1,600,000", quote := "Department will adjust the PNW cap by" },
        { kind := .duty, who := "Department", what := "adjust PNW cap every 3 years", quote := "Department will adjust the PNW cap every" },
        { kind := .duty, who := "Department", what := "post adjustments on Civil Rights web page", quote := "Department will post the adjustments on the" },
        { kind := .effect, who := "adjustment", what := "becomes currently applicable PNW limit", quote := "Each such adjustment will become the currently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "use formula 1 to adjust PNW limit", quote := "Department will use formula 1 to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "e", some 16⟩, rules := [{ kind := .prohibition, who := "certifier", what := "release PNW statement or documents to third party", exc := ["written consent of submitter"], quote := "certifier must not release an individual's PNW" },
        { kind := .duty, who := "certifier", what := "transmit PNW information to DOT or other State", cond := ["certification appeal or interstate application"], refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.85», "", none⟩], quote := "you must transmit this information to DOT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s26_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "a", some 0⟩, rules := [{ kind := .duty, who := "SEDO", what := "own at least 51 percent each ownership class", quote := "SEDO must own at least 51 percent" },
        { kind := .duty, who := "SEDO", what := "demonstrate ownership satisfies requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s26.69», "", none⟩], quote := "must demonstrate that her ownership satisfies the" },
        { kind := .effect, who := "firm", what := "is ineligible", exc := ["SEDO ownership satisfies requirements"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "", none⟩], quote := "If not, the firm is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEDO", what := "acquire ownership at fair value by investments", refs := [⟨UsLaw.Cfr.T49.«s26.69», "c", some 11⟩], quote := "SEDO acquires ownership at fair value and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "derive benefits or bear burdens disproportionate to shares", quote := "No owner derives benefits or bears burdens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SEDO", what := "maintain investment and proportion relative to others", quote := "SEDO must maintain her investment and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "SEDO", what := "withdraw or revoke her investment", quote := "SEDO may not withdraw or revoke her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "SEDO", what := "increase investment proportionately", when := "co-owner contributes significant additional cash or property", quote := "SEDO must increase her own investment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "organic increase", what := "does not affect investment maintenance", quote := "organic increase in the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c", some 11⟩, rules := [{ kind := .permission, who := "SEDO", what := "acquire ownership by purchase, capital contribution, or gift", refs := [⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩], quote := "SEDO may acquire ownership by purchase, capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Investments", what := "are unconditional and at full risk of loss", quote := "Investments are unconditional and at full risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Investments", what := "include significant outlay of SEDO's own money", quote := "Investments include a significant outlay of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/3", some 14⟩, rules := [{ kind := .effect, who := "title", what := "determines ownership of investment assets and interests", refs := [⟨UsLaw.Cfr.T49.«s26.69», "c/3/ii", some 16⟩], quote := "title determines ownership of assets used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "person", what := "owns asset in proportion to share of title", quote := "person who has title to the asset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/3/ii", some 16⟩, rules := [{ kind := .exemption, who := "title rule", what := "does not apply when manifestly unjust", refs := [⟨UsLaw.Cfr.T49.«s26.69», "c/3", some 14⟩], quote := "title rule is deemed not to apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/4", some 17⟩, rules := [{ kind := .power, who := "SEDO", what := "claim at least 51 percent ownership interest", cond := ["other joint owner formally transfers sufficient ownership"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩], quote := "SEDO may claim at least a 51" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/1", some 19⟩, rules := [{ kind := .effect, who := "purchase of ownership", what := "is an investment", cond := ["consideration is entirely monetary"], quote := "purchase of an ownership interest is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/2", some 20⟩, rules := [{ kind := .effect, who := "contributed capital", what := "is an investment", cond := ["contribution is cash or cash with property/realty"], quote := "Capital that the SEDO contributes directly to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/3", some 21⟩, rules := [{ kind := .effect, who := "contributions of services", what := "are not investments or components of investments", quote := "Contributions of time, labor, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/4", some 22⟩, rules := [{ kind := .effect, who := "Loans", what := "are not investments", quote := "Loans are not investments" },
        { kind := .effect, who := "loan proceeds", what := "may be investments to finance purchase or contribution", quote := "proceeds of loans may be investments to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/5", some 23⟩, rules := [{ kind := .effect, who := "Debt-financed contributions", what := "are investments", cond := ["comply with rules in this section and 26.70"], refs := [⟨UsLaw.Cfr.T49.«s26.70», "", none⟩], quote := "Debt-financed purchases or capital contributions are investments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/6", some 24⟩, rules := [{ kind := .effect, who := "Guarantees", what := "are not investments", quote := "Guarantees are not investments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/7", some 25⟩, rules := [{ kind := .effect, who := "firm's transactions", what := "are not the SEDO's investments", quote := "firm's purchases or sales of property, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/8", some 26⟩, rules := [{ kind := .effect, who := "other persons' contributions", what := "are not the SEDO's investments", quote := "Other persons' or entities' purchases or capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩, rules := [{ kind := .effect, who := "gift to SEDO", what := "is an investment", cond := ["transferor uninvolved", "no undue benefit", "documented"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "e/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.69», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.69», "e/3", some 30⟩], quote := "gift to the SEDO is an investment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e/1", some 28⟩, rules := [{ kind := .duty, who := "transferor/donor", what := "be or immediately become uninvolved with firm", exc := ["lessor or standard support services provider"], quote := "transferor/donor is or immediately becomes uninvolved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e/2", some 29⟩, rules := [{ kind := .prohibition, who := "transferor", what := "derive undue benefit", quote := "transferor does not derive undue benefit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e/3", some 30⟩, rules := [{ kind := .duty, who := "SEDO", what := "document gift in writing", quote := "writing documents the gift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f", some 31⟩, rules := [{ kind := .permission, who := "SEDO or firm", what := "enter into legitimate transactions to cure eligibility defects", refs := [⟨UsLaw.Cfr.T49.«s26.69», "f/5", some 36⟩, ⟨UsLaw.Cfr.T49.«s26.69», "g", some 37⟩], quote := "SEDO or firm may enter into legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/1", some 32⟩, rules := [{ kind := .power, who := "certifier", what := "notify firm and give time to remedy impediments", quote := "certifier may notify the firm of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/2", some 33⟩, rules := [{ kind := .permission, who := "firm", what := "take curative action before certifier decision", quote := "firm may, of its own volition, take" },
        { kind := .duty, who := "firm", what := "present evidence of curation before certifier decision", quote := "must present evidence of curation before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/3", some 34⟩, rules := [{ kind := .power, who := "certifier", what := "provide general assistance and guidance", quote := "certifier may provide general assistance and guidance" },
        { kind := .prohibition, who := "certifier", what := "provide professional advice or opinions", quote := "certifier may provide general assistance and guidance but not professional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/4", some 35⟩, rules := [{ kind := .power, who := "certifier", what := "maintain decision timeline based on available evidence", quote := "it may maintain its decision timeline and" },
        { kind := .prohibition, who := "certifier", what := "affirmatively impede attempts to cure", quote := "certifier may not affirmatively impede attempts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/5", some 36⟩, rules := [{ kind := .duty, who := "certifier", what := "deny or remove certification for anti-abuse violations", refs := [⟨UsLaw.Cfr.T49.«s26.69», "g", some 37⟩], quote := "certifier must deny or remove certification when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "g/1", some 38⟩, rules := [{ kind := .effect, who := "substance of transactions", what := "drives the eligibility determination", quote := "substance and not the form of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "g/2", some 39⟩, rules := [{ kind := .duty, who := "certifier", what := "deny applications or decertify for shams or misrepresentations", quote := "certifier must deny applications based on sham" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "g/3", some 40⟩, rules := [{ kind := .effect, who := "Fraud", what := "renders firm ineligible and subjects to legal consequences", quote := "Fraud renders the firm ineligible and subjects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against anyone in contract award or performance based on protected traits", quote := "You must never exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria or administrative methods impairing program objectives by protected traits", quote := "you must not, directly or through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a", some 0⟩, rules := [{ kind := .permission, who := "SEDO", what := "borrow money to finance investment", cond := ["net paid at least 15 percent"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "c", some 11⟩], quote := "SEDO may borrow money to finance a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEDO", what := "pay net 15 percent from own money", quote := "SEDO pays the net 15 percent portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gift money", what := "is SEDO's own money", refs := [⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩], quote := "Money that the SEDO receives as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "firm", what := "finance any part of the investment", quote := "firm, whether Applicant or DBE, does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b", some 4⟩, rules := [{ kind := .effect, who := "loan", what := "must be real, enforceable, non-defaulted, standard commercial", refs := [⟨UsLaw.Cfr.T49.«s26.70», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/5", some 9⟩], quote := "loan is real, enforceable, not in default" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SEDO", what := "be the sole debtor", quote := "SEDO is the sole debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "firm", what := "be party to loan in any capacity", quote := "firm is not party to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "SEDO", what := "rely on company's credit or resources", quote := "SEDO does not rely on the company's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/4", some 8⟩, rules := [{ kind := .duty, who := "loan agreement", what := "require level recurring amortization payments", when := "until requirements in paragraph (a) satisfied", refs := [⟨UsLaw.Cfr.T49.«s26.70», "a", some 0⟩], quote := "loan agreement requires level, regularly recurring payments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/5", some 9⟩, rules := [{ kind := .permission, who := "loan agreement", what := "permit prepayments, including refinancing", quote := "loan agreement permits prepayments, including by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "c", some 10⟩, rules := [{ kind := .effect, who := "debt-financed portion", what := "is no longer an investment", cond := ["debt forgiven or cancelled, or SEDO defaults"], quote := "debt-financed portion of the SEDO's purchase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "d", some 11⟩, rules := [{ kind := .permission, who := "SEDO", what := "refinance debt or curate promptly", refs := [⟨UsLaw.Cfr.T49.«s26.69», "f", some 31⟩, ⟨UsLaw.Cfr.T49.«s26.70», "c", some 10⟩], quote := "Paragraph (c) of the section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "be controlled by one or more SEDOs", quote := "One or more SEDOs of the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "consider all pertinent facts viewed together", quote := "Control determinations must consider all pertinent facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "have operations in the business when applying", quote := "firm must have operations in the business" },
        { kind := .prohibition, who := "certifier", what := "certify plans or issue conditional certifications", quote := "Certifiers do not certify plans or intentions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "b", some 4⟩, rules := [{ kind := .duty, who := "SEDO", what := "be ultimate decision maker in fact", quote := "SEDO must be the ultimate decision maker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c", some 5⟩, rules := [{ kind := .prohibition, who := "governance provisions", what := "require non-SEDO consent to transact business", exc := ["non-SEDO consent for extraordinary actions"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "c/4", some 11⟩], quote := "Governance provisions may not require that any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SEDO", what := "hold highest officer position in company", quote := "SEDO must hold the highest officer position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SEDO", what := "have present control of board of directors", exc := ["extraordinary actions exception"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "c/4", some 11⟩], quote := "SEDO must have present control of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "quorum provisions", what := "block SEDO calling meeting to vote", quote := "Provisions for the establishment of a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "shareholder authority", what := "does not prove board control", refs := [⟨UsLaw.Cfr.T49.«s26.71», "c", some 5⟩], quote := "authority to change the firm's composition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SEDO", what := "serve as general partner controlling partnership decisions", scope := "partnership", quote := "SEDO must serve as a general partner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "extraordinary action consent", what := "does not violate governance rules", refs := [⟨UsLaw.Cfr.T49.«s26.71», "c", some 5⟩], quote := "non-SEDO consent for extraordinary actions generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "d", some 12⟩, rules := [{ kind := .duty, who := "SEDO", what := "understand business and essential operations sufficiently", quote := "SEDO must have an overall understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "e", some 13⟩, rules := [{ kind := .duty, who := "firm", what := "show SEDO critically analyzes information independently", quote := "firm must show that the SEDO critically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f", some 14⟩, rules := [{ kind := .permission, who := "SEDO", what := "delegate administrative activities or operational oversight", cond := ["retains power to fire", "chain evident"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.71», "f/2", some 16⟩], quote := "SEDO may delegate administrative activities or operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "non-SED participant", what := "have power equal to or greater than SEDO", quote := "No non-SED participant may have power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "non-SED participant", what := "make non-routine disbursements or vital decisions", exc := ["with SEDO consent"], quote := "Non-SED participants may not make non-routine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f/3", some 17⟩, rules := [{ kind := .permission, who := "SEDO", what := "adopt written policies for non-SED delegated signing", cond := ["SEDO retains ultimate responsibility"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "f", some 14⟩], quote := "Written provisions or policies that specify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/1", some 19⟩, rules := [{ kind := .duty, who := "firm", what := "prove going concern viability", cond := ["receives essential resources on non-commercial terms"], exc := ["SEDO controls and owns 51 percent"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2/ii", some 22⟩], quote := "firm must prove that it would be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "firm", what := "regularly use another firm's critical resources", exc := ["SEDO controls and owns 51 percent"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2/ii", some 22⟩], quote := "firm must not regularly use another firm's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/2/i", some 21⟩, rules := [{ kind := .exemption, who := "customer services", what := "not precluded by resource sharing prohibitions", cond := ["not conduit, captive, or unnecessary party"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2", some 20⟩], quote := "do not preclude the firm from providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "resource sharing", what := "permitted if SEDO controls and owns firm", refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2", some 20⟩], quote := "firm may share essential resources and deal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "h", some 23⟩, rules := [{ kind := .permission, who := "certifier", what := "certify business operating under franchise or license", cond := ["franchiser or licenser not affiliated"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "", none⟩], quote := "business operating under a franchise or license" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s26_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "grant certification only for specific work SEDO controls", quote := "must grant certification to a firm only" },
        { kind := .duty, who := "firm", what := "demonstrate only SEDO controls additional type of work", when := "to become certified in additional work", quote := "must demonstrate to the certifier only that" },
        { kind := .prohibition, who := "certifier", what := "require recertification or new application for additional work", quote := "must not require that the firm be" },
        { kind := .duty, who := "certifier", what := "verify SEDO's control in additional type of work", quote := "must verify the SEDO's control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/1", some 1⟩, rules := [{ kind := .definition, who := "correct NAICS code", what := "code describing most specifically principal goods or services", quote := "A correct NAICS code is the one" },
        { kind := .permission, who := "certifier", what := "assign multiple NAICS codes where appropriate", quote := "Multiple NAICS codes may be assigned" },
        { kind := .duty, who := "program participants", what := "rely on plain meaning of NAICS descriptions", quote := "Program participants must rely on, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "supplement or limit NAICS code with narrative description", cond := ["no NAICS code fully describes work"], quote := "must supplement or limit the assigned NAICS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firms and certifiers", what := "ensure NAICS codes are up-to-date and accurate", quote := "Firms and certifiers must check carefully" },
        { kind := .duty, who := "firm", what := "provide detailed company information certifying agency needs", quote := "firm bears the burden of providing detailed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/4", some 4⟩, rules := [{ kind := .power, who := "certifier", what := "change certification classification or description", cond := ["factual basis exists in the record"], quote := "certifier may change a certification classification" },
        { kind := .duty, who := "certifier", what := "notify firm 30 days before making change", cond := ["certifier changes classification or description"], quote := "must notify the firm 30 days" },
        { kind := .prohibition, who := "certifiers", what := "apply certification changes retroactively", quote := "Certifiers may not apply such changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/5", some 5⟩, rules := [{ kind := .permission, who := "certifier", what := "apply descriptor from classification scheme of equivalent detail", quote := "certifier may apply a descriptor from" },
        { kind := .effect, who := "descriptor from classification scheme", what := "does not supersede or limit eligible work under NAICS", quote := "descriptor (e.g., a “work code”) does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT recipients", what := "participate in a Unified Certification Program", quote := "You and all other DOT recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipients in same jurisdiction", what := "sign agreement establishing UCP and submit to Secretary", quote := "must sign an agreement establishing a UCP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipients in same jurisdiction", what := "ensure agreement establishes compliant operational UCP within 18 months", refs := [⟨UsLaw.Cfr.T49.«s26.81», "a/1", some 1⟩], quote := "agreement must provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipients in state", what := "adopt any UCP form acceptable to recipients", quote := "may take any form acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve, disapprove, or remand UCP agreement", quote := "Secretary shall review the UCP and" },
        { kind := .effect, who := "complete agreement", what := "deemed accepted", cond := ["not disapproved or remanded within 180 days"], quote := "deemed to be accepted." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b", some 5⟩, rules := [{ kind := .duty, who := "UCP", what := "make all certification decisions for DOT recipients", quote := "UCP shall make all certification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b/1", some 6⟩, rules := [{ kind := .effect, who := "UCP certification decisions", what := "binding on all DOT recipients within the state", quote := "Certification decisions by the UCP shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b/2", some 7⟩, rules := [{ kind := .duty, who := "UCP", what := "provide one-stop shopping DBE certification honored statewide", quote := "UCP shall provide “one-stop shopping”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b/3", some 8⟩, rules := [{ kind := .duty, who := "UCPs", what := "carry out all recipient certification and nondiscrimination obligations", quote := "All obligations of recipients with respect" },
        { kind := .prohibition, who := "recipients", what := "use UCPs that fail to comply with part", quote := "recipients may use only UCPs that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "c", some 9⟩, rules := [{ kind := .effect, who := "UCP certifications", what := "deemed pre-certifications final before bids or offers due", quote := "All certifications by UCPs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "d", some 10⟩, rules := [{ kind := .exemption, who := "UCP", what := "process application from firm outside state", exc := ["firm certified by principal place of business UCP"], quote := "not required to process an application" },
        { kind := .duty, who := "Jurisdiction of Original Certification UCP", what := "share firm documents with UCPs considering application", quote := "UCP shall share its information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "e", some 11⟩, rules := [{ kind := .power, who := "recipients in multiple states", what := "form a regional UCP", quote := "recipients in two or more states may" },
        { kind := .power, who := "UCPs", what := "enter into written reciprocity agreements with other UCPs", quote := "UCPs may also enter into written" },
        { kind := .permission, who := "UCP", what := "accept certification of any other UCP or recipient", quote := "UCP may accept the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "f", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "enter agreements with recipients to perform certification functions", when := "pending establishment of compliant UCPs", quote := "you may enter into agreements with" },
        { kind := .permission, who := "recipient", what := "grant reciprocity to other recipient's certification decisions", when := "pending establishment of compliant UCPs", quote := "You may also grant reciprocity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "g", some 13⟩, rules := [{ kind := .duty, who := "UCP", what := "maintain and publish electronic unified DBE directory", refs := [⟨UsLaw.Cfr.T49.«s26.31», "", none⟩], quote := "Each UCP must maintain a unified" },
        { kind := .duty, who := "UCP", what := "update electronic directory immediately upon changes", quote := "UCP must update the electronic version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "h", some 14⟩, rules := [{ kind := .effect, who := "subpart C and subpart D provisions", what := "apply to UCPs", exc := ["otherwise specified in this section"], quote := "pertaining to recipients also apply to UCPs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure only eligible certified DBEs participate", quote := "You must ensure that only firms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "determine eligibility consistent with subpart D standards", quote := "You must determine the eligibility of" },
        { kind := .duty, who := "UCP", what := "meet all requirements of subpart D and subpart E", when := "UCP is formed", quote := "UCP must meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "conduct on-site review, record interview, and file report", quote := "certifier must visit the firm's principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "analyze documentation of legal structure, ownership, and control", quote := "Analyze documentation related to the legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "analyze bonding, financial capacity, agreements, and bank cards", quote := "Analyze the bonding and financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "determine work history, including contracts, completions, and payroll", quote := "Determine the work history of the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "obtain firm's statement of preferred work and locations", quote := "Obtain a statement from the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "obtain or compile list of equipment and licenses", quote := "Obtain or compile a list of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "obtain 3 years complete Federal income tax returns", quote := "Obtain complete Federal income tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "require potential DBEs to submit appropriate application form", refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩], quote := "Require potential DBEs to complete and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "use specified application form without change", exc := ["approved additional information requested"], quote := "must use the application form available" },
        { kind := .power, who := "recipient", what := "supplement application form by requesting additional information", cond := ["approved in writing by operating administration"], quote := "you may provide in your DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/3", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "ensure SEDO signs Declaration of Eligibility under perjury", quote := "certifier must ensure that the SEDO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "review all form information prior to eligibility decision", quote := "You must review all information on" },
        { kind := .permission, who := "recipient", what := "request clarification of application information at any time", quote := "You may request clarification of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "d", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "promptly provide certification information requested in writing by certifier", quote := "must promptly make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "f", some 17⟩, rules := [{ kind := .power, who := "recipient", what := "impose reasonable certification application fee", cond := ["approved by operating administration"], quote := "you may impose a reasonable application" },
        { kind := .duty, who := "recipient", what := "make fee waivers in appropriate cases", quote := "Fee waivers shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "g", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "safeguard proprietary or confidential business certification information", quote := "You must safeguard from disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "h/1", some 20⟩, rules := [{ kind := .effect, who := "firm certification", what := "remains effective", exc := ["certifier removes certification under § 26.87"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "firm remains certified unless and/or until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "h/2", some 21⟩, rules := [{ kind := .prohibition, who := "certifier", what := "require DBE reapplication, renewal, or recertification equivalent", quote := "certifier may not require a DBE" },
        { kind := .permission, who := "certifier", what := "conduct certification review, including OSR or unannounced visit", quote := "certifier may, however, conduct a" },
        { kind := .permission, who := "certifier", what := "rely on another certifier's OSR report", quote := "certifier may also rely on another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "DBE", what := "inform certifier in writing of circumstance or application changes", quote := "you must inform the certifier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "h/3", some 23⟩, rules := [{ kind := .duty, who := "DBE", what := "notify certifier of material eligibility change within 30 days", refs := [⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩], quote := "DBE must notify the certifier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "j", some 24⟩, rules := [{ kind := .duty, who := "DBE", what := "provide annual DOE and financial documentation on certification anniversary", refs := [⟨UsLaw.Cfr.T49.«s26.65», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩], quote := "A DBE must provide its certifier(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "k", some 25⟩, rules := [{ kind := .duty, who := "certifier", what := "advise applicant within 30 days if application is complete", quote := "certifier must advise each applicant within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "l/1", some 27⟩, rules := [{ kind := .duty, who := "certifier", what := "render final eligibility decision within 90 days", quote := "certifier must render a final eligibility" },
        { kind := .power, who := "certifier", what := "extend decision deadline once for up to 30 days", quote := "certifier may extend this time period" },
        { kind := .power, who := "operating administration", what := "approve one deadline extension upon written request", quote := "OA may give the certifier one" },
        { kind := .effect, who := "failure to issue compliant decision by deadline", what := "constitutes constructive denial appealable under § 26.89", refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩], quote := "certifier's failure to issue a compliant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "l/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/1", some 30⟩, rules := [{ kind := .permission, who := "certifier", what := "notify applicant of ineligibility concerns and permit cure", refs := [⟨UsLaw.Cfr.T49.«s26.83», "l/1", some 27⟩], quote := "certifier may notify the applicant about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2", some 31⟩, rules := [{ kind := .duty, who := "certifier", what := "consider evidence of curative measures taken before decision", quote := "certifier must consider any evidence it" },
        { kind := .prohibition, who := "certifier", what := "automatically construe curative measures as successful or abusive", quote := "certifier must not automatically construe curative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2/i", some 32⟩, rules := [{ kind := .permission, who := "firm", what := "obtain proof of investment or eligibility facts", quote := "firm may obtain proof of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2/ii", some 33⟩, rules := [{ kind := .permission, who := "owner or related party", what := "create legally enforceable document of irrevocable transfer", quote := "related party may create a legally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2/iii", some 34⟩, rules := [{ kind := .permission, who := "firm", what := "amend governance document accurately reflecting circumstances", quote := "firm may amend an operating agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "n", some 35⟩, rules := [{ kind := .right, who := "applicant", what := "resubmit withdrawn certification application at any time", exc := ["§ 26.86(c) waiting period applies"], refs := [⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩], quote := "applicant can resubmit the application at" },
        { kind := .power, who := "certifier", what := "place reapplication behind subsequent applications", quote := "certifier may place the reapplication at" },
        { kind := .power, who := "certifier", what := "apply § 26.86(c) waiting period to repetitive withdrawal applicant", refs := [⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩], quote := "certifier may apply the § 26.86(c)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s26_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "establish applicability to DBEs certified in any UCP", quote := "This section applies to a DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "b", some 1⟩, rules := [{ kind := .duty, who := "new UCP", what := "accept DBE's certification from jurisdiction of original certification", quote := "new UCP must accept the DBE's" },
        { kind := .definition, who := "jurisdiction of original certification", what := "State where firm maintains principal business when applying", quote := "JOC is the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DBE", what := "provide cover letter identifying all certifying UCPs", when := "applying for interstate certification", quote := "A cover letter that specifies that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DBE", what := "provide electronic image of original UCP directory showing certification", when := "applying for interstate certification", quote := "An electronic image of the UCP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DBE", what := "provide new DOE", when := "applying for interstate certification", quote := "A new DOE." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "d", some 6⟩, rules := [{ kind := .duty, who := "additional UCP", what := "confirm DBE certification within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T49.«s26.85», "c", some 2⟩], quote := "additional UCP must confirm the certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "e", some 7⟩, rules := [{ kind := .duty, who := "UCP", what := "certify DBE immediately and provide certification letter", cond := ["DBE fulfills application and UCP confirms certification"], refs := [⟨UsLaw.Cfr.T49.«s26.85», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.85», "d", some 6⟩], quote := "UCP must certify the DBE immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "f", some 8⟩, rules := [{ kind := .effect, who := "failure of additional UCP to confirm and certify", what := "constitutes non-compliance with part", refs := [⟨UsLaw.Cfr.T49.«s26.85», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.85», "e", some 7⟩], quote := "considered non-compliance with this part." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/1", some 10⟩, rules := [{ kind := .power, who := "additional UCP", what := "request unredacted copy of DBE's certification file", when := "after certifying the DBE", quote := "UCP may request a fully unredacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/2", some 11⟩, rules := [{ kind := .duty, who := "UCP", what := "provide unredacted certification materials to requesting UCP within 30 days", refs := [⟨UsLaw.Cfr.T49.«s26.83», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "UCP must provide a complete unredacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/3", some 12⟩, rules := [{ kind := .duty, who := "new UCP", what := "treat certified interstate DBE as other DBEs for all purposes", quote := "must treat the DBE as it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/4", some 13⟩, rules := [{ kind := .duty, who := "DBE", what := "provide annual DOE and gross receipts documentation on original anniversary", refs := [⟨UsLaw.Cfr.T49.«s26.83», "j", some 24⟩], quote := "DBE must provide an annual DOE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/1", some 15⟩, rules := [{ kind := .duty, who := "UCP", what := "notify other certifying UCPs via email when contemplating decertification", quote := "must notify the other UCPs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/2", some 16⟩, rules := [{ kind := .duty, who := "other jurisdictions", what := "email concurrence or non-concurrence within 30 days", quote := "other jurisdictions must email the UCP" },
        { kind := .effect, who := "failure of other jurisdiction to respond timely", what := "deemed concurrence with proposed decertification", quote := "deemed to be a concurrence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/3", some 17⟩, rules := [{ kind := .duty, who := "UCP", what := "independently decide whether to issue NOI and grounds after responses", quote := "must make an independent decision whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/4", some 18⟩, rules := [{ kind := .permission, who := "other UCPs", what := "submit written arguments and evidence before hearing", quote := "Other UCPs may, before the" },
        { kind := .prohibition, who := "other UCPs", what := "participate in the decertification hearing", quote := "may not participate in the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/5", some 19⟩, rules := [{ kind := .effect, who := "finding of firm ineligibility", what := "firm immediately loses certification in all jurisdictions", quote := "firm immediately loses certification in all" },
        { kind := .duty, who := "UCP", what := "include required appeal instructions in Notice of Decertification", quote := "NOD must include appeal instructions provided" },
        { kind := .duty, who := "UCP", what := "email decision copy to other jurisdictions within 3 business days", quote := "UCP must email a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/6", some 20⟩, rules := [{ kind := .exemption, who := "decertification for § 26.83(j) or § 26.109(c) violations", what := "paragraph (h) procedures", refs := [⟨UsLaw.Cfr.T49.«s26.85», "h", some 14⟩, ⟨UsLaw.Cfr.T49.«s26.83», "j", some 24⟩, ⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩], quote := "rules of paragraph (h) do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/7", some 21⟩, rules := [{ kind := .duty, who := "UCPs", what := "provide due process to DBEs in decertifications", refs := [⟨UsLaw.Cfr.T49.«s26.85», "h", some 14⟩], quote := "Decertifications under this paragraph (h) must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/7/i", some 22⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "initiate decertification on same grounds within one year", cond := ["UCP decides not to issue NOD"], quote := "no jurisdiction may initiate decertification proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/7/ii", some 23⟩, rules := [{ kind := .permission, who := "DBE", what := "file complaint with operating administration regarding unfair targeting", quote := "DBE may file a complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/8", some 24⟩, rules := [{ kind := .effect, who := "Department appeal decisions", what := "binding on all UCPs unless stated otherwise", quote := "Department's appeal decisions are binding on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "provide NOD with record-based reasons and Department appeal instructions", when := "denying certification or decertifying firm", quote := "certifier must provide the firm a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "b", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "promptly provide copies of denial documents upon applicant's request", quote := "certifier must promptly provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "establish reapplication waiting period of no more than 12 months", quote := "certifier must establish a waiting period" },
        { kind := .effect, who := "reapplication waiting period", what := "begins day after decision letter is emailed", quote := "period begins to run the day" },
        { kind := .right, who := "denied firm", what := "reapply to any UCP member after waiting period expires", quote := "denied firm may reapply to any" },
        { kind := .duty, who := "certifier", what := "inform applicant of reapplication right and end date in letter", quote := "certifier must inform the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "d", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "does not extend reapplication waiting period", refs := [⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩], quote := "appeal does not extend the waiting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "prove DBE not meet standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/1", some 2⟩, rules := [{ kind := .power, who := "certifier", what := "determine reasonable cause to decertify DBE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/2", some 3⟩, rules := [{ kind := .power, who := "OA", what := "direct certifier to initiate decertification proceeding", cond := ["OA determines reasonable cause DBE ineligible"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.87», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "OA", what := "provide certifier and DBE written notice describing reasons", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "immediately commence proceeding to decertify", refs := [⟨UsLaw.Cfr.T49.«s26.87», "e/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.87», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s26.87», "e/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/3", some 6⟩, rules := [{ kind := .right, who := "any person", what := "file complaint explaining why DBE should be decertified", refs := [⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "review records, materials, and available information", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "initiate decertification or notify complainant and DBE", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "email notice of intent to DBE", when := "first step in decertification proceeding", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.87», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.87», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/1", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "state reasons and supporting evidence in NOI", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/2", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "notify DBE of right to respond", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "inform DBE of hearing scheduled within 30-45 days", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/4", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "issue NOD decertifying DBE without hearing", cond := ["DBE suspended or debarred for DBE program conduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "d/1", some 15⟩, rules := [{ kind := .duty, who := "DBE", what := "email certifier within 10 days for hearing", cond := ["DBE wants hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "d/2", some 16⟩, rules := [{ kind := .permission, who := "certifier and DBE", what := "negotiate different hearing date", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "d/3", some 17⟩, rules := [{ kind := .permission, who := "DBE", what := "provide written information rebutting reasons in NOI", cond := ["DBE foregoes or misses hearing request"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.87», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "e/1", some 19⟩, rules := [{ kind := .purpose, who := "certifier and DBE", what := "present certifier case and rebut allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "set informal rules for decertification hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "e/3", some 21⟩, rules := [{ kind := .duty, who := "certifier", what := "maintain complete record of hearing", refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "f", some 22⟩, rules := [{ kind := .duty, who := "certifier", what := "ensure decision made by separate independent individual", refs := [⟨UsLaw.Cfr.T49.«s26.87», "f/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s26.87», "f/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "f/1", some 23⟩, rules := [{ kind := .duty, who := "certifier", what := "include implementation method in DBE program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "f/2", some 24⟩, rules := [{ kind := .duty, who := "certifier", what := "use decisionmaker knowledgeable about certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩, rules := [{ kind := .duty, who := "certifier", what := "send firm NOD within 30 days", when := "within 30 days of hearing or response", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s26.87», "g/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s26.87», "g/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.87», "g/4", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/1", some 26⟩, rules := [{ kind := .duty, who := "certifier", what := "describe reasons, references, consequences, and appeal rights", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩, ⟨UsLaw.Cfr.T49.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/2", some 27⟩, rules := [{ kind := .duty, who := "certifier", what := "send copies of NOD to complainant or OA", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/3", some 28⟩, rules := [{ kind := .prohibition, who := "certifier", what := "include confidential business information to non-OA complainant", exc := ["firm provides written consent"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "g/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/4", some 29⟩, rules := [{ kind := .duty, who := "certifier", what := "enter decision details in DOCR Online Portal", when := "within 5 days of action", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "h", some 30⟩, rules := [{ kind := .effect, who := "DBE", what := "DBE remains certified until certifier issues NOD", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/1", some 33⟩, rules := [{ kind := .effect, who := "recipient", what := "unexecuted committed DBE subcontract does not count", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/2", some 34⟩, rules := [{ kind := .effect, who := "recipient", what := "unexecuted DBE prime commitment does not count", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/3", some 35⟩, rules := [{ kind := .effect, who := "prime contractor", what := "executed subcontract DBE work may count toward goal", exc := ["work extended without recipient consent"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/4", some 36⟩, rules := [{ kind := .prohibition, who := "recipient", what := "decertified firm continued performance must not count overall", refs := [⟨UsLaw.Cfr.T49.«s26.87», "j/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/5", some 37⟩, rules := [{ kind := .effect, who := "recipient", what := "decertified prime DBE counts toward contract not overall", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/6/i", some 39⟩, rules := [{ kind := .exemption, who := "recipient", what := "count decertified firm performance toward contract and overall", cond := ["decertified solely for exceeding size standard"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "j/4", some 36⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/6/ii", some 40⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count decertified firm performance toward contract or overall", cond := ["DBE decertified for non-DBE acquisition or merger"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "j/3", some 35⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j/4", some 36⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j/5", some 37⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s26_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "a", some 0⟩, rules := [{ kind := .definition, who := "summary suspension", what := "extraordinary remedy for compliance lapses not timely resolvable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firm certification", what := "suspended upon certifier transmitting electronic notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DBE", what := "DBE meeting goals on contracts executed during suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "summarily suspend DBE certification", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.88», "b/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b/i", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "summarily suspend DBE for criminal fraud evidence", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "summarily suspend DBE when OA directs", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii", some 6⟩, rules := [{ kind := .power, who := "certifier", what := "electively suspend DBE posing substantial integrity threat", refs := [⟨UsLaw.Cfr.T49.«s26.83», "j", some 24⟩, ⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/i", some 7⟩, rules := [{ kind := .prohibition, who := "certifier", what := "cite more than one reason in elective SSN", refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/ii", some 8⟩, rules := [{ kind := .permission, who := "certifier", what := "state multiple reasons in mandatory SSN", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "demand show cause and provide virtual hearing details", refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "issue NOD or lift suspension within 30 days", when := "within 30 days of suspension notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/v", some 11⟩, rules := [{ kind := .effect, who := "certifier", what := "uncontested substantial evidence constitutes preponderance for NOD", refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/v/A", some 12⟩, rules := [{ kind := .right, who := "DBE", what := "petition Department to vacate elective SSN", cond := ["certifier sends second elective SSN within 12 months"], refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/v/B", some 13⟩, rules := [{ kind := .right, who := "DBE", what := "petition Department to vacate or compel", cond := ["multiple reasons cited or certifier untimeliness"], refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.88», "ii/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/v/C", some 14⟩, rules := [{ kind := .duty, who := "DBE", what := "include contact details and response date in petition", refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii/v/A", some 12⟩, ⟨UsLaw.Cfr.T49.«s26.88», "ii/v/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "ii/v/D", some 15⟩, rules := [{ kind := .duty, who := "DBE", what := "attach suspension notices to enforcement petition", refs := [⟨UsLaw.Cfr.T49.«s26.88», "ii/v/A", some 12⟩, ⟨UsLaw.Cfr.T49.«s26.88», "ii/v/B", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicants and decertified firms", what := "appeal adverse NODs to Department", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/2", some 2⟩, rules := [{ kind := .right, who := "ineligibility complainant or OA", what := "appeal negative reasonable cause determination to Department", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.87», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellants", what := "email appeal within 45 days of letter", when := "within 45 days of letter date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certifier decision", what := "remains in effect pending Department resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "b", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "provide complete administrative record to DOT within 20 days", when := "within 20 days of DOT request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "c/1", some 7⟩, rules := [{ kind := .power, who := "Department", what := "accept untimely or incomplete appeal in justice's interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "c/2", some 8⟩, rules := [{ kind := .power, who := "Department", what := "dismiss non-compliant or frivolous appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "avail itself of appropriate noncompliance remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "e", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "decide only issues presented based on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "affirm certifier decision supported by substantial evidence", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "reverse certifier decisions not meeting legal standard", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/3", some 14⟩, rules := [{ kind := .exemption, who := "Department", what := "reverse for errors not causing fundamental unfairness", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/4", some 15⟩, rules := [{ kind := .power, who := "Department", what := "remand case with instructions for further action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/5", some 16⟩, rules := [{ kind := .procedure, who := "Department", what := "decline upholding decisions on unstated grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/6", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "resolve appeals based on record at certifier's decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/7", some 18⟩, rules := [{ kind := .power, who := "Department", what := "summarily dismiss appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "g", some 19⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue advisory opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "h", some 20⟩, rules := [{ kind := .effect, who := "Department decisions", what := "administratively final unless stated otherwise", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s26.89», "f/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.89», "f/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "h/i", some 21⟩, rules := [{ kind := .duty, who := "DOCR", what := "post final decisions to designated website", refs := [⟨UsLaw.Cfr.T49.«s26.89», "h", some 20⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.9», "a", some 0⟩, rules := [{ kind := .effect, who := "guidance and interpretations", what := "express official DOT positions only if consistent and post-March 4, 1999", when := "after March 4, 1999", quote := "Only guidance and interpretations (including interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue written interpretations or guidance concerning this part", quote := "Secretary of Transportation, Office of the" },
        { kind := .effect, who := "written interpretations and guidance", what := "valid official positions only if signed by Secretary or approved by General Counsel", quote := "valid, and express the official positions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "a", some 0⟩, rules := [{ kind := .effect, who := "Department decision", what := "binding on appeal certifier but not others", refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "remove firm eligibility immediately upon receiving erroneous-certification determination", refs := [⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "expeditiously commence decertification proceeding", cond := ["Department finds erroneous failure to find cause"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "certify firm immediately upon receipt of DOT notice", cond := ["DOT determines certifier erroneously denied or decertified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "take corrective action regarding disadvantage presumption rebuttal", cond := ["DOT determines error regarding disadvantage rebuttal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "certifier", what := "further action following DOT affirmation of certifier determination", cond := ["Department affirms certifier determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "c", some 7⟩, rules := [{ kind := .permission, who := "other certifiers", what := "commence proceeding to remove eligibility under § 26.87", refs := [⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "carry out section 504 prohibiting disability discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "carry out the intent of section" }] }],
    worded := [none] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Departmental official", cond := ["official finds discrimination violation"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "require violating recipient or controlling recipient to take remedial action", cond := ["recipient found to violate this part"], quote := "responsible Departmental official, where appropriate, may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "require recipient to take remedial action regarding former participants", quote := "require a recipient to take remedial action:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "require recipient to take remedial action regarding would-be participants", quote := "With respect to persons with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "b", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take additional steps assuring full participation", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "designate and forward compliance evaluation personnel information", when := "within 90 days from effective date", quote := "A recipient shall, within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices and notify operating administration head", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "identify compliance shortcomings and describe remedial methods", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Identify shortcomings in compliance and describe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices within one year", when := "within 180 days from effective date", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Begin to modify, with official approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of prior discrimination", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "establish system for periodically reviewing and updating evaluation", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Establish a system for periodically reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and furnish list of consulted persons", when := "at least 3 years following evaluation", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "A list of the interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and furnish description of areas examined", when := "at least 3 years following evaluation", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and furnish description of modifications and remedies", when := "at least 3 years following evaluation", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "A description of any modifications made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "seek recipient cooperation and provide compliance assistance", quote := "seeks the cooperation of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep all noncompliance complaints on file", when := "for one year", quote := "keep on file for one year" },
        { kind := .duty, who := "each recipient", what := "keep record of all noncompliance complaints", when := "for five years", quote := "shall be kept for five years" },
        { kind := .duty, who := "each recipient", what := "keep records and submit timely compliance reports", quote := "keep such other records and submit" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends Federal financial assistance"], quote := "submit compliance reports to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit official access to books and facilities", when := "during normal business hours", quote := "permit access by the responsible Departmental" },
        { kind := .duty, who := "recipient", what := "certify and describe efforts if information withheld", cond := ["required information is in exclusive possession"], quote := "so certify in its report and describe" },
        { kind := .effect, who := "Department", what := "evaluation or enforcement not barred by confidentiality", quote := "do not bar the Department from" },
        { kind := .prohibition, who := "Department", what := "disclose confidential compliance information", exc := ["formal enforcement proceedings or required by law"], quote := "is not disclosed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "d", some 3⟩, rules := [{ kind := .duty, who := "each recipient", what := "make compliance information available to beneficiaries", quote := "make available to participants, beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official or designee", what := "review practices of recipients periodically", quote := "reviews the practices of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written noncompliance complaint with official", quote := "file a written complaint with the" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["time extended by official or designee"], amt := "180 days", quote := "not later than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Departmental official or designee", what := "make prompt investigation upon notice of noncompliance", quote := "makes a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "inform recipient of reasonable cause finding", cond := ["reasonable cause of noncompliance found"], refs := [⟨UsLaw.Cfr.T49.«s27.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.125», "", none⟩], quote := "will inform the recipient" },
        { kind := .procedure, who := "responsible Departmental official", what := "resolve matter informally whenever possible", quote := "resolved by informal means whenever possible" },
        { kind := .duty, who := "responsible Departmental official", what := "take action under section 27.125", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "", none⟩], quote := "action is taken as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Departmental official or designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T49.«s27.123», "d/1", some 4⟩], quote := "so informs the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee or contractor of recipient", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "intimidate, threaten, coerce, or discriminate" },
        { kind := .duty, who := "responsible Departmental official", what := "keep identity of complainants confidential at their election", quote := "identity of complainants is kept confidential" },
        { kind := .duty, who := "responsible Departmental official", what := "advise complainant to waive confidentiality privilege", when := "confidentiality likely to hinder investigation", quote := "complainant will be advised for the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s27_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "recommend assistance suspension or termination or legal action", cond := ["reasonable cause of unresolved noncompliance"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.125», "a/2", some 2⟩], quote := "may recommend suspension or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "responsible Departmental official", what := "make fund suspension, termination, or refusal effective", exc := ["official gave notice and hearing opportunity occurred"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.125», "b/1/ii", some 6⟩], quote := "becomes effective until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/2", some 7⟩, rules := [{ kind := .effect, who := "action to suspend, terminate, or refuse", what := "limited to noncomplying recipient and particular program", quote := "limited to the particular recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c", some 8⟩, rules := [{ kind := .prohibition, who := "responsible Departmental official", what := "take other legal enforcement action", exc := ["conditions satisfied and 10 days expired"], when := "at least 10 days from notice", refs := [⟨UsLaw.Cfr.T49.«s27.125», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.125», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s27.125», "c/3", some 11⟩], quote := "No other action is taken until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c/3", some 11⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "make additional efforts to persuade compliance", when := "during 10-day period", amt := "10 days", quote := "additional efforts are made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.127», "a/2", some 2⟩], quote := "reasonable notice is given by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "request hearing within fixed date", amt := "not less than 20 days", quote := "Fixes a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "set reasonable hearing time and place and advise", quote := "Advises the applicant or recipient that" },
        { kind := .duty, who := "responsible Departmental official", what := "advise complainant of time and place of hearing", quote := "complainant, if any, also is advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written arguments", refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩], quote := "may waive a hearing and submit" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request hearing waives right and consents", refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩], quote := "failure of an applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "notify applicant or recipient of opportunity for submissions", cond := ["opportunity for hearing waived"], quote := "shall notify the applicant or recipient" },
        { kind := .permission, who := "responsible Departmental official", what := "place written information and argument into record", quote := "may also place written information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "hold hearings at Washington DC office", exc := ["convenience requires another place"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings are held at the office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "d", some 5⟩, rules := [{ kind := .right, who := "applicant, recipient, and official", what := "be represented by counsel in all proceedings", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct proceedings under 5 USC 554 through 557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T49.«s27.127», "a", some 0⟩], quote := "conducted in conformity with sections 554" },
        { kind := .right, who := "official and applicant or recipient", what := "introduce all relevant evidence on stated issues", quote := "entitled to introduce all relevant evidence" },
        { kind := .permission, who := "invited witness", what := "receive reimbursement for travel and actual expenses", amt := "standard travel regulations rate", quote := "reimbursed for his/her travel and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence do not" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "exclude irrelevant, immaterial, or unduly" },
        { kind := .right, who := "parties", what := "examine evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "make transcript of oral evidence and written findings", exc := ["substance stipulated for record"], quote := "transcript is made of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "f", some 9⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "provide for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T49.«s27.129», "", none⟩], quote := "provide for consolidated or joint hearings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s27_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "certify entire record and proposed decision to Secretary", quote := "certifies the entire record including his" },
        { kind := .duty, who := "Administrative Law Judge", what := "mail copy of certification to parties and complainant", quote := "copy of the certification is mailed" },
        { kind := .permission, who := "official and applicant or recipient", what := "submit written arguments to Secretary on proposed decision", quote := "submit written arguments to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review record and accept, reject, or modify", quote := "reviews the record and accepts, rejects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final decision on record stating reasons", cond := ["hearing pursuant to section 27.125(b) is waived"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩], quote := "makes his/her final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge and Secretary", what := "include rulings on findings and specify failures", quote := "contains a ruling on each finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for suspension, termination, or refusal of assistance", quote := "may provide for suspension or termination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩, rules := [{ kind := .effect, who := "applicant or recipient", what := "restored to eligibility upon compliance or satisfaction of terms", refs := [⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/2", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request responsible Departmental official to restore eligibility", refs := [⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "request the responsible Departmental official" },
        { kind := .power, who := "responsible Departmental official", what := "restore eligibility subject to approval of Secretary", cond := ["requirements of paragraph (f)(1) satisfied"], refs := [⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "restore such eligibility, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/3", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request prompt hearing upon denial of restoration", cond := ["official denies restoration request"], refs := [⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "submit a request, in writing" },
        { kind := .effect, who := "applicant or recipient", what := "restored to eligibility upon satisfying Secretary at hearing", refs := [⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "restored to eligibility if it demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge and Secretary", what := "conduct hearing under specified procedures", refs := [⟨UsLaw.Cfr.T49.«s27.127», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.127», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s27.129», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s27.129», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.129», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.129», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.129», "f/3", some 8⟩], quote := "hearing procedures of § 27.127(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/5", some 10⟩, rules := [{ kind := .effect, who := "sanctions", what := "remain in effect while restoration proceedings are pending", refs := [⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩], quote := "shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one person to coordinate compliance", amt := "at least 1 person", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt complaint procedures providing prompt and equitable resolution", quote := "A recipient shall adopt procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "sufficiently advertise complaint filing process and designated employee contact", refs := [⟨UsLaw.Cfr.T49.«s27.13», "a", some 0⟩], quote := "process for filing a complaint, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make complaint procedures accessible to and usable by disabled", quote := "procedures must be accessible to and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly communicate documented response and reasons to complainant", quote := "recipient must promptly communicate its response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify stakeholders of nondiscrimination on disability", quote := "A recipient shall take appropriate initial" },
        { kind := .duty, who := "recipient", what := "make initial nondiscrimination notification", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T49.«s27.13», "a", some 0⟩], quote := "recipient shall make the initial notification" },
        { kind := .permission, who := "recipient", what := "provide notification via posting, publication, or written communications", quote := "Methods of initial and continuing notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.15», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment and general publications", refs := [⟨UsLaw.Cfr.T49.«s27.15», "a", some 0⟩], quote := "include in those materials or publications" },
        { kind := .permission, who := "recipient", what := "include policy via inserts or revised publications with special notation", refs := [⟨UsLaw.Cfr.T49.«s27.15», "b", some 1⟩], quote := "recipient may meet the requirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.17», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation is not obviated or affected by local law", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s27_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with ADA and DOT, DOJ, EEOC implementing regulations", quote := "Recipients subject to this part (whether" },
        { kind := .effect, who := "recipient", what := "noncompliance subjects recipient to subpart C enforcement action", quote := "recipient not in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice to Secretary regarding pre-August 26, 1990 vehicle solicitation", when := "solicitation made before August 26, 1990", quote := "shall provide written notice to the" },
        { kind := .duty, who := "Secretary", what := "review case and determine whether Department continues grant participation", refs := [⟨UsLaw.Cfr.T49.«s27.19», "b", some 1⟩], quote := "Secretary shall review each case individually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p27", what := "applies to recipients and federally assisted DOT programs", quote := "applies to each recipient of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.3», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "conform facility design and construction to specified accessibility standards", quote := "shall be in conformance with appendices" },
        { kind := .duty, who := "entity", what := "conform facility design and construction to specified accessibility standards", scope := "entities subject to section 504 other than public entities", quote := "design, construct, or alter buildings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973 as amended", quote := "Act means the Rehabilitation Act" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan for approval", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Commercial service airport", what := "airport defined under Airport Improvement Program enplaning 2500+ passengers", amt := "2500 passengers", quote := "Commercial service airport means an airport" },
        { kind := .definition, who := "Department", what := "Department of Transportation", quote := "Department means the Department of Transportation" },
        { kind := .definition, who := "Discrimination", what := "denying disabled persons opportunity to participate in or benefit", quote := "Discrimination means denying persons with a" },
        { kind := .definition, who := "Facility", what := "buildings, structures, vehicles, equipment, roads, walks, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, or arrangement providing departmental assistance", refs := [⟨UsLaw.Cfr.T49.«s27.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s27.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.5», "c", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of funds", quote := "Funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of services of Federal personnel", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of real or personal property", refs := [⟨UsLaw.Cfr.T49.«s27.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.5», "c/2", some 4⟩], quote := "Real or personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer or lease", quote := "Proceeds from a subsequent transfer or" },
        { kind := .definition, who := "Person with a disability", what := "person with limiting impairment, record, or regarded as having", refs := [⟨UsLaw.Cfr.T49.«s27.5», "d", some 5⟩], quote := "Person with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by recipient as substantially limiting", quote := "treated by a recipient as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only through attitudes of others", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by recipient as impaired", refs := [⟨UsLaw.Cfr.T49.«s27.5», "c/2", some 4⟩], quote := "treated by a recipient as having" },
        { kind := .definition, who := "Head of Operating Administration", what := "head of an operating administration within DOT providing assistance", quote := "Head of Operating Administration means the" },
        { kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" },
        { kind := .definition, who := "Program or activity", what := "all operations of any entity described in specified paragraphs", refs := [⟨UsLaw.Cfr.T49.«s27.5», "ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.5», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s27.5», "ii/B", some 11⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "ii", some 9⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of department, agency, district, or instrumentality", quote := "" },
        { kind := .definition, who := "Program or activity", what := "operations of college, university, higher education system, or school", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private organization extended Federal financial assistance as whole", quote := "extended to such corporation, partnership, private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally providing education, health, housing, recreation", quote := "principally engaged in the business of" },
        { kind := .definition, who := "Program or activity", what := "entire plant or comparable facility extended Federal financial assistance", quote := "entire plant or other comparable, geographically" },
        { kind := .definition, who := "Program or activity", what := "entity established by two or more covered entities", quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "ii/B/1", some 12⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "disabled person who with reasonable accommodation performs essential functions", exc := ["current alcohol or drug abuser posing direct threat"], quote := "Qualified person with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "ii/B/2", some 13⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "disabled person meeting essential eligibility requirements for services", quote := "meets the essential eligibility requirements for" },
        { kind := .definition, who := "Recipient", what := "entity to whom Federal financial assistance from DOT extended", exc := ["ultimate beneficiary"], quote := "Recipient means any State, territory" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T49.«s27.5», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Special service system", what := "transportation system specifically designed for disabled persons unable using buses", quote := "Special service system means a transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not exclude or discriminate against qualified disabled persons", quote := "No qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in aid, benefit, or service", quote := "Deny a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide aid, benefit, or service that is not effective", quote := "Provide a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by providing assistance", quote := "Aid or perpetuate discrimination against a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in conferences, planning, or advising", quote := "Deny a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified person with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford equal opportunity in most integrated setting reasonably achievable", quote := "must afford persons with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate programs", quote := "may not deny a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods with discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods defeating program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria yielding discrimination against another recipient", quote := "That yield or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site having discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site defeating program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/6", some 19⟩, rules := [{ kind := .definition, who := "aid benefit, or service", what := "aid, benefit, or service provided in or through facility", quote := "As used in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "c", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to vision and hearing impaired", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "d", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons without disability from special federally authorized programs", quote := "exclusion of persons without a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "e", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodations in policies, practices, or procedures", exc := ["fundamentally alters nature or creates undue burden"], refs := [⟨UsLaw.Cfr.T28.«s35.130», "b/7", some 20⟩], quote := "A recipient shall make reasonable accommodations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to terminal facilities and services of DOT recipient", scope := "commercial service airport", quote := "This section applies to all terminal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Airport operators", what := "ensure terminal facilities and services are readily accessible", quote := "Airport operators shall ensure that the terminal" },
        { kind := .effect, who := "Airport operators", what := "deemed to comply with section 504 obligation", cond := ["meet Title II ADA requirements"], quote := "Airport operators shall be deemed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "c", some 2⟩, rules := [{ kind := .duty, who := "The airport", what := "ensure accessible path between gate and boarding area", quote := "The airport shall ensure that there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Systems of inter-terminal transportation", what := "comply with applicable DOT ADA rules", quote := "Systems of inter-terminal transportation, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "e", some 4⟩, rules := [{ kind := .effect, who := "ADAAGs", what := "standard for accessibility under this section", quote := "The Americans with Disabilities Act Accessibility Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "f", some 5⟩, rules := [{ kind := .duty, who := "Contracts or leases", what := "set forth respective responsibilities for accessible facilities and services", quote := "Contracts or leases between carriers and airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "g", some 6⟩, rules := [{ kind := .duty, who := "the recipient", what := "submit transition plan meeting 27.65(d) to FAA", when := "no later than March 3, 1997", quote := "the recipient shall submit a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h", some 7⟩, rules := [{ kind := .duty, who := "Each airport", what := "cooperate with airlines to provide accessible animal relief areas", cond := ["10,000 or more annual enplanements"], quote := "Each airport with 10,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Airports", what := "consult with service animal training organizations on relief area design", quote := "Airports must consult with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Airports", what := "establish at least one relief area in each terminal", quote := "Airports must establish at least one relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Airports", what := "establish relief area in sterile area of each terminal", exc := ["TSA prohibits", "organizations, airport, carriers agree otherwise"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "h/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.71», "h/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s27.71», "h/3/ii", some 12⟩], quote := "Airports must establish the relief area required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/3/ii", some 12⟩, rules := [{ kind := .duty, who := "the airport", what := "retain documentation evidencing recommendation for outside sterile area", cond := ["agreed to place outside sterile area"], quote := "the airport must retain documentation evidencing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/4/i", some 14⟩, rules := [{ kind := .duty, who := "Airports", what := "consult with training organizations regarding sufficiency of existing relief areas", cond := ["relief areas established prior to effective date", "not previously consulted"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "h/4", some 13⟩], quote := "Airports that have not consulted with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Airports", what := "meet requirements of this section", when := "August 4, 2016", quote := "Airports shall meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i", some 16⟩, rules := [{ kind := .effect, who := "paragraph (i)", what := "applies to airports with 10,000 or more annual enplanements", quote := "This paragraph applies to airports with 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i/1", some 17⟩, rules := [{ kind := .duty, who := "Airport operators", what := "enable or ensure high-contrast captioning on capable displays at all times", quote := "Airport operators must enable or ensure high-contrast" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i/2", some 18⟩, rules := [{ kind := .duty, who := "an airport operator", what := "replace or ensure replacement of displays lacking captioning capability", when := "replaced in normal course; substantial renovation or expansion", quote := "an airport operator must replace or ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i/3", some 19⟩, rules := [{ kind := .duty, who := "airport", what := "install new audio-visual displays with high-contrast captioning capability", when := "on or after October 5, 2015", quote := "such equipment must have high-contrast captioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j", some 20⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "applies to US airports with 10,000 or more enplanements", quote := "This paragraph applies to U.S. airports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/1", some 21⟩, rules := [{ kind := .duty, who := "Airport operators", what := "ensure installed shared-use kiosks meet paragraph (k) specifications", when := "installed on or after December 12, 2016; until 25 percent compliant per location", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Airport operators that jointly own, lease, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/2", some 22⟩, rules := [{ kind := .duty, who := "Airport operators", what := "ensure at least 25 percent of shared-use kiosks meet specifications", when := "by December 12, 2022", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Airport operators must ensure that at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/3", some 23⟩, rules := [{ kind := .duty, who := "accessible kiosks", what := "provide all same functions as inaccessible kiosks in that location", cond := ["shared-use kiosks in location perform multiple functions"], quote := "the accessible kiosks must provide all the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/4", some 24⟩, rules := [{ kind := .duty, who := "Each shared-use automated kiosk", what := "be visually and tactilely identifiable as accessible and maintained", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Each shared-use automated kiosk that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/5", some 25⟩, rules := [{ kind := .effect, who := "Airport operators", what := "jointly and severally liable with carriers for kiosk compliance", refs := [⟨UsLaw.Cfr.T49.«s27.71», "j", some 20⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Airport operators are jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩, rules := [{ kind := .duty, who := "Shared-use automated airport kiosks", what := "conform to technical accessibility standards", refs := [⟨UsLaw.Cfr.T49.«s27.71», "j", some 20⟩], quote := "Shared-use automated airport kiosks provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/1", some 27⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "be operable without requiring user to attach assistive technology", exc := ["personal headsets and audio loops"], quote := "automated kiosks must be operable without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/2", some 28⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "provide clear floor or ground space complying with section 305", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.151», "", none⟩], quote := "A clear floor or ground space complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3", some 29⟩, rules := [{ kind := .duty, who := "Operable parts", what := "comply with section 309 of 2010 ADA Standards", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/3/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/3/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iv", some 33⟩], quote := "Operable parts must comply with section 309" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/i", some 30⟩, rules := [{ kind := .duty, who := "Operable parts", what := "be tactilely discernible without activation", quote := "Operable parts must be tactilely discernible without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/ii", some 31⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "alert visually and by touch or sound for timed response", quote := "the user must be alerted visually and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iii", some 32⟩, rules := [{ kind := .duty, who := "Status indicators", what := "be discernible visually and by touch or sound", quote := "Status indicators, including all locking or toggle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iv", some 33⟩, rules := [{ kind := .prohibition, who := "automated kiosks", what := "use color coding as only means of conveying information", quote := "Color coding must not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/4", some 34⟩, rules := [{ kind := .duty, who := "Automated airport kiosks", what := "provide opportunity for same degree of privacy of input/output", quote := "Automated airport kiosks must provide the opportunity" },
        { kind := .duty, who := "the screen", what := "blank when activated by user not automatically", cond := ["option is provided to blank speech mode screen"], quote := "the screen must blank when activated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5", some 35⟩, rules := [{ kind := .duty, who := "Automated airport kiosks", what := "comply with paragraphs (k)(5)(i) through (iv)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii", some 44⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iii", some 47⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iv", some 48⟩], quote := "Automated airport kiosks must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i", some 36⟩, rules := [{ kind := .duty, who := "Automated airport kiosks", what := "provide option for speech output accessible to vision impaired", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/A", some 37⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/B", some 38⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/C", some 39⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D", some 40⟩], quote := "Automated airport kiosks must provide an option" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/A", some 37⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "speak masking characters rather than beep tones or concealed info", cond := ["masking characters represent PINs or visual output"], quote := "the masking characters must be spoken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/B", some 38⟩, rules := [{ kind := .exemption, who := "Advertisements and other similar information", what := "not required to be audible", exc := ["convey info used in transaction"], quote := "Advertisements and other similar information are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/C", some 39⟩, rules := [{ kind := .duty, who := "Speech for any single function", what := "automatically interrupt on selection; capable of user pause and repeat", quote := "Speech for any single function must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D", some 40⟩, rules := [{ kind := .duty, who := "speech output", what := "include all information necessary to complete or verify transaction", exc := ["kiosk details", "duplicate info", "printed contracts or itineraries"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/2", some 42⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/3", some 43⟩], quote := "speech output must include all information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii", some 44⟩, rules := [{ kind := .duty, who := "Automated kiosks", what := "provide volume control complying with paragraphs (k)(5)(ii)(A) and (B)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/A", some 45⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/B", some 46⟩], quote := "Automated kiosks must provide volume control complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/A", some 45⟩, rules := [{ kind := .duty, who := "the automated kiosk", what := "provide user volume control and automatic default reset", cond := ["speech delivered for private listening"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i", some 36⟩], quote := "the automated kiosk must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/B", some 46⟩, rules := [{ kind := .duty, who := "automated kiosk", what := "provide incremental volume control up to 65 dB SPL minimum", cond := ["sound delivered through speakers"], amt := "65 dB SPL, 20 dB", quote := "incremental volume control must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iii", some 47⟩, rules := [{ kind := .duty, who := "Multimedia content", what := "be open or closed captioned", exc := ["ads not conveying transaction info"], quote := "Multimedia content that contains speech or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iv", some 48⟩, rules := [{ kind := .duty, who := "tickets and boarding passes", what := "have tactilely discernible orientation", cond := ["tickets or boarding passes are provided", "orientation is important to use"], quote := "tickets and boarding passes must have an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6", some 49⟩, rules := [{ kind := .duty, who := "Input devices", what := "comply with paragraphs (k)(6)(i) through (iv)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/6/i", some 50⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/ii", some 51⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iii", some 52⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv", some 53⟩], quote := "Input devices must comply with paragraphs (k)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/i", some 50⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "provide at least one tactilely discernible input control per function", quote := "At least one input control that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/ii", some 51⟩, rules := [{ kind := .duty, who := "Alphabetic keys", what := "be arranged in QWERTY layout with distinct F and J", quote := "Alphabetic keys must be arranged in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iii", some 52⟩, rules := [{ kind := .duty, who := "Numeric keys", what := "be arranged in 12-key layout or row with distinct 5", quote := "Numeric keys must be arranged in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv", some 53⟩, rules := [{ kind := .duty, who := "Function keys", what := "comply with paragraphs (k)(6)(iv)(A) and (B)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/A", some 54⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/B", some 55⟩], quote := "Function keys must comply with paragraphs (k)(6)(iv)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/A", some 54⟩, rules := [{ kind := .duty, who := "Function keys", what := "contrast visually from background surfaces", exc := ["tactile symbols required by (k)(6)(iv)(B)"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/B", some 55⟩], quote := "Function keys must contrast visually from background" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/B", some 55⟩, rules := [{ kind := .duty, who := "Function key surfaces", what := "have specified raised tactile symbols", quote := "Function key surfaces must have tactile symbols" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/7", some 56⟩, rules := [{ kind := .duty, who := "The display screen", what := "comply with paragraphs (k)(7)(i) and (ii)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/7/i", some 57⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/7/ii", some 58⟩], quote := "The display screen must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/7/i", some 57⟩, rules := [{ kind := .duty, who := "The display screen", what := "be visible from point 40 inches above center of floor", amt := "40 inches", quote := "The display screen must be visible from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/7/ii", some 58⟩, rules := [{ kind := .duty, who := "Characters displayed on screen", what := "be sans serif, at least 3/16 inch high, 3:1 contrast", amt := "3/16 inch, 3:1", quote := "Characters displayed on the screen must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/8", some 59⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "provide Braille instructions for initiating speech mode complying with 703.3", quote := "Braille instructions for initiating the speech mode" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/9", some 60⟩, rules := [{ kind := .prohibition, who := "automated kiosks", what := "use biometrics as only means for identification or control", exc := ["at least two biometric options provided"], quote := "Biometrics must not be the only means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s27_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to airports with 10,000 or more annual enplanements", quote := "This section applies to airports with 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Airports", what := "provide boarding assistance using mechanical lifts, ramps, or devices", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "Airports shall, in cooperation with carriers serving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Each airport operator", what := "negotiate in good faith with U.S. carriers on boarding assistance", refs := [⟨UsLaw.Cfr.T49.«s27.72», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.72», "c/2", some 4⟩], quote := "Each airport operator shall negotiate in good" },
        { kind := .duty, who := "The airport operator", what := "have written signed agreement allocating boarding assistance responsibility with each carrier", quote := "The airport operator must have a written," },
        { kind := .duty, who := "The airport operator", what := "make agreement available on request to DOT", quote := "The agreement shall be made available, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "c/1", some 3⟩, rules := [{ kind := .effect, who := "All airport operators and U.S. carriers", what := "jointly and severally responsible for implementation of agreement", quote := "All airport operators and U.S. carriers involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "The agreement", what := "ensure all lifts and accessibility equipment maintained in working condition", quote := "The agreement shall ensure that all lifts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, rules := [{ kind := .duty, who := "Each airport operator", what := "negotiate in good faith with foreign carriers on boarding assistance", quote := "Each airport operator shall negotiate in good" },
        { kind := .duty, who := "The airport operator", what := "sign written agreement allocating boarding assistance responsibility by deadline", when := "no later than November 3, 2015", refs := [⟨UsLaw.Cfr.T49.«s27.72», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d/3", some 8⟩], quote := "The airport operator shall, by no later" },
        { kind := .duty, who := "The airport operator", what := "make agreement available on request to DOT", quote := "The agreement shall be made available, on request," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d/1", some 6⟩, rules := [{ kind := .duty, who := "The agreement", what := "provide actions completed as soon as practicable", when := "no later than December 3, 2015", quote := "The agreement shall provide that all actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d/2", some 7⟩, rules := [{ kind := .effect, who := "All airport operators and foreign carriers", what := "jointly and severally responsible for implementation of agreement", quote := "All airport operators and foreign carriers involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d/3", some 8⟩, rules := [{ kind := .duty, who := "The agreement", what := "ensure all lifts and accessibility equipment maintained in working condition", quote := "The agreement shall ensure that all lifts and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "not required to apply to specified situations", refs := [⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3", some 12⟩], quote := "Boarding assistance agreements required in paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "exempt for access to float planes", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "Access to float planes;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "exempt for access to listed 19-seat aircraft models", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "Access to the following 19-seat capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "exempt for access to DOT-determined unsuitable aircraft models", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3/ii", some 14⟩], quote := "Access to any other aircraft model determined" },
        { kind := .power, who := "The Department", what := "determine aircraft model unsuitable for boarding and deplaning assistance", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3/ii", some 14⟩], quote := "The Department will make such a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "f", some 15⟩, rules := [{ kind := .duty, who := "airport or carrier", what := "provide boarding assistance by any available means passenger consents to", cond := ["level-entry boarding not required or cannot be provided"], refs := [⟨UsLaw.Cfr.T49.«s27.72», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "boarding assistance shall be provided by any" },
        { kind := .prohibition, who := "airport or carrier personnel", what := "hand-carry passenger to effect level change", exc := ["only way of evacuating in emergency"], quote := "hand-carrying (i.e., directly picking up the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "g", some 16⟩, rules := [{ kind := .duty, who := "the airport", what := "ensure personnel trained to proficiency in boarding equipment and procedures", cond := ["airport personnel involved in boarding assistance"], quote := "the airport shall ensure that they are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Highway rest area facilities", what := "designed and constructed in accordance with 27.3(b) accessibility standards", cond := ["constructed with Federal financial assistance"], refs := [⟨UsLaw.Cfr.T49.«s27.3», "b", some 1⟩], quote := "All such facilities that will be constructed" },
        { kind := .duty, who := "pedestrian crosswalks", what := "have curb cuts or ramps to accommodate persons in wheelchairs", cond := ["constructed with Federal financial assistance"], refs := [⟨UsLaw.Usc.T23.«s402», "b/1/F", some 49⟩], quote := "All pedestrian crosswalks constructed with Federal financial" },
        { kind := .duty, who := "Pedestrian over-passes, under-passes and ramps", what := "be accessible including gradients no steeper than 10 percent", cond := ["constructed with Federal financial assistance"], exc := ["safe alternate means provided", "reaching infeasible due to obstacles"], refs := [⟨UsLaw.Cfr.T49.«s27.75», "a/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.75», "a/ii", some 2⟩], quote := "Pedestrian over-passes, under-passes and ramps, constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "b", some 3⟩, rules := [{ kind := .duty, who := "Rest area facilities on Interstate highways", what := "made accessible within three-year period after effective date", quote := "Rest area facilities on Interstate highways shall" },
        { kind := .duty, who := "Other rest area facilities", what := "made accessible when improved or adjacent roadway altered with assistance", cond := ["Federal financial assistance used"], quote := "Other rest area facilities shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.77», "", none⟩, rules := [{ kind := .duty, who := "Any air carrier", what := "comply with this part, section 504, and ACAA rules", cond := ["receiving assistance under Essential Air Service Program"], quote := "Any air carrier receiving Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include written assurance of compliance in application", quote := "Each application for Federal financial assistance" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", refs := [⟨UsLaw.Cfr.T49.«s27.9», "a", some 0⟩], quote := "An applicant may incorporate these assurances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "include covenant running with land in real property conveyance", when := "assistance is real property conveyance", quote := "instrument of conveyance shall include a convenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obligate recipient and require subsequent transferee written agreement", when := "assistance used for real property", quote := "assurance provided by the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obligate recipient to comply for ownership, possession, or related use", when := "assistance is personal property", quote := "assurance provided by the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obligate recipient to comply while assistance is extended", when := "assistance is non-property", quote := "assurance provided shall obligate the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.101», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement section 504 across federally conducted programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s28_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.102», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "applies to all federally conducted programs or activities", exc := ["outside US not involving individuals in US"], scope := "programs conducted by the Department", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s28_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written, signed statement describing alleged discriminatory actions sufficiently", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Current illegal use of drugs", what := "recent illegal drug use justifying belief of ongoing problem", quote := "Current illegal use of drugs means" },
        { kind := .definition, who := "Drug", what := "controlled substance defined in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance" },
        { kind := .definition, who := "Department or DOT", what := "U.S. Department of Transportation and operating administrations", quote := "Department or DOT means the U.S." },
        { kind := .definition, who := "Departmental Element", what := "any listed organization within Department", refs := [⟨UsLaw.Cfr.T49.«s28.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s28.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s28.103», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s28.103», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s28.103», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s28.103», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s28.103», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s28.103», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s28.103», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j", some 9⟩], quote := "Departmental Element (or “DOT element”) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j", some 9⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Illegal use of drugs", what := "unlawful use of controlled substances", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Illegal use of drugs means the" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T49.«s28.103», "j/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j/4", some 16⟩], quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4/i", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by Department as substantially limiting life activities", refs := [⟨UsLaw.Cfr.T49.«s28.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4/ii", some 18⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting life activities only from others' attitudes", refs := [⟨UsLaw.Cfr.T49.«s28.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4/iii", some 19⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting essential eligibility requirements for participation", refs := [⟨UsLaw.Cfr.T49.«s28.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate policies and practices and make necessary modifications", when := "within one year of effective date", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "maintain and make available public description of examined areas", when := "until later of 3 years or completion", refs := [⟨UsLaw.Cfr.T49.«s28.110», "a", some 0⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "maintain and make available public description of modifications made", when := "until later of 3 years or completion", refs := [⟨UsLaw.Cfr.T49.«s28.110», "a", some 0⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.111», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make program accessibility and discrimination protection information available", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude or discriminate against qualified individual on basis of handicap", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individual opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "afford qualified individual unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide qualified individual aid or service not as effective", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide separate or different aid, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individual opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "limit qualified individual in enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "utilize criteria or methods discriminating on basis of handicap", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "utilize criteria or methods impairing program objectives", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Department", what := "make facility site selections that discriminate against individuals", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "make facility site selections impairing program objectives", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "use procurement contractor selection criteria discriminating on handicap", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "administer licensing or certification program in discriminating manner", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "licensed or certified entities' programs", what := "coverage by this part", quote := "programs or activities of entities that" },
        { kind := .permission, who := "Department", what := "limit licensee or certificate holder programs to ensure safety", quote := "limit the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "exclusions required by statute or Executive Order", what := "prohibition under this part", quote := "exclusion of individuals without handicaps from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "discrimination based on current illegal drug use", what := "prohibition under this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s28.131», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against non-user who completed drug rehabilitation program", refs := [⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩], quote := "Has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against non-user participating in supervised rehabilitation program", refs := [⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩], quote := "Is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against non-user erroneously regarded as using drugs", refs := [⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩], quote := "Is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "b", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny entitled health or rehabilitation services for illegal drug use", quote := "deny health services or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "reasonable policies or drug testing procedures", what := "prohibition under this part", quote := "does not prohibit the agency from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "c/2", some 9⟩, rules := [{ kind := .other, who := "paragraph (c)", what := "not construed to encourage, prohibit, restrict, or authorize testing", refs := [⟨UsLaw.Cfr.T49.«s28.131», "c/1", some 8⟩], quote := "Nothing in paragraph (c) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "discriminate in employment against qualified individual on handicap basis", quote := "subjected to discrimination in employment under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.140», "b", some 1⟩, rules := [{ kind := .effect, who := "employment in federally conducted programs", what := "governed by 29 U.S.C. 791 and 29 CFR 1613", quote := "definitions, requirements, and procedures of section" },
        { kind := .exemption, who := "military personnel of U.S. Coast Guard", what := "provisions of this section", quote := "do not apply to military personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.149», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny benefits or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 28.150"], refs := [⟨UsLaw.Cfr.T49.«s28.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s28_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "operate each program readily accessible when viewed entirely", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not necessarily require each existing facility be accessible", refs := [⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩], quote := "Necessarily require the Department to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not require fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩], quote := "Require the Department to take any" },
        { kind := .duty, who := "Department", what := "take alternative action ensuring benefits if fundamental alteration occurs", refs := [⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩], quote := "Department shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "b", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "comply through listed alternative methods without structural changes", quote := "may comply with the requirements of" },
        { kind := .duty, who := "Department", what := "meet Architectural Barriers Act standards when altering existing buildings", quote := "Department, in making alterations to existing" },
        { kind := .duty, who := "Department", what := "prioritize methods offering most integrated setting appropriate", quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "comply within 60 days, or 3 years for structural changes", quote := "comply with the obligations established under" },
        { kind := .exemption, who := "facilities with planned technological restructuring within 5 years", what := "compliance deadline until restructuring occurs", quote := "changes needed to comply with this" },
        { kind := .duty, who := "Department", what := "provide alternative participation in most integrated setting during interim", quote := "alternative means for participation by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "develop transition plan within six months for structural changes", quote := "develop, within six months of the" },
        { kind := .duty, who := "Department", what := "provide public comment opportunity on transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "Department", what := "make transition plan copy available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "identify accessibility physical obstacles in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Identify physical obstacles in the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "describe accessibility methods in detail in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "specify compliance schedule and annual steps in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.151», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "covered buildings", what := "Architectural Barriers Act standards in 41 CFR 101-19.600 apply", exc := ["military facilities of Coast Guard"], quote := "standards of the Architectural Barriers Act" }] }],
    worded := [none] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "take appropriate steps ensuring effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T49.«s28.160», "a/1", some 1⟩], quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "providing individually prescribed devices or readers for personal use", refs := [⟨UsLaw.Cfr.T49.«s28.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "use TDDs or equivalent for telephone communication with hearing-impaired", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDDs)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide directional signs at primary entrances to inaccessible facilities", quote := "provide signs at each primary entrance" },
        { kind := .duty, who := "Department", what := "use international symbol for accessibility at primary accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not require fundamental alteration or undue financial burden", quote := "does not require the Department to" },
        { kind := .duty, who := "Department", what := "take alternative action ensuring benefits if fundamental alteration occurs", quote := "Department shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (c)-(k)", what := "apply to handicap discrimination allegations in Department programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s28.170», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s28.170», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s28.170», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s28.170», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s28.170», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩, ⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩, ⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩, ⟨UsLaw.Cfr.T49.«s28.170», "k", some 17⟩], quote := "apply to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "process employment complaints under 29 CFR part 1613", quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Departmental element", what := "process safety regulation qualification complaints via waiver or review procedures", quote := "process complaints alleging violations of section" },
        { kind := .duty, who := "Departmental element", what := "inform complainant in writing of decision on request", refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩], quote := "inform the complainant, in writing, or" },
        { kind := .right, who := "complainant", what := "request reconsideration of decision by Departmental element", refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩], quote := "complainant may request reconsideration by the" },
        { kind := .effect, who := "petition or review decision", what := "constitutes Department's final action in matter", refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩], quote := "decision on the petition or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "c", some 4⟩, rules := [{ kind := .establishment, who := "Director, Departmental Office of Civil Rights", what := "responsibility for implementation and operation of section", quote := "Responsibility for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "accept and investigate complete complaints within jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .permission, who := "Department", what := "extend 180-day complaint filing period for good cause", refs := [⟨UsLaw.Cfr.T49.«s28.170», "d/1", some 6⟩], quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "act on safety complaint until element's review process completes", quote := "not take action on the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant and refer complaint lacking Department jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "f", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant within 180 days of findings and conclusions", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of remedy description for violations found", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of appeal rights", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving notification letter", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g/3", some 13⟩], quote := "must be filed by the complainant" },
        { kind := .permission, who := "Department", what := "extend 90-day appeal filing time for good cause", refs := [⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩], quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩], quote := "Timely appeals shall be accepted and" },
        { kind := .prohibition, who := "original decisionmaker", what := "hearing appeal of initial determination", refs := [⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩], quote := "will not be heard by the" },
        { kind := .effect, who := "appeal decision", what := "constitutes Department's final action in matter", refs := [⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩], quote := "decision on the appeal shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of appeal results within 60 days", refs := [⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩], quote := "notify the complainant of the results" },
        { kind := .duty, who := "Department", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information needed from complainant"], refs := [⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "k", some 17⟩, rules := [{ kind := .permission, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "l", some 18⟩, rules := [{ kind := .power, who := "Department", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "Department", what := "delegate final determination authority to another agency", refs := [⟨UsLaw.Cfr.T49.«s28.170», "l", some 18⟩], quote := "authority for making the final determination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Tribal Transportation Self Governance Program", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "implement the Tribal Transportation Self Governance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "issued rules pursuant to 23 U.S.C. 207(n) via negotiated rulemaking", refs := [⟨UsLaw.Usc.T23.«s207», "n", some 135⟩], quote := "prepared and issued these rules pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "is eligible to participate in the Program", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s29.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.100», "a/2", some 2⟩], quote := "Tribe is eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tribe", what := "requests participation by resolution or official action", quote := "requests participation in the Program by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department", what := "determines Tribe demonstrates stability and management capabilities", refs := [⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "Department determines, based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "determine Tribe demonstrates financial stability and management capability", refs := [⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "Department must determine that a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Tribe", what := "conclusively demonstrates financial stability via single audit evidence", cond := ["Tribe subject to Single Audit Act"], quote := "will be conclusive evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Tribe", what := "sufficiently demonstrates financial stability via single audit evidence", cond := ["Tribe subject to Single Audit Act"], quote := "will be sufficient evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "Tribe", what := "may provide independent audit covering preceding 3 years", exc := ["Tribe subject to Single Audit Act"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "", none⟩], quote := "may provide evidence of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "confirm in writing whether standards met", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s29.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.515», "", none⟩], quote := "Department will confirm in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "determine Tribe demonstrates transportation program management capability", quote := "Department also must determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation of directed or carried transportation", quote := "Tribe may submit evidence including:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation of previous Federal funding management", quote := "Documentation showing the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iii", some 13⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation maintaining operational transportation program", quote := "Documentation that the Tribe has established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv", some 14⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation showing completion of similar projects", quote := "Documentation showing the completion of one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/A", some 15⟩, rules := [{ kind := .other, who := "Tribe", what := "involvement in completed highway safety plan", quote := "Involvement in the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/B", some 16⟩, rules := [{ kind := .other, who := "Tribe", what := "involvement in completed PS&E design package", quote := "Involvement in the development of completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/C", some 17⟩, rules := [{ kind := .other, who := "Tribe", what := "involvement in delivery of completed construction project", quote := "Involvement in the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/D", some 18⟩, rules := [{ kind := .other, who := "Tribe", what := "oversight or operation of public transit", quote := "Oversight or operation of a public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/E", some 19⟩, rules := [{ kind := .other, who := "Tribe", what := "oversight or operation of maintenance system", quote := "Oversight or operation of a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/F", some 20⟩, rules := [{ kind := .other, who := "Tribe", what := "other information evidencing program management capabilities", quote := "Other information that evidences the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "consider other evidence submitted including non-transportation programs", quote := "Department will consider any other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "confirm receipt and notify if evidence missing", when := "within 30 days of receipt", quote := "Department will notify the Tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "issue determination of Tribe's Program eligibility", when := "within 120 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s29.904», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.911», "", none⟩], quote := "Department will issue its determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "e", some 25⟩, rules := [{ kind := .permission, who := "Tribe", what := "may request technical assistance from Department", cond := ["uncorrected audit exceptions exist"], quote := "may request technical assistance from the" },
        { kind := .duty, who := "Department", what := "provide technical assistance to extent feasible", quote := "Department will provide technical assistance, such" },
        { kind := .duty, who := "Tribe", what := "resolve exceptions involving other agency funds therewith", quote := "Tribe will resolve those exceptions with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s29_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.101», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written request to Self-Governance Official", when := "after Department notifies Tribe of eligibility", refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "Tribe must submit a written request" },
        { kind := .permission, who := "Tribe", what := "may submit written request for amendment anytime", quote := "may submit a written request to" },
        { kind := .permission, who := "Tribe", what := "may send request to ttsgp@dot.gov or otherwise", quote := "Tribe may send the request to" }] }],
    worded := [none] }

noncomputable def c_s29_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "may express interest in negotiating by written request", refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "Tribe may express its interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.103», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify Tribe of designated representatives and provide info", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s29.102», "d", some 3⟩], quote := "Department will notify the Tribe in" }] }],
    worded := [none] }

noncomputable def c_s29_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.104», "", none⟩, rules := [{ kind := .exemption, who := "Department", what := "does not have to follow specific negotiation process", quote := "Department and a Tribe do not" },
        { kind := .exemption, who := "Tribe", what := "does not have to follow specific negotiation process", quote := "have to follow a specific process" }] }],
    worded := [none] }

noncomputable def c_s29_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.105», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "commence negotiations unless agreed otherwise", exc := ["Department and Tribe agree otherwise"], when := "within 60 days of receipt", quote := "negotiations will commence within 60 days" },
        { kind := .duty, who := "Tribe", what := "commence negotiations unless agreed otherwise", exc := ["Department and Tribe agree otherwise"], when := "within 60 days of receipt", quote := "Unless the Department and the Tribe" },
        { kind := .permission, who := "Department", what := "may conduct negotiations electronically, by teleconference, or in-person", quote := "Negotiations may proceed by electronic mail," },
        { kind := .permission, who := "Tribe", what := "may conduct negotiations electronically, by teleconference, or in-person", quote := "teleconferences, or in-person meetings." }] }],
    worded := [none] }

noncomputable def c_s29_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "collaborate and provide clear explanation of positions", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "Department and the Tribe should collaborate" },
        { kind := .procedure, who := "Tribe", what := "collaborate and provide clear explanation of positions", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "Each party should provide timely and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "prioritize reduction of administrative requirements on Tribe", refs := [⟨UsLaw.Cfr.T49.«s29.307», "", none⟩], quote := "Department will prioritize the reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.106», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit final offer to Department", cond := ["unresolved issues remain"], quote := "Tribe may submit a final offer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.107», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "may request ADR or submit final offer", cond := ["unable to reach timely agreement"], refs := [⟨UsLaw.Cfr.T49.«s29.901», "", none⟩], quote := "Tribe may request to participate in" }] }],
    worded := [none] }

noncomputable def c_s29_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.108», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "may continue negotiations and execute remaining terms", refs := [⟨UsLaw.Cfr.T49.«s29.213», "", none⟩], quote := "Department and the Tribe may continue" },
        { kind := .permission, who := "Tribe", what := "may continue negotiations and execute remaining terms", refs := [⟨UsLaw.Cfr.T49.«s29.213», "", none⟩], quote := "may execute the remaining terms of" }] }],
    worded := [none] }

noncomputable def c_s29_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.109», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "draft compact, funding agreement, or amendment", quote := "mutual obligation of the Department and" },
        { kind := .duty, who := "Tribe", what := "draft compact, funding agreement, or amendment", quote := "the Tribe to draft the compact," },
        { kind := .permission, who := "Department", what := "may prepare initial draft for review", quote := "Either the Department or the Tribe" },
        { kind := .permission, who := "Tribe", what := "may prepare initial draft for review", quote := "Tribe may prepare the initial draft" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to recognize government-to-government relationship and support sovereignty", quote := "Recognize the unique government-to-government relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to encourage Tribes to participate in Program", quote := "Encourage Tribes to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to fulfill obligations and continue trust responsibility to Tribes", quote := "Affirm and enable the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to interpret Federal laws facilitating eligible funds inclusion", exc := ["otherwise provided by law"], quote := "Interpret Federal laws and regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to consult with Tribes directly on affecting policies", quote := "Consult with Tribes directly and meaningfully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "policy acknowledging Tribal performance, operational responsibility, and accountability", quote := "Acknowledge that Tribes perform PSFAs as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "g", some 6⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to liberally construe part to effectuate statutory program", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "Liberally construe this part to effectuate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.200», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "explains final offer process for resolving negotiation disputes", quote := "This subpart explains the final offer" }] }],
    worded := [none] }

noncomputable def c_s29_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.201», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit final offer to Department", cond := ["unable to agree on terms"], quote := "Tribe may submit a final offer" }] }],
    worded := [none] }

noncomputable def c_s29_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written final offer to Self-Governance Official", quote := "Tribe must submit a written final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "identify final offer as separate document with response deadline", amt := "45 days", quote := "clearly identified as a “Final Offer—Response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.203», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit final offer containing required descriptions, proposals, terms, and contact information", quote := "A final offer must contain a description" },
        { kind := .duty, who := "Department", what := "notify Tribe and request additional information", cond := ["final offer is insufficient to make decision"], quote := "the Department will notify the Tribe" },
        { kind := .effect, who := "request for more information", what := "has no effect on deadlines for response", quote := "has no effect on deadlines for response" }] }],
    worded := [none] }

noncomputable def c_s29_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.204», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "respond to final offer within 45 days after receipt", quote := "Department has 45 days to respond" }] }],
    worded := [none] }

noncomputable def c_s29_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.205», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "send Tribe acknowledgement and receipt date documentation", when := "within 10 days of receiving final offer", quote := "Department will send the Tribe an acknowledgement" },
        { kind := .effect, who := "Department's failure to send acknowledgement", what := "does not constitute approval of final offer", quote := "failure to send the acknowledgement does not" }] }],
    worded := [none] }

noncomputable def c_s29_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.206», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "request extension of time before 45-day review period expires", quote := "Department may request an extension of time" },
        { kind := .permission, who := "Tribe", what := "grant or deny Department request for extension", quote := "Tribe may either grant or deny" },
        { kind := .procedure, who := "Tribe", what := "sign written grant of extension before expiration of 45-day review period", cond := ["Tribe grants extension"], quote := "Any grant of extension of time must" }] }],
    worded := [none] }

noncomputable def c_s29_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.207», "", none⟩, rules := [{ kind := .effect, who := "final offer", what := "accepted by operation of law", cond := ["Department takes no action within review period"], quote := "final offer is accepted by operation of" }] }],
    worded := [none] }

noncomputable def c_s29_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.208», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "add accepted final offer terms to agreement and transfer funds", when := "final offer is accepted or accepted by operation", refs := [⟨UsLaw.Cfr.T49.«s29.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.404», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.405», "", none⟩], quote := "Department must add the terms of the" }] }],
    worded := [none] }

noncomputable def c_s29_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["funds exceed applicable entitlement funding level"], quote := "amount of funds proposed in the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["subject is inherent Federal function legally nondelegable"], quote := "subject of the final offer is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["carrying out PSFA results in significant health or safety danger"], quote := "Carrying out the PSFA would result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["Tribe is not eligible under 23 U.S.C. 207(b)"], refs := [⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "Tribe is not eligible to participate in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.210», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "reject final offer by written notice explaining basis within 45 days", exc := ["longer time agreed by Department and Tribe"], refs := [⟨UsLaw.Cfr.T49.«s29.209», "", none⟩], quote := "Department must reject a final offer by" }] }],
    worded := [none] }

noncomputable def c_s29_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.211», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to overcome final offer rejection objections", quote := "Department must provide technical assistance to overcome" }] }],
    worded := [none] }

noncomputable def c_s29_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.212», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal rejection of final offer", refs := [⟨UsLaw.Cfr.T49.«s29.904», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.911», "", none⟩], quote := "Tribe may appeal the rejection of a" }] }],
    worded := [none] }

noncomputable def c_s29_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.213», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "execute and make effective non-disputed severable provisions not subject to appeal", cond := ["Tribe appeals final offer rejection"], quote := "Department and the Tribe may execute and" }] }],
    worded := [none] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "apply for Program at any time", quote := "Tribe may apply for the Program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Tribe's participation decision", what := "does not impair sovereign immunity from suit", quote := "Affect, modify, diminish, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Tribe's participation decision", what := "does not terminate, waive, or reduce federal trust responsibility", quote := "Terminate, waive, modify, or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tribe's participation decision", what := "does not reduce formula/discretionary funding or other program eligibility", quote := "Reduce the amount of the Tribe's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.300», "", none⟩, rules := [{ kind := .definition, who := "compact", what := "agreement only including general participation terms mutually agreed by parties", quote := "compact only includes the general terms that" },
        { kind := .prohibition, who := "Department and Tribe", what := "include language in compact not agreed to by both parties", quote := "compact will not include language not agreed" }] }],
    worded := [none] }

noncomputable def c_s29_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.301», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "have compact in place to participate in Program", quote := "Tribe must have a compact in place" },
        { kind := .duty, who := "Tribe", what := "have compact in effect before entering funding agreement", quote := "compact must be in effect between the" },
        { kind := .permission, who := "Tribe", what := "negotiate compact concurrently with funding agreement", cond := ["compact executed prior to or concurrent with funding agreement"], quote := "Tribe may negotiate a compact at the" }] }],
    worded := [none] }

noncomputable def c_s29_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.302», "", none⟩, rules := [{ kind := .effect, who := "compact", what := "remains in effect until terminated by agreement, retrocession, or reassumption", quote := "compact remains in effect until it is" }] }],
    worded := [none] }

noncomputable def c_s29_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.303», "", none⟩, rules := [{ kind := .permission, who := "consortium of Tribes", what := "participate in Program under single compact and funding agreement", cond := ["consortium is eligible"], refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "consortium of two or more Tribes may" }] }],
    worded := [none] }

noncomputable def c_s29_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.304», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "amend compact at any time by mutual written agreement", quote := "compact may be amended at any time" }] }],
    worded := [none] }

noncomputable def c_s29_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.305», "", none⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "negotiate funding agreement", when := "concurrent with or after entering compact", refs := [⟨UsLaw.Cfr.T49.«s29.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.109», "", none⟩], quote := "Department and the Tribe will negotiate a" },
        { kind := .definition, who := "funding agreement", what := "legally binding written agreement identifying funds and terms for PSFAs", quote := "funding agreement is the legally binding written" }] }],
    worded := [none] }

noncomputable def c_s29_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "a", some 0⟩, rules := [{ kind := .effect, who := "funding agreement duration", what := "one year", exc := ["multi-year or partial-year agreement negotiated"], quote := "duration of a funding agreement is one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", exc := ["Tribe notices withdrawal or retrocession of funds for PSFAs"], quote := "Tribe provides notice to the Department that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", exc := ["Department terminates agreement under 23 U.S.C. 207(f)(2)"], refs := [⟨UsLaw.Usc.T23.«s207», "f/2", some 72⟩], quote := "Department terminates the funding agreement under 23" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", exc := ["Department and Tribe agree otherwise"], quote := "Department and the Tribe agree otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "a", some 0⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth funds provided, including recurring funds", quote := "funds the Department will provide, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "b", some 1⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth PSFAs Tribe intends to carry out", quote := "PSFAs the Tribe intends to carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "c", some 2⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth general budget category assigned to funds", quote := "general budget category assigned to the funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "d", some 3⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth time and method of transfer of funds", quote := "time and method of transfer of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "e", some 4⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth responsibilities of Department and Tribe", quote := "responsibilities of the Department and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "f", some 5⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth applicable statutory limitations on use of funds", quote := "applicable statutory limitations on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "g", some 6⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth statutory or negotiated reporting requirements", quote := "statutory or negotiated reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "h", some 7⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth design, construction, and monitoring standards", quote := "applicable Federal or federally approved design, construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "i", some 8⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth applicable health and safety requirements or Tribal assurances", quote := "Other Federal health and safety requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "j", some 9⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth required TTP planning, inventory, and allowable use provisions", cond := ["agreement includes TTP funds"], refs := [⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.400», "a", some 0⟩], quote := "provisions related to planning, inventory, and allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "k", some 10⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth any other agreed provisions", quote := "other provision agreed to by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "l", some 11⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth termination and reassumption provisions", quote := "Provisions authorizing the Department to terminate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.308», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "incorporate title I ISDEAA provisions into compact or funding agreement", exc := ["Department determines conflict with 23 U.S.C. 207"], refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩, ⟨UsLaw.Usc.T23.«s207», "j", some 97⟩], quote := "Department and the Tribe may incorporate into" }] }],
    worded := [none] }

noncomputable def c_s29_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.309», "", none⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "include flexible or innovative financing provisions consistent with 23 U.S.C. 207(d)(2)(C)", cond := ["Department and Tribe agree"], refs := [⟨UsLaw.Usc.T23.«s207», "d/2/C", some 23⟩], quote := "funding agreement will include provisions pertaining to" }] }],
    worded := [none] }

noncomputable def c_s29_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.310», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "amend funding agreement by mutual written agreement as provided therein", quote := "funding agreement may be amended by the" },
        { kind := .prohibition, who := "Department", what := "revise, amend, or require additional terms in agreement without consent", exc := ["terms are required by Federal law"], quote := "Department will not revise, amend, or require" }] }],
    worded := [none] }

noncomputable def c_s29_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.311», "", none⟩, rules := [{ kind := .effect, who := "subsequent funding agreement provisions", what := "retroactive to end of term of preceding funding agreement", when := "Department and Tribe execute subsequent agreement", quote := "provisions of such a funding agreement are" }] }],
    worded := [none] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.4», "", none⟩, rules := [{ kind := .exemption, who := "Tribe's performance under Program", what := "Departmental circulars, policies, manuals, guidance, or rules", exc := ["agreed in compact or funding agreement"], quote := "not subject to any Departmental circular" }] }],
    worded := [none] }

noncomputable def c_s29_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "elect to include Tribal Transportation Program funds in funding agreement", refs := [⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "b", some 45⟩], quote := "Funds provided to the Tribe under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "elect to include 49 U.S.C. 5311 transit funds in funding agreement", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "transit funds provided to the Tribe under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "elect to include Department discretionary or competitive transportation grant funds", quote := "Funds for any discretionary or competitive grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "elect to include other transportation-related discretionary or competitive Department grant funds", quote := "Funds for any other discretionary or competitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribe", what := "elect to include transferred State Federal-aid funds in funding agreement", cond := ["State elects to transfer funds for eligible project"], refs := [⟨UsLaw.Usc.T23.«s207», "d/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T23.«s202», "a/9", some 37⟩], quote := "Federal-aid funds apportioned to a State under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.400», "f", some 5⟩, rules := [{ kind := .permission, who := "Tribe", what := "elect to include formula funds awarded to State under 49 U.S.C. 5311", cond := ["State elects and parties agree on direct award"], refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Formula funds awarded to a State under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "transfer to Tribe all funds provided in funding agreement", quote := "Department must transfer to a Tribe all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide funds for periods covered by continuing appropriations and extensions", quote := "Department must provide funds for periods covered" },
        { kind := .duty, who := "Department", what := "defer payment of funds to Tribe", cond := ["period of continuing appropriations is under 35 days"], quote := "Department will defer payment of funds to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "include awarded discretionary or competitive grant amount", cond := ["Tribe elects to include grant funds"], quote := "amount awarded to the Tribe for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "include amount transferred by State", cond := ["Tribe elects to include State transferred funds"], quote := "amount transferred to the Tribe by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "include sum of formula or allocation funds Tribe would otherwise receive", cond := ["Tribe elects to include formula funds"], quote := "sum of the funds that the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.401», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "include BIA program/project administration cost amounts otherwise withheld", cond := ["Tribe elects to include relevant funds"], quote := "amounts as the Department determines equal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "carry out Program eligibility, negotiations, oversight, and administration", quote := "Department will carry out the Program" },
        { kind := .duty, who := "Tribe", what := "manage Tribe's PSFAs day-to-day consistent with compact and agreement", refs := [⟨UsLaw.Cfr.T49.«s29.402», "", none⟩], quote := "Tribe is responsible for day-to-day management" }] }],
    worded := [none] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "consult with Tribes on matters relating to Program", quote := "Department must consult with Tribes on" },
        { kind := .procedure, who := "Department", what := "carry out consultations in accordance with EO 13175 and policies", quote := "carry out consultations in accordance with" }] }],
    worded := [none] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.7», "", none⟩, rules := [{ kind := .effect, who := "Program", what := "does not terminate existing authority for Tribe agreements", quote := "does not terminate existing authority for" },
        { kind := .permission, who := "Tribe", what := "may maintain current contracts or agreements", quote := "may maintain its current contracts or" },
        { kind := .permission, who := "Tribe", what := "may include TTP funds in funding agreement", quote := "include Tribal Transportation Program funds in" },
        { kind := .prohibition, who := "Tribe", what := "must not have more than one agreement simultaneously", amt := "1 agreement", quote := "may only have one agreement at" }] }],
    worded := [none] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.8», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify parties, consult DOI, and defer negotiation", cond := ["multiple parties purport to represent Tribe"], quote := "Department will notify the parties, consult" },
        { kind := .duty, who := "Department", what := "provide written notice of decision to defer", cond := ["multiple parties purport to represent Tribe"], quote := "provide written notice to the parties" }] }],
    worded := [none] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.9», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "request by Tribe for review of Department decision", quote := "Appeal means a request by a" },
        { kind := .definition, who := "Self-Governance Official", what := "Department official responsible for overseeing Program", quote := "Self-Governance Official means a Department official" },
        { kind := .definition, who := "Compact", what := "legally binding written agreement between Department and Tribe", refs := [⟨UsLaw.Usc.T23.«s207», "c", some 5⟩], quote := "Compact means a legally binding and" },
        { kind := .definition, who := "Consortium", what := "authorized organization or association of Tribes participating", quote := "Consortium means an organization or association" },
        { kind := .definition, who := "Consultation", what := "process of government-to-government communication and participation", quote := "Consultation means the process by which" },
        { kind := .definition, who := "Contractor", what := "third party entering agreement to provide goods/services", quote := "Contractor means a third party who" },
        { kind := .definition, who := "Days", what := "calendar days carrying over from weekends or holidays", quote := "Days means calendar days." },
        { kind := .definition, who := "Department", what := "U.S. Department of Transportation", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Discretionary or competitive grant", what := "funds provided where Department selects award amount/recipients", quote := "Discretionary or competitive grant means funds" },
        { kind := .definition, who := "Excess property", what := "Federal property not required for agency needs", quote := "Excess property means real or personal" },
        { kind := .definition, who := "Funding agreement", what := "legally binding written agreement identifying funds for PSFAs", refs := [⟨UsLaw.Usc.T23.«s207», "d", some 9⟩], quote := "Funding agreement means a legally binding" },
        { kind := .definition, who := "Gross mismanagement", what := "significant violation resulting in significant fund reduction", quote := "Gross mismanagement means a significant, clear," },
        { kind := .definition, who := "Imminent jeopardy", what := "immediate threat to trust asset, resource, or health", quote := "Imminent jeopardy means an immediate threat" },
        { kind := .definition, who := "Indian", what := "person who is member or citizen of Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "eligible recognized Tribe or authorized entity carrying PSFAs", quote := "Indian Tribe or Tribe means any" },
        { kind := .definition, who := "Inherent Federal functions", what := "Federal functions that cannot legally be delegated", quote := "Inherent Federal functions means those Federal" },
        { kind := .definition, who := "Operating Administration", what := "component administration of Department of Transportation", quote := "Operating Administration means a component administration" },
        { kind := .definition, who := "Program", what := "Tribal Transportation Self-Governance Program", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "Program means the Tribal Transportation Self-Governance" },
        { kind := .definition, who := "Project", what := "any activity eligible under relevant title and program", quote := "Project means any activity determined as" },
        { kind := .definition, who := "Programs, services, functions, and activities or PSFAs", what := "activities carried out using funding agreement funds", quote := "Programs, services, functions, and activities" },
        { kind := .definition, who := "Real property", what := "interest in land with improvements, structures, and fixtures", quote := "Real property means any interest in" },
        { kind := .definition, who := "Reassumption", what := "termination of funding agreement and assuming remaining funds", refs := [⟨UsLaw.Usc.T23.«s207», "f/2/A", some 73⟩], quote := "Reassumption means the termination, in whole" },
        { kind := .definition, who := "Receipt", what := "actual date submission received by Department official", quote := "Receipt means the actual date on" },
        { kind := .definition, who := "Retrocession", what := "voluntary return of Tribe's PSFA and funds", quote := "Retrocession means the voluntary return of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation." },
        { kind := .definition, who := "Self-Determination Contract", what := "contract, grant, or agreement under ISDEAA Title I", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "Self-Determination Contract means a contract" },
        { kind := .definition, who := "Self-governance", what := "Federal policy of Indian self-determination and government", quote := "Self-governance means the Federal policy of" },
        { kind := .definition, who := "State", what := "any 50 State, District of Columbia, Puerto Rico", quote := "State means any of the 50" },
        { kind := .definition, who := "Surplus government property", what := "excess property declared surplus by GSA", quote := "Surplus government property means excess real" },
        { kind := .definition, who := "Technical assistance", what := "process of providing targeted support to a Tribe", quote := "Technical assistance means the process by" },
        { kind := .definition, who := "Transit", what := "regular, continuing shared ride surface transportation services", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "Transit means regular, continuing shared ride" },
        { kind := .definition, who := "Tribal Transportation Program (TTP)", what := "program established in MAP-21 and reauthorized", refs := [⟨UsLaw.Usc.T23.«s201», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "", none⟩], quote := "Tribal Transportation Program (TTP) means a" },
        { kind := .definition, who := "TTP Agreement", what := "agreement authorizing Tribe to carry out non-inherently-Federal TTP", refs := [⟨UsLaw.Usc.T23.«s202», "", none⟩], quote := "TTP Agreement means an agreement between" },
        { kind := .definition, who := "Tribal Organization", what := "recognized governing body or sanctioned/elected organization of Indians", quote := "Tribal Organization means the recognized governing" }] }],
    worded := [none] }

noncomputable def c_p194_app_Appendix_A_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "provide recommended format for response plans", quote := "provides a recommended format for the" },
        { kind := .exemption, who := "operators", what := "use of listed guidance documents is not mandatory", quote := "their use is not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "3/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/ii", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p194_app_Appendix_B_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p194/app-Appendix-B-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-B-to-Part-194», "", none⟩, rules := [{ kind := .definition, who := "high volume areas", what := "areas listed as high volume areas", when := "as of January 5, 1993", quote := "the following areas are high volume" }] }],
    worded := [none] }

noncomputable def c_p195_app_Appendix_A_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p195/app-Appendix-A-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-A-to-Part-195», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "state policy on federal and state jurisdiction", quote := "DOT intends that this statement of agency" }] }],
    worded := [none] }

noncomputable def c_p195_app_Appendix_B_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p195/app-Appendix-B-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-B-to-Part-195», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "treat pre-1970 ERW and lapwelded pipe as top priority", refs := [⟨UsLaw.Cfr.T49.«s195.303», "", none⟩], quote := "shall be treated as the top priority" },
        { kind := .duty, who := "operator", what := "review facilities to reassess classification annually", when := "at intervals not to exceed 15 months", quote := "operators shall annually, at intervals not to" },
        { kind := .duty, who := "operator", what := "take appropriate action or operate at lower pressure", when := "within two years of reassessment", quote := "take appropriate action within two years" },
        { kind := .duty, who := "operator", what := "review failure causes in determining risk classification", cond := ["operational experience indicates past failure history"], quote := "failure causes (time-dependent defects due to corrosion," },
        { kind := .duty, who := "operator", what := "consider seam leak history and manufacturing info", scope := "pre-1970 ERW pipe segments", quote := "an operator must consider the seam-related" },
        { kind := .permission, who := "operator", what := "utilize internal inspection survey as testing alternative", exc := ["leak history indicates longitudinal cracks or seam failures"], quote := "internal inspection survey may be utilized" },
        { kind := .permission, who := "operator", what := "conduct pressure test with non-rapidly vaporizing hydrocarbon liquid", quote := "Pressure tests utilizing a hydrocarbon liquid" }] }],
    worded := [none] }

noncomputable def c_p195_app_Appendix_C_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "", none⟩, rules := [{ kind := .purpose, who := "operator", what := "provide guidance to help implement integrity management requirements", refs := [⟨UsLaw.Cfr.T49.«s195.450», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "This Appendix gives guidance to help" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "7", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify all high consequence areas affected by pipeline segment", quote := "ensure that it has identified all high" },
        { kind := .duty, who := "operator", what := "periodically evaluate pipeline segments for population or environmental changes", quote := "periodically evaluating its pipeline segments to" },
        { kind := .duty, who := "operator", what := "include process identifying pipeline segments affecting high consequence areas", refs := [⟨UsLaw.Cfr.T49.«s195.452», "f", some 37⟩], quote := "include a process in its program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "22", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and remediate all pipeline integrity issues raised", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩], quote := "evaluate and remediate all pipeline integrity" },
        { kind := .duty, who := "operator", what := "develop schedule prioritizing discovered conditions for evaluation and remediation", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩], quote := "develop a schedule that prioritizes conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s193_2301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2301», "", none⟩, rules := [{ kind := .duty, who := "LNG facility", what := "comply with this part and NFPA-59A-2001", when := "constructed after March 31, 2000", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Each LNG facility constructed after March" }] }],
    worded := [none] }

noncomputable def c_s193_2303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2303», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place in service component until passing applicable inspections and tests", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "No person may place in service" }] }],
    worded := [none] }

noncomputable def c_s193_2304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "construct, repair, replace, or alter components before qualified corrosion review", refs := [⟨UsLaw.Cfr.T49.«s193.2304», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2707», "c", some 5⟩], quote := "components may not be constructed, repaired," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "review repair, replacement, or significant alteration", cond := ["involves change in original materials specified"], refs := [⟨UsLaw.Cfr.T49.«s193.2304», "a", some 0⟩], quote := "Involves a change in the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "review repair, replacement, or significant alteration", cond := ["due to failure caused by corrosion"], refs := [⟨UsLaw.Cfr.T49.«s193.2304», "a", some 0⟩], quote := "Is due to a failure caused" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "review repair, replacement, or significant alteration", cond := ["inspection reveals significant deterioration due to corrosion"], refs := [⟨UsLaw.Cfr.T49.«s193.2304», "a", some 0⟩], quote := "Is occasioned by inspection revealing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2321», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively examine butt welds under ASME BPVC", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "The butt welds in metal shells" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ultrasonic weld examinations under NFPA Std-59A-2006", cond := ["tank internal design pressure at 15 psig or less"], refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Section 7.3.1.2 of NFPA Std-59A-2006" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ultrasonic weld examinations under API Std 620", cond := ["tank internal design pressure at 15 psig or less"], refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Appendices C and Q of API" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2321», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain ultrasonic examination records for life of facility", quote := "Ultrasonic examination records must be retained" },
        { kind := .duty, who := "operator", what := "retain electronic records in unalterable manner", cond := ["electronic records are kept"], quote := "they must be retained in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2321», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate ultrasonic equipment at frequency no longer than eight hours", quote := "The ultrasonic equipment used in the" },
        { kind := .duty, who := "operator", what := "reexamine suspect weld inspections if ultrasonic equipment is out of calibration", cond := ["ultrasonic equipment out of calibration"], quote := "all previous weld inspections that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2401», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, fabricate, and install specified equipment per part and NFPA-59A-2001", when := "after March 31, 2000", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "After March 31, 2000, each" }] }],
    worded := [none] }

noncomputable def c_s193_2441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2441», "", none⟩, rules := [{ kind := .duty, who := "LNG plant", what := "have control center monitoring operations and warning devices", quote := "Each LNG plant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2441», "a", some 0⟩, rules := [{ kind := .duty, who := "control center", what := "be located apart or protected from other LNG facilities", quote := "It must be located apart or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2441», "b", some 1⟩, rules := [{ kind := .duty, who := "remotely actuated and automatic shutdown control systems", what := "be operable from the control center", quote := "Each remotely actuated control system and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2441», "c", some 2⟩, rules := [{ kind := .duty, who := "control center", what := "have personnel in continuous attendance while components operate", exc := ["controlled from another continuously attended control center"], quote := "Each control center must have personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2441», "d", some 3⟩, rules := [{ kind := .duty, who := "each control center", what := "have more than one means of communication with each other center", cond := ["more than one control center at plant"], quote := "each control center must have more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2441», "e", some 4⟩, rules := [{ kind := .duty, who := "control center", what := "have means of communicating hazardous condition warnings", quote := "Each control center must have a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2445», "a", some 0⟩, rules := [{ kind := .duty, who := "specified electrical and emergency systems", what := "have at least two independent power sources", quote := "Electrical control systems, means of communication," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auxiliary generators", what := "be located apart or protected from components", cond := ["used as second source of electrical power"], quote := "They must be located apart or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fuel supply", what := "be protected from hazards", cond := ["auxiliary generators used as second electrical power source"], quote := "Fuel supply must be protected from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2501», "", none⟩, rules := [{ kind := .purpose, who := "Subpart", what := "prescribes requirements for operation of LNG facilities", quote := "This subpart prescribes requirements for the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49, c_s26_5, c_s26_51, c_s26_53, c_s26_55, c_s26_61, c_s26_63, c_s26_65, c_s26_67, c_s26_68, c_s26_69, c_s26_7, c_s26_70, c_s26_71, c_s26_73, c_s26_81, c_s26_83, c_s26_85, c_s26_86, c_s26_87, c_s26_88, c_s26_89, c_s26_9, c_s26_91, c_s27_1, c_s27_11, c_s27_121, c_s27_123, c_s27_125, c_s27_127, c_s27_129, c_s27_13, c_s27_15, c_s27_17, c_s27_19, c_s27_3, c_s27_5, c_s27_7, c_s27_71, c_s27_72, c_s27_75, c_s27_77, c_s27_9, c_s28_101, c_s28_102, c_s28_103, c_s28_110, c_s28_111, c_s28_130, c_s28_131, c_s28_140, c_s28_149, c_s28_150, c_s28_151, c_s28_160, c_s28_170, c_s29_1, c_s29_100, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_107, c_s29_108, c_s29_109, c_s29_2, c_s29_200, c_s29_201, c_s29_202, c_s29_203, c_s29_204, c_s29_205, c_s29_206, c_s29_207, c_s29_208, c_s29_209, c_s29_210, c_s29_211, c_s29_212, c_s29_213, c_s29_3, c_s29_300, c_s29_301, c_s29_302, c_s29_303, c_s29_304, c_s29_305, c_s29_306, c_s29_307, c_s29_308, c_s29_309, c_s29_310, c_s29_311, c_s29_4, c_s29_400, c_s29_401, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_p194_app_Appendix_A_to_Part_194, c_p194_app_Appendix_B_to_Part_194, c_p195_app_Appendix_A_to_Part_195, c_p195_app_Appendix_B_to_Part_195, c_p195_app_Appendix_C_to_Part_195, c_s193_2301, c_s193_2303, c_s193_2304, c_s193_2321, c_s193_2401, c_s193_2441, c_s193_2445, c_s193_2501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49, c_s26_5, c_s26_51, c_s26_53, c_s26_55, c_s26_61, c_s26_63, c_s26_65, c_s26_67, c_s26_68, c_s26_69, c_s26_7, c_s26_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_71, c_s26_73, c_s26_81, c_s26_83, c_s26_85, c_s26_86, c_s26_87, c_s26_88, c_s26_89, c_s26_9, c_s26_91, c_s27_1, c_s27_11, c_s27_121, c_s27_123, c_s27_125, c_s27_127, c_s27_129, c_s27_13, c_s27_15, c_s27_17, c_s27_19, c_s27_3, c_s27_5, c_s27_7, c_s27_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_72, c_s27_75, c_s27_77, c_s27_9, c_s28_101, c_s28_102, c_s28_103, c_s28_110, c_s28_111, c_s28_130, c_s28_131, c_s28_140, c_s28_149, c_s28_150, c_s28_151, c_s28_160, c_s28_170, c_s29_1, c_s29_100, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_107, c_s29_108, c_s29_109, c_s29_2, c_s29_200, c_s29_201, c_s29_202, c_s29_203, c_s29_204, c_s29_205, c_s29_206, c_s29_207, c_s29_208, c_s29_209, c_s29_210, c_s29_211, c_s29_212, c_s29_213, c_s29_3, c_s29_300, c_s29_301, c_s29_302, c_s29_303, c_s29_304, c_s29_305, c_s29_306, c_s29_307, c_s29_308, c_s29_309, c_s29_310, c_s29_311, c_s29_4, c_s29_400, c_s29_401, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_p194_app_Appendix_A_to_Part_194, c_p194_app_Appendix_B_to_Part_194, c_p195_app_Appendix_A_to_Part_195, c_p195_app_Appendix_B_to_Part_195, c_p195_app_Appendix_C_to_Part_195].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s193_2301, c_s193_2303, c_s193_2304, c_s193_2321, c_s193_2401, c_s193_2441, c_s193_2445, c_s193_2501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N4
