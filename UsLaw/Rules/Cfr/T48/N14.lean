import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N14
open UsLaw

noncomputable def c_s234_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.003», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "DoDD 5000.01 and DoDI 5000.02 implement OMB Circulars A-109 and A-11", quote := "contain the DoD implementation of OMB" }] }],
    worded := [none] }

noncomputable def c_s234_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/A", some 3⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "select contract type for development program", when := "Milestone B or Key Decision Point B", refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/i", some 2⟩], quote := "milestone decision authority shall select" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract type selection basis in acquisition strategy", refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/2", some 6⟩], quote := "basis for the contract type selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include explanation of level of program risk", quote := "Shall include an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "outline steps to reduce risk and reasons", cond := ["program risk is high"], quote := "shall outline the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include milestone decision authority written determination in file", cond := ["cost-reimbursement type contract is selected"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/2", some 9⟩], quote := "contract file shall include the milestone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/1", some 8⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine program is complex and technically challenging", quote := "program is so complex and technically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/2", some 9⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine complexity is not from meeting 10 USC 4251", refs := [⟨UsLaw.Usc.T10.«s4251», "", none⟩], quote := "complexity and technical challenge of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use cost-reimbursement line items for production", exc := ["written certification and explanation submitted"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/2", some 13⟩], quote := "Not use cost-reimbursement line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary or milestone decision authority", what := "submit written certification to congressional defense committees", quote := "written certification that the particular cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary or milestone decision authority", what := "submit explanation of steps to ensure proper use", quote := "explanation of the steps taken to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of congressional certification in contract file", refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/1", some 12⟩], quote := "Include a copy of such congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with guidance at PGI 216.403-1(1)(ii)(B) and (C)", cond := ["fixed-price incentive firm target contracts"], quote := "contracting officers shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not procure more than one lot for LRIP", cond := ["fixed-price authorized at Milestone B", "scope includes development and LRIP"], exc := ["waived under 2/v/B"], refs := [⟨UsLaw.Usc.T10.«s4231», "", none⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/2", some 20⟩], quote := "contracting officer shall not procure more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B", some 21⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "waive limitation on LRIP procurement lots", cond := ["written notification provided", "copy in file"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/2", some 23⟩], quote := "limitation may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/1", some 22⟩, rules := [{ kind := .procedure, who := "service acquisition executive", what := "provide written notification to congressional defense committees", when := "within 30 days after waiver", quote := "written notification of the waiver, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of waiver and congressional notification", quote := "copy of the waiver and such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "3", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include reliability and maintainability criteria or justification", refs := [⟨UsLaw.Cfr.T48.«s234.004», "3/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s234.004», "3/ii", some 26⟩, ⟨UsLaw.Usc.T10.«s4328», "", none⟩], quote := "contracting officer shall include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "3/i", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "provide measurable criteria for engineering and design", quote := "Clearly defined measurable criteria for engineering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "3/ii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure copy of justification is in file", cond := ["criteria not required"], refs := [⟨UsLaw.Usc.T10.«s4328», "", none⟩], quote := "Ensure a copy of the justification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s234_005_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.005-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include line item or option for production", cond := ["satisfies limitations"], refs := [⟨UsLaw.Cfr.T48.«s234.005-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s234.005-1», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s234.005-1», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s235.016», "", none⟩], quote := "may contain a contract line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.005-1», "1", some 0⟩, rules := [{ kind := .effect, who := "contract line item or contract option", what := "limited to minimal amount of items or prototypes", quote := "limited to the delivery of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.005-1», "2", some 1⟩, rules := [{ kind := .effect, who := "contract line item or contract option", what := "term shall not exceed 2 years", quote := "term of the contract line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.005-1», "3", some 2⟩, rules := [{ kind := .effect, who := "contract line item or contract option", what := "dollar value not to exceed $100000000", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T10.«s4004», "", none⟩], quote := "shall not exceed $100 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.005-1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s234_005_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.005-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s234_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with ANSI/EIA-748", cond := ["cost or incentive contract over $20,000,000"], amt := "$20,000,000", quote := "earned value management system shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "have system determined in compliance with ANSI/EIA-748", cond := ["cost or incentive contract over $50,000,000"], amt := "$50,000,000", quote := "contractor shall have an earned value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iii/A", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply earned value management as risk-based decision", cond := ["contract valued under $20,000,000"], amt := "$20,000,000", quote := "application of earned value management is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iii/B", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document decision to apply EVMS in contract file", cond := ["contract valued under $20,000,000"], amt := "$20,000,000", quote := "decision to apply earned value management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iii/C", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 234.201(1)(iii)", cond := ["conducting cost-benefit analysis"], quote := "Follow the procedures at PGI 234.201(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iv/A", some 8⟩, rules := [{ kind := .effect, who := "earned value management", what := "application to firm-fixed-price contracts is discouraged", scope := "firm-fixed-price contracts and subcontracts", quote := "application of earned value management is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "1/iv/B", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 234.201(1)(iv) for waiver", cond := ["applying EVMS to firm-fixed-price"], quote := "Follow the procedures at PGI 234.201(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "2", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow review procedures at PGI 234.201(2)", cond := ["offeror proposes compliance plan"], quote := "follow the review procedures at PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "3", some 11⟩, rules := [{ kind := .duty, who := "Defense Contract Management Agency", what := "determine EVMS compliance when DoD is cognizant agency", quote := "Defense Contract Management Agency is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "5/i", some 14⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine EVMS acceptability and approve or disapprove", quote := "Determine the acceptability of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "5/ii", some 15⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", quote := "Pursue correction of any weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "6", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine compliance with 252.234-7002 system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩], quote := "determine whether the contractor's earned value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7", some 17⟩, rules := [{ kind := .duty, who := "functional specialist or auditor", what := "document findings and recommendations in report", refs := [⟨UsLaw.Cfr.T48.«s234.201», "7/ii/B/1", some 22⟩], quote := "functional specialist or auditor shall document" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7/ii/B/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination and notify contractor", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7/ii/B/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor written response within 30 days", when := "within 30 days", quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7/ii/B/3", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate response and make final determination", refs := [⟨UsLaw.Cfr.T48.«s234.201», "7/iii/A/2/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s234.201», "7/iii/A/2/ii", some 30⟩, ⟨UsLaw.Cfr.T48.«s234.201», "7/iii/A/2/iii", some 31⟩], quote := "Evaluate the contractor's response to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7/iii/A/2/i", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request correction or plan within 45 days", cond := ["material weaknesses remain"], when := "within 45 days of receipt", quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7/iii/A/2/ii", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove system", cond := ["validation not completed or high-risk weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "7/iii/A/2/iii", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments in accordance with 252.242-7005", cond := ["clause is in contract"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Withhold payments in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "8", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve previously disapproved EVMS and notify contractor", when := "no remaining material weaknesses", quote := "contracting officer shall promptly approve a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.201», "9", some 34⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "distribute copies of determination to designated offices", when := "promptly", quote := "cognizant contracting officer shall promptly distribute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s234_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.203», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.234-7001 instead of FAR provisions", cond := ["EVMS applies"], refs := [⟨UsLaw.Cfr.T48.«s234.201», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s234.201», "1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s252.234-7001», "", none⟩], quote := "Use the provision at 252.234-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.203», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.234-7002 instead of FAR 52.234-4", cond := ["EVMS applies"], refs := [⟨UsLaw.Cfr.T48.«s234.201», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s234.201», "1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩], quote := "Use the clause at 252.234-7002" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.7000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7000», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 10 U.S.C. 3455", refs := [⟨UsLaw.Usc.T10.«s3455», "", none⟩], quote := "Implements 10 U.S.C. 3455" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7000», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "requires determination and congressional notification before acquisition", quote := "Requires a determination by the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.7001», "", none⟩, rules := [{ kind := .definition, who := "Major weapon system", what := "weapon system acquired pursuant to major defense acquisition program", quote := "Major weapon system means a weapon" }] }],
    worded := [none] }

noncomputable def c_s234_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "treat major weapon system as commercial product", cond := ["SecDef makes determination", "Congress notified 30 days prior"], refs := [⟨UsLaw.Cfr.T48.«s234.7002», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "a/1/ii", some 5⟩], quote := "major weapon system may be treated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine commercial product status and national security necessity", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "a/1/i/B", some 4⟩], quote := "Secretary of Defense determines that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "major weapon system", what := "commercial product as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "major weapon system is a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "commercial product treatment", what := "necessary to meet national security objectives", quote := "treatment is necessary to meet national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "notify congressional defense committees", when := "at least 30 days before", quote := "congressional defense committees are notified at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate determination authority below Deputy Secretary", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "a/1", some 1⟩], quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat subsystem as commercial product", cond := ["subsystem intended for commercial system or determined commercial"], refs := [⟨UsLaw.Cfr.T48.«s234.7002», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "b/3", some 10⟩], quote := "shall be treated as a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b/1", some 8⟩, rules := [{ kind := .effect, who := "subsystem", what := "intended for commercial major weapon system", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "a", some 0⟩], quote := "subsystem is intended for a major" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b/2", some 9⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine in writing subsystem is commercial product", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/iii", some 14⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d", some 24⟩], quote := "contracting officer determines in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b/3", some 10⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only to subsystems acquired through prime, mod, subcontract", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "b/3/iii", some 13⟩], quote := "This paragraph (b) shall apply only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/1", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "treat component or spare part as commercial product", cond := ["intended for commercial system/subsystem or determined commercial"], refs := [⟨UsLaw.Cfr.T48.«s234.7002», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "c/2", some 20⟩], quote := "may be treated as a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/1/i/A", some 17⟩, rules := [{ kind := .effect, who := "component or spare part", what := "intended for commercial major weapon system", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "a", some 0⟩], quote := "major weapon system that is being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/1/i/B", some 18⟩, rules := [{ kind := .effect, who := "component or spare part", what := "intended for commercial subsystem", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "b", some 7⟩], quote := "subsystem of a major weapon system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine in writing component or spare part is commercial", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/iii", some 14⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d", some 24⟩], quote := "contracting officer determines in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/2", some 20⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies only to components and parts acquired via specified contracts", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "c/2/iii", some 23⟩], quote := "This paragraph (c) shall apply only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d", some 24⟩, rules := [{ kind := .duty, who := "offeror", what := "identify comparable product, provide comparison and NSN", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "d/1", some 25⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d/2", some 26⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d/3", some 29⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d/4", some 30⟩, ⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "requires the offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/1", some 25⟩, rules := [{ kind := .duty, who := "offeror", what := "identify comparable commercial product sold to general public", quote := "Identify the comparable commercial product the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/2", some 26⟩, rules := [{ kind := .duty, who := "offeror", what := "provide comparison of physical characteristics and functionality", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d/2/ii", some 28⟩], quote := "Provide a comparison between the physical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "offeror", what := "describe modification and support customary availability", quote := "description of the modification and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "offeror", what := "provide detailed description of modification and technical data", quote := "detailed description of the modification and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/3", some 29⟩, rules := [{ kind := .duty, who := "offeror", what := "provide national stock numbers if assigned", quote := "Provide the national stock number (NSN)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/4", some 30⟩, rules := [{ kind := .duty, who := "offeror", what := "notify contracting officer and provide comparison", cond := ["offeror does not sell comparable product"], refs := [⟨UsLaw.Cfr.T48.«s234.7002», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "d/4/ii", some 32⟩], quote := "offeror is required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/4/i", some 31⟩, rules := [{ kind := .duty, who := "offeror", what := "notify contracting officer in writing", quote := "Notify the contracting officer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "d/4/ii", some 32⟩, rules := [{ kind := .duty, who := "offeror", what := "provide comparison of characteristics and functionality", quote := "Provide the contracting officer a comparison" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require sample of prices paid under comparable terms", exc := ["exception at FAR 15.403-1(b)(1) or (2) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "contracting officer shall require the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require sample of prices paid under different terms", cond := ["sufficient comparable price info cannot be provided"], quote := "contracting officer shall require the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/2", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow offeror to redact customer-identifying information", cond := ["offeror certifies customer category in writing"], refs := [⟨UsLaw.Cfr.T48.«s234.7002», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "e/2/ii", some 39⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "e/2/iii", some 40⟩], quote := "contracting officer shall allow the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/3", some 41⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval and require other relevant cost info", cond := ["submitted info not sufficient for price reasonableness"], quote := "contracting officer shall obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/4", some 42⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not require offeror submission for COTS items", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "e/1", some 34⟩], quote := "offeror shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7002», "e/5", some 43⟩, rules := [{ kind := .permission, who := "offeror", what := "submit information or analysis relating to commercial product value", quote := "offeror may submit information or analysis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s234_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.7100», "a", some 0⟩, rules := [{ kind := .effect, who := "cost and software data reporting", what := "mandatory for major defense acquisition programs", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "cost and software data reporting (CSDR)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consult with DCRC to determine compliant CSDR proposed", when := "prior to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.234-7003», "", none⟩], quote := "contracting officers shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7100», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.7101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.234-7003", when := "solicitation includes clause 252.234-7004 Basic", refs := [⟨UsLaw.Cfr.T48.«s252.234-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.234-7003", when := "solicitation includes clause 252.234-7004 Alternate I", refs := [⟨UsLaw.Cfr.T48.«s252.234-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.234-7004", cond := ["MDAP exceeds $50 million"], amt := "> $50000000", refs := [⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.7101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.234-7004", cond := ["MDAP value is $20M to $50M", "directed by PM with OSD approval"], amt := ">= $20000000, <= $50000000", refs := [⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s235_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.001», "", none⟩, rules := [{ kind := .definition, who := "Research and development", what := "efforts described by DoD FMR RDT&E definitions", refs := [⟨UsLaw.Cfr.T48.«s235.001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/i/A", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at 234.004", scope := "major defense acquisition programs", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩, ⟨UsLaw.Cfr.T48.«s234.004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/i/B", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify MDA of intent not to exercise option", when := "reasonably before expiration of option exercise period", scope := "major defense acquisition programs", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award fixed-price contract for development program effort", exc := ["b/ii/A/1", "b/ii/A/2", "b/ii/A/3"], scope := "other than MDAPs", refs := [⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/1", some 6⟩, rules := [{ kind := .effect, who := "program risk", what := "permits realistic pricing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/2", some 7⟩, rules := [{ kind := .effect, who := "contract type", what := "permits equitable and sensible risk allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/3/i", some 9⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "execute written determination", cond := ["contract over $25M for specified development"], amt := "> $25000000", refs := [⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/3/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute written determination", exc := ["covered by paragraph (b)(ii)(A)(3)(i)"], refs := [⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/A/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain USD(A&S) approvals before negotiation and execution", cond := ["action meets b/ii/B/1, b/ii/B/2, or b/ii/B/3"], scope := "other than MDAPs", refs := [⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/1", some 12⟩, rules := [{ kind := .effect, who := "action", what := "price increase of more than $250 million", amt := "> $250000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "action", what := "work reduction with deleted value $100M+", amt := ">= $100000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/3", some 14⟩, rules := [{ kind := .effect, who := "action", what := "repricing of production options exceeding $250 million", amt := "> $250000000", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s235_006_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.006-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.006-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award all contracts using competitive procedures", scope := "Manufacturing Technology Program", refs := [⟨UsLaw.Usc.T10.«s4841», "d", some 22⟩, ⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include cost-sharing evaluation factor in all solicitations", scope := "Manufacturing Technology Program", refs := [⟨UsLaw.Usc.T10.«s4841», "d", some 22⟩, ⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s235_006_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.006-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.006-71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "broad agency announcement", what := "fulfills requirement for full and open competition", when := "used with review for science/technology proposals", refs := [⟨UsLaw.Cfr.T48.«s235.016», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006-71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commercial solutions opening", what := "fulfills requirement for full and open competition", when := "used with peer review under 212.70", refs := [⟨UsLaw.Cfr.T48.«s206.102-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.006-71», "b", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 234.005-1 for contract line items or options", refs := [⟨UsLaw.Cfr.T48.«s234.005-1», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s235_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.008», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 209.570 for lead system integrator limitations", refs := [⟨UsLaw.Cfr.T48.«s209.570», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.010», "b", some 0⟩, rules := [{ kind := .duty, who := "Defense Technical Information Center", what := "collect all scientific and technical reports", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s235.010», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s235_015_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.015-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Research facility", what := "real property other than land acquired for DoD research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Special use allowance", what := "negotiated allowance exceeding normal FAR 31.3 rates", refs := [⟨UsLaw.Cfr.T48.«s235.015-70», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Government", what := "give special use allowances to educational institution", cond := ["institution unable to provide capital"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "b/2", some 9⟩, rules := [{ kind := .duty, who := "decision maker", what := "make decisions on case-by-case basis under (c)", refs := [⟨UsLaw.Cfr.T48.«s235.015-70», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "c", some 10⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "approve special use allowances", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T48.«s235.015-70», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s235.015-70», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s235.015-70», "c/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s235.015-70», "c/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s235.015-70», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "c/1", some 11⟩, rules := [{ kind := .effect, who := "research facility", what := "essential to performance of DoD contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "c/2", some 12⟩, rules := [{ kind := .effect, who := "existing facilities", what := "cannot meet requirements practically or effectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "c/3", some 13⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "is a sound business arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "c/4", some 14⟩, rules := [{ kind := .effect, who := "furnishing facilities", what := "Government furnishing is undesirable or impractical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "c/5", some 15⟩, rules := [{ kind := .effect, who := "proposed use", what := "conduct essential research requiring new/expanded facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compare needs of DoD and institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider rental costs for similar local space", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/iii/A", some 21⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include or allow costs of land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/iii/B", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include or allow interest charges on capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/iv", some 23⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include maintenance, utilities, or operational costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/v", some 24⟩, rules := [{ kind := .effect, who := "allowance period", what := "generally at least 10 years or shorter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allocate allowance equitably among Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/vii", some 28⟩, rules := [{ kind := .effect, who := "special use allowances", what := "apply only in contract years; separate allowance possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/1/viii", some 29⟩, rules := [{ kind := .permission, who := "contracting officer", what := "adjust allowance if facility is partially occupied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2/i", some 31⟩, rules := [{ kind := .prohibition, who := "Government", what := "apply normal use allowance or depreciation", when := "based on total cost; during or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2/i/A", some 32⟩, rules := [{ kind := .exemption, who := "educational institution", what := "normal use allowance and depreciation do not apply", cond := ["allowance based on total cost"], when := "during special use allowance period", quote := "During the special use allowance period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2/i/B", some 33⟩, rules := [{ kind := .exemption, who := "educational institution", what := "normal use allowance and depreciation do not apply", cond := ["allowance based on total cost"], when := "after total cost recovered", quote := "After the educational institution has recovered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2/ii/A", some 35⟩, rules := [{ kind := .effect, who := "normal use allowance and depreciation", what := "apply to balance during special allowance period", when := "based on partial cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/2/ii/B", some 36⟩, rules := [{ kind := .prohibition, who := "Government", what := "apply depreciation after period; normal allowance applies", when := "based on partial cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/3/i", some 38⟩, rules := [{ kind := .duty, who := "educational institution", what := "make facility available for Government research priority", when := "during special use allowance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/3/ii", some 39⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "put facility to unapproved significant other use", exc := ["approving HCA consents"], when := "during special use allowance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Government", what := "pay only allocable share of allowance", when := "institution makes substantial non-Government use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.015-70», "d/5", some 41⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay institution more than acquisition costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s235_016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.016», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use broad agency announcement with review", scope := "science and technology proposals", refs := [⟨UsLaw.Cfr.T48.«s235.016», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s235.016», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s235.016», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s235.016», "a/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.016», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.016», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.016», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.016», "a/iv", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s235_017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.017», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "obligate or expend funds for FFRDC activities", exc := ["FFRDC has DoD-approved COI policy"], when := "director/trustee serves on DoD contractor board", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s235_017_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.017-1», "", none⟩, rules := [{ kind := .permission, who := "DoD-sponsoring FFRDCs", what := "respond to solicitations promoting research, development, transfer", scope := "FFRDCs functioning primarily as research laboratories", quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_070_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.070-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide indemnification of contractor or subcontractors", cond := ["authorized by Secretary concerned"], refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Cfr.T48.«s235.070-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnification scope", what := "claims by third persons for injury or damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnification scope", what := "contractor property damage from unusually hazardous risk", cond := ["results from direct performance", "uncompensated"], refs := [⟨UsLaw.Cfr.T48.«s235.070-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-1», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define unusually hazardous risks and include in contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s235_070_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.070-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide indemnification under 10 USC 3861 and PL 85-804", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_070_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.070-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.235-7000 or 252.235-7001", when := "contractor is indemnified under 235.070-1", refs := [⟨UsLaw.Cfr.T48.«s235.070-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.235-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.235-7001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.070-3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s235_071 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.071», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.7901 for export-controlled items requirements", refs := [⟨UsLaw.Cfr.T48.«s225.7901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_072 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s235.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use animal welfare clause", when := "R&D, test, evaluation, training uses live vertebrates", refs := [⟨UsLaw.Cfr.T48.«s252.235-7002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.235-7003", cond := ["DD Form 1494 not authorized by agency"], when := "contract requires frequency authorization", refs := [⟨UsLaw.Cfr.T48.«s252.235-7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.235-7003", cond := ["DD Form 1494 authorized by agency"], when := "contract requires frequency authorization", refs := [⟨UsLaw.Cfr.T48.«s252.235-7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.235-7010", scope := "solicitations and contracts for R&D", refs := [⟨UsLaw.Cfr.T48.«s252.235-7010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.235-7011", scope := "solicitations and contracts for R&D", refs := [⟨UsLaw.Cfr.T48.«s252.235-7011», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.235-7004", exc := ["use of cadaver materials alone"], when := "contract includes research involving human subjects", refs := [⟨UsLaw.Cfr.T48.«s252.235-7004», "", none⟩, ⟨UsLaw.Usc.T10.«s980», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s235.072», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s236_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.102», "", none⟩, rules := [{ kind := .definition, who := "Construction activity", what := "DoD activity responsible for technical facilities aspects", refs := [⟨UsLaw.Cfr.T48.«s236.102», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s236.102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Marshallese firm", what := "term defined in provision 252.236-7012", refs := [⟨UsLaw.Cfr.T48.«s252.236-7012», "", none⟩], quote := "" },
        { kind := .definition, who := "United States firm", what := "term defined in provisions 252.236-7010 and 252.236-7011", refs := [⟨UsLaw.Cfr.T48.«s252.236-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.236-7011», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s236_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 236.203 for cost estimate", refs := [⟨UsLaw.Cfr.T48.«s236.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.204», "", none⟩, rules := [{ kind := .effect, who := "price ranges", what := "includes ranges from $10M to over $500M", refs := [⟨UsLaw.Cfr.T48.«s236.204», "i", some 0⟩, ⟨UsLaw.Cfr.T48.«s236.204», "ii", some 1⟩, ⟨UsLaw.Cfr.T48.«s236.204», "iii", some 2⟩, ⟨UsLaw.Cfr.T48.«s236.204», "iv", some 3⟩, ⟨UsLaw.Cfr.T48.«s236.204», "v", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.204», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.204», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.204», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.204», "iv", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.204», "v", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.206», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 211.503 for liquidated damages instructions", refs := [⟨UsLaw.Cfr.T48.«s211.503», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.211», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 236.211 for REA definitization reporting", refs := [⟨UsLaw.Cfr.T48.«s236.211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.213», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use bid schedule with additive or deductive items", cond := ["sufficient funds may not be available"], refs := [⟨UsLaw.Cfr.T48.«s236.213», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.215», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 216.301-3 for cost-reimbursement prohibition", refs := [⟨UsLaw.Cfr.T48.«s216.301-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.270», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "approve expedited contract completion date", cond := ["certified necessary and reasonable date set"], when := "contract involves additional costs", refs := [⟨UsLaw.Usc.T10.«s2858», "", none⟩, ⟨UsLaw.Cfr.T48.«s236.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s236.270», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approval authority", what := "certify additional expenditures are necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approval authority", what := "establish reasonable completion date for project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.270», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve expedited completion date", when := "no additional costs are involved", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s236_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.271», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 216.306(c) and 216.301-3 for contract restrictions", refs := [⟨UsLaw.Cfr.T48.«s216.306», "c", some 0⟩, ⟨UsLaw.Cfr.T48.«s216.301-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use prequalification procedures for critical construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "determine project urgency or complexity in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "approve prequalification procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "c/1", some 7⟩, rules := [{ kind := .duty, who := "qualifying authority", what := "request preliminary recommendation from SBA regional office", cond := ["qualifying authority believes small business nonresponsible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "c/2", some 8⟩, rules := [{ kind := .duty, who := "qualifying authority", what := "permit small business to submit bid or proposal", cond := ["SBA recommends small business is responsible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.272», "c/3", some 9⟩, rules := [{ kind := .duty, who := "qualifying authority", what := "follow FAR 19.6 procedures", cond := ["small business in line and nonresponsible"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_273 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.273», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award military construction contracts only to US firms", exc := ["a/1", "a/2"], amt := "> $1000000", scope := "Pacific outlying areas, Kwajalein, Arabian Gulf", refs := [⟨UsLaw.Cfr.T48.«s236.273», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s236.273», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.273», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "award to foreign firm", when := "US offer exceeds foreign offer by >20%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.273», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "award to Marshallese firm", when := "Kwajalein construction with lowest Marshallese offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.273», "b", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 236.273(b) for foreign government agreements", refs := [⟨UsLaw.Cfr.T48.«s236.273», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s236_274 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.274», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire or allow contractor to acquire steel", when := "American producers denied opportunity to compete", quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_275 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.275», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see Subpart 237.75 for facilities projects policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s236_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.303-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.303-1», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit phase-two offerors to at most five", cond := ["contract value exceeds $5.5 million"], exc := ["a/i/A", "a/i/B"], amt := "> $5500000", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s236.303-1», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s236.303-1», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.303-1», "a/i/A", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exceed five offerors limit", when := "IDIQ contract for design-build construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.303-1», "a/i/B", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "approve maximum number greater than five", refs := [⟨UsLaw.Usc.T10.«s3241», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.303-1», "a/ii", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "maximum number of offerors is at contracting officer discretion", cond := ["contract value is at or below $5.5 million"], amt := "<= $5500000", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7000", scope := "fixed-price construction solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.236-7000», "", none⟩], quote := "Use the following clauses in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7001", scope := "fixed-price construction solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.236-7001», "", none⟩], quote := "Use the following clauses in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7002", cond := ["work near or on navigable waterways"], scope := "fixed-price construction contracts and solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7002», "", none⟩], quote := "use the following provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7003", cond := ["separate bid item approved", "major construction contracts requiring special plant, equipment, or stockpiles"], refs := [⟨UsLaw.Cfr.T48.«s252.236-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s236.570», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T48.«s236.570», "b/2/i/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7004", cond := ["separate bid item approved", "major mobilization expense or plant equipment made necessary"], exc := ["situations covered in paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T48.«s252.236-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s236.570», "b/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "allocate 60 percent of lump sum price to mobilization", scope := "252.236-7004", quote := "allocate 60 percent of the lump" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/2/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "mobilization must not exceed 80 percent of payment item", amt := "80%", scope := "252.236-7004", quote := "in no event should mobilization exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7005", cond := ["construction on or near airfields"], scope := "fixed-price construction contracts and solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7005», "", none⟩], quote := "252.236-7005, Airfield Safety Precautions, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/4", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7006", cond := ["items subject to statutory cost limitations", "waiver has not been granted"], scope := "fixed-price construction contracts and solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7006», "", none⟩], quote := "252.236-7006, Cost Limitation, if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/5", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7007", cond := ["procedures in 236.213 are used"], scope := "fixed-price construction contracts and solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s236.213», "", none⟩], quote := "252.236-7007, Additive or Deductive Items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "b/6", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7008", cond := ["contract contains only unit prices for some items"], scope := "fixed-price construction contracts and solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7008», "", none⟩], quote := "252.236-7008, Contract Prices—Bidding Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "c/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7010", cond := ["performance in US Pacific outlying area or Arabian Gulf"], amt := "> $1,000,000", scope := "military construction solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7010», "", none⟩], quote := "Use the following provisions in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "c/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7012", cond := ["performance on Kwajalein Atoll"], amt := "> $1,000,000", scope := "military construction solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.236-7012», "", none⟩], quote := "252.236-7012, Military Construction on Kwajalein" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "d", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7013", cond := ["military construction funds used", "acquisition of steel required"], refs := [⟨UsLaw.Cfr.T48.«s252.236-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s236.570», "d/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s236.570», "d/2", some 21⟩], quote := "Use the clause at 252.236-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.570», "e", some 22⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 246.710(4) for additional clause for Germany", refs := [⟨UsLaw.Cfr.T48.«s246.710», "", none⟩], quote := "Also see 246.710(4) for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s236_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "provide written notification to congressional defense committees", cond := ["estimated contract price exceeds $1.5 million"], amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T10.«s480», "", none⟩], quote := "Written notification to the congressional defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/i/A", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "include scope of project and estimated contract price", scope := "military construction or military family housing", refs := [⟨UsLaw.Usc.T10.«s2807», "b", some 1⟩], quote := "Must include the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/i/B/1", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "provide notification at least 14 days before fund obligation", cond := ["provided by electronic medium"], scope := "military construction or military family housing", refs := [⟨UsLaw.Usc.T10.«s2807», "b", some 1⟩], quote := "must be provided at least 14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/i/B/2", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "ensure committees receive notification at least 21 days before obligation", cond := ["provided by other than electronic medium"], scope := "military construction or military family housing", refs := [⟨UsLaw.Usc.T10.«s2807», "b", some 1⟩], quote := "must be received by the congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "include justification, estimated contract price, and funding source", scope := "restoration or replacement of damaged facilities", refs := [⟨UsLaw.Usc.T10.«s2854», "b", some 1⟩], quote := "Must include the justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/ii/B/1", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "provide notification at least 7 days before fund obligation", cond := ["provided by electronic medium"], scope := "restoration or replacement of damaged facilities", refs := [⟨UsLaw.Usc.T10.«s2854», "b", some 1⟩], quote := "must be provided at least 7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "1/ii/B/2", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "ensure committees receive notification at least 21 days before obligation", cond := ["provided by other than electronic medium"], scope := "restoration or replacement of damaged facilities", refs := [⟨UsLaw.Usc.T10.«s2854», "b", some 1⟩], quote := "must be received by the congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.601», "2", some 11⟩, rules := [{ kind := .permission, who := "DoD", what := "start synopsis and administrative actions leading to award", when := "during applicable notice period", quote := "synopsis of the proposed contract action" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s236_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "establish evaluation criteria before public announcement and include them", refs := [⟨UsLaw.Cfr.T48.«s5.205», "d", some 3⟩], quote := "Establish the evaluation criteria before making" }] }],
    worded := [some 0] }

noncomputable def c_s236_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.602-70», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "award contracts only to US firms or specified joint ventures", cond := ["funded by military construction appropriations", "estimated to exceed $500,000", "performed in Japan, NATO, or Arabian Gulf"], amt := "> $500,000", quote := "shall be awarded only to United" }] }],
    worded := [none] }

noncomputable def c_s236_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.604», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "prepare separate performance evaluation after actual construction", quote := "Prepare a separate performance evaluation after" }] }],
    worded := [none] }

noncomputable def c_s236_606_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.606-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "a", some 0⟩, rules := [{ kind := .effect, who := "architect-engineer fee", what := "limited to 10 percent of project's estimated construction cost", amt := "10%", refs := [⟨UsLaw.Usc.T10.«s7540», "", none⟩, ⟨UsLaw.Usc.T10.«s8612», "", none⟩, ⟨UsLaw.Usc.T10.«s9540», "", none⟩], quote := "limit the contract price (or fee)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply 10 percent limit to revised total estimated construction cost", cond := ["work not initially included in contract"], amt := "10%", quote := "apply the 10 percent limit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "add estimated redesign cost to original estimated construction cost", scope := "redesign work", quote := "Adding the estimated construction cost of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "add original design cost to redesign contract cost", scope := "redesign work", quote := "Adding the contract cost for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "total contract design cost divided by estimated construction cost cannot exceed 10%", amt := "10%", scope := "redesign work", quote := "resulting percentage may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.606-70», "c", some 7⟩, rules := [{ kind := .effect, who := "10 percent limit", what := "applies only to price attributable to designs, plans, drawings, specifications", amt := "10%", quote := "applies only to that portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s236_609_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.609-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.609-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.236-7011 in solicitations", cond := ["funded with military construction appropriations", "estimated over $500,000", "performed in Japan, NATO, or Arabian Gulf"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T48.«s252.236-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s236.609-70», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s236.609-70», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s236.609-70», "3", some 2⟩], quote := "Use the provision at 252.236-7011" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.609-70», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.609-70», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s236.609-70», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s236.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s236.701», "c", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not use Optional Form 347", refs := [⟨UsLaw.Cfr.T48.«s213.307», "", none⟩], quote := "Do not use Optional Form 347" }] }],
    worded := [some 0] }

noncomputable def c_s237_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.101», "", none⟩, rules := [{ kind := .definition, who := "Senior mentor", what := "retired military or senior civilian official providing expert experience-based mentoring and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.101», "1", some 0⟩, rules := [{ kind := .definition, who := "increased performance of security-guard functions", what := "entire scope of performance at facility where none performed on September 10, 2001", when := "after September 10, 2001", quote := "Increased performance of security-guard functions, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.101», "2", some 1⟩, rules := [{ kind := .definition, who := "increased performance of security-guard functions", what := "increment of security-guard performance exceeding lesser scope performed on September 10, 2001", when := "after September 10, 2001", quote := "increment of the performance of security-guard" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102», "b/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 212.272 for commercial services preference procedures", refs := [⟨UsLaw.Cfr.T48.«s212.272», "", none⟩], quote := "See 212.272 for procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102», "b/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 207.302 for OMB Circular A-76 moratorium information", quote := "See PGI 207.302 for information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102», "c", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not award contracts for functions exempt from private sector performance", refs := [⟨UsLaw.Cfr.T48.«s207.503», "e", some 0⟩], quote := "contracting officers shall not award contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102», "e", some 4⟩, rules := [{ kind := .duty, who := "Program officials", what := "obtain assistance from contracting officials through Peer Review process", refs := [⟨UsLaw.Cfr.T48.«s201.170», "", none⟩], quote := "Program officials shall obtain assistance from" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s237_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "entering into contracts for firefighting or security-guard functions at military installations", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T10.«s2465», "", none⟩], quote := "DoD is prohibited for entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "b", some 8⟩, rules := [{ kind := .exemption, who := "prohibition in paragraph (a)", what := "does not apply to services at installations being closed", refs := [⟨UsLaw.Cfr.T48.«s237.102-70», "a", some 0⟩], quote := "this prohibition does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "prohibition in paragraph (a)", what := "does not apply to increased security-guard functions after September 11, 2001", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv"], refs := [⟨UsLaw.Cfr.T48.«s237.102-70», "a", some 0⟩], quote := "this prohibition does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-70», "c/2", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 237.102-70(c) to enforce personnel limitations", refs := [⟨UsLaw.Cfr.T48.«s237.102-70», "c/1/iv", some 17⟩], quote := "Follow the procedures at PGI 237.102-70(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s237_102_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Military flight simulator", what := "system to simulate military aircraft form, fit, function lacking commercial variant", quote := "Military flight simulator means any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Service contract", what := "contract primarily to furnish services in US through service employees", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "Service contract means any contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b", some 3⟩, rules := [{ kind := .prohibition, who := "DoD", what := "entering into service contract to acquire military flight simulator", exc := ["Secretary of Defense waives under b/1 and b/2"], refs := [⟨UsLaw.Cfr.T48.«s237.102-71», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2", some 5⟩], quote := "DoD is prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine waiver of flight simulator prohibition is in national interest", scope := "flight simulator service contracts", quote := "Determines that a waiver is in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide economic analysis to congressional defense committees", when := "at least 30 days before waiver takes effect", refs := [⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/ii", some 7⟩], quote := "Provides an economic analysis to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "b/2/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-71», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify program officials of prohibition on acquiring flight simulator", quote := "contracting officer shall notify the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s237_102_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-72», "", none⟩, rules := [{ kind := .power, who := "DoD", what := "award acquisition support services contract for major system", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T48.«s237.102-72», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s237.102-72», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s237.102-72», "c", some 4⟩], quote := "DoD may award a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-72», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s237_102_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-73», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "entering into contracts for services of senior mentors", quote := "DoD is prohibited from entering into" }] }],
    worded := [none] }

noncomputable def c_s237_102_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-74», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 237.102-74 for taxonomy guidance on services, supplies, and equipment", quote := "See PGI 237.102-74 for further" }] }],
    worded := [none] }

noncomputable def c_s237_102_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-75», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 237.102-75 for Defense Acquisition Guidebook Chapter 10 information", quote := "See PGI 237.102-75 for information" }] }],
    worded := [none] }

noncomputable def c_s237_102_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-76», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 227.7202 for commercial software acquisition policy under services contracts", refs := [⟨UsLaw.Cfr.T48.«s227.7202», "", none⟩], quote := "See 227.7202 for policy on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-76», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 227.7203 for noncommercial software policy under services contracts", refs := [⟨UsLaw.Cfr.T48.«s227.7203», "", none⟩], quote := "See 227.7203 for policy on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_102_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-78», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 210.070 for market research report guide guidance", quote := "See PGI 210.070 for guidance" }] }],
    worded := [none] }

noncomputable def c_s237_102_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.102-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.102-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification to affected incumbent contractors", when := "within 20 business days of in-sourcing decision", refs := [⟨UsLaw.Usc.T10.«s2463», "", none⟩], quote := "contracting officers shall provide written notification" },
        { kind := .prohibition, who := "DoD", what := "initiating formal hiring or contract actions prior to notification", exc := ["preliminary internal actions associated with hiring or contract modification"], quote := "No formal hiring or contract-related actions" }] }],
    worded := [none] }

noncomputable def c_s237_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "authorize expert/consultant personal service contracts by D&F", refs := [⟨UsLaw.Usc.T10.«s129b», "", none⟩], quote := "must also be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/A", some 2⟩, rules := [{ kind := .power, who := "authorizing official", what := "issue blanket D&F for classes of contracts", quote := "may issue a blanket D&F" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/1", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "determine duties are temporary or intermittent nature", quote := "include a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/2", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "determine services acquisition is advantageous to national defense", quote := "advantageous to the national defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/3", some 6⟩, rules := [{ kind := .duty, who := "DoD", what := "determine DoD personnel with necessary skills unavailable", quote := "necessary skills are not available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/4", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "determine excepted appointment cannot be obtained", quote := "Excepted appointment cannot be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/5", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "determine nonpersonal services contract is not practicable", quote := "contract is not practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/6", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "determine statutory authority applies", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Statutory authority, 5 U.S.C. 3109" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/i/B/7", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "determine any other required statutory determination made", quote := "determination required by statutes has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii", some 11⟩, rules := [{ kind := .effect, who := "personal services contracts for health care", what := "authorized under 10 USC 1091", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "authorized by 10 U.S.C. 1091" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/1", some 13⟩, rules := [{ kind := .permission, who := "DoD", what := "acquire direct health care services in medical treatment facilities", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "This authority may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/2", some 14⟩, rules := [{ kind := .permission, who := "DoD", what := "acquire health care services outside medical treatment facilities", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "Health care services at locations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/3", some 15⟩, rules := [{ kind := .permission, who := "DoD", what := "acquire services of clinical counselors, family advocacy, victim's representatives", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "Services of clinical counselors, family" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/B", some 16⟩, rules := [{ kind := .duty, who := "DoD", what := "select individual health care contractors through section procedures", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Cfr.T48.«s206.001», "b", some 0⟩], quote := "shall be selected through the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/C/1/i", some 19⟩, rules := [{ kind := .duty, who := "facility commander", what := "approve request for direct health care personal services contract", refs := [⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/2", some 14⟩], quote := "must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/C/1/ii", some 20⟩, rules := [{ kind := .duty, who := "chief of medical facility", what := "approve outside-facility direct health care personal services request", refs := [⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/2", some 14⟩], quote := "must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/C/2", some 21⟩, rules := [{ kind := .procedure, who := "agency", what := "require approval of counselor and victim services per agency procedures", refs := [⟨UsLaw.Cfr.T48.«s237.104», "b/ii/A/3", some 15⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/D", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activity provides approval copy with purchase request", quote := "must ensure that the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/E", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide advance notice to local individuals including qualification criteria", quote := "must provide adequate advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/F", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide applicant qualifications to facility commander for evaluation", quote := "shall provide the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/G/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with highest ranked applicant, then next highest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/G/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with all qualified applicants and select on criteria", quote := "Enter into negotiations with all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/H", some 28⟩, rules := [{ kind := .power, who := "contracting officer", what := "negotiate award when only one individual responds", cond := ["individual meets qualifications", "price fair and reasonable"], quote := "is authorized to negotiate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/ii/I", some 29⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "cancel requirement if fair and reasonable price unobtainable", quote := "requirement should be canceled and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/1/i", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "enter into personal services contract outside United States", cond := ["head of contracting activity approves"], refs := [⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2", some 35⟩], quote := "may enter into a personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/1/ii", some 33⟩, rules := [{ kind := .permission, who := "agency", what := "enter into personal services contract supporting defense intelligence", cond := ["head of contracting activity approves"], refs := [⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2", some 35⟩], quote := "Directly support the mission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/1/iii", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "enter into personal services contract supporting special operations command", cond := ["head of contracting activity approves"], refs := [⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2", some 35⟩], quote := "Directly support the mission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2/i", some 36⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "determine services are urgent or unique", refs := [⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩], quote := "services to be procured are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2/ii", some 37⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "determine obtaining services by other means impractical", refs := [⟨UsLaw.Usc.T10.«s129b», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iii/2/iii", some 38⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "determine services necessary and appropriate for DoD activities abroad", refs := [⟨UsLaw.Cfr.T48.«s237.104», "b/iii/1/i", some 32⟩], quote := "services to be acquired are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/iv", some 39⟩, rules := [{ kind := .exemption, who := "contracts entered under paragraph b/iii", what := "exempt from 5 USC 3109 requirements", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/iii", some 30⟩], quote := "do not apply to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "b/d", some 40⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 237.503(c) for service certification and approval requirements", refs := [⟨UsLaw.Cfr.T48.«s237.503», "c", some 0⟩], quote := "See 237.503(c) for requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "f/i", some 42⟩, rules := [{ kind := .prohibition, who := "DoD", what := "pay expert or consultant exceeding highest GS-15 rate", amt := "GS-15 highest rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.105», "a", some 0⟩], quote := "shall not exceed the highest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "f/ii", some 43⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide per diem and travel expenses authorized for employees", quote := "The contract may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.104», "f/iii", some 44⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with civilian personnel office on benefits, taxes, ceilings", quote := "Coordinate with the civilian personnel" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44] }

noncomputable def c_s237_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.106», "1", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "enter expert or consultant personal service contracts exceeding 1 year", amt := "1 year", quote := "shall not exceed 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.106», "1/i", some 1⟩, rules := [{ kind := .effect, who := "temporary duties", what := "duties lasting not more than 1 year", amt := "1 year", quote := "Temporary (not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.106», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "intermittent duties", what := "duties cumulatively not exceeding 130 days per year", amt := "130 days in 1 year", quote := "Intermittent (not cumulatively more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.106», "2", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "cross fiscal year for severable services up to 1 year", amt := "1 year", refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩], quote := "may enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.109», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 237.102-70b for firefighting and security-guard prohibitions", refs := [⟨UsLaw.Cfr.T48.«s237.102-70», "b", some 8⟩], quote := "See 237.102-70b for prohibition" }] }],
    worded := [none] }

noncomputable def c_s237_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4501", refs := [⟨UsLaw.Usc.T10.«s4501», "", none⟩], quote := "Implements 10 U.S.C. 4501" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-1», "b", some 1⟩, rules := [{ kind := .effect, who := "services acquired for DoD", what := "subject to this section regardless of acquiring agency", refs := [⟨UsLaw.Usc.T10.«s4501», "", none⟩], quote := "Applies to services acquired for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-1», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s237_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "obtain approval of designated official for non-performance-based services", cond := ["acquisitions at or below $100M"], amt := "$100,000,000", quote := "obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "obtain approval of senior procurement executive for non-performance-based services", cond := ["acquisitions exceeding $100 million"], amt := "$100,000,000", quote := "obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.170-2», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with subpart 217.7 when acquiring services via non-DoD contracts", quote := "Comply with the review, approval" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s237_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe policies to prevent detainee abuse per NDAA 2005", quote := "prescribes policies to prevent the" }] }],
    worded := [none] }

noncomputable def c_s237_171_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.171-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-2», "", none⟩, rules := [{ kind := .definition, who := "combatant commander, detainee, personnel interacting with detainees", what := "terms defined in clause 252.237-7019", refs := [⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩], quote := "are defined in the clause" }] }],
    worded := [none] }

noncomputable def c_s237_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "receive Government training on international obligations and detention laws", quote := "Receive Government-provided training regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "provide copy of training receipt document to contractor", quote := "Provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-3», "b", some 3⟩, rules := [{ kind := .duty, who := "combatant commander", what := "arrange detainee training and receipt document for contractor personnel", quote := "will arrange for the training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_171_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.171-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.237-7019 if clause 252.225-7040 is included", refs := [⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "Use the clause at 252.237-7019" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.171-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.237-7019 if services at detainee holding facility", refs := [⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩], quote := "Use the clause at 252.237-7019" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.172», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare quality assurance surveillance plans and retain in contract file", quote := "Ensure that quality assurance surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.172», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 216.505-70 for minimum labor category qualifications", refs := [⟨UsLaw.Cfr.T48.«s216.505-70», "", none⟩], quote := "See PGI 216.505-70 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_173_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.173-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe policies prohibiting contractor interrogation of detainees", quote := "prescribes policies that prohibit interrogation" }] }],
    worded := [none] }

noncomputable def c_s237_173_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.173-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-2», "", none⟩, rules := [{ kind := .definition, who := "Detainee", what := "person captured, held, or controlled by DoD in hostilities", quote := "Detainee means any person captured" },
        { kind := .definition, who := "Interrogation of detainees", what := "systematic process of questioning detainee for foreign intelligence", quote := "Interrogation of detainees means a" }] }],
    worded := [none] }

noncomputable def c_s237_173_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.173-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor personnel", what := "interrogate any detainee", quote := "No detainee may be interrogated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor personnel", what := "fill ancillary positions in detainee interrogations", cond := ["personnel subject to same rules", "DoD oversight available"], refs := [⟨UsLaw.Cfr.T48.«s237.173-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s237.173-3», "b/2", some 3⟩], quote := "Contractor personnel with proper training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_173_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.173-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-4», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contractor interrogation prohibition for 60 days, renew for 30", cond := ["vital to national security interests"], when := "notify Congress within 5 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T48.«s237.173-3», "a", some 0⟩], quote := "may waive the prohibition in" }] }],
    worded := [none] }

noncomputable def c_s237_173_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.173-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.173-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.237-7010 in solicitations and contracts for services", refs := [⟨UsLaw.Cfr.T48.«s252.237-7010», "", none⟩], quote := "Insert the clause at 252.237-7010" }] }],
    worded := [none] }

noncomputable def c_s237_174 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.174», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 204.74 for litigation support information disclosure", quote := "See 204.74 for disclosure" }] }],
    worded := [none] }

noncomputable def c_s237_175 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.175», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.235-7002 when contracting training using live vertebrate animals", refs := [⟨UsLaw.Cfr.T48.«s252.235-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s235.072», "a", some 0⟩], quote := "Use the clause at 252.235-7002" }] }],
    worded := [none] }

noncomputable def c_s237_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DoD", what := "contract for audit services", exc := ["DoD audit organization lacks expertise", "temporary assistance required"], refs := [⟨UsLaw.Cfr.T48.«s237.270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s237.270», "a/1/ii", some 3⟩], quote := "Do not contract for audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "a/2", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 215.101-2-70(b)(3) for prohibition on lowest price technically acceptable", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "b/3", some 17⟩], quote := "See 215.101-2-70(b)(3) for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "a/3", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 237.270 for audit publications", quote := "See PGI 237.270 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award recurring audit services for 1 year with 2 option years", exc := ["unusual circumstances"], amt := "1 year", quote := "award contracts for recurring audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "c", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue audit solicitation without approved SOW evidence", quote := "Do not issue a solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/3", some 13⟩, rules := [{ kind := .duty, who := "firm", what := "represent and disclose disciplinary proceedings before any contract action", refs := [⟨UsLaw.Cfr.T48.«s237.270», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s237.270», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s237.270», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s237.270», "d/3/ii", some 15⟩], quote := "is required to represent with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "e/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.237-7000 in solicitations for audit services", refs := [⟨UsLaw.Cfr.T48.«s252.237-7000», "", none⟩], quote := "Use the provision at 252.237-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.237-7001 in solicitations and contracts for audit services", refs := [⟨UsLaw.Cfr.T48.«s252.237-7001», "", none⟩], quote := "Use the clause at 252.237-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "e/3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.237-7025 when clause 252.237-7026 is included", refs := [⟨UsLaw.Cfr.T48.«s252.237-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.237-7026», "", none⟩], quote := "Use the provision at 252.237-7025" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "e/4", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.237-7026 if audit services exceed simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s252.237-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.270», "d/2", some 10⟩], quote := "Use the clause at 252.237-7026" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "e/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.270», "e/4/ii", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s237_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.271», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 209.572 for consulting services conflicts of interest", refs := [⟨UsLaw.Cfr.T48.«s209.572», "", none⟩], quote := "See 209.572 for requirements" }] }],
    worded := [none] }

noncomputable def c_s237_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.503», "c", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "employ procedures vetting service contracts against unauthorized personal services", refs := [⟨UsLaw.Cfr.T48.«s37.104», "d", some 5⟩], quote := "The agency head or designee" }] }],
    worded := [some 0] }

noncomputable def c_s237_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7000», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 237.70", what := "applies to mortuary services for military within United States", scope := "United States", quote := "Applies to contracts for mortuary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7000», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD", what := "use subpart 237.70 as guidance outside United States", scope := "outside United States", quote := "May be used as guidance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "military activity", what := "use requirements contract when area annual mortuary requirements exceed nine", cond := ["estimated annual requirements 10+"], amt := "10", refs := [⟨UsLaw.Cfr.T48.«s16.503», "", none⟩], quote := "Use a requirements type contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use DD Form 1155 for mortuary services where no contract exists", quote := "use DD Form 1155, Order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7002», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 237.7002 for defining mortuary contract geographical area", quote := "Follow the procedures at PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7002», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 237.7002 for distributing mortuary contract copies", quote := "Distributing copies of the contract" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert mortuary clauses in solicitations and contracts", exc := ["252.237-7004 in port of entry requirements"], refs := [⟨UsLaw.Cfr.T48.«s237.7003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/8", some 8⟩], quote := "Use the following clauses in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7003», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.245-1 with Alternate I if port of entry requirements", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Use the clause at FAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s237_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 237.71", what := "applies to laundry and dry cleaning contracts within United States", scope := "United States", quote := "Applies to contracts for laundry" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7100», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD", what := "use subpart 237.71 as guidance outside United States", scope := "outside United States", quote := "May be used as guidance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7012 in solicitations", cond := ["laundry and dry cleaning on count-of-articles basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7012», "", none⟩], quote := "Use the provision at 252.237-7012, Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7013 in solicitations", cond := ["laundry services on bulk weight basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7013», "", none⟩], quote := "Use the provision at 252.237-7013, Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7014 in solicitations and contracts", cond := ["laundry and dry cleaning on count-of-articles basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7014», "", none⟩], quote := "Use the clause at 252.237-7014, Loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7015 in solicitations and contracts", cond := ["laundry and dry cleaning on bulk weight basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7015», "", none⟩], quote := "Use the clause at 252.237-7015, Loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert reasonable per pound price in clause paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s237.7101», "d", some 3⟩], quote := "Insert a reasonable per pound price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate percentage in clause paragraph (e)", amt := "<= 8%", refs := [⟨UsLaw.Cfr.T48.«s237.7101», "d", some 3⟩], quote := "Insert an appropriate percentage in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7016 basic or alternate clause", refs := [⟨UsLaw.Cfr.T48.«s252.237-7016», "", none⟩], quote := "Use the basic or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.237-7016", cond := ["services not on bulk weight basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.7101», "e", some 6⟩], quote := "Use the basic clause when services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.237-7016", cond := ["bag type laundry on bulk weight basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.7101», "e", some 6⟩], quote := "Use the alternate I clause when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "e/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.237-7016", cond := ["unsorted laundry on bulk weight basis"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.7101», "e", some 6⟩], quote := "Use the alternate II clause when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "f", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7017 in solicitations and contracts", cond := ["services provided to individual personnel"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7017», "", none⟩], quote := "Use the clause at 252.237-7017, Individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "f/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert number of pieces of outer garments", refs := [⟨UsLaw.Cfr.T48.«s237.7101», "f", some 10⟩], quote := "Insert the number of pieces of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "f/2", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify number of pieces and bundle composition", refs := [⟨UsLaw.Cfr.T48.«s237.7101», "f", some 10⟩], quote := "The number of pieces and composition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7101», "g", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7018 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.237-7018», "", none⟩], quote := "Use the clause at 252.237-7018, Special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s237_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7200», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "subpart prescribes acquisition procedures for educational services", quote := "This subpart prescribes acquisition procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Facilities", what := "does not include dining rooms or dormitories", quote := "“Facilities” do not include the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Fees", what := "does not include charges for meals or lodging", quote := "“Fees” does not include charges for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7201», "a", some 0⟩, rules := [{ kind := .definition, who := "educational service agreement", what := "ordering agreement under which Government orders educational services", quote := "An educational service agreement is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "pay normal tuition and fees under normal schedule", refs := [⟨UsLaw.Cfr.T48.«s237.7201», "b", some 1⟩], quote := "The Government pays normal tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "student", what := "enroll under normal rules in standard courses", refs := [⟨UsLaw.Cfr.T48.«s237.7201», "b", some 1⟩], quote := "Enrollment is at the institution under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7202», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide special courses or special fees for Government students", quote := "Educational service agreements are not used" }] }],
    worded := [none] }

noncomputable def c_s237_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7203», "a", some 0⟩, rules := [{ kind := .effect, who := "educational service agreements", what := "indefinite duration remaining in effect until terminated", quote := "Educational service agreements are for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7203», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing activity", what := "establish procedures to review agreement at least annually", quote := "The issuing activity must establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate agreement if changes not agreed upon", cond := ["contracting officer and institution disagree on changes"], quote := "If the contracting officer and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s237_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use prescribed format and clauses for educational service agreements", quote := "Educational service agreements under this subpart" }] }],
    worded := [none] }

noncomputable def c_s237_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "subpart prescribes procedures for student technical support services", refs := [⟨UsLaw.Usc.T10.«s4143», "", none⟩], quote := "This subpart prescribes procedures for acquisition" }] }],
    worded := [none] }

noncomputable def c_s237_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "a", some 0⟩, rules := [{ kind := .definition, who := "Institution of higher learning", what := "degree granting post-secondary institution meeting statutory criteria", quote := "Institution of higher learning means any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "b", some 4⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "organization under 26 U.S.C. 501(c)(3) tax exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit organization means any organization described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "c", some 5⟩, rules := [{ kind := .definition, who := "Student", what := "individual enrolled or accepted at institution of higher learning", quote := "Student means an individual enrolled (or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7301», "d", some 6⟩, rules := [{ kind := .definition, who := "Technical support", what := "scientific or engineering work supporting DoD laboratory mission", quote := "Technical support means any scientific or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s237_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7302», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "contract directly with students or through nonprofit organization", refs := [⟨UsLaw.Usc.T10.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4143», "", none⟩], quote := "Generally, agencies will acquire services of" }] }],
    worded := [none] }

noncomputable def c_s237_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include FAR 52.232-3 and FAR 52.249-12", refs := [⟨UsLaw.Cfr.T48.«s52.232-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-12», "", none⟩], quote := "Contracts made directly with students are" }] }],
    worded := [none] }

noncomputable def c_s237_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7400», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribes procedures for contracting with local governments at closing installations", quote := "This subpart prescribes procedures for contracting" }] }],
    worded := [none] }

noncomputable def c_s237_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7401», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "contract with local governments disregarding 10 U.S.C. chapter 146", refs := [⟨UsLaw.Cfr.T48.«s206.302-5», "b/ii", some 2⟩], quote := "May be exercised without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD", what := "contract earlier than 180 days before scheduled closure", when := "earlier than 180 days before closure", refs := [⟨UsLaw.Cfr.T48.«s206.302-5», "b/ii", some 2⟩], quote := "May not be exercised earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7401», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "determine contracted services are in best interests of DoD", refs := [⟨UsLaw.Cfr.T48.«s206.302-5», "b/ii", some 2⟩], quote := "Requires a determination by the head" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s237_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7402», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.237-7022 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.237-7022», "", none⟩], quote := "Use the clause at 252.237-7022, Services" }] }],
    worded := [none] }

noncomputable def c_s237_7501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7501», "", none⟩, rules := [{ kind := .definition, who := "Facilities project", what := "Government project to provide, modernize, or replace real property", quote := "Facilities project, as used in this" }] }],
    worded := [none] }

noncomputable def c_s237_7502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7502», "a", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "comply with DoD Directive 4275.5 for facilities projects", quote := "Comply with DoD Directive 4275.5, Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit report at least 30 days before starting project", when := "at least 30 days before starting", refs := [⟨UsLaw.Usc.T10.«s2662», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.7502», "b", some 1⟩], quote := "At least 30 days before starting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit report using DD Form 1391 in advance", when := "in advance of starting construction", refs := [⟨UsLaw.Cfr.T48.«s237.7502», "b", some 1⟩], quote := "In advance of starting construction for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_7600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7600», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "subpart prescribes acquisition procedures for essential contractor services", quote := "This subpart prescribes procedures for the" }] }],
    worded := [none] }

noncomputable def c_s237_7601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7601», "", none⟩, rules := [{ kind := .definition, who := "essential contractor service and mission-essential functions", what := "defined in clause at 252.237-7023", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩], quote := "essential contractor service and mission-essential functions" }] }],
    worded := [none] }

noncomputable def c_s237_7602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7602», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "be prepared to continue essential services during crisis", quote := "Contractors providing services designated as essential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7602», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "provide written plan to continue essential services in crisis", quote := "Contractors who provide Government-determined essential contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7602», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow PGI 207.105U(b)(20)(C) in preparing acquisition plan", quote := "The contracting officer shall follow the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s237_7603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.237-7023 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩], quote := "Use the clause at 252.237-7023, Continuation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7603», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.237-7024 in solicitations including 252.237-7023", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.237-7024», "", none⟩], quote := "Use the provision at 252.237-7024, Notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_7700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "provides policy for acquiring religious-related services on installations", quote := "This subpart provides policy and guidance" }] }],
    worded := [none] }

noncomputable def c_s237_7701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7701», "", none⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "organization described in 501(c) and tax-exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Nonprofit organization means any organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7701», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_7702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7702», "a", some 0⟩, rules := [{ kind := .right, who := "nonprofit organization", what := "compete for contract for religious-related military installation services", quote := "A nonprofit organization shall not be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7702», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 219.270 when acquisition is set aside under small business", refs := [⟨UsLaw.Cfr.T48.«s219.270», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "See 219.270 when an acquisition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_7800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7800», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 2387 contract working dog transfer requirements", refs := [⟨UsLaw.Usc.T10.«s2387», "", none⟩, ⟨UsLaw.Usc.T10.«s2583», "", none⟩], quote := "This subpart implements 10 U.S.C. 2387" }] }],
    worded := [none] }

noncomputable def c_s237_7801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7801», "", none⟩, rules := [{ kind := .definition, who := "Contract working dog", what := "dog performing contract service for DoD, trained and kenneled by provider", quote := "Contract working dog means a dog that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7801», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_7802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7802», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "transfer dog to Air Force 341st Training Squadron for care", when := "service life of dog has terminated", refs := [⟨UsLaw.Usc.T10.«s2387», "", none⟩], quote := "DoD will transfer a contract working dog" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7802», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD", what := "terminate service life of contract working dog", cond := ["final obligation preceding transfer is DoD", "dog cannot be used by Federal Government"], quote := "service life of a contract working dog may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s237.7802», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "transfer dog for care, military reclassification, and adoption", when := "dog reaches end of service life", refs := [⟨UsLaw.Usc.T10.«s2583», "", none⟩], quote := "will be transferred for care, reclassification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s237_7803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7803», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "determine that service life of contract working dog has terminated", cond := ["requiring activity documents 237.7802(b) conditions"], quote := "may issue a determination that the service" }] }],
    worded := [none] }

noncomputable def c_s237_7804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s237.7804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s237.7804», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.237-7027 in solicitations and contracts requiring contract working dogs", refs := [⟨UsLaw.Cfr.T48.«s252.237-7027», "", none⟩], quote := "Use the clause at 252.237-7027" }] }],
    worded := [none] }

noncomputable def c_s239_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.001», "", none⟩, rules := [{ kind := .effect, who := "Part 239", what := "applies to acquisitions of IT including national security systems", refs := [⟨UsLaw.Cfr.T48.«s39.001», "", none⟩], quote := "this part applies to acquisitions of information" }] }],
    worded := [none] }

noncomputable def c_s239_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.101», "1", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter IT contract over SAT for noncommercial items", exc := ["HCA determines in writing no commercial items suitable"], refs := [⟨UsLaw.Cfr.T48.«s10.001», "a/3", some 11⟩], quote := "A contracting officer may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.101», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see subpart 208.74 when acquiring commercial software or maintenance", quote := "See subpart 208.74 when acquiring commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.101», "3", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 227.7202 for acquisition of commercial computer software policy", refs := [⟨UsLaw.Cfr.T48.«s227.7202», "", none⟩], quote := "See 227.7202 for policy on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.101», "4", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 227.7203 for noncommercial computer software policy", refs := [⟨UsLaw.Cfr.T48.«s227.7203», "", none⟩], quote := "See 227.7203 for policy on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7001», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "follow DoD Manual 4140.01 Volume 9 for IT exchange or sale", quote := "Agencies shall follow the procedures in DoD" }] }],
    worded := [none] }

noncomputable def c_s239_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7100», "", none⟩, rules := [{ kind := .effect, who := "Subpart 239.71", what := "includes information assurance and Privacy Act considerations in addition to privacy", quote := "This subpart includes information assurance and" }] }],
    worded := [none] }

noncomputable def c_s239_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7101», "", none⟩, rules := [{ kind := .definition, who := "Information assurance", what := "measures protecting information and systems ensuring availability, integrity, authentication, confidentiality, non-repudiation", quote := "Information assurance, as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s239_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure information assurance is provided for IT under applicable authorities", quote := "Agencies shall ensure that information assurance is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "b/1", some 10⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide statements of work meeting paragraph (a) IA requirements", refs := [⟨UsLaw.Cfr.T48.«s239.7102-1», "a", some 0⟩], quote := "Statements of work, specifications, or statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "b/2", some 11⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide inspection and acceptance contract requirements to contracting officer", quote := "Inspection and acceptance contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-1», "b/3", some 12⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide determination whether IT requires protection against compromising emanations", quote := "A determination as to whether the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s239_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide required compromising emanation protections to contracting officer", quote := "The required protections, i.e., an established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide required identification markings to contracting officer", quote := "The required identification markings to include markings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-2», "c", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide inspection and acceptance requirements for TEMPEST compliance", quote := "Inspection and acceptance requirements addressing the validation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-2», "d", some 3⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide accreditation current date for proposed contract to contracting officer", quote := "A date through which the accreditation is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s239_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide contracting officer IA responsibilities list and required IA training certifications", quote := "the requiring activity is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-3», "b", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "ensure contractor IA certifications comply with DoD 8570.01-M and are tracked", when := "after contract award", quote := "the requiring activity is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-3», "c", some 2⟩, rules := [{ kind := .effect, who := "responsibilities in (a) and (b)", what := "apply to full-time, part-time, embedded DoD IA contractor duties", refs := [⟨UsLaw.Cfr.T48.«s239.7102-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s239.7102-3», "b", some 1⟩], quote := "apply to all DoD information assurance duties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7102-3», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 239.7102-3 for contractor certification tracking guidance", quote := "See PGI 239.7102-3 for guidance on documenting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.239-7000 in solicitations and contracts requiring compromising emanation protection", refs := [⟨UsLaw.Cfr.T48.«s252.239-7000», "", none⟩], quote := "Use the clause at 252.239-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.239-7001 when contractor performs DoD 8570.01-M IA functions", refs := [⟨UsLaw.Cfr.T48.«s252.239-7001», "", none⟩], quote := "Use the clause at 252.239-7001" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s234_003, c_s234_004, c_s234_005_1, c_s234_005_2, c_s234_201, c_s234_203, c_s234_7000, c_s234_7001, c_s234_7002, c_s234_7100, c_s234_7101, c_s235_001, c_s235_006, c_s235_006_70, c_s235_006_71, c_s235_008, c_s235_010, c_s235_015_70, c_s235_016, c_s235_017, c_s235_017_1, c_s235_070_1, c_s235_070_2, c_s235_070_3, c_s235_071, c_s235_072, c_s236_102, c_s236_203, c_s236_204, c_s236_206, c_s236_211, c_s236_213, c_s236_215, c_s236_270, c_s236_271, c_s236_272, c_s236_273, c_s236_274, c_s236_275, c_s236_303_1, c_s236_570, c_s236_601, c_s236_602_1, c_s236_602_70, c_s236_604, c_s236_606_70, c_s236_609_70, c_s236_701, c_s237_101, c_s237_102, c_s237_102_70, c_s237_102_71, c_s237_102_72, c_s237_102_73, c_s237_102_74, c_s237_102_75, c_s237_102_76, c_s237_102_78, c_s237_102_79, c_s237_104, c_s237_106, c_s237_109, c_s237_170_1, c_s237_170_2, c_s237_171_1, c_s237_171_2, c_s237_171_3, c_s237_171_4, c_s237_172, c_s237_173_1, c_s237_173_2, c_s237_173_3, c_s237_173_4, c_s237_173_5, c_s237_174, c_s237_175, c_s237_270, c_s237_271, c_s237_503, c_s237_7000, c_s237_7001, c_s237_7002, c_s237_7003, c_s237_7100, c_s237_7101, c_s237_7200, c_s237_7201, c_s237_7202, c_s237_7203, c_s237_7204, c_s237_7300, c_s237_7301, c_s237_7302, c_s237_7303, c_s237_7400, c_s237_7401, c_s237_7402, c_s237_7501, c_s237_7502, c_s237_7600, c_s237_7601, c_s237_7602, c_s237_7603, c_s237_7700, c_s237_7701, c_s237_7702, c_s237_7800, c_s237_7801, c_s237_7802, c_s237_7803, c_s237_7804, c_s239_001, c_s239_101, c_s239_7001, c_s239_7100, c_s239_7101, c_s239_7102_1, c_s239_7102_2, c_s239_7102_3, c_s239_7103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s234_003, c_s234_004, c_s234_005_1, c_s234_005_2, c_s234_201, c_s234_203, c_s234_7000, c_s234_7001, c_s234_7002, c_s234_7100, c_s234_7101, c_s235_001, c_s235_006, c_s235_006_70, c_s235_006_71, c_s235_008, c_s235_010, c_s235_015_70, c_s235_016, c_s235_017, c_s235_017_1, c_s235_070_1, c_s235_070_2, c_s235_070_3, c_s235_071, c_s235_072, c_s236_102, c_s236_203, c_s236_204, c_s236_206, c_s236_211, c_s236_213, c_s236_215, c_s236_270, c_s236_271, c_s236_272, c_s236_273, c_s236_274, c_s236_275, c_s236_303_1, c_s236_570, c_s236_601, c_s236_602_1, c_s236_602_70, c_s236_604, c_s236_606_70, c_s236_609_70, c_s236_701, c_s237_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s237_102, c_s237_102_70, c_s237_102_71, c_s237_102_72, c_s237_102_73, c_s237_102_74, c_s237_102_75, c_s237_102_76, c_s237_102_78, c_s237_102_79, c_s237_104, c_s237_106, c_s237_109, c_s237_170_1, c_s237_170_2, c_s237_171_1, c_s237_171_2, c_s237_171_3, c_s237_171_4, c_s237_172, c_s237_173_1, c_s237_173_2, c_s237_173_3, c_s237_173_4, c_s237_173_5, c_s237_174, c_s237_175, c_s237_270, c_s237_271, c_s237_503, c_s237_7000, c_s237_7001, c_s237_7002, c_s237_7003, c_s237_7100, c_s237_7101, c_s237_7200, c_s237_7201, c_s237_7202, c_s237_7203, c_s237_7204, c_s237_7300, c_s237_7301, c_s237_7302, c_s237_7303, c_s237_7400, c_s237_7401, c_s237_7402, c_s237_7501, c_s237_7502, c_s237_7600, c_s237_7601, c_s237_7602, c_s237_7603, c_s237_7700, c_s237_7701, c_s237_7702, c_s237_7800, c_s237_7801, c_s237_7802, c_s237_7803, c_s237_7804, c_s239_001, c_s239_101, c_s239_7001, c_s239_7100, c_s239_7101, c_s239_7102_1, c_s239_7102_2, c_s239_7102_3, c_s239_7103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N14
