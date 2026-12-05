import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T48.N78
open UsLaw

noncomputable def c_s42_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare past performance evaluations", when := "at least annually and at completion", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩], quote := "evaluations shall be prepared at least" },
        { kind := .duty, who := "agencies", what := "enter past performance information into CPARS", quote := "information shall be entered into CPARS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare contractor performance evaluation", exc := ["exempt under (e), (f), or (h)"], amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "h", some 16⟩], quote := "agencies shall prepare evaluations of contractor" },
        { kind := .duty, who := "agencies", what := "prepare evaluation if modification causes value to exceed SAT", amt := "> simplified acquisition threshold", quote := "required to prepare an evaluation if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare evaluation for orders under multiple-agency contracts", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩], quote := "Agencies shall prepare an evaluation of" },
        { kind := .duty, who := "agencies", what := "prepare evaluation if order modification exceeds SAT", amt := "> simplified acquisition threshold", quote := "required to prepare an evaluation if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require evaluations for single-agency contract orders", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩], quote := "contracting officer may require performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare evaluation for construction contract", amt := ">= $900,000", quote := "prepared for each construction contract of" },
        { kind := .duty, who := "agencies", what := "prepare evaluation for construction contract terminated for default", quote := "construction contract terminated for default regardless" },
        { kind := .permission, who := "agencies", what := "prepare evaluations for construction contracts", amt := "< $900,000", quote := "may also be prepared for construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare evaluation for architect-engineer contract", amt := ">= $45,000", quote := "prepared for each architect-engineer services contract" },
        { kind := .duty, who := "agencies", what := "prepare evaluation for AE contract terminated for default", quote := "architect-engineer services contract that is terminated" },
        { kind := .permission, who := "agencies", what := "prepare evaluations for architect-engineer contracts", amt := "< $45,000", quote := "may also be prepared for architect-engineer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "assess performance against subcontracting plan goals", cond := ["contract includes 52.219-9"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩], quote := "evaluations shall include an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor written explanation for reduced/untimely payment", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.701», "", none⟩], quote := "Consider and evaluate a contractor's written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine history of unjustified reduced or untimely payments", cond := ["3 or more occasions within 12 months"], refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/vi", some 32⟩], quote := "Determine that a history of unjustified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "h", some 16⟩, rules := [{ kind := .prohibition, who := "agencies", what := "evaluate performance for contracts awarded under Subpart 8.7", quote := "Agencies shall not evaluate performance for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "h/i", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly report contractor information under 42.1503(h)", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "Agencies shall promptly report other contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s42_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "assign accountability for past performance submissions", quote := "Agencies shall assign responsibility and management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "provide for input to evaluations from specified offices", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩], quote := "Generally provide for input to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "assign past performance evaluation roles and responsibilities", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩], quote := "Identify and assign past performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "address management controls and CPARS accountability", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩], quote := "Address management controls and appropriate management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "be responsible for past performance evaluation duties", cond := ["procedures do not specify responsible individuals"], quote := "the contracting officer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Agencies", what := "prepare interim evaluations", quote := "Interim evaluations may be prepared as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate contractor performance based on objective facts", quote := "The evaluation should include a clear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include technical factor in each assessment", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Technical (quality of product or service)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "include cost control factor in assessment", exc := ["firm-fixed-price or fixed-price economic adjustment"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Cost control (not applicable for firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "include schedule/timeliness factor in each assessment", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Schedule/timeliness." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "include management or business relations factor", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Management or business relations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "include small business subcontracting factor", cond := ["19.702(a) requires a subcontracting plan"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "Small business subcontracting, including reduced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "include other applicable evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Other (as applicable) (e.g., trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/3", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "include subfactors in evaluation factors", quote := "Evaluation factors may include subfactors." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "rate factors using five-scale rating system", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Each factor and subfactor used shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "enter incentive-fee contract evaluation into CPARS", cond := ["contract provides for incentive fees"], quote := "incentive-fee contract performance evaluation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "enter award-fee adjectival rating into CPARS", cond := ["contract provides for award fee"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3", some 12⟩], quote := "award fee-contract performance adjectival rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "d", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "provide performance evaluations to contractor", quote := "Agency evaluations of contractor performance, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "e", some 22⟩, rules := [{ kind := .duty, who := "Agencies", what := "require frequent evaluation of reporting compliance", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩], quote := "Agencies shall require frequent evaluation (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "f", some 23⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit past performance evaluations electronically in CPARS", exc := ["classified contracts or special access programs"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "d", some 21⟩], quote := "Agencies shall prepare and submit all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "g", some 24⟩, rules := [{ kind := .duty, who := "Agencies", what := "use past performance information in CPARS and FAPIIS", quote := "Agencies shall use the past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/i", some 27⟩, rules := [{ kind := .duty, who := "Agencies", what := "report defective cost or pricing data determination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩], quote := "Issues a final determination that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Agencies", what := "report change to defective pricing determination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "d", some 29⟩], quote := "Makes a subsequent change to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/iii", some 29⟩, rules := [{ kind := .duty, who := "Agencies", what := "report final termination for cause or default", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩], quote := "Issues a final termination for cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/iv", some 30⟩, rules := [{ kind := .duty, who := "Agencies", what := "report withdrawal or conversion of termination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩], quote := "Makes a subsequent withdrawal or a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/v", some 31⟩, rules := [{ kind := .duty, who := "Agencies", what := "report substantiated trafficking violation determination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s22.1704», "d/1", some 17⟩], quote := "Receives a final determination after an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/vi", some 32⟩, rules := [{ kind := .duty, who := "Agencies", what := "report pattern of unjustified small business payments", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "g/2", some 8⟩], quote := "Determines that a contractor has a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/2", some 33⟩, rules := [{ kind := .effect, who := "information posted in FAPIIS", what := "be publicly available under FOIA exemptions", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2", some 5⟩], quote := "all such information posted in FAPIIS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish CPARS focal points to register users", quote := "Agencies shall establish CPARS focal points" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/4", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at 9.105-2(b)(2)(iv) for FOIA exemptions", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "contracting officer shall follow the procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s42_1504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.242-5 in solicitations containing 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s52.242-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Insert the clause at 52.242-5, Payments" }] }],
    worded := [none] }

noncomputable def c_s42_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1601», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "respond in writing to small business request", exc := ["request under 41 U.S.C. chapter 71"], when := "within 30 days", quote := "The contracting officer shall make every" }] }],
    worded := [none] }

noncomputable def c_s42_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "request negotiation of FPRA", quote := "Negotiation of forward pricing rate agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "obtain contractor proposal and prepare negotiation memorandum", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.407-3», "c", some 2⟩], quote := "The ACO shall obtain the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "c", some 2⟩, rules := [{ kind := .duty, who := "FPRA", what := "provide terms on expiration, monitoring, and cancellation", quote := "The FPRA shall provide specific terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "d", some 3⟩, rules := [{ kind := .duty, who := "ACO", what := "issue FPRR when FPRA not established", cond := ["FPRA not established or invalidated"], quote := "ACO will issue a forward pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "e", some 4⟩, rules := [{ kind := .permission, who := "ACO", what := "negotiate continuous updates to the FPRA", quote := "The ACO may negotiate continuous updates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "perform applicable functions listed in 42.302(a)", exc := ["functions specifically withheld"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a", some 0⟩], quote := "Perform the functions listed in 42.302(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "perform 42.302(b) functions only when specifically authorized", refs := [⟨UsLaw.Cfr.T48.«s42.302», "b", some 84⟩], quote := "Perform the functions listed in 42.302(b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract administration office", what := "request supporting contract administration when required", refs := [⟨UsLaw.Cfr.T48.«s42.202», "e", some 13⟩, ⟨UsLaw.Cfr.T48.«s42.202», "f", some 22⟩], quote := "Request supporting contract administration under 42.202(e)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "b", some 4⟩, rules := [{ kind := .other, who := "DCMA and other agencies", what := "offer wide variety of administration and support services", quote := "offer a wide variety of contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "delegate contract administration or specialized support services", quote := "contracting officers may delegate contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise contractor of withheld or delegated functions", when := "as necessary", quote := "contracting officer also shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting office", what := "delegate functions not listed in 42.302 to CAO", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c/3", some 11⟩], quote := "contracting office may delegate to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "d", some 12⟩, rules := [{ kind := .permission, who := "contracting officer at requesting agency", what := "rescind or recall administration delegation", exc := ["CAS, forward pricing, indirect cost rates"], refs := [⟨UsLaw.Cfr.T48.«s42.003», "", none⟩], quote := "contracting officer at the requesting agency" },
        { kind := .duty, who := "requesting agency", what := "coordinate with CAO to establish reasonable transition period", when := "prior to rescinding or recalling delegation", quote := "requesting agency must coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1", some 14⟩, rules := [{ kind := .permission, who := "CAO or contracting office", what := "request supporting contract administration from cognizant CAO", refs := [⟨UsLaw.Cfr.T48.«s42.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c", some 8⟩], quote := "may request supporting contract administration from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "requesting office", what := "make request in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "requesting office", what := "clearly state specific functions to be performed", quote := "Clearly state the specific functions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "requesting office", what := "accompany request with copy of necessary documents", quote := "Be accompanied by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "CAO or contracting office", what := "use supporting contract administration for subcontracts", exc := ["e/2/i", "e/2/ii", "e/2/iii"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s42.202», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s42.202», "e/2/iii", some 21⟩], quote := "supporting contract administration shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "f", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "designate critical subsystems or components for special surveillance", cond := ["major system acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "contracting officer may designate certain high" },
        { kind := .duty, who := "designated agency", what := "conduct special surveillance consistent with 42.002 policy", refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "This surveillance shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "g", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "decline request for contract administration services", cond := ["agency resources are inadequate"], quote := "agency may decline a request for" },
        { kind := .duty, who := "agency", what := "provide declinations in writing", quote := "Declinations shall be in writing." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s42_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.203», "", none⟩, rules := [{ kind := .duty, who := "DCMA", what := "maintain Federal Directory of Contract Administration Services Components", quote := "" },
        { kind := .permission, who := "Federal agencies", what := "access directory on Internet", quote := "Federal agencies may access it on" }] }],
    worded := [none] }

noncomputable def c_s42_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.301», "", none⟩, rules := [{ kind := .duty, who := "CAO", what := "perform contract administration functions per Chapter I and contract", refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "retain contract administration functions", exc := ["function in (a)(5), (9), (11), (12)", "cognizant Federal agency designated CO"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/1", some 1⟩, rules := [{ kind := .other, who := "CAO", what := "review the contractor's compensation structure", quote := "Review the contractor's compensation structure." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/2", some 2⟩, rules := [{ kind := .other, who := "CAO", what := "review the contractor's insurance plans", quote := "Review the contractor's insurance plans." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/3", some 3⟩, rules := [{ kind := .other, who := "CAO", what := "conduct post-award orientation conferences", quote := "Conduct post-award orientation conferences." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/4", some 4⟩, rules := [{ kind := .other, who := "CAO", what := "review proposals and furnish comments to CO", quote := "Review and evaluate contractors' proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/5", some 5⟩, rules := [{ kind := .other, who := "CAO", what := "negotiate forward pricing rate agreements", quote := "Negotiate forward pricing rate agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/6", some 6⟩, rules := [{ kind := .other, who := "CAO", what := "negotiate advance agreements on costs", quote := "Negotiate advance agreements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/7", some 7⟩, rules := [{ kind := .power, who := "CAO", what := "determine allowability, suspend costs, approve final vouchers", quote := "Determine the allowability of costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/8", some 8⟩, rules := [{ kind := .power, who := "CAO", what := "issue Notices of Intent to Disallow Costs", quote := "Issue Notices of Intent to Disallow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/9", some 9⟩, rules := [{ kind := .power, who := "CAO", what := "establish final indirect cost and billing rates", quote := "Establish final indirect cost rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/10", some 10⟩, rules := [{ kind := .power, who := "CAO", what := "resolve controversies and issue decisions under Disputes clause", quote := "Attempt to resolve issues in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/i", some 12⟩, rules := [{ kind := .power, who := "CAO", what := "determine adequacy of contractor's disclosure statements", quote := "Determine the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/ii", some 13⟩, rules := [{ kind := .power, who := "CAO", what := "determine compliance of disclosure statements with CAS", quote := "Determine whether disclosure statements are in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/iii", some 14⟩, rules := [{ kind := .power, who := "CAO", what := "determine compliance with CAS and disclosure statements", quote := "Determine the contractor's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/iv", some 15⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate price adjustments and execute CAS agreements", quote := "Negotiate price adjustments and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩, rules := [{ kind := .power, who := "CAO", what := "determine adequacy of contractor's accounting system", quote := "Determine the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/13", some 17⟩, rules := [{ kind := .power, who := "CAO", what := "review and approve or disapprove payment requests", quote := "Review and approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/14", some 18⟩, rules := [{ kind := .duty, who := "CAO", what := "make payments on assigned contracts", cond := ["prescribed in agency acquisition regulations"], quote := "Make payments on assigned contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/15", some 19⟩, rules := [{ kind := .power, who := "CAO", what := "manage special bank accounts", quote := "Manage special bank accounts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/16", some 20⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure timely notification of cost overruns or underruns", quote := "Ensure timely notification by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/17", some 21⟩, rules := [{ kind := .duty, who := "CAO", what := "monitor financial condition and advise contracting officer", quote := "Monitor the contractor's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/18", some 22⟩, rules := [{ kind := .duty, who := "CAO", what := "analyze limitation statements and recover overpayments", quote := "Analyze quarterly limitation on payments statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/19", some 23⟩, rules := [{ kind := .power, who := "CAO", what := "issue tax exemption forms", quote := "Issue tax exemption forms." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/20", some 24⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure processing and execution of duty-free certificates", quote := "Ensure processing and execution of duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/21", some 25⟩, rules := [{ kind := .power, who := "CAO", what := "administer delegated industrial security program", scope := "classified contracts", quote := "administer those portions of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/22", some 26⟩, rules := [{ kind := .power, who := "CAO", what := "issue work requests under maintenance contracts", quote := "Issue work requests under maintenance, overhaul," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/23", some 27⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate prices and execute supplemental agreements", cond := ["prescribed by agency acquisition regulations"], quote := "Negotiate prices and execute supplemental agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/24", some 28⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute termination settlement documents", exc := ["otherwise prescribed by part 49"], quote := "Negotiate and execute contractual documents for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/25", some 29⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute cancellation charge settlements", quote := "Negotiate and execute contractual documents settling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/26", some 30⟩, rules := [{ kind := .power, who := "CAO", what := "process and execute novation and name changes", quote := "Process and execute novation and change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/27", some 31⟩, rules := [{ kind := .power, who := "CAO", what := "perform property administration", quote := "Perform property administration (see part 45)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/28", some 32⟩, rules := [{ kind := .power, who := "CAO", what := "perform screening, redistribution, and disposal of inventory", quote := "Perform necessary screening, redistribution, and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/29", some 33⟩, rules := [{ kind := .power, who := "CAO", what := "issue modifications requiring property handling services", quote := "Issue contract modifications requiring the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/i", some 35⟩, rules := [{ kind := .duty, who := "CAO", what := "evaluate property requests and recommend to CO", cond := ["contractors request Government property"], quote := "Evaluate the contractor's requests for Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/ii", some 36⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure required screening of Government property", cond := ["contractors request Government property"], quote := "Ensure required screening of Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/iii", some 37⟩, rules := [{ kind := .duty, who := "CAO", what := "evaluate use of Government property non-interference basis", cond := ["contractors request Government property"], refs := [⟨UsLaw.Cfr.T48.«s52.245-9», "", none⟩], quote := "Evaluate the use of Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/iv", some 38⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure payment of rental due", cond := ["contractors request Government property"], quote := "Ensure payment by the contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/v", some 39⟩, rules := [{ kind := .power, who := "CAO", what := "modify contracts for Government-furnished property", cond := ["contractors request Government property"], quote := "Modify contracts to reflect the addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/31", some 40⟩, rules := [{ kind := .power, who := "CAO", what := "perform production support and status reporting", quote := "Perform production support, surveillance, and status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/32", some 41⟩, rules := [{ kind := .power, who := "CAO", what := "perform preaward surveys", quote := "Perform preaward surveys (see Subpart 9.1)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/33", some 42⟩, rules := [{ kind := .duty, who := "CAO", what := "advise contractors and assist with priorities/allocations", quote := "Advise and assist contractors regarding their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/34", some 43⟩, rules := [{ kind := .duty, who := "CAO", what := "monitor labor relations and coordinate material removal", quote := "Monitor contractor industrial labor relations matters" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/35", some 44⟩, rules := [{ kind := .power, who := "CAO", what := "perform traffic management services", quote := "Perform traffic management services, including issuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/36", some 45⟩, rules := [{ kind := .other, who := "CAO", what := "review adequacy of contractor's traffic operations", quote := "Review the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/37", some 46⟩, rules := [{ kind := .other, who := "CAO", what := "review and evaluate preservation, packaging, and packing", quote := "Review and evaluate preservation, packaging, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/38", some 47⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure compliance with quality assurance requirements", quote := "Ensure contractor compliance with contractual quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/39", some 48⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure compliance with contractual safety requirements", quote := "Ensure contractor compliance with contractual safety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/40", some 49⟩, rules := [{ kind := .power, who := "CAO", what := "perform engineering surveillance", quote := "Perform engineering surveillance to assess compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/41", some 50⟩, rules := [{ kind := .power, who := "CAO", what := "evaluate and perform surveillance of engineering systems", quote := "Evaluate for adequacy and perform surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/42", some 51⟩, rules := [{ kind := .other, who := "CAO", what := "review and evaluate logistics, maintenance, modifications", quote := "Review and evaluate for technical adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/43", some 52⟩, rules := [{ kind := .duty, who := "CAO", what := "report specification inadequacies to contracting office", quote := "Report to the contracting office any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/44", some 53⟩, rules := [{ kind := .power, who := "CAO", what := "perform engineering analyses of cost proposals", quote := "Perform engineering analyses of contractor cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/45", some 54⟩, rules := [{ kind := .duty, who := "CAO", what := "review engineering studies and submit comments", quote := "Review and analyze contractor-proposed engineering and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/46", some 55⟩, rules := [{ kind := .duty, who := "CAO", what := "review engineering change proposals and submit comments", quote := "Review engineering change proposals for proper" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/47", some 56⟩, rules := [{ kind := .duty, who := "CAO", what := "assist in evaluating waivers and deviations", quote := "Assist in evaluating and make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/48", some 57⟩, rules := [{ kind := .duty, who := "CAO", what := "evaluate and monitor procedures on restrictive markings", quote := "Evaluate and monitor the contractor's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/49", some 58⟩, rules := [{ kind := .duty, who := "CAO", what := "monitor contractor's value engineering program", quote := "Monitor the contractor's value engineering program." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/50", some 59⟩, rules := [{ kind := .power, who := "CAO", what := "review, approve or disapprove purchasing system", quote := "Review, approve or disapprove, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/51", some 60⟩, rules := [{ kind := .power, who := "CAO", what := "consent to placement of subcontracts", quote := "Consent to the placement of subcontracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/52", some 61⟩, rules := [{ kind := .power, who := "CAO", what := "review, evaluate, and approve master subcontracting plans", quote := "Review, evaluate, and approve plant or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/53", some 62⟩, rules := [{ kind := .duty, who := "CAO", what := "obtain or assist evaluating commercial subcontracting plans", quote := "Obtain the contractor's currently approved company-" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/54", some 63⟩, rules := [{ kind := .duty, who := "CAO", what := "assist contracting officer evaluating subcontracting plans", cond := ["requested"], quote := "Assist the contracting officer, upon request," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/55", some 64⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure compliance with subcontracting plans by surveillance", quote := "By periodic surveillance, ensure the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/56", some 65⟩, rules := [{ kind := .power, who := "CAO", what := "maintain surveillance of flight operations", quote := "Maintain surveillance of flight operations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/57", some 66⟩, rules := [{ kind := .power, who := "CAO", what := "assign and perform supporting contract administration", quote := "Assign and perform supporting contract administration." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/58", some 67⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure timely submission of required reports", quote := "Ensure timely submission of required reports." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/59", some 68⟩, rules := [{ kind := .power, who := "CAO", what := "issue administrative changes not requiring contract funds", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "Issue administrative changes, correcting errors or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/60", some 69⟩, rules := [{ kind := .duty, who := "CAO", what := "cause release of shipments according to instructions", quote := "Cause release of shipments from contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/61", some 70⟩, rules := [{ kind := .duty, who := "ACO", what := "obtain price adjustment proposals and forward to CO", exc := ["ACO has settlement authority"], quote := "Except when the ACO has settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/62", some 71⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute agreements changing packaging/shipping", quote := "Negotiate and/or execute supplemental agreements," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/63", some 72⟩, rules := [{ kind := .duty, who := "CAO", what := "cancel unilateral purchase orders upon contractor nonacceptance", quote := "Cancel unilateral purchase orders when notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/64", some 73⟩, rules := [{ kind := .power, who := "CAO", what := "execute 90-day delivery extension supplemental agreements", refs := [⟨UsLaw.Cfr.T48.«s42.1105», "", none⟩], quote := "Negotiated and execute one-time supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/65", some 74⟩, rules := [{ kind := .procedure, who := "CAO", what := "accomplish administrative closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "", none⟩], quote := "Accomplish administrative closeout procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/66", some 75⟩, rules := [{ kind := .power, who := "CAO", what := "determine contractor has drug-free workplace programs", quote := "Determine that the contractor has a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/67", some 76⟩, rules := [{ kind := .duty, who := "CAO", what := "support project offices regarding program reviews/problems", quote := "Support the program, product, and project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68/i", some 78⟩, rules := [{ kind := .permission, who := "ACO", what := "request environmental technical assistance", cond := ["needed"], quote := "Requesting environmental technical assistance, if needed;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68/ii", some 79⟩, rules := [{ kind := .duty, who := "ACO", what := "monitor compliance with sustainable products requirements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-23», "", none⟩], quote := "Monitoring contractor compliance with specifications or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68/iii", some 80⟩, rules := [{ kind := .duty, who := "ACO", what := "ensure compliance with recovered/biobased reporting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.223-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "ensuring that the contractor complies with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/69", some 81⟩, rules := [{ kind := .power, who := "CAO", what := "administer commercial financing and monitor security", when := "on-site review is required", quote := "Administer commercial financing provisions and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/70", some 82⟩, rules := [{ kind := .power, who := "CAO", what := "deobligate excess funds after final price determination", quote := "Deobligate excess funds after final price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/71", some 83⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure implementation of Business Ethics Code", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Ensure that the contractor has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/1", some 85⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute supplemental agreements for changes", cond := ["specifically authorized by contracting office"], quote := "Negotiate or negotiate and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/2", some 86⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate prices and execute priced exhibits", cond := ["specifically authorized by contracting office"], quote := "Negotiate prices and execute priced exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/3", some 87⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute agreements changing delivery schedules", cond := ["specifically authorized by contracting office"], quote := "Negotiate or negotiate and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/4", some 88⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute agreements deobligating excess balances", cond := ["specifically authorized by contracting office"], quote := "Negotiate or negotiate and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/5", some 89⟩, rules := [{ kind := .power, who := "CAO", what := "issue amended shipping instructions and execute agreements", cond := ["specifically authorized by contracting office"], quote := "Issue amended shipping instructions and, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/6", some 90⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate changes to interim billing prices", cond := ["specifically authorized by contracting office"], quote := "Negotiate changes to interim billing prices." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/7", some 91⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and definitize economic price adjustments", cond := ["specifically authorized by contracting office"], quote := "Negotiate and definitize adjustments to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/8", some 92⟩, rules := [{ kind := .power, who := "CAO", what := "issue change orders for ship construction/repair", cond := ["specifically authorized by contracting office"], quote := "Issue change orders and negotiate and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/9", some 93⟩, rules := [{ kind := .power, who := "CAO", what := "execute agreements reducing quantities and deobligating funds", cond := ["specifically authorized", "written request of contractor"], amt := "<= $250.00 or 5 percent", quote := "Execute supplemental agreements on firm-fixed price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/10", some 94⟩, rules := [{ kind := .power, who := "CAO", what := "execute agreements changing inspection place at origin", cond := ["specifically authorized by contracting office"], quote := "Execute supplemental agreements to permit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/11", some 95⟩, rules := [{ kind := .duty, who := "CAO", what := "prepare contractor performance evaluations", cond := ["specifically authorized by contracting office"], quote := "Prepare evaluations of contractor performance in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "c", some 96⟩, rules := [{ kind := .effect, who := "unlisted administration functions", what := "remain the responsibility of contracting office", exc := ["otherwise delegated"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.302», "b", some 84⟩], quote := "Any additional contract administration functions not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s42_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "forward contract administration correspondence through CAO", quote := "forward correspondence relating to assigned contract" },
        { kind := .duty, who := "contracting officer", what := "send copy concurrently to CAO", when := "urgency requires direct sending", quote := "a copy shall be sent concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.401», "b", some 1⟩, rules := [{ kind := .duty, who := "CAO", what := "send copy of correspondence to contracting office", quote := "send the contracting office a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Government personnel", what := "provide advance notification to cognizant CAO", when := "planning to visit contractor's facility", refs := [⟨UsLaw.Cfr.T48.«s42.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.402», "b", some 6⟩], quote := "shall provide prior notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/5", some 5⟩, rules := [{ kind := .power, who := "CAO", what := "decide whether representative shall accompany visitor", quote := "CAO has final authority to decide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "b", some 6⟩, rules := [{ kind := .duty, who := "prospective visitor", what := "identify information in sufficient detail to CAO", cond := ["visit reviews or audits contractor information"], quote := "visitor shall identify the information in" },
        { kind := .duty, who := "CAO", what := "discourage visit and refer to holding office", cond := ["adequate information is available within Government"], quote := "CAO will discourage the visit and" },
        { kind := .duty, who := "CAO", what := "immediately forward or make available information", cond := ["holding office is the CAO"], quote := "such information will be immediately forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "c", some 7⟩, rules := [{ kind := .duty, who := "visitors", what := "inform CAO of agreements reached with contractor", quote := "Visitors shall fully inform the CAO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.403», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct onsite inspections/evaluations of CAO performance", quote := "accomplished only by or under the" }] }],
    worded := [none] }

noncomputable def c_s42_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart 42.500", what := "prescribe policies for postaward orientation", quote := "prescribes policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s42_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "postaward orientation", what := "aid mutual understanding and problem resolution", quote := "aids both Government and contractor personnel" },
        { kind := .prohibition, who := "postaward orientation", what := "alter final agreement arrived at in negotiations", quote := "nor is it to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b", some 1⟩, rules := [{ kind := .other, who := "Government", what := "encouraged to conduct postaward orientation", quote := "Postaward orientation is encouraged to assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "c", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide whether postaward orientation is necessary", quote := "up to the contracting officer to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "d", some 9⟩, rules := [{ kind := .other, who := "Government", what := "conduct orientation promptly after award", quote := "Maximum benefits will be realized when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider listed factors when selecting orientation", refs := [⟨UsLaw.Cfr.T48.«s42.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.502», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.502», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.502», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.502», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.502», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.502», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.502», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.502», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s42.502», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.502», "k", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.502», "l", some 11⟩], quote := "contracting officer shall consider, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fulfill postaward conference arrangements duties", cond := ["contracting officer decides conference is needed"], refs := [⟨UsLaw.Cfr.T48.«s42.503-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/6", some 6⟩], quote := "contracting officer who decides that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "b", some 7⟩, rules := [{ kind := .permission, who := "CAO", what := "make conference arrangements", cond := ["requested by contracting office"], quote := "arrangements may be made by that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-2», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "conduct the meeting", quote := "chairperson of the conference shall conduct" },
        { kind := .duty, who := "chairperson", what := "emphasize meeting is not to change contract", exc := ["contract change is contemplated"], quote := "chairperson shall emphasize that it is" },
        { kind := .power, who := "contracting officer", what := "make commitments or directions within scope", quote := "contracting officer may make commitments or" },
        { kind := .duty, who := "contracting officer", what := "put in writing and sign commitments/directions", quote := "shall put in writing and sign" },
        { kind := .procedure, who := "contracting officer", what := "make changes resulting from conference by modification", quote := "made only by a contract modification" },
        { kind := .prohibition, who := "unauthorized participants", what := "take action altering the contract", quote := "Participants without authority to bind the" },
        { kind := .duty, who := "chairperson", what := "include all provided guidance in summary report", refs := [⟨UsLaw.Cfr.T48.«s42.503-3», "", none⟩], quote := "chairperson shall include in the summary" }] }],
    worded := [none] }

noncomputable def c_s42_503_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.503-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-3», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "prepare and sign conference report covering discussions", quote := "chairperson shall prepare and sign a" },
        { kind := .duty, who := "chairperson", what := "furnish copies of report to specified entities", quote := "chairperson shall furnish copies of the" }] }],
    worded := [none] }

noncomputable def c_s42_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.504», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter or written communication for orientation", quote := "letter or other written form of" },
        { kind := .effect, who := "postaward letter", what := "subject to contract change rules of 42.503-2", refs := [⟨UsLaw.Cfr.T48.«s42.503-2», "", none⟩], quote := "rules on changes to the contract" }] }],
    worded := [none] }

noncomputable def c_s42_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.505», "a", some 0⟩, rules := [{ kind := .permission, who := "prime contractor", what := "invite Government representatives to a subcontractor conference", quote := "prime contractor may invite Government representatives" },
        { kind := .permission, who := "Government", what := "request that prime contractor initiate conference with subcontractors", quote := "Government may request that the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Government representatives", what := "recognize lack of privity of contract with subcontractors", quote := "must recognize the lack of privity" },
        { kind := .prohibition, who := "Government representatives", what := "take action inconsistent with or altering subcontracts", quote := "shall not take action that is inconsistent" },
        { kind := .duty, who := "Government representatives", what := "ensure changes affecting prime contract are made by written CO direction", refs := [⟨UsLaw.Cfr.T48.«s42.503-2», "", none⟩], quote := "shall ensure that any changes in direction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.601», "", none⟩, rules := [{ kind := .other, who := "corporate administrative contracting officer", what := "assigned to perform contract administration functions corporate-wide", quote := "effective and consistent contract administration may require" }] }],
    worded := [none] }

noncomputable def c_s42_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "assign CACO or approve need for CACO", quote := "CACO may be assigned only when" },
        { kind := .duty, who := "responsible agency", what := "consider enumerated factors in determining CACO location", quote := "responsible agency shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "c/1", some 3⟩, rules := [{ kind := .effect, who := "single agency", what := "responsible for assigning CACO", cond := ["all locations under cognizance of single agency"], quote := "that agency is responsible." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies concerned", what := "agree on responsible agency", cond := ["locations under cognizance of multiple agencies"], quote := "agencies concerned shall agree on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "d", some 5⟩, rules := [{ kind := .other, who := "directory of CAS components", what := "includes listing of CACOs and assigned contractors", refs := [⟨UsLaw.Cfr.T48.«s42.203», "", none⟩], quote := "includes a listing of CACO's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "a", some 0⟩, rules := [{ kind := .duty, who := "CACO", what := "perform contract administration functions designated by responsible agency", quote := "CACO shall perform, on a corporate-wide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CACO", what := "fully utilize responsible contract audit agency accounting services", quote := "Fully utilize the responsible contract audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CACO", what := "keep cognizant ACOs and auditors informed of important matters", quote := "Keep cognizant ACO's and auditors informed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CACO", what := "solicit advice and participation of cognizant ACOs and auditors", quote := "Solicit their advice and participation as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies for establishing billing and final indirect cost rates", quote := "prescribes policies and procedures for establishing" }] }],
    worded := [none] }

noncomputable def c_s42_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.701», "", none⟩, rules := [{ kind := .definition, who := "Billing rate", what := "indirect cost rate established temporarily for interim indirect cost reimbursement", quote := "Billing rate as used in this" }] }],
    worded := [none] }

noncomputable def c_s42_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "final indirect cost rates", what := "provide uniformity, administrative economy, and timely settlement", quote := "Establishing final indirect cost rates under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "b", some 4⟩, rules := [{ kind := .purpose, who := "billing rates", what := "provide method for interim reimbursement of indirect costs", quote := "Establishing billing rates provides a method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "a", some 0⟩, rules := [{ kind := .duty, who := "single agency", what := "establish final indirect cost rates for each business unit", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "", none⟩], quote := "single agency (see 42.705-1) shall" },
        { kind := .effect, who := "final indirect cost rates", what := "binding on all agencies and contracting offices", exc := ["otherwise specifically prohibited by statute"], quote := "These rates shall be binding on" },
        { kind := .prohibition, who := "agency", what := "perform indirect rate audit when other agency's audit meets objectives", refs := [⟨UsLaw.Usc.T10.«s3841», "e", some 20⟩, ⟨UsLaw.Usc.T41.«s4706», "e", some 23⟩], quote := "agency shall not perform an audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use billing and final rates for indirect cost reimbursement and progress payments", quote := "Billing rates and final indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use final indirect rates for contract closeout for business unit", exc := ["quick-closeout procedure in 42.708 is used"], refs := [⟨UsLaw.Usc.T10.«s3743», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Final indirect cost rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use established final indirect cost rates in negotiating final prices", exc := ["quick-closeout procedure in 42.708 is used"], refs := [⟨UsLaw.Usc.T10.«s3743», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Established final indirect cost rates shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept proposal or agree to final rates without contractor certification", refs := [⟨UsLaw.Usc.T10.«s3747», "", none⟩, ⟨UsLaw.Usc.T41.«s4307», "", none⟩], quote := "proposal shall not be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency head or designee", what := "waive indirect cost certification requirement", quote := "may waive the certification requirement when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/1", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "unilaterally establish final indirect cost rates", cond := ["contractor has not certified and waiver inappropriate"], quote := "contracting officer may unilaterally establish the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "f/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate clause 52.242-4 into solicitations and contracts establishing final rates", exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.242-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.703-2», "f/2", some 19⟩], quote := "clause at 52.242-4, Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "f/2", some 19⟩, rules := [{ kind := .power, who := "Department of Energy", what := "provide alternate certification clause for Management and Operating contracts", quote := "Department of Energy may provide an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s42_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "determine billing rates", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "also shall be responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "establish billing rates on recent reviews, audits, or experience", quote := "shall establish billing rates on the" },
        { kind := .power, who := "contracting officer or auditor", what := "establish billing rates by adjusting prior year experience", cond := ["contract dollar value does not warrant detailed proposal"], quote := "billing rates may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "revise billing rates prospectively or retroactively by mutual agreement", quote := "billing rates may be prospectively or" },
        { kind := .power, who := "contracting officer", what := "unilaterally determine billing rates when agreement cannot be reached", quote := "billing rates may be unilaterally determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "d", some 3⟩, rules := [{ kind := .effect, who := "indirect cost elements and bases", what := "not determinative of indirect costs or bases for final settlement", quote := "shall not be construed as determinative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor and Government", what := "mutually agree to revise billing rates to reflect proposed rates", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.705-2», "b", some 7⟩], quote := "contractor and the Government may mutually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "establish final indirect cost rates under CO or auditor determination procedure", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.705-2», "", none⟩], quote := "Final indirect cost rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit completion invoice reflecting settled amounts within 120 days of settlement", when := "within 120 days after settlement", quote := "contractor must submit a completion invoice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/1", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine amounts due and record in unilateral modification", cond := ["contractor fails to submit completion invoice in time"], refs := [⟨UsLaw.Cfr.T48.«s42.705», "b", some 3⟩], quote := "contracting officer may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue determination as final decision under 33.211", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "must be issued as a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant CO", what := "establish final indirect cost rates for designated business units", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/6", some 6⟩], quote := "Contracting officer determination shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine whether rates will be contracting officer or auditor determined", quote := "contracting officer (or cognizant Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit adequate final indirect cost rate proposal to CO and auditor", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "contractor is required to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final proposal within six months following expiration of fiscal year", when := "within six months following fiscal year", quote := "submit the final indirect cost rate" },
        { kind := .power, who := "contracting officer", what := "grant reasonable extension in writing for exceptional circumstances", cond := ["requested in writing by contractor"], quote := "contracting officer may grant, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "review adequacy of contractor proposal and provide written description of inadequacies", quote := "cognizant auditor will review the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "elevate proposal inadequacies to contracting office if unresolved", quote := "auditor will elevate the issue to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "audit adequate proposal and prepare advisory audit report to CO", quote := "auditor will audit the proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "head Government negotiating team", quote := "contracting officer (or cognizant Federal agency official) shall head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "resolve questioned costs before obtaining documentation and auditor's allowability opinion", refs := [⟨UsLaw.Usc.T10.«s3745», "", none⟩, ⟨UsLaw.Usc.T41.«s4305», "", none⟩], quote := "Not resolve any questioned costs until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5", some 22⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "conduct negotiations, prepare agreement and memo, and distribute documents", refs := [⟨UsLaw.Cfr.T48.«s42.706», "", none⟩], quote := "cognizant contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/v", some 31⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "notify contractor of individual costs considered unallowable and disallowance amounts", quote := "Notify the contractor of the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s42_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant Government auditor", what := "establish final indirect cost rates for units not covered in 42.705-1(a)", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "a", some 0⟩], quote := "cognizant Government auditor shall establish final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer and auditor", what := "use auditor determination for units covered in 42.705-1(a)", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "a", some 0⟩], quote := "auditor determination may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final indirect cost rate proposal to CO and auditor", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "b/1", some 8⟩], quote := "contractor shall submit to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "audit proposal, seek agreement, prepare agreement, or forward report", refs := [⟨UsLaw.Cfr.T48.«s42.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.706», "", none⟩], quote := "auditor shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve disagreement when auditor and contractor do not reach agreement", refs := [⟨UsLaw.Cfr.T48.«s42.203», "", none⟩], quote := "who will then resolve the disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/v", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use postdetermined final indirect cost rates", exc := ["predetermined rates authorized and used"], refs := [⟨UsLaw.Cfr.T48.«s42.705-3», "b", some 5⟩], quote := "Postdetermined final indirect cost rates shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "accept indirect cost rates negotiated by single assigned agency", quote := "those rates shall be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant agency", what := "establish billing and final indirect cost rates", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "b", some 7⟩], quote := "cognizant agency for indirect costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "cognizant agency and institution", what := "follow cognizant agency appeals system for dispute resolution", cond := ["unable to reach agreement"], quote := "appeals system of the cognizant agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contracting parties", what := "pay reimbursable indirect costs based on predetermined rates", refs := [⟨UsLaw.Usc.T41.«s4708», "", none⟩], quote := "payment for reimbursable indirect costs may" },
        { kind := .duty, who := "cognizant agency", what := "extend predetermined rates to all Government contracts", cond := ["predetermined rates established"], quote := "their use must be extended to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "consider stability and anticipated changes in direct/indirect costs", quote := "the agency should consider both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "use predetermined rates without higher agency approval", cond := ["no recent audit", "frequent wide fluctuations", "reimbursable costs exceed $1 million annually"], exc := ["approved higher than contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/iii", some 11⟩], quote := "predetermined rates shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "obtain predetermined rate proposal from institution", cond := ["predetermined rates used", "no rates previously established for current FY"], quote := "agency shall obtain from the institution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "negotiate predetermined rates with the institution", cond := ["proposal found generally acceptable"], quote := "agency shall negotiate the predetermined rates" },
        { kind := .permission, who := "agency", what := "use earlier audit for smaller contracts under conditions", cond := ["not exceeding simplified acquisition threshold", "no significant organizational changes", "minimal impact on rates"], quote := "an audit made at an earlier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include negotiated rates and bases in contract Schedule", cond := ["predetermined rates are used"], quote := "contracting officer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/6", some 18⟩, rules := [{ kind := .effect, who := "predetermined indirect cost rates", what := "be applicable for at most four years", quote := "shall be applicable for a period" },
        { kind := .duty, who := "agency", what := "obtain proposal for new predetermined rates sufficiently in advance", quote := "agency shall obtain the contractor's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/7", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use established billing rates to reimburse contractor", when := "period not covered by predetermined rates", quote := "Contracting officers shall use billing rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/8", some 20⟩, rules := [{ kind := .other, who := "OMB Uniform Guidance", what := "provide guidance on predetermined rate duration", quote := "provides additional guidance on how long" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s42_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-4», "", none⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "use indirect cost rates negotiated and approved by cognizant agency", quote := "indirect cost rates negotiated and approved" }] }],
    worded := [none] }

noncomputable def c_s42_705_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-5», "", none⟩, rules := [{ kind := .other, who := "user", what := "see OMB Uniform Guidance at 2 CFR 200", quote := "See the OMB Uniform Guidance at" }] }],
    worded := [none] }

noncomputable def c_s42_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.706», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "promptly distribute executed indirect cost rate agreements", quote := "contracting officer or auditor shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.706», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "furnish copies of negotiation memorandum or audit report", quote := "Copies of the negotiation memorandum prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting parties", what := "incorporate negotiated indirect cost rate ceiling into contract", cond := ["cost-sharing arrangements authorized"], refs := [⟨UsLaw.Cfr.T48.«s35.003», "b", some 1⟩], quote := "negotiated indirect cost rate ceiling may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1", some 2⟩, rules := [{ kind := .other, who := "contracting parties", what := "consider final indirect cost rate ceiling in listed circumstances", refs := [⟨UsLaw.Cfr.T48.«s42.707», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.707», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.707», "b/1/iii", some 5⟩], quote := "make it prudent to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting parties", what := "negotiate and specify equitable ceiling in contract", quote := "equitable ceiling covering the final indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include non-obligation and downward-reduction ceiling provisions in contract", cond := ["ceiling provisions are utilized"], quote := "contract shall also provide that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate settlement of direct and indirect costs in advance", cond := ["contract physically complete", "unsettled costs relatively insignificant", "risk assessment appropriate", "reasonable estimate agreed upon"], refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "contracting officer responsible for contract closeout" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/2", some 2⟩, rules := [{ kind := .definition, who := "relatively insignificant", what := "total unsettled costs not exceeding lesser of $1,000,000 or 10%", amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/2/ii", some 4⟩], quote := "Cost amounts will be considered relatively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform risk assessment including accounting systems, audit, and pertinent info", refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/3/iii", some 8⟩], quote := "risk assessment shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "b", some 10⟩, rules := [{ kind := .effect, who := "quick-closeout determination", what := "be final for the covered contract without adjustments to others", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall be final for the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider quick-closeout indirect cost rates binding precedent for others", quote := "shall not be considered a binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_709_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "implements penalties for unallowable indirect costs", refs := [⟨UsLaw.Usc.T10.«s3743», "", none⟩, ⟨UsLaw.Usc.T41.«s4303», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.709-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.709-1», "a/2", some 2⟩], quote := "This section implements 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contracts exceeding $1 million", exc := ["fixed-price without cost incentives", "commercial products or services"], amt := "> $1,000,000", quote := "applies to all contracts in excess" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_709_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "contractor", what := "disallowed costs plus interest on paid portion", cond := ["cost expressly unallowable under FAR cost principle"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/ii", some 3⟩], quote := "penalty is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "contractor", what := "two times disallowed costs allocated to covered contracts", cond := ["indirect cost determined unallowable prior to proposal submission"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/i", some 2⟩], quote := "penalty is two times the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "b", some 5⟩, rules := [{ kind := .effect, who := "penalties", what := "apply in addition to other legal penalties", quote := "penalties are in addition to other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "c", some 6⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "does not require unallowable costs to have been paid", quote := "not necessary for unallowable costs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_709_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine whether penalties in 42.709-2(a) should be assessed", refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩], quote := "Determining whether the penalties in 42.709-2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine whether penalties should be waived pursuant to 42.709-6", refs := [⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩], quote := "Determining whether such penalties should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "refer matter to criminal investigative organization", cond := ["evidence contractor knowingly submitted unallowable costs"], quote := "Referring the matter to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contract auditor", what := "recommend unallowable costs subject to penalties to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩], quote := "Recommending to the contracting officer which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contract auditor", what := "provide rationale and supporting documentation for recommendation", quote := "Providing rationale and supporting documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contract auditor", what := "refer matter to criminal investigative organization", cond := ["evidence contractor knowingly submitted unallowable costs"], quote := "Referring the matter to the appropriate criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_709_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "assess penalty under 42.709-2(a)(1)", cond := ["submitted cost expressly unallowable under cost principle"], exc := ["waiver granted pursuant to 42.709-6"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩], quote := "Assess the penalty in 42.709-2(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "assess penalty under 42.709-2(a)(2)", cond := ["submitted cost determined unallowable prior to submission"], exc := ["waiver granted pursuant to 42.709-6"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/4", some 5⟩], quote := "Assess the penalty in 42.709-2(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "c", some 6⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "issue final decision demanding payment of assessed penalty", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b", some 1⟩], quote := "Issue a final decision (see 33.211)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_709_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider overpayment occurred from midpoint of contractor fiscal year", exc := ["cost not paid evenly over fiscal year"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/ii", some 3⟩], quote := "Consider the overpayment to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use interest rate specified by Secretary of Treasury", quote := "Use the interest rate specified by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "compute interest from overpayment date to penalty demand letter date", quote := "Compute interest from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine paid portion of disallowed costs in consultation with auditor", quote := "Determine the paid portion of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_709_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "waive penalties under 42.709-2(a)", cond := ["contractor withdraws proposal and resubmits before audit formally initiated"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩], quote := "contractor withdraws the proposal before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "waive penalties under 42.709-2(a)", cond := ["unallowable costs subject to penalty are $10,000 or less"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.709-1», "b", some 3⟩], quote := "amount of the unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "waive penalties under 42.709-2(a)", cond := ["contractor demonstrates control system and unintentional inadvertent inclusion"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "c/2", some 4⟩], quote := "contractor demonstrates, to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_709_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-3 in solicitations and contracts", cond := ["contract over $1 million"], exc := ["fixed-price without cost incentives", "commercial products or services"], amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.242-3», "", none⟩], quote := "Use the clause at 52.242-3" }] }],
    worded := [none] }

noncomputable def c_s42_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for disallowing costs", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s42_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "a", some 0⟩, rules := [{ kind := .permission, who := "cognizant contracting officer", what := "issue written notice of intent to disallow specified costs", refs := [⟨UsLaw.Cfr.T48.«s42.802», "", none⟩], quote := "may issue the contractor a written" },
        { kind := .duty, who := "contracting officer", what := "make reasonable effort to reach settlement through discussions before issuing notice", quote := "shall make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "submit written response to contracting officer upon disagreement", quote := "contractor may submit to the contracting" },
        { kind := .duty, who := "contracting officer", what := "answer response by withdrawing notice or issuing decision within 60 days", when := "within 60 days", quote := "Any such response shall be answered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required elements in notice of intent to disallow costs", refs := [⟨UsLaw.Cfr.T48.«s42.801», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/7", some 9⟩], quote := "As a minimum, the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copies of notice to all cognizant contracting officers", quote := "issuing the notice shall furnish copies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "e", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue notice involving indirect costs without settlement authority coordination", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "shall not be issued without coordination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withdraw notice or issue written decision", exc := ["indirect costs involved"], refs := [⟨UsLaw.Cfr.T48.«s42.801», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "who issued the notice shall either" },
        { kind := .duty, who := "contracting officer responsible under 42.705", what := "issue written decision", cond := ["contractor disagrees", "elements of indirect cost involved"], refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "determining final indirect cost rates shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.802», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.242-1 in solicitations and contracts", cond := ["cost-reimbursement, fixed-price incentive, or redetermination contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s42_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process vouchers in accordance with agency procedures", when := "receiving vouchers directly from contractor", quote := "process shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency regulations", what := "authorize contract auditor to receive, approve, and suspend vouchers", quote := "contract auditor may be authorized to" },
        { kind := .duty, who := "contract auditor", what := "forward approved vouchers for payment", cond := ["authorized by agency regulations"], quote := "auditor shall forward approved vouchers for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contract auditor", what := "issue notice of contract costs suspended or disapproved", cond := ["voucher examination raises question of allowability", "authorized by agency"], quote := "auditor, after informal discussion as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "submit written request or file claim under Disputes clause", cond := ["contractor disagrees with payment deduction"], refs := [⟨UsLaw.Cfr.T48.«s42.803», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.803», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.803», "b/3/iii", some 7⟩], quote := "contractor may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3/iii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures regarding contractor bankruptcy", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s42_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.901», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "take prompt action to determine impact of contractor bankruptcy", quote := "contract administration office shall take prompt" }] }],
    worded := [none] }

noncomputable def c_s42_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "take minimum specified actions upon notice of bankruptcy proceedings", refs := [⟨UsLaw.Cfr.T48.«s42.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.902», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.902», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.902», "a/4", some 4⟩], quote := "When notified of bankruptcy proceedings, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult legal counsel prior to bankruptcy actions whenever possible", quote := "contracting officer shall consult the legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.903», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-13 in solicitations and contracts", cond := ["exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.242-13», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s43_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.000», "a", some 0⟩, rules := [{ kind := .exemption, who := "Orders not changing contract terms", what := "part 43", refs := [⟨UsLaw.Cfr.T48.«s43.000», "", none⟩], quote := "Orders for supplies or services not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.000», "b", some 1⟩, rules := [{ kind := .exemption, who := "Modifications for extraordinary contractual relief", what := "part 43", refs := [⟨UsLaw.Cfr.T48.«s43.000», "", none⟩], quote := "Modifications for extraordinary contractual relief (see" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s43_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative change", what := "unilateral contract change not affecting substantive rights", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b", some 4⟩], quote := "Administrative change means a unilateral (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Effective date", what := "issue date of amendment, change order, administrative change", scope := "solicitation amendment, change order, administrative change", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date shall be the issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Effective date", what := "date agreed upon by the contracting parties", scope := "supplemental agreement", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Effective date", what := "same as effective date of initial notice", scope := "confirming notice of convenience termination", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date of the confirming notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "same as effective date of default termination", scope := "modification converting default to convenience termination", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date shall be the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Effective date", what := "same as effective date of letter determination", scope := "modification confirming settlement amount determination", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date of the previous letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "execute contract modifications on behalf of Government", scope := "within scope of authority", quote := "empowered to execute contract modifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "other Government personnel", what := "execute contract modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "other Government personnel", what := "act causing contractor to believe authority binds Government", quote := "cause the contractor to believe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "other Government personnel", what := "direct or encourage work requiring contract modification", quote := "Direct or encourage the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "price contract modifications before execution", exc := ["adversely affecting interest of Government"], quote := "shall be priced before their execution" },
        { kind := .duty, who := "contracting officers", what := "negotiate at least a ceiling price", cond := ["significant cost increase could result", "time lacks price negotiation"], exc := ["impractical"], quote := "ceiling price shall be negotiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a", some 0⟩, rules := [{ kind := .definition, who := "bilateral modification", what := "contract modification signed by contractor and contracting officer", quote := "bilateral modification (supplemental agreement) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "bilateral modifications", what := "make negotiated equitable adjustments from change order", quote := "negotiated equitable adjustments resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "bilateral modifications", what := "definitize letter contracts", quote := "Definitize letter contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "bilateral modifications", what := "reflect other agreements modifying contract terms", quote := "Reflect other agreements of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b", some 4⟩, rules := [{ kind := .definition, who := "unilateral modification", what := "contract modification signed only by contracting officer", quote := "unilateral modification is a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "make administrative changes", quote := "Make administrative changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "issue change orders", quote := "Issue change orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "make changes authorized by non-changes clauses", quote := "authorized by clauses other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "issue termination notices", quote := "Issue termination notices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s43_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify Government in writing of unwritten change", when := "as soon as possible", quote := "notify the Government in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.104», "b", some 1⟩, rules := [{ kind := .other, who := "clause at 52.243-7", what := "incorporate policy, require prompt notification, and specify responsibilities", refs := [⟨UsLaw.Cfr.T48.«s43.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "clause at 52.243-7, Notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "execute modification increasing funds without fund availability certification", exc := ["conditioned on funds", "contains limitation of cost/funds"], refs := [⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.704», "", none⟩], quote := "shall not execute a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base certification on negotiated price or estimated cost", quote := "certification required by paragraph (a) above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide funds or payments to institutions hindering military recruiting", exc := ["at or below SAT", "commercial products or services"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩], quote := "do not provide funds by contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.107», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially same as 52.243-7", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "may insert a clause substantially" },
        { kind := .prohibition, who := "contracting officer", what := "use 52.243-7 if contract expected under $1,000,000", exc := ["situations anticipated resulting in unwritten change allegations"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "clause shall not be used" }] }],
    worded := [none] }

noncomputable def c_s43_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "accomplish unilateral changes by issuing SF 30", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T48.«s43.301», "", none⟩], quote := "issuing written change orders on Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "continue performance of contract as changed", exc := ["limits in limitation of cost or funds clause"], refs := [⟨UsLaw.Cfr.T48.«s32.706-2», "", none⟩], quote := "must continue performance of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.201», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue change order electronically without SF 30", cond := ["unusual or urgent circumstances", "contains required information", "SF 30 issued immediately"], quote := "issue a change order by electronic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue change orders", exc := ["authority delegated to administrative contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "c", some 8⟩], quote := "Change orders shall be issued by" }] }],
    worded := [none] }

noncomputable def c_s43_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise prospective contractors of possible accounting revisions", when := "before prospective contractors submit offers", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "contracting officer should advise them" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b", some 1⟩, rules := [{ kind := .other, who := "direct cost categories", what := "normally segregable and accountable under 52.243-6", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s43.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s43.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s43.203», "b/3", some 4⟩], quote := "categories of direct costs normally are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "a", some 0⟩, rules := [{ kind := .other, who := "change orders", what := "require change order and supplemental agreement", cond := ["not forward priced"], quote := "require two documents: the change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "negotiate equitable adjustments in shortest practicable time", quote := "shall negotiate equitable adjustments resulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "record and maintain definitization time data for construction change orders", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩], quote := "record and maintain data regarding the" },
        { kind := .duty, who := "contracting officer", what := "ensure construction definitization data is recorded promptly", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩], quote := "ensure the data is recorded promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrative contracting officers", what := "obtain contracting officer concurrence before adjusting delivery schedule", refs := [⟨UsLaw.Cfr.T48.«s42.302», "b/1", some 85⟩], quote := "obtain the contracting officer's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting offices and CAOs", what := "establish suspense systems ensuring prompt definitization", quote := "establish suspense systems adequate to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure cost analysis is made and consider segregable costs", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩], quote := "ensure that a cost analysis is" },
        { kind := .duty, who := "contracting officer", what := "secure additional funds before adjusting contract", cond := ["additional funds required"], quote := "secure the funds before making any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide list of significant contract events", cond := ["field pricing review required"], refs := [⟨UsLaw.Cfr.T48.«s43.204», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/v", some 13⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vi", some 14⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vii", some 15⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/viii", some 16⟩], quote := "provide a list of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "c", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure equitable adjustment elements resolved and include release", refs := [⟨UsLaw.Cfr.T48.«s43.204», "c/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s43.204», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "c/2", some 19⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s43_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-1 in fixed-price supply solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "insert the clause at 52.243-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate I", cond := ["services without supplies", "not architect-engineer or professional"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate II", cond := ["services and supplies", "not AE, transportation, or RD"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate III", cond := ["architect-engineer or other professional services"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate IV", cond := ["transportation services"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate V", cond := ["desired for research and development contract"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-2 in cost-reimbursement supply solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "insert the clause at 52.243-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate I", cond := ["services and no supplies"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate II", cond := ["services and supplies furnished"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate III", cond := ["construction"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/6", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate V", cond := ["desired for research and development contract"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "c", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-3 in time-and-materials or labor-hour solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩], quote := "Insert the clause at 52.243-3" },
        { kind := .power, who := "contracting officer", what := "vary 30-day period in 52.243-3(c) according to agency procedures", refs := [⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩], quote := "vary the 30-day period in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-4 in dismantling, demolition, or fixed-price construction contracts", cond := ["construction amount exceeds SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "insert the clause at 52.243-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-5 in construction contracts not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.243-5», "", none⟩], quote := "insert the clause at 52.243-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "f", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.243-6 in complex supply/RD contracts with numerous changes", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "may insert a clause, substantially the" },
        { kind := .permission, who := "contracting officer", what := "include 52.243-6 in construction contracts if appropriate", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "included in solicitations and contracts for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s43_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 for listed contract actions", exc := ["options in (a)(2)", "actions under part 15"], refs := [⟨UsLaw.Cfr.T48.«s43.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/2", some 8⟩], quote := "SF 30), Amendment of Solicitation/Modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 30 for petroleum adjustments, terminations, and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "", none⟩], quote := "SF 30 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "show estimated price change on SF 30 furnished to contractor", cond := ["change anticipated to result in price change"], quote := "shall not be shown on copies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "b", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 336 or blank sheet as continuation sheet", quote := "OF 336), Continuation Sheet, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s44_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 44", what := "prescribe policies for subcontract consent, notification, and purchasing system approval", quote := "prescribes policies and procedures for consent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.000», "b", some 1⟩, rules := [{ kind := .exemption, who := "prime contracts for commercial products or services", what := "subpart 44.2 consent and advance notification requirements", quote := "consent and advance notification requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.101», "", none⟩, rules := [{ kind := .definition, who := "Approved purchasing system", what := "purchasing system reviewed and approved under part 44", quote := "Approved purchasing system means a contractor's" },
        { kind := .definition, who := "Contractor", what := "total contractor organization or separate entity performing own purchasing", quote := "Contractor means the total contractor organization" },
        { kind := .definition, who := "Contractor purchasing system review (CPSR)", what := "complete evaluation of contractor purchasing and subcontract management", quote := "Contractor purchasing system review (CPSR) means" },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor furnishing supplies or services", quote := "Subcontract means any contract as defined" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "Subcontractor means any supplier, distributor, vendor" }] }],
    worded := [none] }

noncomputable def c_s44_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for subcontracts specifically identified in subcontracts clause", cond := ["contractor has approved purchasing system"], quote := "consent is required for subcontracts specifically" },
        { kind := .power, who := "contracting officer", what := "require consent to subcontract to protect Government adequately", quote := "may require consent to subcontract if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for cost-reimbursement, T&M, or labor-hour subcontracts", cond := ["contractor lacks approved purchasing system", "under specified prime contracts"], refs := [⟨UsLaw.Cfr.T48.«s44.201-1», "b/1", some 2⟩], quote := "consent to subcontract is required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for DoD, Coast Guard, NASA subcontracts exceeding threshold", cond := ["contractor lacks approved purchasing system", "under specified prime contracts"], amt := "greater of SAT or 5% estimated cost", refs := [⟨UsLaw.Cfr.T48.«s44.201-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for civilian agency subcontracts exceeding threshold", cond := ["contractor lacks approved purchasing system", "under specified prime contracts"], amt := "either SAT or 5% estimated cost", refs := [⟨UsLaw.Cfr.T48.«s44.201-1», "b", some 1⟩], quote := "For civilian agencies other than the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require consent for subcontracts under architect-engineer prime contracts", quote := "Consent may be required for subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "d", some 7⟩, rules := [{ kind := .effect, who := "written authorization to purchase from Government sources", what := "constitutes subcontract consent", quote := "purchase from Government sources (see part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer before awarding specified subcontracts", cond := ["cost-reimbursement contract", "DoD, CG, NASA"], exc := ["contractor maintains approved purchasing system"], amt := "greater of SAT or 5% cost", refs := [⟨UsLaw.Usc.T10.«s3322», "c", some 2⟩], quote := "requires notification before the award of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer before awarding specified subcontracts", cond := ["cost-reimbursement contract", "civilian agency other than CG/NASA"], amt := "either SAT or 5% cost", refs := [⟨UsLaw.Usc.T41.«s3905», "", none⟩], quote := "requires notification before the award of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "handle consent to subcontracts", exc := ["contracting officer retains administration or withholds consent"], quote := "ACO) is responsible for consent" },
        { kind := .duty, who := "contract administration office", what := "assist contracting office in subcontract evaluation", cond := ["requested"], quote := "should assist the contracting office in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer responsible for consent", what := "review contractor notification and supporting data", quote := "review the contractor's notification and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-1», "c", some 2⟩, rules := [{ kind := .effect, who := "designation of specific subcontractors during negotiations", what := "does not satisfy advance notification or consent requirements", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "does not in itself satisfy the" },
        { kind := .duty, who := "contracting officer", what := "identify satisfied subcontracts in 52.244-2(j)", cond := ["notification or consent requirements satisfied during negotiations"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "identify those subcontracts in paragraph (j)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer responsible for consent", what := "review request and consider listed evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s44.202-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/7", some 9⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/8", some 10⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/9", some 11⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/10", some 12⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/11", some 13⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/12", some 14⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/13", some 15⟩], quote := "must, at a minimum, review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b", some 16⟩, rules := [{ kind := .duty, who := "contracting officer responsible for consent", what := "provide particularly careful and thorough consideration", cond := ["any condition in (b)(1) through (b)(4) applies"], refs := [⟨UsLaw.Cfr.T48.«s44.202-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/4", some 20⟩], quote := "Particularly careful and thorough consideration under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s44_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting officer's consent or approval", what := "not a determination of terms, price, or allowability", exc := ["consent or approval specifies otherwise"], quote := "does not constitute a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to cost-reimbursement subcontracts exceeding fee limitations", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "shall not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to subcontracts providing cost-plus-a-percentage-of-cost payment", quote := "Subcontracts providing for payment on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to subcontracts obligating direct dealings with subcontractor", quote := "Subcontracts obligating the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to subcontracts binding Government to dispute settlements", quote := "Subcontracts that make the results of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to repetitive or protracted use of specified subcontracts", refs := [⟨UsLaw.Cfr.T48.«s16.103», "c", some 2⟩], quote := "Repetitive or unduly protracted use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "c", some 7⟩, rules := [{ kind := .other, who := "contracting officers", what := "should not refuse consent merely for indirect appeal clause", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "should not refuse consent to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating a cost-reimbursement contract"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "insert the clause at 52.244-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating letter contract exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A letter contract that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating fixed-price contract exceeding threshold with unpriced actions"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A fixed-price contract that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating time-and-materials contract exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A time-and-materials contract that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating labor-hour contract exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A labor-hour contract that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.244-2 with Alternate I", cond := ["cost-reimbursement contemplated for civilian agencies except Coast Guard and NASA"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/3/i", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.244-2 not required in fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Fixed-price architect-engineer contracts; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.244-2 not required in specified service contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Contracts for mortuary services, refuse services," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "b", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.244-4 in architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-4», "", none⟩], quote := "may insert the clause at 52.244-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.244-5 in solicitations and contracts", cond := ["contracting by negotiation and amount exceeds threshold"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s52.244-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.204», "c/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s44.204», "c/2", some 14⟩], quote := "shall, when contracting by negotiation, insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "c/2", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s44_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.301», "", none⟩, rules := [{ kind := .purpose, who := "contractor purchasing system review", what := "evaluate efficiency and effectiveness of contractor spending and compliance", quote := "The objective of a contractor purchasing" }] }],
    worded := [none] }

noncomputable def c_s44_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.302», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "determine need for CPSR based on specified factors", amt := "$25 million", quote := "The ACO shall determine the need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.302», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "determine whether purchasing system review is necessary every three years", when := "at least every three years", quote := "determine whether a purchasing system review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "evaluate purchasing system using 44.202-2 considerations", exc := ["segregation of subcontracts is impracticable"], refs := [⟨UsLaw.Cfr.T48.«s44.202-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s44.303», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.303», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s44.303», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s44.303», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s44.303», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s44.303», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s44.303», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s44.303», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s44.303», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s44.303», "k", some 10⟩], quote := "A CPSR requires an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s44_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.304», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "maintain sufficient surveillance over contractor's purchasing program", quote := "The ACO shall maintain a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "ACO", what := "accomplish surveillance under plan developed with specialists", quote := "Surveillance shall be accomplished in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-1», "", none⟩, rules := [{ kind := .effect, who := "cognizant ACO", what := "responsible for granting, withholding, or withdrawing system approval", quote := "The cognizant ACO is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "approve purchasing system only after determining efficiency and protection", quote := "Approve a purchasing system only after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-1», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "promptly notify contractor in writing of approval status action", quote := "Promptly notify the contractor in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "include specified plant, date, and effect statements in notification", refs := [⟨UsLaw.Cfr.T48.«s44.305-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.305-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3", some 3⟩], quote := "notification granting system approval shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "b", some 8⟩, rules := [{ kind := .duty, who := "ACO", what := "identify classes of subcontracts requiring consent in exceptional circumstances", cond := ["exceptional circumstances require consent despite approval"], quote := "The system approval notification shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "c", some 9⟩, rules := [{ kind := .duty, who := "ACO", what := "request contractor reply within 15 days regarding improvement recommendations", when := "within 15 days", quote := "contractor shall be requested to reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s44_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "withhold or withdraw system approval upon major weaknesses or noncompliance", refs := [⟨UsLaw.Cfr.T48.«s15.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.204», "", none⟩], quote := "shall withhold or withdraw approval of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "b", some 5⟩, rules := [{ kind := .duty, who := "ACO", what := "take specified notification, deficiency, and follow-up actions", when := "within 10 days after in-plant review", quote := "the ACO shall within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.306», "", none⟩, rules := [{ kind := .permission, who := "ACO", what := "inform contractor whether proposed subcontractor's purchasing system is approved", quote := "Upon request, the ACO may inform" }] }],
    worded := [none] }

noncomputable def c_s44_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "", none⟩, rules := [{ kind := .duty, who := "ACO", what := "distribute copies of CPSR reports, notifications, and recommendations", refs := [⟨UsLaw.Cfr.T48.«s44.307», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s44.307», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.307», "c", some 2⟩], quote := "The ACO shall distribute copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 44.4", what := "prescribe policies limiting clauses applied to commercial subcontractors", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "This subpart prescribes the policies limiting" }] }],
    worded := [none] }

noncomputable def c_s44_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.401», "", none⟩, rules := [{ kind := .effect, who := "subpart 44.4", what := "applies to all contracts and subcontracts", quote := "This subpart applies to all contracts" }] }],
    worded := [none] }

noncomputable def c_s44_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "incorporate commercial products, services, or nondevelopmental items as components", quote := "Be required to incorporate commercial products," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "not require applying clauses to commercial entities except specified ones", refs := [⟨UsLaw.Cfr.T48.«s44.402», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s44.402», "a/2/ii", some 4⟩], quote := "Not be required to apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "b", some 5⟩, rules := [{ kind := .effect, who := "prime contract clauses", what := "only clauses in 52.244-6 required in commercial subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.402», "a", some 0⟩], quote := "only those clauses identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "c", some 6⟩, rules := [{ kind := .power, who := "agencies", what := "supplement clause at 52.244-6 only for unique statutory requirements", refs := [⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩], quote := "Agencies may supplement the clause at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-6 in non-commercial solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s45_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 45", what := "prescribe policies and procedures for Government property and inventory", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified property categories", what := "exempt from application of part 45", refs := [⟨UsLaw.Cfr.T48.«s45.301», "f", some 8⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/5", some 6⟩], quote := "It does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "", none⟩, rules := [{ kind := .definition, who := "Cannibalize", what := "remove parts from Government property for other Government property", quote := "Cannibalize means to remove parts from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Contractor inventory", what := "property exceeding amounts needed or taken over by Government", quote := "Contractor inventory means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Loss of Government property", what := "unintended, unforeseen or accidental loss, damage, or destruction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "ordinarily furnish all property necessary to perform Government contracts", quote := "Contractors are ordinarily required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide property to contractors only when demonstrated criteria met", refs := [⟨UsLaw.Cfr.T48.«s45.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.102», "b/4", some 5⟩], quote := "shall provide property to contractors only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "c", some 6⟩, rules := [{ kind := .effect, who := "contractor's inability or unwillingness", what := "not sufficient reason for furnishing or acquiring property", quote := "inability or unwillingness to supply its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "d", some 7⟩, rules := [{ kind := .exemption, who := "property under specified contracts", what := "exempt from requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s45.102», "b", some 1⟩], quote := "Property provided under contracts for repair," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Government property", what := "not be installed on contractor real property becoming nonseverable", exc := ["head of contracting activity determines necessary"], quote := "shall not be installed or constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "allow and encourage contractors to use voluntary consensus standards", refs := [⟨UsLaw.Cfr.T48.«s11.101», "b", some 5⟩], quote := "Allow and encourage contractors to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "eliminate competitive advantage from using Government property", quote := "Eliminate to the maximum practical extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure maximum practical reutilization of contractor inventory", quote := "Ensure maximum practical reutilization of contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractors to use Government property already possessed", quote := "Require contractors to use Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "charge appropriate rentals when authorized on non-rent-free basis", quote := "Charge appropriate rentals when the property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractors to justify retaining unneeded property", quote := "Require contractors to justify retaining Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "b", some 7⟩, rules := [{ kind := .effect, who := "agencies", what := "not generally require separate contractor property management systems", quote := "Agencies will not generally require contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "b", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "revoke Government assumption of risk", cond := ["property management practices are noncompliant"], quote := "may revoke the Government's assumption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "c", some 6⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "not be relieved of prime contract responsibility to Government", quote := "shall not be relieved of any responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine extent of contractor liability for property loss", refs := [⟨UsLaw.Cfr.T48.«s45.104», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "d/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine form and method of Government recovery", refs := [⟨UsLaw.Cfr.T48.«s45.104», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "credit restitution monies to Treasury miscellaneous receipts", exc := ["otherwise authorized by statute"], refs := [⟨UsLaw.Usc.T31.«s3302», "b", some 5⟩], quote := "shall be credited to the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration agency", what := "conduct analysis of contractor property management system", quote := "shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "b", some 1⟩, rules := [{ kind := .duty, who := "property administrator", what := "notify contractor in writing and request correction plan", cond := ["system does not comply with requirements"], quote := "shall notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor failure may result in risk revocation", cond := ["contractor fails to correct per schedule"], refs := [⟨UsLaw.Cfr.T48.«s45.105», "b", some 1⟩], quote := "shall notify the contractor, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor failure may result in other remedies", cond := ["contractor fails to correct per schedule"], refs := [⟨UsLaw.Cfr.T48.«s45.105», "b", some 1⟩], quote := "shall notify the contractor, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of remedy application", cond := ["contractor fails to take corrective action"], refs := [⟨UsLaw.Cfr.T48.«s45.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.105», "b/2", some 3⟩], quote := "shall notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "d", some 5⟩, rules := [{ kind := .duty, who := "property administrator", what := "notify contractor of relief or request holding liable", quote := "shall notify the contractor in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.106», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "transfer Government property between contracts", cond := ["firm requirements exist under gaining contract"], refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩], quote := "transferred from one contract to another" }] }],
    worded := [none] }

noncomputable def c_s45_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-1", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩], quote := "shall insert the clause at 52.245-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-1", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩], quote := "shall insert the clause at 52.245-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-1", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩], quote := "shall insert the clause at 52.245-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.245-1 with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.245-1 with Alternate II", refs := [⟨UsLaw.Cfr.T48.«s35.014», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "shall use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-2", refs := [⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩], quote := "shall also insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-9", cond := ["clause 52.245-1 is included"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-9», "", none⟩], quote := "shall insert the clause at 52.245-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "include Government property clause in purchase orders", cond := ["unit acquisition cost <= SAT"], exc := ["other Government property is provided"], quote := "need not include a Government property clause" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listing of offered Government property", cond := ["Government-furnished property is anticipated"], refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s45.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.201», "a/5", some 5⟩], quote := "shall insert a listing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify contractor responsible for availability costs", quote := "solicitations should specify that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe evaluation procedures and require offeror submissions", refs := [⟨UsLaw.Cfr.T48.«s45.201», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s45.201», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s45.201», "c/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s45.201», "c/4", some 11⟩], quote := "The solicitation shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.201», "d", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "address additional instructions in SOW or special provision", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "should be specifically addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s45_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider unfair advantage by applying rental equivalent factor", refs := [⟨UsLaw.Cfr.T48.«s52.245-9», "", none⟩], quote := "shall consider any potentially unfair competitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.202», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure offeror property management plans are consistent", quote := "shall ensure the offeror's property management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for property use and rental", quote := "prescribes policies and procedures for contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide Government property on rent-free basis normally", quote := "shall normally be provided on a rent-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "rental charges for property installed for mobilization", exc := ["portion used for commercial purposes"], quote := "do not apply to Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant contracting officer", what := "authorize rent-free property use to nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s45.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.301», "c/3", some 5⟩], quote := "may authorize the rent-free use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "d", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "use Government property under other fixed-price contracts", quote := "may use Government property under fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "e", some 7⟩, rules := [{ kind := .power, who := "cognizant contracting officer", what := "authorize rent-free property use on other cost-type contracts", quote := "may authorize the use of Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.301», "f", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "use Government property for commercial use", quote := "may use Government property for commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.302», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process foreign or international property requests under agency procedures", quote := "shall be processed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s45_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.303», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize property use on IR&D program", refs := [⟨UsLaw.Cfr.T48.«s45.303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s45.303», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s45.303», "c", some 2⟩], quote := "may authorize a contractor to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.303», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.401», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "retains title to all Government-furnished property until disposed", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "retains title to all Government-furnished property" }] }],
    worded := [none] }

noncomputable def c_s45_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.402», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "title vests per contract terms or deliverable items", quote := "Title vests in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.402», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "acquires title to reimbursable property under cost/T&M contracts", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Government acquires title to all property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.501», "", none⟩, rules := [{ kind := .power, who := "property administrator", what := "request support property administration from another CAO", quote := "may request support property administration" }] }],
    worded := [none] }

noncomputable def c_s45_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.502», "a", some 0⟩, rules := [{ kind := .power, who := "prime property administrator", what := "request support administration with prime contractor consent", quote := "may request support property administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.502», "b", some 1⟩, rules := [{ kind := .duty, who := "prime property administrator", what := "accept findings of delegated support property administrator", quote := "shall accept the findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.502», "c", some 2⟩, rules := [{ kind := .exemption, who := "property administrator", what := "prime contractor consent for alternate locations", quote := "consent is not required for support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.503», "", none⟩, rules := [{ kind := .duty, who := "prime property administrator", what := "refer matter to contracting officer immediately", cond := ["prime contractor disagrees with support findings"], quote := "shall immediately refer the matter" }] }],
    worded := [none] }

noncomputable def c_s45_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies for contractor inventory excess disposal", quote := "establishes policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s45_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.602», "", none⟩, rules := [{ kind := .purpose, who := "section", what := "govern reutilization of Government property not required", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "", none⟩], quote := "applicable to the reutilization, including transfer" }] }],
    worded := [none] }

noncomputable def c_s45_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "review and accept or return schedules within 10 days", quote := "should review and accept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "use SF 1423 to verify accepted schedules within 20 days", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "b", some 1⟩], quote := "Use Standard Form 1423 to verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "require contractor to correct discrepancies found", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "b", some 1⟩], quote := "Require the contractor to correct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "require contractor to correct predisposal failures", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "b", some 1⟩], quote := "Require the contractor to correct any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "provide disposition instructions within 120 days", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "b", some 1⟩], quote := "Provide the contractor disposition instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "request approval to remove property from inventory schedule", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s45.602-1», "c/2", some 12⟩], quote := "may request the plant clearance officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1", some 7⟩, rules := [{ kind := .permission, who := "plant clearance officer", what := "approve removal of Government property from schedule", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/iv", some 11⟩], quote := "should approve removal of Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-1», "c/2", some 12⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "adjust schedule or notify screening activity", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "", none⟩], quote := "shall adjust the schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s45_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "initiate reutilization actions in descending priority order", refs := [⟨UsLaw.Cfr.T48.«s45.603», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "e", some 14⟩], quote := "shall initiate reutilization actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "reuse within owning agency", refs := [⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "Reuse within the owning agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "transfer educationally useful equipment to schools", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "Transfer of educationally useful equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "report to GSA for reuse or donation", refs := [⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "Report to GSA for reuse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "dispose of specified property without reporting to GSA", refs := [⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/7", some 10⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/8", some 11⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/9", some 12⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "d/10", some 13⟩], quote := "Dispose of the following property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-2», "e", some 14⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "dispose of nuclear materials under NRC and agency rules", refs := [⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "Dispose of nuclear materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s45_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "", none⟩, rules := [{ kind := .effect, who := "screening period", what := "begins upon acceptance of inventory disposal schedule", quote := "begins upon the plant clearance officer's" },
        { kind := .duty, who := "plant clearance officer", what := "determine whether standard or special screening appropriate and initiate screening actions", quote := "shall determine whether standard or special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "a", some 0⟩, rules := [{ kind := .effect, who := "standard screening period", what := "is 46 days", amt := "46 days", quote := "standard screening period is 46 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "a/1", some 1⟩, rules := [{ kind := .right, who := "contracting agency", what := "screen property on schedule for internal use or transfer", when := "first 20 days", refs := [⟨UsLaw.Cfr.T48.«s45.603», "", none⟩], quote := "has 20 days to screen property" },
        { kind := .permission, who := "contracting agency", what := "abandon, destroy, or donate excess personal property to public bodies", cond := ["meeting conditions of 45.603"], refs := [⟨UsLaw.Cfr.T48.«s45.603», "", none⟩], quote := "may be abandoned, destroyed, or donated" },
        { kind := .duty, who := "plant clearance officer", what := "submit four revised schedule copies and SF 120 to GSA", when := "no later than 21st day", amt := "4 copies", refs := [⟨UsLaw.Cfr.T41.«s102-36.215», "", none⟩], quote := "shall submit four copies of the revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSA regional office", what := "promptly transmit approved transfer order with shipping instructions to plant clearance officer", when := "request is honored", quote := "shall promptly transmit to the plant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "donees", what := "property is not available for allocation until after screening completion", quote := "not available for allocation to donees" },
        { kind := .duty, who := "plant clearance officer", what := "request GSA approval to withdraw item from inventory disposal schedule", cond := ["agency receives intra-agency transfer request during paragraph a 2 screening"], refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "a/2", some 2⟩], quote := "shall request GSA approval to withdraw" },
        { kind := .duty, who := "agencies", what := "follow procedures in paragraph a of this section", scope := "special tooling and test equipment without commercial components", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "a", some 0⟩], quote := "shall follow the procedures in paragraph (a)" },
        { kind := .permission, who := "agencies", what := "screen DoD or NASA property for reutilization only within those agencies", scope := "special tooling and test equipment without commercial components", quote := "may be screened for reutilization only" },
        { kind := .duty, who := "agencies", what := "complete screening required by paragraph a of this section", scope := "special test equipment with commercial components", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "a", some 0⟩], quote := "shall complete the screening required by paragraph (a)" },
        { kind := .duty, who := "plant clearance officer", what := "forward inventory disposal schedule to regional GSA office", cond := ["no agency need and contractor has not expressed interest"], scope := "special test equipment with commercial components", quote := "shall forward the inventory disposal schedule" },
        { kind := .duty, who := "plant clearance officer", what := "contact contracting officer for that contract", cond := ["contractor expresses interest in using property on another Government contract"], scope := "special test equipment with commercial components", quote := "shall contact the contracting officer for that" },
        { kind := .duty, who := "contracting officer", what := "transfer property's accountability to that contract", cond := ["contracting officer concurs with proposed use"], scope := "special test equipment with commercial components", quote := "shall transfer the property's accountability" },
        { kind := .duty, who := "plant clearance officer", what := "deny contractor's request and continue screening process", cond := ["contracting officer does not concur with proposed use"], scope := "special test equipment with commercial components", quote := "shall deny the contractor's request and shall" },
        { kind := .permission, who := "agencies", what := "sell property to contractor or subcontractor at acquisition cost", cond := ["property contractor-acquired or -produced", "no other party expresses interest"], scope := "special test equipment with commercial components", quote := "may be sold to the contractor" },
        { kind := .duty, who := "agencies", what := "report all excess printing equipment to Public Printer after agency screening", refs := [⟨UsLaw.Usc.T44.«s312», "", none⟩], quote := "shall report all excess printing equipment" },
        { kind := .duty, who := "agency", what := "submit report to GSA for further use and donation screening", cond := ["Public Printer does not express need within 21 days"], when := "within 21 days", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "a", some 0⟩], quote := "shall submit the report to GSA" },
        { kind := .duty, who := "agencies", what := "screen non-nuclear hazardous materials, hazardous wastes, and classified items per agency procedures", quote := "shall be screened in accordance with agency" },
        { kind := .duty, who := "agencies", what := "report non-nuclear hazardous materials to GSA if agency has no requirement", cond := ["agency has no requirement"], quote := "Report non-nuclear hazardous materials to GSA" },
        { kind := .duty, who := "contracting activities", what := "screen excess nuclear materials in specified categories", quote := "shall screen excess nuclear materials in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "ii/i", some 4⟩, rules := [{ kind := .definition, who := "By-product material", what := "radioactive material yielded in or made radioactive by producing or using special nuclear material", quote := "Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "ii/ii", some 5⟩, rules := [{ kind := .definition, who := "Source material", what := "uranium or thorium or ores containing at least 0.05 percent thereof", quote := "Uranium or thorium, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-3», "ii/iii", some 6⟩, rules := [{ kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, uranium enriched in 233 or 235, or NRC-determined material", quote := "Plutonium, Uranium 233, Uranium enriched" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.602-4», "", none⟩, rules := [{ kind := .prohibition, who := "transferor agencies", what := "receive reimbursement for transferred property", exc := ["circumstances of 41 CFR 102-36.285 apply"], quote := "shall not be reimbursed for the property" },
        { kind := .duty, who := "receiving agency", what := "pay transportation costs not contractor's and costs to prepare property for shipment", quote := "shall pay any transportation costs that are" },
        { kind := .duty, who := "contract administration office", what := "process appropriate contract modifications", quote := "shall process appropriate contract modifications" },
        { kind := .duty, who := "receiving agency", what := "promptly furnish funding data and shipping documents to contract administration office", quote := "shall promptly furnish funding data, and transfer" }] }],
    worded := [none] }

noncomputable def c_s45_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "a", some 0⟩, rules := [{ kind := .permission, who := "plant clearance officers or authorized officials", what := "direct contractor to destroy property", cond := ["unsucceeded 45.602-2 screening", "no commercial value", "no demilitarization", "no danger"], refs := [⟨UsLaw.Cfr.T48.«s45.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "" },
        { kind := .permission, who := "plant clearance officers or authorized officials", what := "abandon non-sensitive property at contractor or subcontractor premises", cond := ["unsucceeded 45.602-2 screening", "no commercial value", "no demilitarization", "no danger"], refs := [⟨UsLaw.Cfr.T48.«s45.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "" },
        { kind := .permission, who := "plant clearance officers or authorized officials", what := "abandon sensitive property at contractor or subcontractor premises with contractor consent", cond := ["unsucceeded 45.602-2 screening", "no commercial value", "no demilitarization", "no danger"], refs := [⟨UsLaw.Cfr.T48.«s45.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.602-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "b", some 4⟩, rules := [{ kind := .permission, who := "plant clearance officers or agency authorized officials", what := "authorize abandonment or order destruction of contractor inventory at contractor premises", cond := ["approved by higher official", "non-sensitive", "care costs exceed proceeds"], refs := [⟨UsLaw.Cfr.T48.«s45.603», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s45.603», "b/2", some 6⟩], quote := "may authorize the abandonment, or order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "c", some 7⟩, rules := [{ kind := .permission, who := "plant clearance officer or authorized official", what := "authorize donation of eligible property to public bodies in lieu of destruction", cond := ["not sensitive", "does not require demilitarization", "not dangerous"], quote := "may authorize the donation of property" },
        { kind := .prohibition, who := "Government", what := "bear any costs incident to donations to public bodies", quote := "Government will not bear any of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.603», "d", some 8⟩, rules := [{ kind := .duty, who := "plant clearance officer or requesting official", what := "ensure prior public notice of abandonment or destruction", exc := ["property qualifies for exception under 41 CFR 102-36.330"], quote := "will ensure prior public notice of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.604-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "sell surplus personal property that completed screening per 41 CFR part 102-38", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "a", some 0⟩], quote := "shall be sold in accordance with the" },
        { kind := .permission, who := "agencies", what := "specify implementing procedures for surplus property sales", quote := "Agencies may specify implementing procedures" }] }],
    worded := [none] }

noncomputable def c_s45_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.604-2», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "use GSA sponsored sales center services", cond := ["in best interest of Government and consistent with contract terms"], quote := "Agencies may use sales center services" }] }],
    worded := [none] }

noncomputable def c_s45_604_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.604-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.604-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "credit sale proceeds to Treasury as miscellaneous receipts", exc := ["statute or contract authorizes crediting to price or cost of work"], refs := [⟨UsLaw.Usc.T40.«s571», "", none⟩, ⟨UsLaw.Usc.T40.«s574», "", none⟩], quote := "Proceeds of any sale are to be" }] }],
    worded := [none] }

noncomputable def c_s45_604_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.604-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.604-4», "", none⟩, rules := [{ kind := .other, who := "agencies", what := "should consider sale of property pursuant to exchange/sale authority", cond := ["acquiring similar products and authority requirements satisfied"], quote := "Agencies should consider the sale of property" }] }],
    worded := [none] }

noncomputable def c_s45_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.605», "", none⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "promptly prepare and provide SF 1424 following property disposition and proceeds crediting", refs := [⟨UsLaw.Cfr.T48.«s45.605», "", none⟩], quote := "shall promptly prepare an SF 1424" },
        { kind := .duty, who := "plant clearance officer", what := "copy property administrator on SF 1424 report", quote := "with a copy to the property administrator" }] }],
    worded := [none] }

noncomputable def c_s45_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "a", some 0⟩, rules := [{ kind := .other, who := "property administrator", what := "should ensure contractor scrap disposal processes allow proper disposition", quote := "property administrator should, in coordination with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b", some 1⟩, rules := [{ kind := .other, who := "property administrator", what := "should determine extent of separate disposal processing or segregation required", refs := [⟨UsLaw.Cfr.T48.«s45.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.606», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.606», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.606», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s45.606», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s45.606», "b/6", some 7⟩], quote := "property administrator should determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.606», "c", some 8⟩, rules := [{ kind := .permission, who := "Government", what := "abandon parts removed and replaced during maintenance, repair, overhaul, or modification", exc := ["contract terms and conditions provide to contrary"], quote := "Government may abandon parts removed and replaced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.000», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/p46", what := "prescribe policies and procedures to ensure supplies and services conform to contract requirements", quote := "prescribes policies and procedures to ensure that" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s42_1502, c_s42_1503, c_s42_1504, c_s42_1601, c_s42_1701, c_s42_201, c_s42_202, c_s42_203, c_s42_301, c_s42_302, c_s42_401, c_s42_402, c_s42_403, c_s42_500, c_s42_501, c_s42_502, c_s42_503_1, c_s42_503_2, c_s42_503_3, c_s42_504, c_s42_505, c_s42_601, c_s42_602, c_s42_603, c_s42_700, c_s42_701, c_s42_702, c_s42_703_1, c_s42_703_2, c_s42_704, c_s42_705, c_s42_705_1, c_s42_705_2, c_s42_705_3, c_s42_705_4, c_s42_705_5, c_s42_706, c_s42_707, c_s42_708, c_s42_709_1, c_s42_709_2, c_s42_709_3, c_s42_709_4, c_s42_709_5, c_s42_709_6, c_s42_709_7, c_s42_800, c_s42_801, c_s42_802, c_s42_803, c_s42_900, c_s42_901, c_s42_902, c_s42_903, c_s43_000, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105, c_s43_107, c_s43_201, c_s43_202, c_s43_203, c_s43_204, c_s43_205, c_s43_301, c_s44_000, c_s44_101, c_s44_201_1, c_s44_201_2, c_s44_202_1, c_s44_202_2, c_s44_203, c_s44_204, c_s44_301, c_s44_302, c_s44_303, c_s44_304, c_s44_305_1, c_s44_305_2, c_s44_305_3, c_s44_306, c_s44_307, c_s44_400, c_s44_401, c_s44_402, c_s44_403, c_s45_000, c_s45_101, c_s45_102, c_s45_103, c_s45_104, c_s45_105, c_s45_106, c_s45_107, c_s45_201, c_s45_202, c_s45_301, c_s45_302, c_s45_303, c_s45_401, c_s45_402, c_s45_501, c_s45_502, c_s45_503, c_s45_600, c_s45_602, c_s45_602_1, c_s45_602_2, c_s45_602_3, c_s45_602_4, c_s45_603, c_s45_604_1, c_s45_604_2, c_s45_604_3, c_s45_604_4, c_s45_605, c_s45_606, c_s46_000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_1502, c_s42_1503, c_s42_1504, c_s42_1601, c_s42_1701, c_s42_201, c_s42_202, c_s42_203, c_s42_301, c_s42_302, c_s42_401, c_s42_402, c_s42_403, c_s42_500, c_s42_501, c_s42_502, c_s42_503_1, c_s42_503_2, c_s42_503_3, c_s42_504, c_s42_505, c_s42_601, c_s42_602, c_s42_603, c_s42_700, c_s42_701, c_s42_702, c_s42_703_1, c_s42_703_2, c_s42_704, c_s42_705, c_s42_705_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_705_2, c_s42_705_3, c_s42_705_4, c_s42_705_5, c_s42_706, c_s42_707, c_s42_708, c_s42_709_1, c_s42_709_2, c_s42_709_3, c_s42_709_4, c_s42_709_5, c_s42_709_6, c_s42_709_7, c_s42_800, c_s42_801, c_s42_802, c_s42_803, c_s42_900, c_s42_901, c_s42_902, c_s42_903, c_s43_000, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105, c_s43_107, c_s43_201, c_s43_202, c_s43_203, c_s43_204, c_s43_205, c_s43_301, c_s44_000, c_s44_101, c_s44_201_1, c_s44_201_2, c_s44_202_1, c_s44_202_2, c_s44_203, c_s44_204, c_s44_301, c_s44_302, c_s44_303, c_s44_304, c_s44_305_1, c_s44_305_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s44_305_3, c_s44_306, c_s44_307, c_s44_400, c_s44_401, c_s44_402, c_s44_403, c_s45_000, c_s45_101, c_s45_102, c_s45_103, c_s45_104, c_s45_105, c_s45_106, c_s45_107, c_s45_201, c_s45_202, c_s45_301, c_s45_302, c_s45_303, c_s45_401, c_s45_402, c_s45_501, c_s45_502, c_s45_503, c_s45_600, c_s45_602, c_s45_602_1, c_s45_602_2, c_s45_602_3, c_s45_602_4, c_s45_603, c_s45_604_1, c_s45_604_2, c_s45_604_3, c_s45_604_4, c_s45_605, c_s45_606, c_s46_000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N78
