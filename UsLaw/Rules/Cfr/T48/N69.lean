import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T48.N69
open UsLaw

noncomputable def c_s9903_202_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-10», "", none⟩, rules := [{ kind := .other, who := "Cost Accounting Standards Board", what := "illustrates Disclosure Statement Form CASB DS-2 for educational institutions", quote := "Disclosure Statement Form, CASB DS-2," }] }],
    worded := [none] }

noncomputable def c_s9903_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "authorize contract award without Disclosure Statement when impractical", quote := "authorize contract award without obtaining the" },
        { kind := .duty, who := "agency head", what := "submit material facts report to CASB", when := "within 30 days of authorizing award", quote := "shall, within 30 days of" },
        { kind := .prohibition, who := "agency head", what := "delegate impracticality determination authority", quote := "This authority may not be delegated." }] }],
    worded := [none] }

noncomputable def c_s9903_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-3», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "maintain accurate Disclosure Statements and comply with practices", quote := "responsible for maintaining accurate Disclosure Statements" },
        { kind := .permission, who := "contractor or Government", what := "submit or propose amendments and revisions at any time", quote := "may be submitted at any time" }] }],
    worded := [none] }

noncomputable def c_s9903_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "protect and not release privileged Disclosure Statement outside Government", cond := ["offeror or contractor notifies Disclosure Statement contains trade secrets/privileged info"], quote := "shall be protected and shall not" }] }],
    worded := [none] }

noncomputable def c_s9903_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "submit disclosure on Form CASB DS-1 or DS-2", quote := "Disclosure must be on Form Number" },
        { kind := .power, who := "cognizant Federal agency", what := "authorize computer generated reproductions upon advance request", quote := "may authorize contractor disclosure based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "offerors", what := "file original and one copy with cognizant official", quote := "Original and one copy with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "offerors", what := "file one copy with cognizant Federal auditor", quote := "One copy with the cognizant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "c", some 4⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "submit amendments and revisions to cognizant ACO and auditor", quote := "Amendments and revisions shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9903_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-6», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prescribe regulations and internal procedures for determining statement adequacy", quote := "Federal agencies shall prescribe regulations and" },
        { kind := .duty, who := "cognizant Federal agency", what := "distribute determination of adequacy to all affected agencies", quote := "determination of adequacy shall be distributed" }] }],
    worded := [none] }

noncomputable def c_s9903_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or higher tier subcontractor", what := "administer CAS requirements contained in subcontracts", quote := "contractor or higher tier subcontractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "b", some 1⟩, rules := [{ kind := .permission, who := "subcontractor", what := "satisfy submission requirement by identifying ACO previously furnished Statement", quote := "subcontractor may satisfy the submission requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1", some 3⟩, rules := [{ kind := .permission, who := "subcontractor", what := "submit confidential Statement directly to cognizant ACO and auditor", cond := ["notifies contractor or higher tier subcontractor"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/ii", some 5⟩], quote := "subcontractor may submit it directly to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "ACO cognizant of subcontractor", what := "notify auditor that adequacy review occurs during postaward review", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1", some 3⟩], quote := "Notify the auditor that the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "ACO cognizant of subcontractor", what := "notify parties and cognizant ACOs of findings upon completion", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1", some 3⟩], quote := "Notify the subcontractor, the contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "subcontractor", what := "claim CAS reviews would reveal proprietary data or jeopardize position", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/ii", some 8⟩], quote := "Claim that CAS-related reviews by contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "subcontractor", what := "request Government perform required reviews", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/i", some 7⟩], quote := "Request that the Government perform the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "d", some 9⟩, rules := [{ kind := .duty, who := "ACO cognizant of subcontractor", what := "make adequacy recommendation to ACO of higher tier contractor", when := "Government requires determinations of adequacy", quote := "shall make such recommendation to the" },
        { kind := .prohibition, who := "ACOs cognizant of prime or higher tier contractors", what := "reverse adequacy determination of subcontractor ACO", quote := "shall not reverse the determination of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9903_202_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-9», "", none⟩, rules := [{ kind := .other, who := "Cost Accounting Standards Board", what := "illustrates Disclosure Statement Form CASB-DS-1", quote := "Disclosure Statement Form, CASB-DS-1, which" }] }],
    worded := [none] }

noncomputable def c_s9903_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a", some 0⟩, rules := [{ kind := .definition, who := "CAS-covered contract", what := "any negotiated contract or subcontract requiring a CAS clause", scope := "/us/cfr/t48/pt9903", quote := "means any negotiated contract or subcontract" },
        { kind := .definition, who := "Currently performing", what := "contractor awarded contract lacking notification of final acceptance", scope := "/us/cfr/t48/pt9903", quote := "means that a contractor has been awarded" },
        { kind := .definition, who := "Disclosure statement", what := "the Disclosure Statement required by 9903.202-1", scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "", none⟩], quote := "means the Disclosure Statement required by" },
        { kind := .definition, who := "Negotiated subcontract", what := "any subcontract except specified competitive firm fixed-price subcontract", scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Cfr.T48.«s9903.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.301», "a/3", some 3⟩], quote := "means any subcontract except a firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Net awards", what := "total negotiated CAS-covered awards minus cancellations and credits", scope := "/us/cfr/t48/ch99", quote := "means the total value of negotiated" },
        { kind := .definition, who := "Small business", what := "business enterprise determined small business under SBA regulations", scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Usc.T15.«s637», "b/6", some 195⟩], quote := "means any concern, firm, person, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9903_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "", none⟩, rules := [{ kind := .definition, who := "Cost accounting practice", what := "accounting method used for cost allocation, assignment, or measurement", scope := "/us/cfr/t48/pt9903", quote := "means any disclosed or established accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Measurement of cost", what := "methods used in defining components, bases, and measurement criteria", scope := "/us/cfr/t48/pt9903", quote := "encompasses accounting methods and techniques used" },
        { kind := .effect, who := "determination of amount paid", what := "not a cost accounting practice", scope := "/us/cfr/t48/pt9903", quote := "is not a cost accounting practice." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "b", some 4⟩, rules := [{ kind := .definition, who := "Assignment of cost to cost accounting periods", what := "method used in determining cost assigned to accounting periods", scope := "/us/cfr/t48/pt9903", quote := "refers to a method or technique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "c", some 5⟩, rules := [{ kind := .definition, who := "Allocation of cost to cost objectives", what := "direct and indirect allocation of cost", scope := "/us/cfr/t48/pt9903", quote := "includes both direct and indirect allocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9903_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-2», "", none⟩, rules := [{ kind := .definition, who := "Change to a cost accounting practice", what := "alteration in a cost accounting practice", exc := ["a", "b"], scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Cfr.T48.«s9903.302-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.302-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.302-2», "b", some 1⟩], quote := "means any alteration in a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-2», "a", some 0⟩, rules := [{ kind := .effect, who := "initial adoption or elimination of cost", what := "not a change in cost accounting practice", scope := "/us/cfr/t48/pt9903", quote := "is not a change in cost" },
        { kind := .definition, who := "function", what := "activity or group of activities identifiable in scope", scope := "a", quote := "is an activity or group of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-2», "b", some 1⟩, rules := [{ kind := .effect, who := "revision of practice for previously immaterial cost", what := "not a change in cost accounting practice", scope := "/us/cfr/t48/pt9903", quote := "is not a change in cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9903_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9903_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s9903_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.303», "a", some 0⟩, rules := [{ kind := .effect, who := "disclosure of cost accounting practice", what := "does not determine allowability of particular cost items", quote := "does not determine the allowability of" },
        { kind := .duty, who := "contracting officers", what := "determine allowability of cost items pursuant to procurement regulations", quote := "determination of the allowability of cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.303», "b", some 1⟩, rules := [{ kind := .permission, who := "audit agencies and contracting officers", what := "use individual Disclosure Statement in audits or negotiations", quote := "may be used in audits of" },
        { kind := .effect, who := "Disclosure Statement", what := "does not abrogate authority of audit agencies or contracting officers", quote := "is in no way abrogated by" },
        { kind := .duty, who := "contractors", what := "provide complete and accurate disclosures", quote := "disclosures must be complete and accurate;" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9903_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.304», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "perform full coverage contracts concurrently with modified coverage contracts", quote := "Contracts subject to full coverage may" },
        { kind := .exemption, who := "contracts subject to modified coverage", what := "cost accounting practices need not be changed", when := "full coverage requires practices not required under modified", quote := "need not be changed." },
        { kind := .effect, who := "differences in practices between full and modified coverage", what := "does not violate 9904.401 and 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "shall not constitute a violation of" }] }],
    worded := [none] }

noncomputable def c_s9903_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "", none⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider specified criteria where appropriate in determining cost materiality", refs := [⟨UsLaw.Cfr.T48.«s9903.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "f", some 7⟩], quote := "the following criteria shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "f", some 7⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider cost of administrative processing of price adjustment modification", quote := "modification shall be considered." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9903_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "a", some 0⟩, rules := [{ kind := .effect, who := "increased costs", what := "deemed resulted when noncompliance or practice change increases cost paid", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "d", some 7⟩], quote := "shall be deemed to have resulted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "b", some 1⟩, rules := [{ kind := .effect, who := "increased costs", what := "difference between agreed price and price under actual practices", cond := ["contractor fails to follow practices or CAS"], scope := "fixed-price contracts", quote := "increased costs are measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "apply statutory increased costs prohibition in price adjustments", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩], quote := "the Federal agency shall apply this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor and contracting officer", what := "enter into binding agreement covering proposed practice change", cond := ["agreement does not increase cost paid by Government"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩], quote := "may enter into an agreement as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "e", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "Government will not require price adjustment for increased costs", cond := ["decreases equal increases", "parties agree on adjustment method"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩], quote := "Government will not require price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "f", some 5⟩, rules := [{ kind := .effect, who := "cost impact recognition method", what := "constitutes contract administration matter unrestricted by CAS rules", quote := "is a contract administration matter." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9903_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.307», "", none⟩, rules := [{ kind := .effect, who := "person", what := "preambles are available by writing or calling", quote := "are available by writing to the" }] }],
    worded := [none] }

noncomputable def c_s9904_401_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-20», "", none⟩, rules := [{ kind := .purpose, who := "contractor", what := "ensure consistency between estimating and accumulating/reporting costs", quote := "The purpose of this Cost Accounting" }] }],
    worded := [none] }

noncomputable def c_s9904_401_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accumulating costs", what := "collecting cost data in organized manner", quote := "accumulating costs means the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "actual cost", what := "amount determined on basis of cost incurred", quote := "actual cost means an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "estimating costs", what := "forecasting future result in terms of cost", quote := "estimating costs means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "indirect cost pool", what := "grouping of incurred costs not identified with final cost objective", quote := "indirect cost pool means a grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "pricing", what := "process of establishing amounts paid for goods or services", quote := "pricing means the process of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "proposal", what := "offer or submission used for pricing or securing payments", quote := "proposal means any offer or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "reporting costs", what := "provision of cost information to others", quote := "reporting costs means provision of cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "b", some 8⟩, rules := [{ kind := .effect, who := "chapter 99", what := "no modifications of defined terms applicable to this standard", refs := [⟨UsLaw.Cfr.T48.«s9904.401-30», "a", some 0⟩], quote := "modifications of terms defined elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9904_401_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "use estimating practices consistent with accumulating and reporting practices", quote := "shall be consistent with his cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use accumulating and reporting practices consistent with estimating practices", quote := "shall be consistent with his practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-40», "c", some 2⟩, rules := [{ kind := .effect, who := "grouping of homogeneous costs", what := "not deemed per se inconsistent application of cost practices", cond := ["accumulated and reported in greater detail"], refs := [⟨UsLaw.Cfr.T48.«s9904.401-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.401-40», "b", some 1⟩], quote := "shall not per se be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9904_401_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "present proposal costs in detail allowing comparison with actual costs", refs := [⟨UsLaw.Cfr.T48.«s9904.401-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/3", some 3⟩], quote := "shall be presented in such a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine adherence as of contract award or final price agreement", refs := [⟨UsLaw.Cfr.T48.«s9904.401-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.401-40», "b", some 1⟩], quote := "shall be determined as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_401_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-60», "a", some 0⟩, rules := [{ kind := .effect, who := "cost accounting practice", what := "listed examples deemed consistent practices", quote := "illustrative of applications of cost accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-60», "b", some 1⟩, rules := [{ kind := .effect, who := "cost accounting practice", what := "listed examples deemed not consistent practices", quote := "illustrative of application of cost accounting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9904_401_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "a", some 0⟩, rules := [{ kind := .other, who := "contractor", what := "recites fundamental requirement of standard 9904.401", refs := [⟨UsLaw.Cfr.T48.«s9904.401-40», "", none⟩], quote := "requires in 9904.401-40 that a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "b", some 1⟩, rules := [{ kind := .other, who := "contractor", what := "describes direct material estimation practice", quote := "is a common practice to first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "c", some 2⟩, rules := [{ kind := .other, who := "contractor", what := "accumulating direct costs undifferentiated while estimating by percentages is inconsistent", refs := [⟨UsLaw.Cfr.T48.«s9904.401-60», "b", some 1⟩], quote := "is a cost accounting practice which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "d", some 3⟩, rules := [{ kind := .power, who := "Government procurement authorities", what := "decide required accounting and statistical detail based on circumstances", quote := "to be decided by Government procurement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_401_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-62», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "no exemptions for this standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_401_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-63», "", none⟩, rules := [{ kind := .effect, who := "standard", what := "effective as of April 17, 1992", when := "April 17, 1992", quote := "effective as of April 17, 1992." }] }],
    worded := [none] }

noncomputable def c_s9904_402_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-20», "", none⟩, rules := [{ kind := .purpose, who := "contractor", what := "allocate each cost type only once and on one basis", quote := "The purpose of this standard is" }] }],
    worded := [none] }

noncomputable def c_s9904_402_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allocate", what := "assign cost item or group to cost objectives", quote := "allocate means to assign an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cost objective", what := "function, subdivision, contract, or unit for accumulating cost", quote := "cost objective means a function, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "direct cost", what := "cost identified specifically with particular final cost objective", quote := "direct cost means any cost which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "final cost objective", what := "cost objective allocated direct and indirect costs as final point", quote := "final cost objective means a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "indirect cost", what := "cost identified with two or more final cost objectives", quote := "indirect cost means any cost not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "indirect cost pool", what := "grouping of incurred costs not specifically identified with final objective", quote := "indirect cost pool means a grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "b", some 7⟩, rules := [{ kind := .effect, who := "chapter 99", what := "no modifications of defined terms applicable to this standard", refs := [⟨UsLaw.Cfr.T48.«s9904.402-30», "a", some 0⟩], quote := "modifications of terms defined elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9904_402_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-40», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "do not allocate cost both directly and indirectly for same purpose", quote := "No final cost objective shall have" }] }],
    worded := [none] }

noncomputable def c_s9904_402_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "a", some 0⟩, rules := [{ kind := .effect, who := "cost estimate", what := "requirement applies equally to proposal cost estimates", refs := [⟨UsLaw.Cfr.T48.«s9904.402-40», "", none⟩], quote := "is equally applicable to estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "set forth direct and indirect cost practices in Disclosure Statement", quote := "contractor will set forth in his" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine direct allocability from proposal practices if no Disclosure Statement", cond := ["contractor has not submitted Disclosure Statement"], quote := "shall be based upon the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "reassign or directly assign costs that cannot equitably be indirect", refs := [⟨UsLaw.Cfr.T48.«s9904.402-50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/2", some 5⟩], quote := "the contractor may either:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "amend Disclosure Statement to reflect revised accounting practices", cond := ["contractor decides to make change"], refs := [⟨UsLaw.Cfr.T48.«s9904.402-50», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/1", some 4⟩], quote := "Disclosure Statement shall be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "e", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "treat minor direct cost as indirect cost", cond := ["consistently applied", "substantially same results"], quote := "Any direct cost of minor dollar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_402_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-60», "a", some 0⟩, rules := [{ kind := .effect, who := "cost accounting practice", what := "listed illustrations depict costs incurred for same purpose", refs := [⟨UsLaw.Cfr.T48.«s9904.402-60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.402-60», "a/2", some 2⟩], quote := "Illustrations of costs which are incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-60», "b", some 3⟩, rules := [{ kind := .effect, who := "cost accounting practice", what := "listed illustrations depict costs not incurred for same purpose", refs := [⟨UsLaw.Cfr.T48.«s9904.402-60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.402-60», "b/2", some 5⟩], quote := "Illustrations of costs which are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-60», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-60», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9904_402_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-61», "a", some 0⟩, rules := [{ kind := .other, who := "contractor", what := "recites fundamental requirement of standard 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.402-40», "", none⟩], quote := "provides, in 9904.402-40, that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-61», "b", some 1⟩, rules := [{ kind := .purpose, who := "standard", what := "interprets treatment of costs in preparing, submitting, supporting proposals", quote := "deals with the way 9904.402 applies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-61», "c", some 2⟩, rules := [{ kind := .effect, who := "proposal costs", what := "required proposal costs considered incurred in different circumstances from other proposals", refs := [⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "are considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-61», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "allocate costs of preparing all proposals as indirect costs", cond := ["followed consistently", "provides equitable distribution"], quote := "does not preclude the allocation, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_402_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-62», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "no exemptions for this standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_402_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-63», "", none⟩, rules := [{ kind := .effect, who := "standard", what := "effective as of April 17, 1992", when := "April 17, 1992", quote := "effective as of April 17, 1992." }] }],
    worded := [none] }

noncomputable def c_s9904_403_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "establish criteria for allocating home office expenses to segments", refs := [⟨UsLaw.Cfr.T48.«s9904.403-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.403-20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.403-20», "a/3", some 3⟩], quote := "The purpose of this Cost Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-20», "b", some 4⟩, rules := [{ kind := .other, who := "standard", what := "does not cover reallocation of segment share to contracts", quote := "does not cover the reallocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_403_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allocate", what := "assign cost item or group to cost objectives", quote := "allocate means to assign an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "home office", what := "office responsible for directing or managing two or more segments", quote := "home office means an office responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "segment", what := "organizational subdivision reporting directly to home office", quote := "segment means one of two or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "tangible capital asset", what := "asset with physical substance held for continued use beyond period", quote := "tangible capital asset means an asset" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-30», "b", some 6⟩, rules := [{ kind := .effect, who := "chapter 99", what := "no modifications of defined terms applicable to this standard", refs := [⟨UsLaw.Cfr.T48.«s9904.403-30», "a", some 0⟩], quote := "modifications of terms defined elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_403_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate home office expenses based on beneficial or causal relationships", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "allocate indirect cost if identical purpose cost directly allocated", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate centralized service function expenses based on service furnished or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate significant staff management expenses over representative base to benefited segments", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate line management expense only to managed segments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate central payments directly or using representative allocation base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/5", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate IR&D and B&P costs in accordance with 9904.420", refs := [⟨UsLaw.Cfr.T48.«s9904.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/6", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate unidentifiable staff management expenses as residual expenses", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate residual expenses using base representative of total segment activity", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/3", some 13⟩], quote := "Residual expenses shall be allocated to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate residual expenses pursuant to 9904.403-50(c)(1) if exceeding threshold", refs := [⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/3", some 13⟩], quote := "Residual expenses shall be allocated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Government and contractor", what := "agree to special allocation of residual expenses to segment", refs := [⟨UsLaw.Cfr.T48.«s9904.403-50», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/2", some 12⟩], quote := "the Government and the contractor may agree" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_p9904_app_Appendix_B_to_9904_414 : Coverage :=
  { sec := UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩, rules := [{ kind := .purpose, who := "ABC Corporation", what := "illustrates methods of computing cost of money on facilities capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "convert depreciation and amortization allocation in Table V to percentages", refs := [⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "apply percentages to average net book values in Table II", refs := [⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "c", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "summarize undistributed facilities capital allocation per Tables IX and X", refs := [⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9904_403_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "combine different functions over common base without separate identification", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include all segments in allocation base", exc := ["a/2/i", "a/2/ii"], quote := "all segments shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate centralized service functions by hierarchy of activity or output", exc := ["measures are unavailable or impractical"], refs := [⟨UsLaw.Cfr.T48.«s9904.403-60», "", none⟩], quote := "costs of these functions shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "select reasonable surrogate varying with services received", cond := ["activity and output cannot be practically measured"], quote := "a surrogate for the beneficial, or causal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate residual expenses using three factor formula", when := "required pursuant to 9904.403-40(c)(2)", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1/iii", some 12⟩], quote := "the three factor formula described below must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "d/1", some 14⟩, rules := [{ kind := .effect, who := "segment", what := "indicate disproportionate benefit from residual expenses under specific operational conditions", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s9904.403-40», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "d/2", some 15⟩, rules := [{ kind := .effect, who := "segment", what := "include foreign subsidiaries, GOCOs, minority domestic subsidiaries, and joint ventures", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "c/3", some 13⟩], quote := "Segments which may require special allocations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "d/3", some 16⟩, rules := [{ kind := .effect, who := "special residual expense allocation", what := "equal cost of estimated or recorded efforts devoted to segments", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "c/3", some 13⟩], quote := "shall be the cost of estimated or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-50», "e", some 17⟩, rules := [{ kind := .permission, who := "contracting corporation", what := "accept allocations from related home office complying with Standard", quote := "contracting corporation may only accept allocations from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9904_403_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-60», "a", some 0⟩, rules := [{ kind := .effect, who := "expense pools", what := "illustrate typical pools and bases for home office expenses", quote := "The following table lists some typical pools" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-60», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "govern selection of base for centralized service functions by 9904.403-50(b)", refs := [⟨UsLaw.Cfr.T48.«s9904.403-50», "b", some 5⟩], quote := "selection of a base for allocating centralized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-60», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "use other allocation bases substantially consistent with beneficial or causal relationships", refs := [⟨UsLaw.Cfr.T48.«s9904.403-40», "", none⟩], quote := "Other bases for allocation of home office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9904_403_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard", what := "address questions regarding allocating state and local income and franchise taxes", refs := [⟨UsLaw.Cfr.T48.«s9904.403», "", none⟩], quote := "Questions have arisen as to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-61», "b", some 1⟩, rules := [{ kind := .effect, who := "income tax allocation criteria", what := "allocate only to segments in jurisdiction using taxable income factors", refs := [⟨UsLaw.Cfr.T48.«s9904.403-60», "", none⟩], quote := "contains two essential criteria for the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-61», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use segment book income only if expressly used by taxing jurisdiction", quote := "segment book income is to be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9904_403_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.403-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.403-63», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "apply Standard beginning with next fiscal year after receiving covered contract", when := "after April 17, 1992", quote := "This Standard is effective as of April" }] }],
    worded := [none] }

noncomputable def c_s9904_405_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standard", what := "establish guidelines covering identification of costs described as unallowable", refs := [⟨UsLaw.Cfr.T48.«s9904.405-20», "a", some 0⟩], quote := "Identification of costs specifically described as unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-20», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standard", what := "establish guidelines covering cost accounting treatment of unallowable costs", refs := [⟨UsLaw.Cfr.T48.«s9904.405-20», "a", some 0⟩], quote := "The cost accounting treatment to be accorded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-20», "b", some 3⟩, rules := [{ kind := .effect, who := "Standard", what := "does not govern allowability of costs", quote := "This Standard does not govern the allowability" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_405_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Directly associated cost", what := "cost generated solely from incurrence of another cost", refs := [⟨UsLaw.Cfr.T48.«s9904.405-30», "a", some 0⟩], quote := "Directly associated cost means any cost which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Expressly unallowable cost", what := "item specifically named and stated as unallowable by law", refs := [⟨UsLaw.Cfr.T48.«s9904.405-30», "a", some 0⟩], quote := "Expressly unallowable cost means a particular item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Indirect cost", what := "cost identified with multiple final objectives or intermediate objective", refs := [⟨UsLaw.Cfr.T48.«s9904.405-30», "a", some 0⟩], quote := "Indirect cost means any cost not directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Unallowable cost", what := "cost excluded from prices, reimbursements, or settlements under contract", refs := [⟨UsLaw.Cfr.T48.«s9904.405-30», "a", some 0⟩], quote := "Unallowable cost means any cost which, under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-30», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9904_405_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "identify and exclude unallowable costs from Government contract billings, claims, proposals", quote := "shall be identified and excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "identify disputed unallowable costs in Government contract billings, claims, proposals", cond := ["designated unallowable by contracting officer written decision"], quote := "shall be identified if included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "identify designated unallowable directly associated costs pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s9904.405-40», "b", some 1⟩], quote := "shall be accorded the identification required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "account for unauthorized work project costs permitting ready separation", quote := "shall be accounted for, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "e", some 4⟩, rules := [{ kind := .effect, who := "unallowable costs", what := "subject to same cost allocability principles as allowable costs", refs := [⟨UsLaw.Cfr.T48.«s9904.405-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.405-40», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.405-40», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.405-40», "d", some 3⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "make full direct and indirect cost allocation to contract cost objective", cond := ["allocable allowable costs exceed limitation-of-cost ceiling-price"], quote := "full direct and indirect cost allocation shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "g/1", some 7⟩, rules := [{ kind := .effect, who := "tangible capital asset disposition gains and losses", what := "considered adjustments of depreciation costs assigned to disposition period", quote := "shall be considered as adjustments of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "g/2", some 8⟩, rules := [{ kind := .effect, who := "non-arm's-length asset transfer gains and losses", what := "assigned to transferor", cond := ["disposed of within 12 months from transfer"], quote := "shall be assigned to the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "g/3", some 9⟩, rules := [{ kind := .duty, who := "buyer", what := "capitalize acquired tangible capital assets at seller's net book value", cond := ["allocated depreciation or cost of money to contracts"], quote := "shall be capitalized by the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-40», "g/4", some 10⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree on shorter estimated service life of individual tangible capital assets", cond := ["unique purpose warrants and life reasonably predicted"], quote := "may agree on the estimated service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9904_405_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain backup records adequate to establish visibility of unallowable costs", quote := "shall be that which is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "satisfy visibility requirement by any adequate cost identification form", refs := [⟨UsLaw.Cfr.T48.«s9904.405-50», "a", some 0⟩], quote := "may be satisfied by any form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contractors", what := "satisfy visibility requirements for estimated costs by designation or technique description", refs := [⟨UsLaw.Cfr.T48.«s9904.405-50», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/2/ii", some 8⟩], quote := "may satisfy the visibility requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-50», "c", some 9⟩, rules := [{ kind := .exemption, who := "contractor", what := "exempt from specific identification of unallowable cost upon materiality-based agreement", quote := "Specific identification of unallowable cost is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9904_405_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-60», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "identify disallowed costs and include them in allocation base", cond := ["contracting officer issues written disallowance decision"], quote := "must clearly identify the disallowed direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-60», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate indirect expenses using base including identified unallowable manufacturing overhead", cond := ["manufacturing overhead is regularly part of base"], quote := "must allocate the G&A or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-60», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "identify disallowed costs and like costs in subsequent Government submissions", cond := ["contracting officer issues written disallowance decision"], quote := "must identify the disallowed costs and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-60», "d", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "comply with Standard by applying negotiated interim G&A rates", cond := ["rates negotiated based on net allowable costs"], quote := "constitutes compliance with the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-60», "e", some 4⟩, rules := [{ kind := .effect, who := "official's travel and subsistence expenses", what := "constitute directly associated costs of unallowable entertainment expense", quote := "travel and subsistence expenses would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_405_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-62», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "note that no exemptions apply to Standard 9904.405", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_405_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.405-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.405-63», "", none⟩, rules := [{ kind := .effect, who := "Standard 9904.405", what := "becomes effective", when := "1992-04-17", quote := "effective as of April 17, 1992" }] }],
    worded := [none] }

noncomputable def c_s9904_406_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-20», "", none⟩, rules := [{ kind := .purpose, who := "Standard 9904.406", what := "provide criteria for selecting time periods as cost accounting periods", quote := "purpose of this Cost Accounting Standard" }] }],
    worded := [none] }

noncomputable def c_s9904_406_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Allocate", what := "assign an item or group of items of cost to cost objectives", quote := "Allocate means to assign an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cost objective", what := "function, subdivision, contract, or work unit accumulating processes or products cost", quote := "Cost objective means a function, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "accounting period for which annual financial statements are regularly prepared", quote := "Fiscal year means the accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Indirect cost pool", what := "grouping of incurred costs identified with multiple objectives without final objective", quote := "Indirect cost pool means a grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-30», "b", some 5⟩, rules := [{ kind := .effect, who := "Standard 9904.406", what := "apply no modifications to terms defined elsewhere in chapter 99", quote := "None." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9904_406_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "use fiscal year as cost accounting period", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/4", some 4⟩], quote := "shall use this fiscal year as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "allocate partial-period indirect function costs to same-part cost objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "a", some 0⟩], quote := "may be allocated to cost objectives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "use established non-fiscal-year annual period as cost accounting period", refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "d", some 6⟩], quote := "may, as provided in 9904.406-50(d), be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "use non-year transitional cost accounting period upon change of fiscal year", quote := "shall be used whenever a change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "use Federal income tax reporting period for such reporting", cond := ["cost accounting period differs from tax reporting"], quote := "the latter may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "follow consistent practices selecting cost accounting periods for expense allocations", quote := "shall follow consistent practices in his" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-40», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "use same cost accounting period for indirect pool and allocation base", exc := ["parties agree to different allocation base period"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "e", some 7⟩], quote := "same cost accounting period shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_406_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "allocate partial-period indirect function cost on partial-period data basis", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "a/3", some 3⟩], quote := "may be allocated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute recurring expenses using established accrual, deferral, and adjustment practices", refs := [⟨UsLaw.Cfr.T48.«s9904.406-40», "b", some 5⟩], quote := "shall include appropriate practices for deferrals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "develop estimated indirect cost allocation rates to represent full period", exc := ["indirect function exists for partial period"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "a", some 0⟩], quote := "shall, however, be developed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "d", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "use fixed non-fiscal annual period upon mutual agreement with Government", cond := ["established practice, consistently used, and adjustments made"], quote := "may, upon mutual agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "e", some 7⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree to non-coinciding annual period for establishing allocation base", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "e/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/4", some 11⟩], quote := "may agree to use an annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "f", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "select transitional cost accounting period among specified alternatives", refs := [⟨UsLaw.Cfr.T48.«s9904.406-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "f/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "f/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "f/3", some 15⟩], quote := "contractor may select any one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-50», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9904_406_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "calculate indirect pools and allocation bases using partial-period estimates", quote := "violation of the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-60», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "allocate computer center expenses for 8-month period to benefiting objectives", quote := "may be allocated to the benefiting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-60», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use 5-month period as transitional cost accounting period without combining", refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "f", some 12⟩], quote := "same 5-month period must be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-60», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "use agreed model year and related overhead allocation techniques", quote := "practice is permitted by the Standard." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-60», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "use separate vacation year for determining vacation expense amounts", refs := [⟨UsLaw.Cfr.T48.«s9904.406-50», "b", some 4⟩], quote := "separate annual period for determining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_406_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standards Board", what := "clarifies assignment of restructuring costs to cost accounting periods", quote := "In essence, it clarifies whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "b", some 1⟩, rules := [{ kind := .definition, who := "Restructuring costs", what := "costs incurred after deciding significant nonrecurring change to reduce costs", quote := "Restructuring costs as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "capitalize and depreciate betterments or improvements of capital assets", refs := [⟨UsLaw.Cfr.T48.«s9904.404», "", none⟩], quote := "shall be capitalized and depreciated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "submit data specifying estimated restructuring costs by period", cond := ["procuring agency imposes net savings requirement"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-61», "d", some 3⟩], quote := "the contractor shall submit data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit data specifying estimated restructuring savings by period", cond := ["procuring agency imposes net savings requirement", "applicable"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-61», "d", some 3⟩], quote := "The estimated restructuring savings by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit data specifying cost accounting practices for allocation", cond := ["procuring agency imposes net savings requirement"], refs := [⟨UsLaw.Cfr.T48.«s9904.406-61», "d", some 3⟩], quote := "The cost accounting practices by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "e", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "accumulate restructuring costs as deferred cost and amortize", quote := "may be accumulated as deferred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "f", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "treat deferral as initial adoption or presumed desirable change", refs := [⟨UsLaw.Cfr.T48.«s9903.302-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.202-3», "", none⟩], quote := "may be treated as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "g", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust contract price or cost allowance per CAS clause", cond := ["price or allowance affected by practice changes"], refs := [⟨UsLaw.Cfr.T48.«s9903.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/2", some 10⟩], quote := "adjustments shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "h", some 10⟩, rules := [{ kind := .prohibition, who := "contractor", what := "extend amortization period for deferred restructuring costs beyond five years", amt := "5 years", quote := "shall not exceed five years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "i", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include deferred restructuring costs in facilities capital cost computation", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "shall not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "j", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "treat and allocate restructuring costs per home office and pool rules", refs := [⟨UsLaw.Cfr.T48.«s9904.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.418», "", none⟩], quote := "shall be treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-61», "k", some 13⟩, rules := [{ kind := .effect, who := "contractor “restructuring costs”", what := "applies to restructuring costs paid or approved on or after 1994-08-15", when := "on or after August 15, 1994", quote := "is applicable to contractor “restructuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9904_406_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-62», "", none⟩, rules := [{ kind := .other, who := "Cost Accounting Standards Board", what := "provide no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_406_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.406-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.406-63», "", none⟩, rules := [{ kind := .effect, who := "Standard", what := "takes effect April 17, 1992 and governs covered contracts", when := "as of April 17, 1992", quote := "is effective as of April" }] }],
    worded := [none] }

noncomputable def c_s9904_410_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-20», "", none⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standards Board", what := "provide criteria for allocating business unit G&A expenses", quote := "The purpose of this Cost" }] }],
    worded := [none] }

noncomputable def c_s9904_410_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Allocate", what := "assign an item or group of costs to cost objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "Allocate means to assign an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business unit", what := "any segment or entire business organization not divided into segments", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "Business unit means any segment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Cost input", what := "cost except G&A allocable to production during cost accounting period", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "Cost input means the cost," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Cost objective", what := "function, subdivision, contract or work unit accumulating and measuring cost", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "Cost objective means a function," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Final cost objective", what := "cost objective allocated direct and indirect costs as final accumulation point", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "Final cost objective means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "General and administrative (G&A) expense", what := "expense incurred or allocated for general management of business unit", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "General and administrative (G&A) expense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Segment", what := "division, department, plant, or subdivision reporting directly to home office", refs := [⟨UsLaw.Cfr.T48.«s9904.410-30», "a", some 0⟩], quote := "Segment means one of two" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-30», "b", some 8⟩, rules := [{ kind := .other, who := "Cost Accounting Standards Board", what := "adopt no modifications of terms defined elsewhere in chapter 99", quote := "None." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9904_410_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-40», "a", some 0⟩, rules := [{ kind := .duty, who := "business unit", what := "group G&A expenses in separate pool allocated only to final cost objectives", quote := "shall be grouped in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate G&A expense pool using cost input base representing total activity", exc := ["b/2"], quote := "shall be allocated to final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate G&A expense pool to particular final cost objectives by special allocation", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "j", some 22⟩], quote := "shall be determined by special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-40», "c", some 4⟩, rules := [{ kind := .duty, who := "segment", what := "allocate received home office expenses to segment cost objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "g", some 11⟩], quote := "shall be allocated to segment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-40», "d", some 5⟩, rules := [{ kind := .permission, who := "business unit", what := "retain non-G&A expenses in G&A expense pool", exc := ["better measured by other base"], quote := "can remain in the G&A" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s9904_410_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "a", some 0⟩, rules := [{ kind := .duty, who := "segment", what := "remove and allocate other segment's G&A expenses to benefiting segments", quote := "shall be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "b", some 1⟩, rules := [{ kind := .permission, who := "business unit", what := "combine G&A expense pool with other expenses for allocation", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "b/2", some 3⟩], quote := "may be combined with other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "c", some 4⟩, rules := [{ kind := .permission, who := "business unit", what := "include insignificant non-G&A expenses in G&A expense pool", quote := "may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩, rules := [{ kind := .duty, who := "business unit", what := "include in cost input base all significant elements representing total activity", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "d/3", some 8⟩], quote := "shall include all significant elements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "d/1", some 6⟩, rules := [{ kind := .permission, who := "business unit", what := "use total cost input base as appropriate measure of total activity", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩], quote := "is generally acceptable as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "business unit", what := "use value-added cost input base where material and subcontracts distort allocation", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩], quote := "Value-added cost input shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "d/3", some 8⟩, rules := [{ kind := .permission, who := "business unit", what := "use single element cost input base where it produces equitable results", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩], quote := "may be used to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "e", some 9⟩, rules := [{ kind := .permission, who := "business unit", what := "use transition method if previously using cost of sales or sales base", quote := "may use the transition method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "f", some 10⟩, rules := [{ kind := .duty, who := "business unit", what := "include in cost input expenses excluded from G&A expense pool", quote := "Cost input shall include those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1", some 12⟩, rules := [{ kind := .duty, who := "segment", what := "include specified home office expense allocations in receiving segment's G&A pool", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1/iii", some 15⟩], quote := "shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "g/2", some 16⟩, rules := [{ kind := .duty, who := "segment", what := "allocate separate home office centralized service expenses to segment cost objectives", quote := "shall be allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "h", some 17⟩, rules := [{ kind := .duty, who := "segment", what := "segregate and allocate home office function expenses to all benefiting segments", quote := "shall be segregated. These expenses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "include inventory cost input only once in G&A base and rate", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i", some 18⟩], quote := "shall be included only once" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i/2", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate G&A pool portion to inventory items at period production rates", exc := ["h/i/3"], refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i", some 18⟩], quote := "shall be allocated to items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i/3", some 21⟩, rules := [{ kind := .permission, who := "contractor", what := "use issuance period G&A rate when inventory excludes G&A expense", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "h/i", some 18⟩], quote := "may be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-50», "j", some 22⟩, rules := [{ kind := .duty, who := "business unit", what := "make special allocation from G&A pool for disproportionately benefiting cost objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.410-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩], quote := "shall account for this particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9904_410_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "a", some 0⟩, rules := [{ kind := .permission, who := "Business Unit A", what := "retain scientific computer operation costs in G&A expense pool", exc := ["costs can be allocated on causal base"], quote := "may remain in the G&A expense pool" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "b", some 1⟩, rules := [{ kind := .duty, who := "Segment B", what := "remove and transfer segment budget preparation costs from G&A", quote := "should be removed from B's G&A" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Business Unit C", what := "comply with Standard regarding personnel function division and allocation", quote := "is in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Business Unit C", what := "continue to include selling costs in G&A pool", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩], quote := "may continue to include selling costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Business Unit C", what := "allocate IR&D and B&P costs using cost of sales base", cond := ["Unit C uses transition method in 9904.410-50(e)"], when := "during transition period", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "e", some 9⟩], quote := "shall allocate IR&D and B&P costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Business Unit C", what := "allocate IR&D and B&P costs using cost input base", cond := ["Unit C uses transition method in 9904.410-50(e)"], when := "during transition period", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "e", some 9⟩], quote := "shall be allocated to new cost reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Business Unit C", what := "allocate IR&D and B&P costs using cost input base", cond := ["Unit C uses transition method in 9904.410-50(e)"], when := "after transition period", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "e", some 9⟩], quote := "shall be allocated to all final cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Business Unit C", what := "account for IR&D and B&P costs in separate cost pool", quote := "may continue to account for these costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "Business Unit C", what := "account for selling costs separately and allocate on sales base", cond := ["Unit C continues allocating selling costs on sales base"], refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩], quote := "would account for selling costs as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Business Unit D", what := "account for selling costs separately and allocate on sales base", quote := "may continue to account for those costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "d/2", some 13⟩, rules := [{ kind := .effect, who := "raw materials inventory", what := "exclude uncharged raw materials from total cost input base", amt := "$500,000", quote := "are not part of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "d/3", some 14⟩, rules := [{ kind := .effect, who := "constructed production facility and building", what := "exclude building acquisition and facility construction from total cost input base", refs := [⟨UsLaw.Cfr.T48.«s9904.404», "", none⟩], quote := "is not part of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Business Unit E", what := "include units produced in Period 1 in Period 1 cost input", quote := "shall be included in the cost input" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Business Unit E", what := "apply Period 1 G&A expense rate to Period 1 units", quote := "should apply the G&A expense rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Business Unit E", what := "include G&A expense using Period 1 rate for inventory remaining", cond := ["practice includes G&A in stock or inventory"], quote := "should include G&A expense using the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "f/1", some 20⟩, rules := [{ kind := .other, who := "Business Unit F", what := "record stock inventory production in single period and issuance subsequently", quote := "produced Item X for stock or product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "f/2", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "include cost of inventory items in G&A base when produced", quote := "should be included in the G&A base" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "g", some 22⟩, rules := [{ kind := .duty, who := "Business Unit G and contracting parties", what := "agree to special G&A allocation to contract", cond := ["parties agree contract receives substantially less benefit"], quote := "allocation to this contract shall be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "h/1", some 24⟩, rules := [{ kind := .other, who := "Segment H", what := "receive separate allocations and maintain three indirect cost pools", quote := "receives these expenses as separate allocations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-60», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Segment H", what := "allocate home office expenses according to beneficial and causal relationships", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "g/2", some 16⟩], quote := "residual expenses should be in the G&A" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s9904_410_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-62», "", none⟩, rules := [{ kind := .exemption, who := "contracts and grants with state, local, and Indian tribal governments", what := "exempt from Standard 9904.410", quote := "Standard shall not apply to contracts and" }] }],
    worded := [none] }

noncomputable def c_s9904_410_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.410-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.410-63», "", none⟩, rules := [{ kind := .effect, who := "Standard 9904.410", what := "takes effect on April 17, 1992", when := "as of April 17, 1992", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.410-50», "e", some 9⟩], quote := "effective as of April 17, 1992" }] }],
    worded := [none] }

noncomputable def c_s9904_412_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard 9904.412", what := "provide guidance for determining and measuring pension cost components", quote := "purpose of this Standard 9904.412 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-20», "b", some 1⟩, rules := [{ kind := .exemption, who := "Employee Stock Ownership Plans meeting pension plan definition", what := "excluded from Standard 9904.412 and covered under 9904.415", refs := [⟨UsLaw.Cfr.T48.«s9904.415», "", none⟩], quote := "Standard does not cover the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9904_412_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined elsewhere in chapter 99", what := "terms defined elsewhere have ascribed meanings", exc := ["paragraph (b) requires otherwise"], scope := "chapter 99", refs := [⟨UsLaw.Cfr.T48.«s9904.412-30», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accrued benefit cost method", what := "actuarial cost method assigning and valuing benefit units as accrued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Actuarial accrued liability", what := "pension cost attributable to years prior to current period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Actuarial assumption", what := "estimate of future conditions affecting pension cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Actuarial cost method", what := "technique using assumptions measuring future pension benefits and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Actuarial gain and loss", what := "effect on pension cost resulting from assumption-experience differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Actuarial valuation", what := "determination of normal cost, accrued liability, asset value, and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Assignable cost credit", what := "decrease in unfunded actuarial liability when computed cost negative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Assignable cost deficit", what := "increase in unfunded actuarial liability exceeding maximum tax-deductible amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Assignable cost limitation", what := "excess of accrued liability and normal cost over plan assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Defined-benefit pension plan", what := "plan where benefits or basis are established in advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Defined-contribution pension plan", what := "plan where contributions established in advance and benefits determined thereby", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Funded pension cost", what := "portion of pension cost paid to funding agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Funding agency", what := "organization or individual providing facilities to receive and accumulate assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Immediate-gain actuarial cost method", what := "cost method including actuarial gains and losses in unfunded liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Market value of the assets", what := "sum of funding agency balance plus accumulated permitted unfunded accruals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Multiemployer pension plan", what := "plan with multiple employers contributing under collective bargaining agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Nonforfeitable", what := "unconditional, legally enforceable right arising from employee's service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Normal cost", what := "annual cost attributable to current and future years excluding liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Pay-as-you-go cost method", what := "method of recognizing pension cost only when benefits paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Pension plan", what := "deferred compensation plan systematically providing benefits after retirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Pension plan participant", what := "employee, former employee, or member eligible to receive plan benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Permitted unfunded accrual", what := "nonqualified defined-benefit cost not required to be funded", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/23", some 23⟩, rules := [{ kind := .definition, who := "Prepayment credit", what := "amount funded exceeding assigned pension cost carried forward", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/24", some 24⟩, rules := [{ kind := .definition, who := "Projected benefit cost method", what := "method distributing estimated prospective costs or modifying accrued benefit method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/25", some 25⟩, rules := [{ kind := .definition, who := "Qualified pension plan", what := "plan meeting Internal Revenue Code criteria for preferential tax treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-30», "b", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9904_412_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "defined-benefit pension plans", what := "pension cost components are normal cost, liability part, interest, adjustments", exc := ["plans accounted for under pay-as-you-go method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "defined-contribution pension plans", what := "pension cost is net required contribution after dividends and credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "defined-benefit pension plans under pay-as-you-go", what := "pension cost includes net periodic benefits paid for that period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "defined-benefit pension plans under pay-as-you-go", what := "pension cost includes amortization installment with interest on settled obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "determine pension cost amount using immediate-gain actuarial cost method", exc := ["accounted for under pay-as-you-go method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "separately identify assumptions representing best estimates of anticipated experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize requirements of 9904.412-50(b)(7) for qualified defined benefit plans", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/8", some 36⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/9", some 37⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "c", some 10⟩, rules := [{ kind := .effect, who := "computed pension cost", what := "assignable only to that period and when unamortized portions equal total", exc := ["costs assigned to future periods by 9904.412-50(c)(2),(5)"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-40», "d", some 11⟩, rules := [{ kind := .effect, who := "assigned pension costs", what := "allocable to cost objectives only if meeting 9904.412-50(d) requirements", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d", some 55⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9904_412_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include portions of unfunded actuarial liability in equal annual installments", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/vii", some 8⟩], quote := "The following portions of unfunded actuarial liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "maintain established amortization period without change", cond := ["amortization begun prior to standard application"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩], quote := "no change in the amortization period is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize unfunded liability over 10 to 30 or 40 years", cond := ["amortization not begun prior to standard application"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩], quote := "amortization period shall begin with the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize liability changes from new plans or plan improvements over 10 to 30 years", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩], quote := "shall be amortized over no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "separately amortize assumption change impacts over 10 to 30 years", cond := ["assumptions are changed during amortization period"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩], quote := "separately amortized over no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "identify actuarial gains and losses separately pursuant to CAS 9904.413", refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "Actuarial gains and losses shall be identified separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize assignable cost deficit or credit liability changes over 10 years", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩], quote := "amortized over a period of 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize actuarial cost method change liability impacts over 10 to 30 years", refs := [⟨UsLaw.Cfr.T48.«s9903.302», "", none⟩], quote := "amortized over a period of 10 to 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "eliminate unallowable or unfunded prior pension costs from amortized liability", exc := ["/us/cfr/t48/s9904.412-50/d/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "separately identified and eliminated from any unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust eliminated unfunded liability portions for interest", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "d", some 55⟩], quote := "adjusted for interest based on the interest assumption" },
        { kind := .permission, who := "contractor", what := "elect to fund and reduce eliminated unfunded liability portions", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d", some 55⟩], quote := "may elect to fund, and thereby reduce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "establish and consistently follow policy selecting specific amortization periods", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "establish and consistently follow a policy" },
        { kind := .permission, who := "contractor", what := "consider size and nature of unfunded actuarial liabilities in policy", quote := "policy may give consideration to factors" },
        { kind := .duty, who := "contractor", what := "continue amortization process to completion once selected", exc := ["/us/cfr/t48/s9904.412-50/c/2", "/us/cfr/t48/s9904.413-50/c/12"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "once the amortization period for a portion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "account for excess funding as prepayment credit adjusted for income and expenses", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "accounted for as a prepayment credit" },
        { kind := .duty, who := "contractor", what := "reduce prepayment credits for amounts used for pension costs or liability", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "accumulated value of prepayment credits shall be reduced" },
        { kind := .prohibition, who := "contractor", what := "include prepayment credits in actuarial value of assets computing pension costs", refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "excluded from the actuarial value of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/5", some 14⟩, rules := [{ kind := .effect, who := "excise tax", what := "is not a component of pension cost", cond := ["assessed for excess, inadequate, or delayed funding"], quote := "is not a component of pension cost" },
        { kind := .duty, who := "contractor", what := "treat nonqualified defined-benefit plan income taxes as administrative fund expense", quote := "treated as an administrative expense of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/6", some 15⟩, rules := [{ kind := .effect, who := "defined-benefit pension plans", what := "treated as defined-contribution plans for standard", cond := ["funded exclusively by individual or group insurance contracts"], refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "treated as defined-contribution pension plans" },
        { kind := .effect, who := "defined-benefit pension plans", what := "subject to defined-benefit provisions of standard", cond := ["administered wholly or partly through insurance contracts"], exc := ["funded exclusively by permanent insurance or annuities"], quote := "subject to the provisions of this Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/7", some 16⟩, rules := [{ kind := .effect, who := "supplemental and basic pension plans", what := "considered as a single plan for standard", cond := ["separately-funded supplement covers all basic plan participants"], quote := "considered as a single plan for purposes" },
        { kind := .effect, who := "combined pension plans", what := "treated as defined-benefit plan", cond := ["effect of combined plans provides defined benefits"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/7", some 16⟩], quote := "treated as a defined-benefit plan for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/8", some 17⟩, rules := [{ kind := .effect, who := "multiemployer pension plan", what := "considered defined-contribution plan for standard", cond := ["established pursuant to collective bargaining agreement"], quote := "considered to be a defined-contribution pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/9", some 18⟩, rules := [{ kind := .effect, who := "FFRDC pension plan", what := "considered defined-contribution plan for standard", cond := ["part of a State pension plan"], quote := "considered to be a defined-contribution pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/1", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "measure defined-benefit plan pension cost using immediate-gain actuarial method", exc := ["accounted for under pay-as-you-go method"], quote := "measured by an immediate-gain actuarial cost method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/2", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "compute normal cost using projected benefit cost method", cond := ["pension benefit is function of salaries and wages"], quote := "normal cost shall be computed using" },
        { kind := .duty, who := "contractor", what := "base normal cost on employee service", cond := ["pension benefit is not salary function"], quote := "normal cost shall be based on employee service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/3/i", some 23⟩, rules := [{ kind := .effect, who := "pension cost assignable", what := "equals net periodic benefits paid for period", scope := "defined-benefit pay-as-you-go plans", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/3", some 22⟩], quote := "net amount for any periodic benefits paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/3/ii", some 24⟩, rules := [{ kind := .effect, who := "pension cost assignable", what := "includes level 15-year amortization installment for irrevocable settlement amounts", scope := "defined-benefit pay-as-you-go plans", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/3", some 22⟩], quote := "level annual installment required to amortize over 15" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "use actuarial assumptions reflecting long-term trends avoiding short-term fluctuations", quote := "assumptions shall reflect long-term trends" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/5", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "base pension cost on provisions of existing pension plans", quote := "Pension cost shall be based on provisions" },
        { kind := .permission, who := "contractor", what := "make salary projections or consider required improved benefits", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/5", some 26⟩], quote := "not preclude contractors from making salary projections" },
        { kind := .permission, who := "contractor", what := "recognize expected benefit improvements based on prior 6-year average increase", cond := ["collectively bargained qualified non-salary-based plan"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/5", some 26⟩], quote := "contractor may recognize benefit improvements expected to occur" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "identify major causes for resultant actuarial gains or losses", cond := ["evaluation shows actuarial assumptions were not reasonable"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/6", some 27⟩], quote := "Identify the major causes for the resultant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "provide basis and rationale for retaining or revising unreasonable assumptions", cond := ["evaluation shows actuarial assumptions were not reasonable"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/6", some 27⟩], quote := "Provide information as to the basis and rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "determine qualified defined-benefit plan pension cost under harmonization rule", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩], quote := "pension cost shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "use minimum actuarial liability and minimum normal cost for pension cost", cond := ["sum of minimum measures exceeds accrued liability plus normal cost"], refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "using the minimum actuarial liability and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/A", some 33⟩, rules := [{ kind := .definition, who := "minimum actuarial liability", what := "actuarial accrued liability under accrued benefit cost method with specified interest", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii", some 35⟩], quote := "minimum actuarial liability shall be the actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/B", some 34⟩, rules := [{ kind := .definition, who := "minimum normal cost", what := "normal cost under accrued benefit cost method with specified interest", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii", some 35⟩], quote := "minimum normal cost shall be the normal cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/A", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "base interest assumption on current investment grade rates settled effectively", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩], quote := "interest assumption used to measure the pension cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/B", some 37⟩, rules := [{ kind := .permission, who := "contractor", what := "elect Treasury-published corporate bond rates used for ERISA minimum contributions", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩], quote := "contractor may elect to use the same rate" },
        { kind := .duty, who := "contractor", what := "consistently follow elected Treasury published rate cost accounting practice", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/B", some 37⟩], quote := "must be consistently followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/C", some 38⟩, rules := [{ kind := .effect, who := "current period corporate bond rate use", what := "does not violate CAS 9904.412-40(b)(2) or 9904.412-50(b)(4)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/A", some 33⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/B", some 34⟩], quote := "shall not violate the provisions of 9904.412-40(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/D", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "use non-interest actuarial assumptions identical to assumptions used elsewhere in standard", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩], quote := "other than interest assumptions, used to measure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/1", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "account for excess funded amounts as prepayment credits carried forward", quote := "accounted for as a prepayment credit and carried" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/i", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "assign negative measured pension cost to future periods as credit", amt := "$0 assigned to period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩], quote := "assigned to future accounting periods as an assignable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/A", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "limit pension cost adjusted under (c)(2)(i) to assignable cost limitation", cond := ["pension cost equals or exceeds assignable cost limitation"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/i", some 43⟩], quote := "shall not exceed the assignable cost limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/B", some 46⟩, rules := [{ kind := .effect, who := "amortizable amounts", what := "considered fully amortized", cond := ["pension cost equals or exceeds assignable cost limitation"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a", some 0⟩], quote := "considered fully amortized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/C", some 47⟩, rules := [{ kind := .effect, who := "unfunded actuarial liability in subsequent period", what := "considered actuarial gain or loss excluding subsequent plan or assumption changes", cond := ["pension cost was limited by assignable cost limitation"], exc := ["separately identified under 9904.412-50(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "considered an actuarial gain or loss for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/iii", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "assign excess over tax-deductible amount plus prepayment credits to future", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/i", some 43⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii", some 44⟩], quote := "assigned to future accounting periods as an assignable" },
        { kind := .prohibition, who := "contractor", what := "assign pension cost exceeding maximum tax-deductible amount plus prepayment credits", quote := "assigned to the current period shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "assign nonqualified defined-benefit plan cost in same manner as qualified", cond := ["elected in disclosed practices", "funded via agency", "nonforfeitable and communicated"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/i", some 50⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/ii", some 51⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/iii", some 52⟩], quote := "assigned to cost accounting periods in the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/i", some 50⟩, rules := [{ kind := .procedure, who := "contractor", what := "assign nonqualified defined-benefit plan costs as qualified plans", cond := ["contractor elects to have plan so accounted for", "plan is funded through funding agency", "right to pension benefit is nonforfeitable and communicated"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩], quote := "contractor, in disclosing or establishing his cost accounting practices, elects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/4", some 53⟩, rules := [{ kind := .duty, who := "contractor", what := "assign nonqualified defined-benefit costs using pay-as-you-go cost method", exc := ["all requirements in 9904.412-50(c)(3) met"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩], quote := "assigned to cost accounting periods using the pay-as-you-go" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩, rules := [{ kind := .prohibition, who := "contractor", what := "assign pension cost exceeding ERISA funding waiver to current period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩], quote := "shall not be assigned to the current period" },
        { kind := .duty, who := "contractor", what := "assign ERISA waiver excess to future periods using ERISA amortization period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩], quote := "assigned to future cost accounting periods using the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/1", some 56⟩, rules := [{ kind := .effect, who := "pension plan costs", what := "allocable to intermediate and final cost objectives to funding extent", exc := ["nonqualified defined-benefit plans"], scope := "pension costs assigned to period", quote := "allocable to the extent that they are funded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩, rules := [{ kind := .effect, who := "nonqualified defined-benefit pension costs", what := "fully allocable if funded at complement of highest corporate tax rate", cond := ["criteria in 9904.412-50(c)(3) met"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩], quote := "fully allocable if they are funded at a level" },
        { kind := .effect, who := "nonqualified defined-benefit pension costs", what := "allocable to extent funded", cond := ["contractor is not subject to Federal income tax"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩], quote := "allocable to the extent such costs are funded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/i", some 58⟩, rules := [{ kind := .duty, who := "contractor", what := "proportionally reduce allocable assigned cost", cond := ["funded at less than required complement or funding levels"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "proportional reductions of the amount of assigned cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/ii/A", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "draw retiree payments proportionately from non-funding-agency sources matching permitted unfunded accruals", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "contain an amount drawn from sources other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/ii/B", some 61⟩, rules := [{ kind := .duty, who := "contractor", what := "reduce allocable assigned cost to extent payments drawn excessively from fund", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/ii/A", some 60⟩], quote := "can be allocated shall be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/iii", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "account for permitted unfunded accruals adjusted for direct payments and interest", quote := "permitted unfunded accruals shall be identified and accounted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/3", some 63⟩, rules := [{ kind := .effect, who := "nonqualified pay-as-you-go pension costs", what := "allocable in the cost accounting period assigned", quote := "assigned to a cost accounting period are allocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/4", some 64⟩, rules := [{ kind := .effect, who := "funding of pension cost", what := "deemed accomplished within period if funded by tax return due date", quote := "considered to have taken place within the cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s9904_412_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Contractor A's permanent life insurance plan", what := "considered a defined-contribution pension plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/6", some 15⟩], quote := "considered to be a defined-contribution pension plan" },
        { kind := .effect, who := "pension cost for cost accounting period", what := "net premium required to be paid after dividends and credits", scope := "group permanent life insurance plan", quote := "net premium required to be paid" },
        { kind := .effect, who := "deposit administration contract plan", what := "subject to provisions applicable to defined-benefit plans", quote := "subject to the provisions of this Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "multiemployer defined-benefit plan", what := "considered to be a defined-contribution pension plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/8", some 17⟩], quote := "considered to be a defined-contribution pension plan" },
        { kind := .effect, who := "assignable pension cost for cost accounting period", what := "payments required to be made for that period", quote := "payments required to be made for a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "basic and supplemental plans", what := "considered as a single plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/7", some 16⟩], quote := "considered as a single plan for purposes" },
        { kind := .effect, who := "combined basic and supplemental plan", what := "subject to provisions relative to defined-benefit pension plans", quote := "provisions of this Standard relative to defined-benefit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "a/4", some 4⟩, rules := [{ kind := .effect, who := "income taxes paid on trust earnings", what := "accorded same treatment as any other administrative expense", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/5", some 14⟩], quote := "accorded the same treatment as any other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "a/5", some 5⟩, rules := [{ kind := .other, who := "Contractor E", what := "illustrative facts for entry age normal method pricing", quote := "Entry Age Normal Values Cost component" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii", some 6⟩, rules := [{ kind := .duty, who := "Contractor E", what := "adjust cost of firm fixed-price contract by $120,000", amt := "$120,000", refs := [⟨UsLaw.Cfr.T48.«s9903.302», "", none⟩], quote := "shall adjust the cost of the firm" },
        { kind := .duty, who := "contractor", what := "include normal cost, interest, and amortized liability portion", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "a/1", some 1⟩], quote := "components of pension cost for a cost" },
        { kind := .duty, who := "contractor", what := "compute amortization and interest equivalent in equal annual installments", quote := "must be computed in equal annual installments" },
        { kind := .effect, who := "Contractor G's cost method", what := "is not an immediate-gain method and does not comply", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/1", some 20⟩], quote := "does not comply with the provisions" },
        { kind := .duty, who := "Contractor H", what := "account for pension cost using pay-as-you-go cost method", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/ii", some 51⟩], quote := "pension cost must be accounted for using" },
        { kind := .effect, who := "assignable cost allocable to cost objectives", what := "equals sum of benefits paid and second amortization installment", amt := "$29,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/3", some 22⟩], quote := "assignable cost allocable to cost objectives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/i", some 7⟩, rules := [{ kind := .prohibition, who := "Contractor I", what := "assume future benefits greater than currently required by plan", scope := "non-bargained plan", quote := "may not assume future benefits greater" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/ii", some 8⟩, rules := [{ kind := .permission, who := "Contractor I", what := "consider required increases and subsequent increases based on past 6 years", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/5", some 26⟩], quote := "can consider not only benefits increases" },
        { kind := .duty, who := "Contractor I", what := "limit projected benefits to increases specified in existing plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/5", some 26⟩], quote := "shall limit projected benefits to the increases" },
        { kind := .effect, who := "Contractor I fresh starting unfunded actuarial liability", what := "constitutes change in accounting practice subject to 9903.302", refs := [⟨UsLaw.Cfr.T48.«s9903.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/3", some 12⟩], quote := "made a change in accounting practice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/1", some 10⟩, rules := [{ kind := .permission, who := "Contractor J", what := "assign pension cost to current cost accounting period", when := "plan is in actuarial balance", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "c", some 10⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩], quote := "can assign pension cost to the current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/2", some 11⟩, rules := [{ kind := .effect, who := "Contractor K's assignable pension cost for 2017", what := "limited to $1.3 million", amt := "$1,300,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/A", some 45⟩], quote := "assignable pension cost for 2017 is" },
        { kind := .effect, who := "previously amortized amounts", what := "considered fully amortized", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/B", some 46⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a", some 0⟩], quote := "are considered fully amortized in accordance" },
        { kind := .duty, who := "Contractor K", what := "treat entire $4 million unfunded liability as actuarial loss", when := "amortized over ten-year period beginning 2018", amt := "$4,000,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/C", some 47⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2/ii", some 4⟩], quote := "must treat the entire $4 million of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/3", some 12⟩, rules := [{ kind := .effect, who := "$216,000 unfunded assignable cost with interest", what := "excluded from amount considered fully amortized in 2017", amt := "$216,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "is excluded from the amount considered fully" },
        { kind := .duty, who := "Contractor K", what := "eliminate $233,280 so only $3,766,720 is actuarial loss", amt := "$233,280", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/C", some 47⟩], quote := "must eliminate $233,280 ($216,000 × 1.08)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/4", some 13⟩, rules := [{ kind := .effect, who := "Contractor K's assignable pension cost", what := "limited to $1 million", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/iii", some 48⟩], quote := "assignable pension cost for the period is" },
        { kind := .effect, who := "$500,000 unfunded pension cost", what := "reassigned to next ten periods as assignable cost deficit", amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/vi", some 7⟩], quote := "reassigned to the next ten cost accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/5", some 14⟩, rules := [{ kind := .effect, who := "pension cost assigned to current period", what := "shall not exceed $1,700,000", amt := "$1,700,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/iii", some 48⟩], quote := "shall not exceed $1,700,000, which the sum" },
        { kind := .effect, who := "Contractor K's assignable pension cost", what := "full $1.5 million computed for period", amt := "$1,500,000", quote := "assignable pension cost for the period is" },
        { kind := .effect, who := "excess funding", what := "creates new prepayment credit of $200,000", amt := "$200,000", quote := "new prepayment credit of $200,000 is" },
        { kind := .effect, who := "remaining prepayment credits", what := "carried forward until needed in future accounting periods", amt := "$214,460", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/1", some 41⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "carried forward until needed in future accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/6", some 15⟩, rules := [{ kind := .effect, who := "Contractor K's assignable pension cost for period", what := "limited to $1 million", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/iii", some 48⟩], quote := "assignable pension cost for the period is limited to $1 million" },
        { kind := .effect, who := "existing amortization bases", what := "considered fully amortized", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii/B", some 46⟩], quote := "are considered fully amortized. The assignable" },
        { kind := .effect, who := "$300,000 excess of limitation over tax-deductible maximum", what := "assigned to future periods as assignable cost deficit", amt := "$300,000", quote := "assigned to future periods as an assignable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/7", some 16⟩, rules := [{ kind := .effect, who := "Contractor L's assignable pension cost", what := "$0", amt := "$0", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/i", some 43⟩], quote := "determines the assignable pension cost is $0" },
        { kind := .effect, who := "negative pension cost of $200,000", what := "assigned to next ten periods as credit unless fully amortized", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/vi", some 7⟩], quote := "assigned to the next ten cost accounting" },
        { kind := .effect, who := "assignable cost credit of $200,000", what := "considered fully amortized with other unfunded liability portions", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii", some 44⟩], quote := "is considered fully amortized along with all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/8", some 17⟩, rules := [{ kind := .duty, who := "Contractor M", what := "account for remaining $200,000 as assignable cost deficit", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩], quote := "remaining $200,000 shall be accounted for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/9", some 18⟩, rules := [{ kind := .effect, who := "costs of qualified portion of plan", what := "comprised of elements delineated at 9904.412-40(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "a/1", some 1⟩], quote := "comprised of those elements of costs delineated" },
        { kind := .duty, who := "Contractor N", what := "account for supplemental portion under pay-as-you-go method", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/4", some 53⟩], quote := "shall be accounted for and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/10", some 19⟩, rules := [{ kind := .permission, who := "Contractor N", what := "account for supplemental plan same as qualified plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/i", some 50⟩], quote := "may account for the supplemental or excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/11", some 20⟩, rules := [{ kind := .definition, who := "right to a benefit", what := "nonforfeitable if unaffected by contractor's unilateral action", refs := [⟨UsLaw.Cfr.T48.«s9904.412-30», "a/17", some 17⟩], quote := "considered to be nonforfeitable for purposes" },
        { kind := .permission, who := "Contractor N", what := "account for supplemental plan same as qualified plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/iii", some 52⟩], quote := "may account for the supplemental or excess plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/12", some 21⟩, rules := [{ kind := .permission, who := "Contractor N", what := "elect pay-as-you-go cost method for Rabbi Trust plan", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3/i", some 50⟩], quote := "may so elect pursuant to 9904.412-50(c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/13", some 22⟩, rules := [{ kind := .permission, who := "Contractor O", what := "use $75,000 excess contribution to fund identified unfunded liability", amt := "$75,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "may use $75,000 of the contribution" },
        { kind := .duty, who := "Contractor O", what := "account for remaining $25,000 excess contribution as prepayment credit", amt := "$25,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩], quote := "shall then account for the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/1", some 24⟩, rules := [{ kind := .permission, who := "Contractor M", what := "allocate only $800,000 to intermediate and final cost objectives", amt := "$800,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/1", some 56⟩], quote := "only $800,000 may be allocated to" },
        { kind := .duty, who := "Contractor M", what := "separately identify and maintain unfunded $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "remaining $200,000 of assigned cost, which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/2", some 25⟩, rules := [{ kind := .effect, who := "entire $100,000 assigned cost", what := "allocable to cost objectives of period", amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "entire $100,000 is allocable to cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/3", some 26⟩, rules := [{ kind := .effect, who := "Contractor P's allocable cost", what := "limited to percentage of cost funded ($92,000)", amt := "$92,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/i", some 58⟩], quote := "results in allocable cost of $92,000" },
        { kind := .prohibition, who := "Contractor P", what := "assign unallocable $8,000 to any future cost accounting period", amt := "$8,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "c", some 10⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/i", some 58⟩], quote := "unallocable $8,000 may not be assigned" },
        { kind := .duty, who := "Contractor P", what := "separately identify $8,000 and exclude interest from future costs", amt := "$8,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "$8,000 must be separately identified and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/4", some 27⟩, rules := [{ kind := .effect, who := "entire $100,000 assigned cost", what := "allocable to cost objectives of period", amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "entire $100,000 is allocable to cost objectives" },
        { kind := .duty, who := "Contractor P", what := "account for $5,000 excess funding as prepayment credit", amt := "$5,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/1", some 41⟩], quote := "$5,000 shall be accounted for as" },
        { kind := .duty, who := "Contractor P", what := "adjust $5,000 prepayment credit for allocated earnings and expenses", amt := "$5,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "$5,000 shall be adjusted for an" },
        { kind := .duty, who := "Contractor P", what := "exclude prepayment credits and earnings from asset actuarial value", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩], quote := "shall be excluded from the actuarial value" },
        { kind := .permission, who := "Contractor P", what := "use accumulated prepayment credits of $5,325 to fund next year", amt := "$5,325", quote := "accumulated value of prepayment credits of $5,325" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/5", some 28⟩, rules := [{ kind := .duty, who := "Contractor Q", what := "pay at least 32% of benefits from non-agency sources", amt := "32%", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/ii/A", some 60⟩], quote := "at least 32% ($1.6 million divided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/6", some 29⟩, rules := [{ kind := .effect, who := "Contractor Q's assignable pension cost", what := "reduced by $50,000 excess funding agency withdrawals", exc := ["deposit replaces $50,000 within permitted time"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/ii/B", some 61⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/4", some 64⟩], quote := "assignable $500,000 shall be reduced by" },
        { kind := .duty, who := "Contractor Q", what := "allocate only $450,000 to final cost objectives", cond := ["corrective replacement deposit is not timely taken"], amt := "$450,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/4", some 64⟩], quote := "shall allocate only $450,000 ($500,000-$50,000)" },
        { kind := .duty, who := "Contractor Q", what := "separately identify and maintain $50,000 under 9904.412-50(a)(2)", amt := "$50,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "must be separately identified and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/d/7", some 30⟩, rules := [{ kind := .procedure, who := "contractor", what := "update permitted unfunded accruals value by adding, subtracting, imputing earnings", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/iii", some 62⟩], quote := "accumulated value of permitted unfunded accruals" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9904_412_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "", none⟩, rules := [{ kind := .purpose, who := "the illustrations", what := "address pension cost measurement under CAS Harmonization Rule", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.412-60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "must separately compute pension cost for Segment 1", refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/5", some 26⟩, ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "satisfies criteria for expected return on investment rate", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "identify specific mortality table used for each valuation", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/A", some 36⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii/B", some 37⟩, ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/1/i", some 5⟩, rules := [{ kind := .other, who := "contractor", what := "accounts for market value of assets", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "accounts for the market value of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/1/ii", some 6⟩, rules := [{ kind := .effect, who := "actuarial value of assets", what := "equals market value minus deferred appreciation and depreciation; corridor bounded", amt := "80% to 120% of market value", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.413-40», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/2/i", some 8⟩, rules := [{ kind := .effect, who := "actuarial accrued liability and normal cost", what := "equals sum of segment liabilities and normal costs", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/2/ii", some 9⟩, rules := [{ kind := .effect, who := "minimum actuarial liability and minimum normal cost", what := "equals sum of segment liabilities and normal costs", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/iii", some 35⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/3/i", some 11⟩, rules := [{ kind := .procedure, who := "contractor", what := "compares going concern total liability to minimum total liability", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/3/ii", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "measures Segment 1 pension cost using minimum liabilities", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/3/iii", some 13⟩, rules := [{ kind := .effect, who := "contractor", what := "measures Segments 2-7 pension cost using actuarial accrued liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/4/i", some 15⟩, rules := [{ kind := .effect, who := "contractor", what := "measures Segment 1 pension cost using minimum liabilities", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.412-30», "a/18", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/4/ii", some 16⟩, rules := [{ kind := .effect, who := "contractor", what := "measures Segments 2-7 cost using projected unit credit method", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/4/iii", some 17⟩, rules := [{ kind := .effect, who := "unfunded actuarial liability", what := "equals actuarial accrued liability minus CAS actuarial asset value", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/4/iv", some 18⟩, rules := [{ kind := .effect, who := "measured pension cost", what := "equals normal cost plus expense load plus amortization installments", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii/B", some 34⟩, ⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "ii/B/4/c", some 19⟩, rules := [{ kind := .other, who := "contractor", what := "illustrates assignment of pension cost and limitations", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2", some 42⟩], quote := "determine if any of the limitations" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9904_412_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-62», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "no exemption applies under this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_412_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-63», "a", some 0⟩, rules := [{ kind := .effect, who := "this Standard", what := "is effective February 27, 2012 and applicable after June 30, 2012", quote := "This Standard is effective as of February 27, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-63», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "follow Standard as amended starting with next cost accounting period", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "contractors shall follow this Standard, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "follow prior Standard until Applicability Date, then follow amended Standard", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "shall continue to follow the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "follow prior Standard unless another contract received on or after Effective Date", refs := [⟨UsLaw.Cfr.T48.«s9904.412-63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "contractors shall follow the Standard in 9904.412" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_412_64 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "transition method must prevent redundant costs and require contracting officer approval", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.412-40», "c", some 10⟩], quote := "must follow the equitable principle that costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "assign unfunded ERISA-capped cost as deficit to subsequent periods with interest", exc := ["costs previously allocated to contracts"], refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "shall be assigned to subsequent accounting periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "apply fresh start transition method to prior unfunded accruals", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "d", some 7⟩], quote := "transition method described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "assign unallocated negative cost as credit to subsequent periods with interest", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "shall be assigned to subsequent accounting periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "apply fresh start transition method to prior unallocated credits", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "d", some 7⟩], quote := "transition method described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize prior allocated unfunded accruals as accumulated permitted unfunded accruals", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "shall be recognized in subsequent accounting periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "d", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "implement transition using fresh start method amortizing unfunded actuarial liability", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "may be implemented using the so-called “fresh start” method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "e", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "assign prior allocated unfunded costs and offset pay-as-you-go costs against them", refs := [⟨UsLaw.Cfr.T48.«s9903.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩, ⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "Costs computed under the pay-as-you-go cost method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "f", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "use actuarial assumptions consistent with prior valuation assumptions for transition calculations", exc := ["contracting officer previously approved other assumptions"], quote := "actuarial assumptions used to calculate assignable cost deficits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/1", some 11⟩, rules := [{ kind := .effect, who := "Contractor S", what := "establish assignable cost deficit of $214,000 for unfunded cost plus interest", amt := "$214,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "contractor shall establish an assignable cost deficit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/2", some 12⟩, rules := [{ kind := .effect, who := "Contractor S", what := "establish no assignable cost deficit and separately maintain $214,000", amt := "$214,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "g/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "no assignable cost deficit amount may be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/3", some 13⟩, rules := [{ kind := .effect, who := "Contractor S", what := "separately maintain $300,000 rather than recognizing as assignable cost deficit", amt := "$300,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "g/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "may not be recognized as an assignable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/4", some 14⟩, rules := [{ kind := .effect, who := "Contractor S", what := "subtract $321,000 from unfunded liability and amortize net over 15 years", amt := "$321,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "g/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "$321,000 of unfunded assigned cost must be subtracted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/5", some 15⟩, rules := [{ kind := .effect, who := "Contractor T", what := "establish assignable cost credit equal to $428,000", amt := "$428,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "contractor shall establish an assignable cost credit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/6", some 16⟩, rules := [{ kind := .effect, who := "Contractor S", what := "identify $428,000 as assignable cost credit for prior negative accruals", amt := "$428,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "g/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.412-40», "c", some 10⟩], quote := "contractor shall identify $428,000 as an assignable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/7", some 17⟩, rules := [{ kind := .effect, who := "Contractor S", what := "recognize actuarial gain equal to negative unfunded actuarial liability", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "g/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "actuarial gain equal to the negative unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/8", some 18⟩, rules := [{ kind := .effect, who := "Contractor U", what := "recognize $2 million as accumulated value of permitted unfunded accruals", amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/3", some 49⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2/ii", some 59⟩], quote := "Contractor U shall recognize the $2 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64», "g/9", some 19⟩, rules := [{ kind := .effect, who := "Contractor U", what := "establish assets of $2 million and carry forward remaining $1,640,000", amt := "$1,640,000", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64», "g/8", some 18⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.302», "", none⟩], quote := "contractor shall establish assets; i.e., an accumulated" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9904_412_64_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.412-64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "", none⟩, rules := [{ kind := .duty, who := "contractors or subcontractors", what := "recognize change in cost accounting method under (a) and (b)", when := "during Pension Harmonization Transition Period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64.1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b", some 1⟩], quote := "shall recognize the change in cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Pension Harmonization Rule Transition Period", what := "five cost accounting periods beginning after June 30, 2012", quote := "is the five cost accounting periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize liability and normal cost differences on scheduled basis", when := "during transition period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/3", some 4⟩], quote := "the contractor shall recognize on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "measure minimum actuarial liability and minimum normal cost under 9904.412-50(b)(7)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7/ii", some 32⟩], quote := "shall be measured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transitional minimum actuarial liability", what := "liability adjusted by difference multiplied by scheduled percentage", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/3", some 4⟩], quote := "transitional minimum actuarial liability shall be" },
        { kind := .effect, who := "transitional minimum normal cost plus expense load", what := "normal cost plus expense load adjusted by difference", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/3", some 4⟩], quote := "transitional minimum normal cost plus any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "scheduled applicable percentages", what := "0%, 25%, 50%, 75%, and 100% for successive periods", quote := "scheduled applicable percentages for each successive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "use transitional values for 9904.412-50(b)(7) minimum liability and normal cost", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "b/7", some 30⟩], quote := "shall be used for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize experience gain or loss over ten-year period under 9904.413-50(a)(2)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2/ii", some 4⟩], quote := "shall be amortized over a ten-year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.412-64.1», "c/4/iii", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9904_413_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-20», "", none⟩, rules := [{ kind := .purpose, who := "Standard", what := "provide guidance for adjusting pension cost and allocating to segments", quote := "A purpose of this Standard is" }] }],
    worded := [none] }

noncomputable def c_s9904_413_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined elsewhere in chapter 99", what := "have meanings ascribed in those definitions", exc := ["paragraph (b) requires otherwise"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-30», "b", some 22⟩], quote := "Other terms defined elsewhere in this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accrued benefit cost method", what := "actuarial cost method assigning and valuing benefit units as accrued", quote := "Accrued benefit cost method means an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "actuarial accrued liability", what := "pension cost attributable under method to prior years", quote := "Actuarial accrued liability means pension cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "actuarial assumption", what := "estimate of future conditions affecting pension cost", quote := "Actuarial assumption means an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "actuarial cost method", what := "technique using assumptions to measure and assign pension costs", quote := "Actuarial cost method means a technique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "actuarial gain and loss", what := "effect from differences between assumptions and actual experience", quote := "Actuarial gain and loss means the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "actuarial valuation", what := "determination as of specified date of pension plan values", quote := "Actuarial valuation means the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "curtailment of benefits", what := "event freezing pension plan with no further material accruals", quote := "Curtailment of benefits means an event" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/8", some 8⟩, rules := [{ kind := .definition, who := "funding agency", what := "entity providing facilities to receive and accumulate pension assets", quote := "Funding agency means an organization or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/9", some 9⟩, rules := [{ kind := .definition, who := "immediate-gain actuarial cost method", what := "cost method including gains and losses in unfunded liability", quote := "Immediate-gain actuarial cost method means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/10", some 10⟩, rules := [{ kind := .definition, who := "market value of the assets", what := "funding agency balance plus accumulated permitted unfunded accruals", quote := "Market value of the assets means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/11", some 11⟩, rules := [{ kind := .definition, who := "normal cost", what := "annual cost attributable under method to current/future years", quote := "Normal cost means the annual cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/12", some 12⟩, rules := [{ kind := .definition, who := "pension plan", what := "deferred compensation plan providing lifetime retirement benefits", quote := "Pension plan means a deferred compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/13", some 13⟩, rules := [{ kind := .definition, who := "pension plan participant", what := "employee, former employee, or member eligible for pension benefits", quote := "Pension plan participant means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/14", some 14⟩, rules := [{ kind := .definition, who := "pension plan termination", what := "event where plan ceases to exist or trusteeship assumed", quote := "Pension plan termination means an event" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/15", some 15⟩, rules := [{ kind := .definition, who := "permitted unfunded accruals", what := "pension cost for nonqualified defined-benefit plan not funded", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "Permitted unfunded accruals means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/16", some 16⟩, rules := [{ kind := .definition, who := "prepayment credit", what := "amount funded in excess of pension cost carried forward", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "Prepayment credit means the amount funded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/17", some 17⟩, rules := [{ kind := .definition, who := "projected benefit cost method", what := "method distributing prospective benefits over years or modifying accrued", quote := "Projected benefit cost method means either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/18", some 18⟩, rules := [{ kind := .definition, who := "qualified pension plan", what := "pension plan meeting IRC criteria for preferential tax treatment", quote := "Qualified pension plan means a pension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/19", some 19⟩, rules := [{ kind := .definition, who := "segment", what := "division, plant, or subdivision reporting directly to home office", quote := "Segment means one of two or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/20", some 20⟩, rules := [{ kind := .definition, who := "segment closing", what := "segment sold, transferred, discontinued, or ceased Government business", quote := "Segment closing means that a segment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "a/21", some 21⟩, rules := [{ kind := .definition, who := "termination of employment gain or loss", what := "actuarial gain or loss from non-retirement employment separation rates", quote := "Termination of employment gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-30», "b", some 22⟩, rules := [{ kind := .other, who := "contractor", what := "no modifications of terms defined elsewhere apply to Standard", quote := "The following modifications of terms defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9904_413_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate actuarial gains/losses annually and assign to periods", quote := "Actuarial gains and losses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "determine actuarial asset value accounting for unrealized appreciation/depreciation", quote := "The actuarial value of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "c", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "allocate pension costs to each segment having participants", quote := "Contractors shall allocate pension costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "compute pension costs separately for segment", cond := ["conditions in 9904.413-50(c)(2) or (3) are present"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3", some 26⟩], quote := "A separate calculation of pension costs" },
        { kind := .permission, who := "contractor", what := "calculate composite pension cost and allocate using base", exc := ["conditions in 9904.413-50(c)(2) or (3) are present"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3", some 26⟩], quote := "When these conditions are not present," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "base assignable cost limitation on segment values", when := "pension costs are separately computed for segment", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "When pension costs are separately computed" },
        { kind := .prohibition, who := "contractor", what := "assign pension cost exceeding maximum tax-deductible amount plus prepayments", scope := "for purposes of 9904.412-50(c)(2)(iii)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/iii", some 48⟩, ⟨UsLaw.Cfr.T48.«s9904.413-40», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.413-40», "c/2/ii", some 6⟩], quote := "the amount of pension cost assignable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-40», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_413_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "identify actuarial gains and losses separately from unfunded actuarial liabilities", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "actuarial gains and losses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize actuarial gains and losses as required", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/1/v", some 6⟩], quote := "shall be amortized as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize immediate-gain actuarial gains and losses over fifteen-year period", when := "periods beginning prior to applicability date", quote := "amortized over a fifteen-year period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize immediate-gain actuarial gains and losses over ten-year period", when := "periods beginning on or after applicability date", quote := "amortized over a ten-year period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "installment", what := "consist of amortization element and interest element on unamortized balance", quote := "consist of an element for amortization" },
        { kind := .permission, who := "contractor", what := "include entire immaterial gain or loss in current or ensuing year", cond := ["actuarial gain or loss is not material"], quote := "entire gain or loss may be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust pension plan terminations and benefit curtailments", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "terminations and curtailments of benefits shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "use actuarial value of plan assets to measure actuarial gains", quote := "actuarial value of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "use actuarial value of plan assets to measure other pension costs", quote := "measuring other components of pension cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/2", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "use recognized asset valuation method providing equivalent appreciation and depreciation", quote := "determined by the use of any" },
        { kind := .duty, who := "contractor", what := "keep asset actuarial value within corridor from 80 to 120 percent", amt := "80 to 120 percent of market value", quote := "fall within a corridor from 80" },
        { kind := .duty, who := "contractor", what := "adjust actuarial value to nearest corridor boundary if outside", cond := ["method produces value outside the corridor"], quote := "adjusted to equal the nearest boundary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "apply method selected for valuing pension assets consistently from year to year", quote := "consistently applied from year to year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "plans treated as defined-contribution plans", what := "paragraphs (b)(1) through (3) of this subsection", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/6", some 15⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/3", some 12⟩], quote := "are not applicable to plans that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "adjust market and actuarial asset values for withdrawal or termination charges", exc := ["determined at arm's length and actually incurred and paid"], quote := "shall not be adjusted for any fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/6", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "include present value of subsequent contributions in market value of assets", quote := "shall include the present value of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "use assumed interest rate to determine present value of receivable contributions", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "assumed rate of interest, established in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "b/6/ii", some 17⟩, rules := [{ kind := .effect, who := "market value of plan assets", what := "serve as basis for measuring actuarial value of plan assets", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "b/6/i", some 16⟩], quote := "shall be the basis for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1", some 19⟩, rules := [{ kind := .duty, who := "contractor computing composite pension cost", what := "use base representative of factors on which pension benefits are based", quote := "base to be used for allocating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "apportion sum using base considering otherwise assignable costs or funding levels", quote := "contractor shall use a base that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "apportion deposited amounts using base representative of segment assignable pension costs", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c", some 40⟩], quote := "contractors shall use a base that" },
        { kind := .permission, who := "contractor", what := "first apportion amounts funded to segment or segments subject to this Standard", scope := "qualified defined-benefit pension plans", quote := "may first apportion amounts funded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate separate pension cost for segment if conditions materially affect cost", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩], quote := "Separate pension cost for a segment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/i", some 23⟩, rules := [{ kind := .effect, who := "condition", what := "material termination of employment gain or loss attributable to segment", quote := "material termination of employment gain or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "condition", what := "benefit level, eligibility, or age distribution materially differs from average", quote := "level of benefits, eligibility for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩, rules := [{ kind := .effect, who := "condition", what := "appropriate actuarial assumptions are in aggregate materially different from average", quote := "appropriate actuarial assumptions are, in the" },
        { kind := .duty, who := "contractor", what := "consider unexpected early retirements, vesting, and reinstatements or transfers", quote := "give consideration to factors such as" },
        { kind := .permission, who := "contractor", what := "estimate amount for future reemployments", quote := "amount may be estimated for future" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "separately calculate pension cost for segment upon plan merger or division", cond := ["asset to accrued liability ratios materially differ after merger or division"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3/ii", some 28⟩], quote := "Pension cost shall also be separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/4", some 29⟩, rules := [{ kind := .effect, who := "separate segment calculations", what := "apply prospectively only without redetermining prior years", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3", some 26⟩], quote := "calculations shall be prospective only; pension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate initial share in undivided market value of assets to segment", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3", some 26⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/ii", some 32⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/iii", some 33⟩], quote := "there shall be an initial allocation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/i", some 31⟩, rules := [{ kind := .effect, who := "allocated segment funding balance", what := "equal contributions plus income minus benefits and expenses paid", cond := ["necessary data are readily determinable"], quote := "funding agency balance to be allocated" },
        { kind := .effect, who := "allocated segment permitted unfunded accruals", what := "equal assigned accruals plus imputed interest minus non-agency benefits", cond := ["necessary data are readily determinable"], quote := "accumulated value of permitted unfunded accruals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/ii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate plan market value based on segment actuarial accrued liability ratio", cond := ["specified data are not readily determinable for prior periods"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "market value of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/iii", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate actuarial value of assets in same proportion as market value", quote := "allocated to the segment in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/6", some 34⟩, rules := [{ kind := .exemption, who := "contractor", what := "changing amount of assets previously allocated to individual segments", when := "prior to being required to use this Standard", quote := "previously allocated to those segments need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain record of subsequent segment contributions, accruals, income, benefits, and expenses", quote := "contractor shall maintain a record of" },
        { kind := .effect, who := "income of pension plan assets", what := "include portion of investment gains and losses attributable to assets", quote := "Income shall include a portion of" },
        { kind := .duty, who := "contractor", what := "allocate income and expenses proportionally to average segment assets over total", quote := "allocated to the segment in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/8", some 36⟩, rules := [{ kind := .exemption, who := "contractor", what := "transferring assets or actuarial accrued liabilities upon participant transfer", exc := ["transfer is sufficiently large to distort segment ratio"], quote := "contractors need not transfer assets or" },
        { kind := .duty, who := "contractor", what := "transfer assets equal to transferred liabilities using accrued benefit cost method", cond := ["assets and liabilities are transferred"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "amount of assets transferred shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/9", some 37⟩, rules := [{ kind := .permission, who := "contractor separately calculating segment pension cost", what := "calculate cost for all participants or active participants only", quote := "calculate such cost either for all" },
        { kind := .duty, who := "contractor", what := "create separate segment for inactive participants and calculate cost thereof", cond := ["costs are calculated only for active participants"], quote := "separate segment shall be created for" },
        { kind := .duty, who := "contractor", what := "allocate assets to inactive segment in accordance with paragraphs (c)(5)-(7)", when := "contractor elects to calculate only active costs", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/6", some 34⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "assets shall be allocated to the" },
        { kind := .duty, who := "contractor", what := "transfer assets equal to liabilities when segment employee becomes inactive", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "b/4", some 25⟩], quote := "assets shall be transferred from that" },
        { kind := .duty, who := "contractor", what := "transfer assets and liabilities to assigned segments when inactive participants become active", quote := "assets and liabilities shall similarly be" },
        { kind := .permission, who := "contractor", what := "make transfers only as of last day of cost accounting period", quote := "transfers need be made only as" },
        { kind := .effect, who := "total annual segment pension cost", what := "segment cost plus allocated portion of inactive participant cost", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1", some 19⟩], quote := "total annual pension cost for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/10", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "use same actuarial cost method for all segments under plan", quote := "actuarial cost method used for a" },
        { kind := .permission, who := "contractor", what := "use same actuarial assumptions for all segments covered by plan", exc := ["separate calculation is made due to paragraph (c)(2)(iii) condition"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩], quote := "same actuarial assumptions may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/11", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "treat home office as segment for pension cost allocation", quote := "home office shall be treated as" },
        { kind := .duty, who := "contractor", what := "allocate home office pension cost under CAS 9904.403 requirements", refs := [⟨UsLaw.Cfr.T48.«s9904.403», "", none⟩], quote := "allocated in accordance with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "determine difference between segment actuarial accrued liability and allocated asset market value", cond := ["segment closed, plan terminated, or benefits curtailed"], quote := "contractor shall determine the difference between" },
        { kind := .effect, who := "difference between segment market value and liability", what := "adjustment of previously-determined pension costs", quote := "represents an adjustment of previously-determined pension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/i", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "determine actuarial accrued liability using accrued benefit cost method", quote := "determination of the actuarial accrued liability" },
        { kind := .duty, who := "contractor", what := "employ actuarial assumptions consistent with current and prior long term assumptions", quote := "assumptions employed shall be consistent with" },
        { kind := .duty, who := "contractor", what := "measure actuarial liability as irrevocable settlement amount or PBGC payment", cond := ["pension plan termination occurs"], quote := "measured as the amount paid to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/ii", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate assets under paragraphs (c)(5)(i) and (ii) if not already allocated", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5/ii", some 32⟩], quote := "allocation shall be made in accordance" },
        { kind := .duty, who := "contractor", what := "reduce market value of assets by accumulated value of prepayment credits", quote := "market value of the assets shall" },
        { kind := .duty, who := "contractor", what := "increase market value of assets by current unfunded liability value", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "assets shall be increased by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/iii", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate difference as of event date causing closure, termination, or curtailment", quote := "calculation of the difference between the" },
        { kind := .duty, who := "contracting parties", what := "agree on appropriate date", cond := ["event date not readily determinable or causes inequitable calculation"], quote := "contracting parties shall agree on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/iv", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize liability-increasing plan improvements within 60 months on prorata basis", exc := ["improvements mandated by law or collective bargaining agreement"], amt := "prorata over 60 months", quote := "improvements adopted within 60 months of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/v", some 45⟩, rules := [{ kind := .exemption, who := "contractor", what := "adjustment amount pursuant to paragraph (c)(12)", cond := ["closed segment ownership transferred and all assets and liabilities transferred"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "no adjustment amount pursuant to this" },
        { kind := .duty, who := "contractor", what := "determine adjustment amount based on remaining pension plan assets and liabilities", cond := ["closed segment ownership transferred and only some assets and liabilities transferred"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "adjustment amount required under this paragraph" },
        { kind := .effect, who := "transferred assets and liabilities", what := "carried forward and recognized in successor contractor's pension cost", quote := "effect of the transferred assets and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩, rules := [{ kind := .effect, who := "Government's share of adjustment amount", what := "product of adjustment amount minus excise taxes and fraction", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "Government's share of the adjustment amount" },
        { kind := .effect, who := "fraction numerator", what := "sum of pension costs allocated to Standard-subject contracts during representative years", quote := "numerator of such fraction shall be" },
        { kind := .effect, who := "fraction denominator", what := "total pension costs assigned to cost accounting periods during representative years", quote := "denominator of such fraction shall be" },
        { kind := .effect, who := "Government's share amount", what := "adjustment of contract prices or cost allowance as appropriate", quote := "amount shall represent an adjustment of" },
        { kind := .permission, who := "contracting parties", what := "recognize adjustment by modifying one, several, or all contracts or suitably", quote := "adjustment may be recognized by modifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vii", some 47⟩, rules := [{ kind := .effect, who := "Government's share of adjustment", what := "fully allocable without limit as credit or charge in period", quote := "full amount of the Government's share" },
        { kind := .permission, who := "contracting parties", what := "negotiate amortization schedule including interest adjustments", cond := ["contractor continues to perform Government contracts"], quote := "contracting parties may negotiate an amortization" },
        { kind := .duty, who := "contracting parties", what := "consider magnitude of adjustment and continuing contracts in amortization agreement", quote := "Any amortization agreement shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/viii", some 48⟩, rules := [{ kind := .exemption, who := "contractor", what := "adjustment for curtailment of benefit pursuant to paragraph (c)(12)", cond := ["curtailment caused by ERISA-mandated benefit accrual cessation"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "no adjustment for the curtailment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/viii/A", some 49⟩, rules := [{ kind := .permission, who := "contractor", what := "elect to recognize expected benefit accruals in liability and normal cost", cond := ["plan document provides accruals nonforfeitable and retroactively restored"], refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "contractor may elect to recognize the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/viii/B", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize benefit curtailment as actuarial gain or loss for period", exc := ["contractor elects recognition under paragraph (c)(12)(viii)(A)"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/viii/A", some 49⟩], quote := "curtailment of benefits shall be recognized" },
        { kind := .duty, who := "contractor", what := "recognize subsequent restoration of missed accruals as period gain or loss", when := "period in which restoration occurs", quote := "subsequent restoration of missed benefit accruals" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s9904_413_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize actuarial gain or loss over fifteen years", cond := ["period begins before Applicability Date"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "amortize actuarial gain or loss over ten years", cond := ["period begins on or after Applicability Date"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "compare asset valuation method values with market value", refs := [⟨UsLaw.Cfr.T48.«s9904.413-40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust reached asset value to nearest corridor boundary", cond := ["value falls outside corridor"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "b/2", some 11⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "use value produced in measuring pension costs", cond := ["value produced falls inside corridor"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "reflect present value of contribution in actuarial value", when := "on valuation date", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "b/6/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate separate pension cost for segment", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩], quote := "" },
        { kind := .permission, who := "contractor", what := "separately amortize and allocate termination of employment gain", cond := ["segment actuarial assumptions remain substantially same"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "compute pension cost for segment as separate plan", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩], quote := "" },
        { kind := .permission, who := "contractor", what := "compute pension cost for remaining segments using composite factors", cond := ["factors comprising pension cost are relatively equal"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "separately calculate segment pension cost using appropriate termination assumptions", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/4", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "calculate composite pension cost and allocate using appropriate base", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate to acquired segment market value of its plan assets", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/3", some 26⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/5", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/7", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/6", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "transfer assets equal to actuarial accrued liabilities to inactive segment", when := "active participants become inactive", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/9", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/7", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "base segment pension cost on acceptable termination of employment assumption", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/2/iii", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/10", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/8", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "compute actuarial accrued liability using accrued benefit cost method", when := "as of contract expiration date", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/i", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/9", some 14⟩, rules := [{ kind := .effect, who := "contractor", what := "difference between segment assets and liability is adjustment due Government", scope := "segment closing", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/10", some 15⟩, rules := [{ kind := .permission, who := "contracting officer and contractor", what := "establish amortization schedule for credit against ongoing contracts", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/11", some 16⟩, rules := [{ kind := .effect, who := "buyer", what := "segment closing adjustment amount transfers to buyer in future accounting", when := "upon segment ownership transfer", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/v", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/12", some 17⟩, rules := [{ kind := .effect, who := "contractor", what := "segment closing adjustment is difference between remaining assets and remaining liability", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/13", some 18⟩, rules := [{ kind := .exemption, who := "contractor", what := "immediate period adjustment is not required upon segment closing", cond := ["assets and liabilities transferred to other segments"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/v", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/14", some 19⟩, rules := [{ kind := .effect, who := "contractor", what := "segment closing adjustment equals excess of segment assets over actuarial liability", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/i", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/15", some 20⟩, rules := [{ kind := .effect, who := "contractor", what := "segment closing adjustment amount is zero", cond := ["excess assets allocated to participants under PBGC rules"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/16", some 21⟩, rules := [{ kind := .permission, who := "cognizant Federal official", what := "negotiate amortization schedule based on contractor PBGC payment schedule", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/17", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "add unassignable unfunded actuarial liability to adjustment assets", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/18", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate net plan termination adjustment as credit to CAS-covered contracts", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/19", some 24⟩, rules := [{ kind := .effect, who := "Government", what := "government share of net adjustment is proportional historical CAS cost share", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/20", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate Government share of curtailment adjustment to CAS-covered contracts", refs := [⟨UsLaw.Cfr.T48.«s9904.413-30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/21", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "phase in voluntary benefit increase liability prorata over 60 months", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/22", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "prorate maximum tax-deductible amount across segments", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/23", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "apportion contribution reflecting assignable pension cost of each segment", cond := ["contractor funds only ERISA minimum"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/24", some 29⟩, rules := [{ kind := .permission, who := "contractor", what := "apply contribution first to segment performing under Government contracts", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/1", some 56⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/25", some 30⟩, rules := [{ kind := .effect, who := "contractor", what := "deem all existing amortization bases for overfunded segment fully amortized", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/2/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-60», "c/26", some 31⟩, rules := [{ kind := .exemption, who := "contractor", what := "segment closing adjustment is exempted", cond := ["ERISA required contractor to cease benefit accruals"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/viii", some 48⟩], quote := "" },
        { kind := .prohibition, who := "contractor", what := "elect to recognize accruals if evidence exists contractor might revoke", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s9904_413_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-62», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "no exemption applies under this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_413_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-63», "a", some 0⟩, rules := [{ kind := .effect, who := "this Standard", what := "effective February 27, 2012; applicable after June 30, 2012", quote := "This Standard is effective as February 27, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-63», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "follow Standard as amended starting next cost accounting period", when := "on or after Effective Date", refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "contractors shall follow this Standard, as amended" },
        { kind := .duty, who := "contractor", what := "follow 9904.413 in effect prior to Effective Date", when := "prior to Applicability Date", refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "contractors or subcontractors shall follow the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "continue following 9904.413 in effect prior to Effective Date", cond := ["contracts received prior to Effective Date"], refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "shall continue to follow the Standard" },
        { kind := .duty, who := "contractor", what := "follow Standard as amended for all covered contracts", when := "beginning with Applicability Date", quote := "such contractors shall follow this Standard, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "follow 9904.413 in effect prior to Effective Date", when := "award received before Effective Date", refs := [⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "contractors shall follow the Standard in 9904.413" },
        { kind := .effect, who := "contractor", what := "9904.413-63(b)(1) applies upon receipt of contract", cond := ["contract received on or after Effective Date"], refs := [⟨UsLaw.Cfr.T48.«s9904.413-63», "b/1", some 2⟩], quote := "the provisions of 9904.413-63(b)(1) shall apply." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_413_64 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-64», "a", some 0⟩, rules := [{ kind := .duty, who := "transition method", what := "costs previously provided for shall not be redundantly provided for", quote := "shall not be redundantly provided for" },
        { kind := .duty, who := "transition method", what := "costs not previously provided for must be provided for", quote := "must be provided for under the revised method." },
        { kind := .effect, who := "transition subsection", what := "does not qualify pension costs disallowed for non-ERISA reasons", quote := "not intended to qualify for purposes of assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-64», "b", some 1⟩, rules := [{ kind := .effect, who := "unfunded actuarial liability", what := "sum of portions identified is subject to 9904.412-40(c)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "c", some 10⟩], quote := "is subject to the requirements for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-64», "c", some 2⟩, rules := [{ kind := .effect, who := "this Standard", what := "clarifies rights and specifies adjustment techniques under 9904.413-50(c)(12)", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "specifies techniques for determining adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-64», "d", some 3⟩, rules := [{ kind := .duty, who := "transition method", what := "be consistent with Standard and approved by contracting officer", quote := "shall be approved by the contracting officer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-64», "e", some 4⟩, rules := [{ kind := .effect, who := "adjustments", what := "all adjustments shall be prospective only", quote := "All adjustments shall be prospective only." },
        { kind := .permission, who := "contracting parties", what := "consider costs or prices of non-adjustable contracts", quote := "may be considered in determining the appropriate transition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_413_64_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.413-64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.413-64.1», "", none⟩, rules := [{ kind := .procedure, who := "contractor", what := "follow 9904.412.64.1 for CAS Pension Harmonization Rule transition", refs := [⟨UsLaw.Cfr.T48.«s9904.412-64.1», "", none⟩], quote := "shall be in accordance with 9904.412.64.1" }] }],
    worded := [none] }

noncomputable def c_s9904_414_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-20», "", none⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standard", what := "establish criteria for measuring and allocating facilities capital cost", quote := "establish criteria for the measurement and allocation" }] }],
    worded := [none] }

noncomputable def c_s9904_414_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business Unit", what := "segment of an organization or an entire undivided business organization", quote := "any segment of an organization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cost of capital committed to facilities", what := "imputed cost determined by applying cost of money rate", quote := "an imputed cost determined by applying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Facilities capital", what := "net book value of tangible assets and amortizable intangibles", quote := "net book value of tangible capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Intangible capital asset", what := "asset without physical substance, minimal value, held beyond current period", quote := "asset that has no physical substance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Tangible capital asset", what := "asset with physical substance, minimal value, held beyond current period", quote := "asset that has physical substance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-30», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_414_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "measure and allocate facilities capital pursuant to Standard", quote := "facilities capital shall be measured and allocated" },
        { kind := .duty, who := "contractor", what := "apply cost of money rate to allocated amount base", quote := "allocated amount shall be used as a base" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "base cost of money rate on Treasury Secretary determinations", quote := "cost of money rate shall be based on rates determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-40», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "separately compute facilities capital cost of capital per contract", quote := "shall be separately computed for each contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9904_414_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-50», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "compute investment base using contract costing data, forms, instructions", quote := "investment base used in computing the cost of money" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-50», "b", some 1⟩, rules := [{ kind := .effect, who := "cost of money rate", what := "arithmetic mean of interest rates specified by Treasury Secretary", quote := "arithmetic mean of the interest rates specified" },
        { kind := .duty, who := "contractor", what := "base prospective rate on most recent rate published by Treasury", cond := ["cost of money determined prospectively"], quote := "shall be based on the most recent available rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "determine facilities capital cost of money factor per indirect pool", cond := ["significant facilities capital allocated to indirect pool"], quote := "factor shall be determined for each indirect cost pool" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "determine indirect cost pool factor pursuant to Form CASB CMF", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "determined in accordance with Form CASB CMF" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-50», "c/3", some 5⟩, rules := [{ kind := .effect, who := "cost of capital committed to facilities", what := "sum of products of allocation base units times pool factor", quote := "is the sum of the products obtained by multiplying" },
        { kind := .permission, who := "contracting parties", what := "substitute appropriate statistical measure in process cost accounting systems", cond := ["process cost accounting systems used"], quote := "may agree to substitute an appropriate statistical measure" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s9904_414_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-60», "", none⟩, rules := [{ kind := .other, who := "Form CASB CMF", what := "computations illustrated in appendix B to 9904.414", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "are illustrated in appendix B to 9904.414." }] }],
    worded := [none] }

noncomputable def c_s9904_414_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-62», "a", some 0⟩, rules := [{ kind := .effect, who := "this Standard", what := "applies only to fully-covered contracts awarded subsequent to publication", cond := ["contractor not subject to full CAS-coverage upon publication"], quote := "shall apply only to those fully-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-62», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "Standard does not apply where asset compensation uses prescribed rates", refs := [⟨UsLaw.Cfr.T48.«s9904.414-62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.414-62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.414-62», "b/3", some 4⟩], quote := "This Standard shall not apply where compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-62», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_414_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.414-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.414-63», "", none⟩, rules := [{ kind := .effect, who := "this Standard", what := "effective April 17, 1992, with Form CASB CMF instructions", quote := "This Standard is effective as of April 17, 1992." }] }],
    worded := [none] }

noncomputable def c_s9904_415_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard 9904.415", what := "provide criteria for measuring and assigning cost of deferred compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-20», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "cost for compensated personal absence", what := "Standard 9904.415 does not apply", refs := [⟨UsLaw.Cfr.T48.«s9904.415-20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "pension plan cost not meeting ESOP definition", what := "Standard 9904.415 does not apply", refs := [⟨UsLaw.Cfr.T48.«s9904.415-20», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_415_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Deferred compensation", what := "employer award compensating employee in future period for prior services rendered", exc := ["accruals paid within reasonable period after end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Employee Stock Ownership Plan (ESOP)", what := "stock bonus or combination plan designed to invest primarily in employer stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Employee Stock Ownership Plan (ESOP)", what := "deferred compensation plan designed to invest primarily in contractor corporation stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Fair value", what := "amount reasonably expected in current arm's length transaction between willing parties", exc := ["forced or liquidation sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Market value", what := "current or prevailing price indicated by market quotations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-30», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9904_415_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-40», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "assign deferred compensation cost to period obligation is incurred", quote := "" },
        { kind := .effect, who := "deferred compensation cost", what := "is amount paid assigned to period payment is made", cond := ["no obligation is incurred prior to payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deferred compensation cost", what := "is present value of future benefits to be paid", exc := ["the deferred compensation is an ESOP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deferred compensation cost", what := "is amount contributed to the ESOP by contractor", scope := "for an ESOP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-40», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "consider cost of each deferred compensation award separately", exc := ["cost is measured and assigned accurately on group basis"], quote := "" },
        { kind := .exemption, who := "contractor", what := "separate computations for each employee are not required", cond := ["cost is measured and assigned accurately on group basis"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_415_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "deemed to incur obligation for deferred compensation cost", cond := ["all conditions in (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/6", some 6⟩], quote := "deemed to have incurred an obligation" },
        { kind := .effect, who := "contractor", what := "obligation incurred as future service is performed", cond := ["award requires future service to receive benefits"], quote := "deemed to have been incurred as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "b", some 7⟩, rules := [{ kind := .effect, who := "deferred compensation cost", what := "assignable only to periods when paid to employee", cond := ["any condition in 9904.415-50(a) not met"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "a", some 0⟩], quote := "assignable only to the cost accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "c", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "use group estimate for measuring and assigning benefits present value", cond := ["cost estimated with reasonable accuracy on group basis"], quote := "such estimate may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/1", some 10⟩, rules := [{ kind := .effect, who := "future benefit amount", what := "includes award principal plus fixed-rate interest", cond := ["award specifies principal plus fixed-rate interest"], quote := "interest shall be included in the" },
        { kind := .effect, who := "future benefit amount", what := "equals amount of deferred compensation award", cond := ["no interest included in award"], quote := "amount of the future benefit is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/2", some 11⟩, rules := [{ kind := .effect, who := "future benefit amount", what := "includes interest based on specified index", cond := ["award provides interest based on specified index"], quote := "such interest shall be included in" },
        { kind := .effect, who := "interest rate", what := "rate in effect at close of assignable period", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/2", some 11⟩], quote := "interest rate to be used shall" },
        { kind := .duty, who := "contractor", what := "adjust costs in future periods materially affected by rate variations", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/2", some 11⟩], quote := "adjustments shall be made in any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "award principal cost", what := "measured by present value and assigned when obligation incurred", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/3", some 12⟩], quote := "Cost of deferred compensation for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/3/ii", some 14⟩, rules := [{ kind := .effect, who := "interest on award", what := "assigned to periods in which payment is made", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/3", some 12⟩], quote := "Interest on such awards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/4", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "assign deferred compensation cost appropriately to service periods", cond := ["employee must perform future service to receive benefits"], quote := "cost of the deferred compensation shall" },
        { kind := .effect, who := "period cost", what := "present value of future benefits calculated at period end", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/4", some 15⟩], quote := "cost of deferred compensation for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/5", some 16⟩, rules := [{ kind := .effect, who := "discount rate", what := "equals Treasury Secretary rate under Public Law 92-41", quote := "discount rate shall be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/6", some 17⟩, rules := [{ kind := .effect, who := "assignable cost", what := "amount irrevocably funded", cond := ["plan requires irrevocable funding with earned interest"], quote := "amount assignable to the period of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/7", some 18⟩, rules := [{ kind := .effect, who := "contract costs", what := "reduced in period forfeiture occurs", quote := "reduction of contract costs in the" },
        { kind := .effect, who := "forfeiture reduction amount", what := "prior assigned award plus compound annual Treasury interest", exc := ["plan is irrevocably funded"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/6", some 17⟩], quote := "amount of the reduction for a" },
        { kind := .effect, who := "forfeiture reduction amount", what := "amount initially funded adjusted for fund gains and losses", cond := ["plan is irrevocably funded"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/6", some 17⟩], quote := "amount of the reduction for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/8", some 19⟩, rules := [{ kind := .effect, who := "additional cost", what := "assignable to period when cost is ascertainable", cond := ["group cost exceeds initial assignment from forfeiture overestimation"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "c", some 8⟩], quote := "additional cost shall be assignable to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/1", some 21⟩, rules := [{ kind := .effect, who := "deferred compensation cost", what := "based on stock market value on measurement date", cond := ["award made in stock of contractor"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e", some 20⟩], quote := "cost of deferred compensation for such" },
        { kind := .definition, who := "market value", what := "current or prevailing price indicated by market quotations", quote := "Market value is the current or" },
        { kind := .effect, who := "deferred compensation cost", what := "based on fair value of stock", cond := ["stock market values unavailable or not appropriate"], quote := "acceptable alternative is the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/2", some 22⟩, rules := [{ kind := .effect, who := "stock option cost", what := "excess of market value over option price times shares", cond := ["award is option to purchase contractor stock"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e", some 20⟩], quote := "cost of deferred compensation of such" },
        { kind := .effect, who := "contractor", what := "no cost deemed incurred for contract costing purposes", cond := ["option price on measurement date equals or exceeds market value"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e/2", some 22⟩], quote := "no cost shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/3", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "assign stock or option cost to service periods", cond := ["future service required to receive stock or exercise option"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/2", some 22⟩], quote := "cost of the deferred compensation shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/4", some 24⟩, rules := [{ kind := .effect, who := "non-cash asset cost", what := "based on market value at time award made", cond := ["award made in asset other than cash"], quote := "cost of deferred compensation for such" },
        { kind := .effect, who := "non-cash asset cost", what := "based on fair value of asset", cond := ["market value is not available"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e/4", some 24⟩], quote := "fair value of the asset shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/5", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "assign non-cash asset cost to service periods", cond := ["future service required to receive non-cash asset"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e/4", some 24⟩], quote := "cost of the deferred compensation shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/6", some 26⟩, rules := [{ kind := .effect, who := "contract costs", what := "reduced in period forfeiture occurs", quote := "reduction of contract costs in the" },
        { kind := .effect, who := "forfeiture reduction amount", what := "prior assigned award plus compound annual Treasury interest", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/5", some 16⟩], quote := "amount of the reduction shall be" },
        { kind := .effect, who := "unexercised stock option", what := "voluntary failure to exercise options not a forfeiture", quote := "failure shall not constitute a forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7", some 27⟩, rules := [{ kind := .exemption, who := "noncompensatory plan", what := "not covered by Standard 9904.415", cond := ["plan contains all characteristics in (e)(7)(i) through (e)(7)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/iii", some 30⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/iv", some 31⟩], quote := "considered noncompensatory and not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "e/7/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "f/1", some 33⟩, rules := [{ kind := .effect, who := "ESOP cost", what := "measured by contractor contribution including interest and dividends", quote := "contractor's cost shall be measured by" },
        { kind := .effect, who := "non-cash ESOP contribution", what := "measured by market value of stock or property contributed", quote := "measurement of contributions made in the" },
        { kind := .effect, who := "non-cash ESOP contribution", what := "measured by fair value of stock or property", cond := ["market value is not available"], refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "f/1", some 33⟩], quote := "fair value of the stock or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-50», "f/2", some 34⟩, rules := [{ kind := .effect, who := "contractor ESOP contribution", what := "assignable only if awarded and allocated by tax filing date", quote := "assignable to a cost accounting period" },
        { kind := .duty, who := "contractor", what := "assign interim allocated stock or cash to award period", quote := "must be assigned to the cost" },
        { kind := .effect, who := "unallocated ESOP contribution", what := "assignable to future periods when awarded and allocated", quote := "shall be assigned to a future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s9904_415_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "a", some 0⟩, rules := [{ kind := .effect, who := "Contractor A", what := "cost measured by present value and assigned when obligation incurred", quote := "shall be measured by the present" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "b", some 1⟩, rules := [{ kind := .effect, who := "Contractor B", what := "cost for 1976 computed as present value of future payments", amt := "$5,868", quote := "Assignable cost for 1976 5,868" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Contractor C", what := "total cost of stock options computed as difference times shares", amt := "$4,000", quote := "total cost of the stock options" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Contractor C", what := "stock option cost assigned equally over required service years", amt := "$2,000 per year", quote := "assignable cost was allocated on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Contractor D", what := "cost assigned as present value of future benefits at period end", quote := "amount of cost of deferred compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Contractor D", what := "assignable cost computed for each of three future years", refs := [⟨UsLaw.Cfr.T48.«s9904.415-60», "d/1", some 6⟩], quote := "assignable cost for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Contractor E", what := "assignable cost for 1976 computed as present value of $2,000", amt := "$1,714.60", quote := "cost assigned for 1976 was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Contractor E", what := "forfeiture computed using prior assigned cost plus interest at 8 percent", refs := [⟨UsLaw.Cfr.T48.«s9904.415-50», "d/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s9904.415-50», "d/7", some 18⟩], quote := "amount of the forfeiture shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "e/3", some 11⟩, rules := [{ kind := .effect, who := "Contractor E", what := "forfeiture amount computed as 1976 cost multiplied by 1.08", amt := "$1,851.77", quote := "amount of the forfeiture is computed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "f", some 12⟩, rules := [{ kind := .effect, who := "Contractor F", what := "deferred compensation cost for FY 2007 measured and assigned at $50,000", amt := "$50,000", quote := "total measured and assigned deferred compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "g", some 13⟩, rules := [{ kind := .effect, who := "Contractor G", what := "deferred compensation cost for FY 2007 measured and assigned at $840,000", amt := "$840,000", quote := "total measured and assigned deferred compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "h/1", some 15⟩, rules := [{ kind := .effect, who := "Contractor H", what := "2007 assignable deferred compensation cost computed with remaining contribution carried forward", amt := "$400,000 assigned, $100,000 carryover", quote := "total assignable deferred compensation cost for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "h/2", some 16⟩, rules := [{ kind := .effect, who := "Contractor H", what := "2008 assignable cost includes current contribution and 2007 carryover", amt := "$600,000", quote := "total deferred compensation assignable to 2008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-60», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "Contractor I", what := "assign 10,000 shares of stock to FY 2007 | prohibition: assign 10,000 shares to 2008", quote := "10,000 shares of stock must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s9904_415_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-62», "", none⟩, rules := [{ kind := .effect, who := "Standard 9904.415", what := "has no exemptions", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_415_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.415-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-63», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard 9904.415", what := "effective June 2, 2008", when := "June 2, 2008", quote := "Standard 9904.415 is effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-63», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "follow Standard starting next period after covered contract receipt", quote := "Standard shall be followed by each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-63», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "follow pre-2008 Standard until revised Standard becomes applicable", when := "prior to June 2, 2008", quote := "continue to follow Standard 9904.415 in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.415-63», "d", some 3⟩, rules := [{ kind := .duty, who := "awarding agency and contractor", what := "comply with pre-2008 advance agreements for existing ESOP costs", quote := "awarding agency and contractor shall comply" },
        { kind := .permission, who := "awarding agency and contractor", what := "modify advance agreements by mutual agreement to incorporate 2008 requirements", quote := "advance agreements may be modified, by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_416_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-20», "", none⟩, rules := [{ kind := .purpose, who := "Standard 9904.416", what := "provide criteria for measuring, assigning, and allocating insurance costs", quote := "purpose of this standard is to" }] }],
    worded := [none] }

noncomputable def c_s9904_416_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "actual cash value", what := "cost of replacing damaged property with like property prior to damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "insurance administration expenses", what := "contractor's costs of administering an insurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "projected average loss", what := "estimated long-term average loss per period for comparable exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "self-insurance", what := "assumption or retention of risk or loss by contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "self-insurance charge", what := "cost representing projected average loss under self-insurance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-30», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_416_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-40», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance cost assigned to period", what := "projected average loss plus insurance administration expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate insurance costs based on beneficial or causal relationship", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9904_416_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "projected average loss", what := "adjusted premium or payment to trusteed fund", cond := ["covered by insurance or trusteed payments"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "assign premium pro rata among covered cost accounting periods", exc := ["provided in subdivisions (a)(1)(ii) through (vi)"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/vi", some 14⟩], quote := "" },
        { kind := .effect, who := "refund, dividend or assessment", what := "adjustment to pro rata premium costs for earliest period", when := "received or payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "contractor", what := "need not prorate premium among cost accounting periods", cond := ["purchased and allocated to single final cost objective"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "account for payment or retained refund as deposit", cond := ["includable as deposit under GAAP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "account for reserve payment or retained refund as deposit", exc := ["conditions (A) through (D) are met"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/D", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/A", some 6⟩, rules := [{ kind := .effect, who := "reserve or fund objective", what := "clearly stated in writing", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "required reserve amount", what := "actuarially determined and consistent with fund objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/C", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "make payments and additions systematically and consistently", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/D", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "reduce payments into reserve by outside payments made", cond := ["payments made from source other than reserve"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v/A", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "make payments to insurer or trustee for fund", cond := ["objective is prefunding retiree insurance"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v/B", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "retain no right of recapture of fund", cond := ["participant alive", "objective is prefunding retiree insurance"], exc := ["interests of remaining participants satisfied through reinsurance"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v/C", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "add amount greater than required to fairly apportion coverage", cond := ["objective is prefunding retiree insurance"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "amortize actuarial present value of benefits over 15 years", cond := ["establishing terminal-funded plan or converting to it"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/vi", some 14⟩, rules := [{ kind := .permission, who := "contractor", what := "determine insurance costs on estimated premium net of refunds", quote := "" },
        { kind := .effect, who := "difference in refund or assessment", what := "adjustment to pro rata net premium for earliest period", cond := ["estimated net practice is adopted"], when := "received or payable", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "follow self-insurance accounting program", cond := ["exposure not covered by insurance or trust"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include actual losses in insurance costs", exc := ["provided in subdivisions (a)(2)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iii", some 18⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "make self-insurance charge representing projected average loss each period", exc := ["provided in subdivisions (a)(2)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iii", some 18⟩], quote := "" },
        { kind := .permission, who := "contractor", what := "use cost of purchasable insurance as estimate of loss", cond := ["insurance could be purchased against self-insured risk"], quote := "" },
        { kind := .effect, who := "self-insurance charge plus administration expenses", what := "maximum equal to comparable purchased insurance plus administration expenses", cond := ["purchasable insurance cost used as estimate"], quote := "" },
        { kind := .duty, who := "contractor", what := "evaluate actual loss experience regularly and reflect in subsequent charges", quote := "" },
        { kind := .duty, who := "contractor", what := "base self-insurance charge on experience and accepted actuarial principles", cond := ["insurance could not be purchased against risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/ii", some 17⟩, rules := [{ kind := .permission, who := "contractor", what := "treat actual losses as projected average loss", cond := ["probable actual losses will not differ significantly from projected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iii", some 18⟩, rules := [{ kind := .effect, who := "projected average loss under retiree self-insurance", what := "only actual losses", exc := ["reserve or fund established per (a)(1)(v)"], scope := "self-insurance programs for retired persons", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "determine self-insurance charge recognizing indemnification agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3/i/A", some 22⟩, rules := [{ kind := .effect, who := "loss amount", what := "actual cash value of property destroyed", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3/i/B", some 23⟩, rules := [{ kind := .effect, who := "loss amount", what := "amounts paid or accrued to repair damage", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3/i/C", some 24⟩, rules := [{ kind := .effect, who := "loss amount", what := "amounts paid or accrued to estates and beneficiaries", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3/i/D", some 25⟩, rules := [{ kind := .effect, who := "loss amount", what := "amounts paid or accrued to compensate claimants", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" },
        { kind := .effect, who := "loss estimate", what := "amount includable as accrued liability under GAAP", cond := ["liability to third party is uncertain"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/3/ii", some 26⟩, rules := [{ kind := .effect, who := "recognized loss amount", what := "present value of future payments discounted at statutory rate", cond := ["liability fixed but payment over 1 year away"], quote := "" },
        { kind := .permission, who := "contractor", what := "recognize only actual amounts paid in period of payment", cond := ["settlement is series over indefinite time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/4", some 27⟩, rules := [{ kind := .permission, who := "contractor", what := "recognize immaterial self-insured losses or expenses as other categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "b/1", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "identify loss incurred in segment with that segment", cond := ["actual losses or loss experience used by segment"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "allocate portion of catastrophic losses to home office", cond := ["home office is reinsurer against catastrophic losses"], refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "b/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "b/2", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate insurance costs based on factor determining premium or charge", exc := ["combined indirect cost pool yields substantially same allocation"], quote := "" },
        { kind := .permission, who := "contractor", what := "combine segment insurance costs with other indirect cost pools", cond := ["resultant allocation to final cost objective substantially same"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "b/3", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate material insurance administration expenses on same basis as related costs", cond := ["material in relation to total insurance costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-50», "c", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records substantiating premiums, refunds, losses, and charges", quote := "" },
        { kind := .permission, who := "contractor", what := "use memorandum records to reflect material differences from GAAP", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s9904_416_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "a", some 0⟩, rules := [{ kind := .effect, who := "property casualty premium allocation", what := "one-sixth allocated to period ending December 31 1980", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "b", some 1⟩, rules := [{ kind := .effect, who := "gross premium and refund crediting", what := "practice conforms with 9904.416-50(a)(1)(i)", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "c", some 2⟩, rules := [{ kind := .effect, who := "direct payment of retiree death benefits", what := "practice complies with 9904.416-50(a)(2)(iii)", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "d", some 3⟩, rules := [{ kind := .effect, who := "unreduced trust deposits alongside term premiums", what := "practice violates 9904.416-50(a)(1)(iv)(D)", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv/D", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "e", some 4⟩, rules := [{ kind := .effect, who := "annual actuarial payments into trusteed retiree fund", what := "practice complies with 9904.416-50(a)(1)(v)(C)", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.416-50», "a/1/v/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "f", some 5⟩, rules := [{ kind := .effect, who := "charging actual loss within dispersed deductible", what := "practice complies with 9904.416-50(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "g", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "use other contractors' data or reasonable method for self-insurance", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "a/2/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-60», "h", some 7⟩, rules := [{ kind := .effect, who := "absorbing non-catastrophic loss at home-office level", what := "practice violates 9904.416-50(b)(1)", refs := [⟨UsLaw.Cfr.T48.«s9904.416-50», "b/1", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9904_416_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-62», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s9904_416_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.416-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.416-63», "", none⟩, rules := [{ kind := .effect, who := "Standard", what := "effective as of April 17, 1992", when := "April 17, 1992", quote := "" },
        { kind := .duty, who := "fully covered CAS contractor", what := "continue Standard's applicability upon receipt of applicable contract", quote := "" },
        { kind := .duty, who := "contractor without prior CAS contracts", what := "apply Standard beginning with next full fiscal year", when := "after receipt of applicable contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9904_417_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-20», "", none⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standard", what := "establish criteria for measuring cost of money for capital assets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9904_417_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intangible capital asset", what := "asset without physical substance held beyond current period for benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tangible capital asset", what := "asset with physical substance held beyond current period for services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-30», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_417_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-40», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "capitalize cost of money for assets constructed for own use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9904_417_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "base cost of money rate on Treasury interest rates", refs := [⟨UsLaw.Cfr.T48.«s9904.417-50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "determine representative investment amount each period for each asset", refs := [⟨UsLaw.Cfr.T48.«s9904.417-50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-50», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "use other methods for calculating capitalized cost of money", cond := ["result does not differ materially from paragraphs (a)(1)-(2)"], refs := [⟨UsLaw.Cfr.T48.«s9904.417-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.417-50», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-50», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "capitalize cost of money during discontinued asset activities", cond := ["substantially all asset preparation activities discontinued"], exc := ["discontinuance is beyond control and without fault"], quote := "" },
        { kind := .exemption, who := "contractor", what := "cessation of cost of money capitalization not required", cond := ["discontinuance arises beyond control and without fault"], refs := [⟨UsLaw.Cfr.T48.«s9904.417-50», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_417_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-60», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "capitalize cost of money using representative investment amounts and rates", quote := "appropriate consideration must be given to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-60», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "capitalize cost of money using representative investment amounts and rates", quote := "derived by averaging the beginning balance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9904_417_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-62», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "have no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_417_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.417-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.417-63», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "Standard takes effect on specified date or fiscal year", when := "April 17, 1992", quote := "Standard is effective as of April" }] }],
    worded := [none] }

noncomputable def c_s9904_418_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-20», "", none⟩, rules := [{ kind := .purpose, who := "CASB", what := "provide criteria for accumulating and allocating direct and indirect costs", quote := "purpose of this Cost Accounting Standard" }] }],
    worded := [none] }

noncomputable def c_s9904_418_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allocate", what := "assign item or items of cost to cost objectives", quote := "assign an item of cost, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct cost", what := "cost identified specifically with a particular final cost objective", quote := "identified specifically with a particular final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "indirect cost", what := "cost identified with multiple final objectives or intermediate objective", quote := "any cost not directly identified with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "indirect cost pool", what := "grouping of incurred costs not identified specifically with final objective", quote := "grouping of incurred costs identified with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "production unit", what := "grouping of activities using homogeneous inputs or yielding homogeneous outputs", quote := "grouping of activities which either uses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-30», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904_418_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "a", some 0⟩, rules := [{ kind := .duty, who := "business unit", what := "maintain and consistently apply written policies classifying direct/indirect costs", quote := "written statement of accounting policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "b", some 1⟩, rules := [{ kind := .duty, who := "business unit", what := "accumulate indirect costs in homogeneous indirect cost pools", quote := "accumulated in indirect cost pools which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "business unit", what := "use base representative of activity managed or supervised", cond := ["pool includes material management or supervisory costs"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-40», "c", some 2⟩], quote := "base shall be used which is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "business unit", what := "allocate pooled costs using resource consumption measure", cond := ["pool lacks material management or supervisory costs"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-40», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "resource consumption measure," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "business unit", what := "allocate pooled costs using output measure", cond := ["pool lacks material management or supervisory costs"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-40», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "output measure, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "business unit", what := "allocate pooled costs using representative surrogate", cond := ["pool lacks material management or supervisory costs"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-40», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "surrogate that is representative of resources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "d", some 8⟩, rules := [{ kind := .exemption, who := "cost allocations", what := "exempt allocations required by other CAS from this Standard", quote := "not subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-40», "e", some 9⟩, rules := [{ kind := .exemption, who := "costs of special facilities", what := "exempt special facilities costs accounted for in separate pools", quote := "Standard does not cover accounting for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9904_418_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "business unit", what := "conform written policy classifying direct/indirect costs to this Standard", refs := [⟨UsLaw.Cfr.T48.«s9904.418-40», "a", some 0⟩], quote := "written policy classifying costs as direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "business unit", what := "use standard costs for estimating, accumulating, reporting direct costs", cond := ["accounted for at production unit and paragraph (h)"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "h", some 45⟩], quote := "Standard costs may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "business unit", what := "use average cost or pre-established labor rate", cond := ["functions not materially disparate", "employees interchangeable"], quote := "functions performed are not materially disparate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate material variances from labor rates at least annually", cond := ["employees in single unit or integral team"], quote := "variances, if material, shall be disposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "a/3", some 7⟩, rules := [{ kind := .duty, who := "business unit", what := "account for listed costs as direct labor or material costs", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3", some 20⟩], quote := "accounted for as direct labor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "b/1", some 9⟩, rules := [{ kind := .definition, who := "homogeneous indirect cost pool", what := "pool where activities share beneficial/causal relationship or produce same allocation", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "b/2", some 10⟩], quote := "indirect cost pool is homogeneous if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "b/2", some 10⟩, rules := [{ kind := .effect, who := "indirect cost pool", what := "pool is not homogeneous if activities differ in relationship and allocation", refs := [⟨UsLaw.Cfr.T48.«s9903.305», "", none⟩], quote := "indirect cost pool is not homogeneous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "b/3", some 11⟩, rules := [{ kind := .duty, who := "business unit", what := "include all indirect costs identified with activity in pool", quote := "include all indirect costs identified with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "c", some 12⟩, rules := [{ kind := .exemption, who := "business unit", what := "exempt from changing existing allocation base if difference not material", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "", none⟩], quote := "No change in an existing indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/1", some 14⟩, rules := [{ kind := .duty, who := "business unit", what := "select base representative of activity managed or supervised", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2", some 15⟩], quote := "base selected to measure the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "business unit", what := "use direct labor hour or direct labor cost base", exc := ["machine-hour, units-of-production, or material cost base applies"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/iii", some 18⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/iv", some 19⟩], quote := "direct labor hour base or direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/ii", some 17⟩, rules := [{ kind := .permission, who := "business unit", what := "use machine-hour base", cond := ["pool comprised predominantly of facility-related costs"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/i", some 16⟩], quote := "machine-hour base is appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/iii", some 18⟩, rules := [{ kind := .permission, who := "business unit", what := "use units-of-production base", cond := ["common production of comparable units"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/i", some 16⟩], quote := "units-of-production base is appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/iv", some 19⟩, rules := [{ kind := .permission, who := "business unit", what := "use material cost base", cond := ["activity managed or supervised is material-related"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2/i", some 16⟩], quote := "material cost base is appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3", some 20⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate management or supervisory indirect cost pools to specified objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/iii", some 23⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/iv", some 24⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/v", some 25⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/vi", some 26⟩], quote := "Indirect cost pools which include material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "d/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "business unit", what := "use resource consumption measure as best representation of causal relationship", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "best representation of the beneficial or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/2/i", some 30⟩, rules := [{ kind := .procedure, who := "business unit", what := "use output measure if consumption measures unavailable or impractical", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "next best representation of the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "business unit", what := "modify output measure or use multiple measures if consumption varies", cond := ["material difference will result"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e/2/i", some 30⟩], quote := "either the output measure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/3", some 32⟩, rules := [{ kind := .duty, who := "business unit", what := "use proportional surrogate to measure consumed resources", cond := ["neither resources nor output practically measurable"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "surrogate that varies in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4", some 33⟩, rules := [{ kind := .permission, who := "business unit", what := "allocate mutually benefiting indirect cost pools by reciprocal, sequential, approximate method", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4/i", some 34⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4/ii", some 35⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4/iii", some 36⟩], quote := "Allocation of indirect cost pools which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/5", some 37⟩, rules := [{ kind := .duty, who := "business unit", what := "prorate costs of simultaneous services in reasonable proportion to benefits", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "cost of such services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "f", some 38⟩, rules := [{ kind := .permission, who := "Government and contractor", what := "agree to special allocation commensurate with benefits received", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e", some 27⟩], quote := "Government and contractor may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/1", some 40⟩, rules := [{ kind := .permission, who := "business unit", what := "use preestablished rates based on forecasted actual or standard cost", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "g/2", some 41⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/3", some 42⟩], quote := "Preestablished rates, based on either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/2", some 41⟩, rules := [{ kind := .duty, who := "business unit", what := "reflect anticipated costs and activities, review annually, and revise rates", exc := ["contracting parties agree under (g)(3)"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "g/3", some 42⟩], quote := "Preestablished rates shall reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/3", some 42⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree on preestablished rates not based on period's anticipated costs", quote := "contracting parties may agree on preestablished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/4", some 43⟩, rules := [{ kind := .duty, who := "business unit", what := "dispose of material variances by allocating in proportion to previous costs", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "g/2", some 41⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/3", some 42⟩], quote := "variances shall be disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/5", some 44⟩, rules := [{ kind := .duty, who := "business unit", what := "adjust previously allocated costs to revised preestablished rates", cond := ["rates revised and accumulated variances are significant"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "g/2", some 41⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "g/3", some 42⟩], quote := "costs allocated to that time shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/1/i", some 47⟩, rules := [{ kind := .duty, who := "business unit", what := "apply same labor-rate standard to each worker in group", cond := ["group works in single unit yielding homogeneous outputs"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "h/1", some 46⟩], quote := "same labor-rate standard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/1/ii", some 48⟩, rules := [{ kind := .duty, who := "business unit", what := "set labor-rate standard for each integral team", cond := ["workers form an integral team"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "h/1", some 46⟩], quote := "labor-rate standard shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/2/i", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate variances to cost objectives at least annually", exc := ["variances immaterial and included in cost pools under (h)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "h/2/ii", some 51⟩], quote := "Variances are allocated to cost objectives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/2/ii", some 51⟩, rules := [{ kind := .permission, who := "contractor", what := "include immaterial variances in indirect cost pools", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "h/2/i", some 50⟩], quote := "Variances which are immaterial may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-50», "h/3", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "use paragraph (h) bases when allocating variances via memorandum worksheets", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "h", some 45⟩], quote := "bases used for adjustment shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s9904_418_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "a", some 0⟩, rules := [{ kind := .effect, who := "Unit A labor costs", what := "allocated as direct labor costs of final cost objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "a/1", some 1⟩], quote := "allocates the labor costs of these engineers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "b", some 1⟩, rules := [{ kind := .effect, who := "Unit B wage costs", what := "classified as direct labor costs of final cost objectives", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "a/2/ii/B", some 6⟩], quote := "classifies these costs as direct labor costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "c", some 2⟩, rules := [{ kind := .effect, who := "Unit C occupancy costs", what := "accumulated into one indirect cost pool", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "b/1", some 9⟩], quote := "accumulates the costs relating to building ownership" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "d", some 3⟩, rules := [{ kind := .duty, who := "Business Unit D", what := "establish separate pools in accordance with 9904.418-40(b)", refs := [⟨UsLaw.Cfr.T48.«s9904.418-40», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "b", some 8⟩], quote := "separate pools must be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "e", some 4⟩, rules := [{ kind := .effect, who := "Unit E occupancy measure", what := "weighted square foot measure conforms with 9904.418-50(e)(2)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "b/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s9904.418-50», "e/2/ii", some 31⟩], quote := "establishes a weighted square foot measure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "f", some 5⟩, rules := [{ kind := .effect, who := "Unit F allocation base", what := "dollars of material-issued base conforms to 9904.418-50(e)(3)", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e/3", some 32⟩], quote := "dollars of material-issued base is a surrogate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "g", some 6⟩, rules := [{ kind := .duty, who := "Business Unit G", what := "include labor cost for other activities in machining allocation base", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "d/2", some 15⟩], quote := "must include the cost of labor doing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "h", some 7⟩, rules := [{ kind := .effect, who := "Unit H flight costs", what := "proration between benefiting cost objectives conforms to 9904.418-50(e)(5)", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "e/5", some 37⟩], quote := "prorates the cost of the trip" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "i", some 8⟩, rules := [{ kind := .permission, who := "Business Unit I", what := "revise preestablished rate to expected rate", refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "g/4", some 43⟩], quote := "may revise its rate to the expected" },
        { kind := .duty, who := "Business Unit I", what := "adjust previously allocated costs to reflect revised rates", cond := ["accumulated variances are significant"], refs := [⟨UsLaw.Cfr.T48.«s9904.418-50», "g/4", some 43⟩], quote := "must also adjust the costs previously allocated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "j/1", some 10⟩, rules := [{ kind := .permission, who := "Contractor J", what := "accumulate standard costs and variances separately for each direct labor category", refs := [⟨UsLaw.Cfr.T48.«s9904.418-30», "a/5", some 5⟩], quote := "accumulate the standard costs and variances separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-60», "j/2", some 11⟩, rules := [{ kind := .permission, who := "Contractor J", what := "accumulate standard costs and variances separately for each homogeneous subdepartment", refs := [⟨UsLaw.Cfr.T48.«s9904.418-30», "a/5", some 5⟩], quote := "For each of several subdepartments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9904_418_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-62», "", none⟩, rules := [{ kind := .exemption, who := "contracts and grants with state, local, or Indian tribal governments", what := "exempt from Cost Accounting Standard 9904.418", quote := "Standard shall not apply to contracts" }] }],
    worded := [none] }

noncomputable def c_s9904_418_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.418-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.418-63», "", none⟩, rules := [{ kind := .effect, who := "Standard 9904.418", what := "effective as of April 17, 1992", when := "as of April 17, 1992", quote := "Standard is effective as of April 17, 1992" },
        { kind := .duty, who := "contractors with prior full CAS coverage", what := "continue Standard's applicability upon receipt of applicable contract", quote := "shall continue this Standard's applicability upon receipt" },
        { kind := .duty, who := "contractors with no previous contracts subject to Standard", what := "apply Standard beginning with second full fiscal year after receipt", quote := "shall be applied beginning with the contractor's" }] }],
    worded := [none] }

noncomputable def c_s9904_420_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-20», "", none⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standard 9904.420", what := "provide criteria for accumulating and allocating IR&D and B&P costs", quote := "purpose of this Cost Accounting Standard is" }] }],
    worded := [none] }

noncomputable def c_s9904_420_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allocate", what := "assign item or items of cost to cost objectives", quote := "assign an item of cost, or a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bid and proposal (B&P) cost", what := "cost incurred preparing, submitting, or supporting bid or proposal", quote := "cost incurred in preparing, submitting, or supporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "business unit", what := "segment of organization, or entire unsegmented business organization", quote := "any segment of an organization, or an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "general and administrative (G&A) expense", what := "management, financial, and other expenses for general business unit management", quote := "any management, financial, and other expenses which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "home office", what := "office responsible for directing or managing two or more segments", quote := "office responsible for directing or managing two" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "independent research and development", what := "cost of unsponsored, non-contract research, development, or concept studies", refs := [⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6/iii", some 9⟩], quote := "cost of effort which is neither sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/7", some 10⟩, rules := [{ kind := .definition, who := "indirect cost", what := "cost not directly identified with a single final cost objective", quote := "any cost not directly identified with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "a/8", some 11⟩, rules := [{ kind := .definition, who := "segment", what := "organizational subdivision reporting to home office, GOCO, subsidiary, or joint venture", quote := "one of two or more divisions, product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-30», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s9903_202_10, c_s9903_202_2, c_s9903_202_3, c_s9903_202_4, c_s9903_202_5, c_s9903_202_6, c_s9903_202_8, c_s9903_202_9, c_s9903_301, c_s9903_302_1, c_s9903_302_2, c_s9903_302_3, c_s9903_302_4, c_s9903_303, c_s9903_304, c_s9903_305, c_s9903_306, c_s9903_307, c_s9904_401_20, c_s9904_401_30, c_s9904_401_40, c_s9904_401_50, c_s9904_401_60, c_s9904_401_61, c_s9904_401_62, c_s9904_401_63, c_s9904_402_20, c_s9904_402_30, c_s9904_402_40, c_s9904_402_50, c_s9904_402_60, c_s9904_402_61, c_s9904_402_62, c_s9904_402_63, c_s9904_403_20, c_s9904_403_30, c_s9904_403_40, c_p9904_app_Appendix_B_to_9904_414, c_s9904_403_50, c_s9904_403_60, c_s9904_403_61, c_s9904_403_63, c_s9904_405_20, c_s9904_405_30, c_s9904_405_40, c_s9904_405_50, c_s9904_405_60, c_s9904_405_62, c_s9904_405_63, c_s9904_406_20, c_s9904_406_30, c_s9904_406_40, c_s9904_406_50, c_s9904_406_60, c_s9904_406_61, c_s9904_406_62, c_s9904_406_63, c_s9904_410_20, c_s9904_410_30, c_s9904_410_40, c_s9904_410_50, c_s9904_410_60, c_s9904_410_62, c_s9904_410_63, c_s9904_412_20, c_s9904_412_30, c_s9904_412_40, c_s9904_412_50, c_s9904_412_60, c_s9904_412_60_1, c_s9904_412_62, c_s9904_412_63, c_s9904_412_64, c_s9904_412_64_1, c_s9904_413_20, c_s9904_413_30, c_s9904_413_40, c_s9904_413_50, c_s9904_413_60, c_s9904_413_62, c_s9904_413_63, c_s9904_413_64, c_s9904_413_64_1, c_s9904_414_20, c_s9904_414_30, c_s9904_414_40, c_s9904_414_50, c_s9904_414_60, c_s9904_414_62, c_s9904_414_63, c_s9904_415_20, c_s9904_415_30, c_s9904_415_40, c_s9904_415_50, c_s9904_415_60, c_s9904_415_62, c_s9904_415_63, c_s9904_416_20, c_s9904_416_30, c_s9904_416_40, c_s9904_416_50, c_s9904_416_60, c_s9904_416_62, c_s9904_416_63, c_s9904_417_20, c_s9904_417_30, c_s9904_417_40, c_s9904_417_50, c_s9904_417_60, c_s9904_417_62, c_s9904_417_63, c_s9904_418_20, c_s9904_418_30, c_s9904_418_40, c_s9904_418_50, c_s9904_418_60, c_s9904_418_62, c_s9904_418_63, c_s9904_420_20, c_s9904_420_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9903_202_10, c_s9903_202_2, c_s9903_202_3, c_s9903_202_4, c_s9903_202_5, c_s9903_202_6, c_s9903_202_8, c_s9903_202_9, c_s9903_301, c_s9903_302_1, c_s9903_302_2, c_s9903_302_3, c_s9903_302_4, c_s9903_303, c_s9903_304, c_s9903_305, c_s9903_306, c_s9903_307, c_s9904_401_20, c_s9904_401_30, c_s9904_401_40, c_s9904_401_50, c_s9904_401_60, c_s9904_401_61, c_s9904_401_62, c_s9904_401_63, c_s9904_402_20, c_s9904_402_30, c_s9904_402_40, c_s9904_402_50, c_s9904_402_60, c_s9904_402_61, c_s9904_402_62, c_s9904_402_63, c_s9904_403_20, c_s9904_403_30, c_s9904_403_40, c_p9904_app_Appendix_B_to_9904_414, c_s9904_403_50, c_s9904_403_60, c_s9904_403_61, c_s9904_403_63, c_s9904_405_20, c_s9904_405_30, c_s9904_405_40, c_s9904_405_50, c_s9904_405_60, c_s9904_405_62, c_s9904_405_63, c_s9904_406_20, c_s9904_406_30, c_s9904_406_40, c_s9904_406_50, c_s9904_406_60, c_s9904_406_61, c_s9904_406_62, c_s9904_406_63, c_s9904_410_20, c_s9904_410_30, c_s9904_410_40, c_s9904_410_50, c_s9904_410_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9904_410_62, c_s9904_410_63, c_s9904_412_20, c_s9904_412_30, c_s9904_412_40, c_s9904_412_50, c_s9904_412_60, c_s9904_412_60_1, c_s9904_412_62, c_s9904_412_63, c_s9904_412_64, c_s9904_412_64_1, c_s9904_413_20, c_s9904_413_30, c_s9904_413_40, c_s9904_413_50, c_s9904_413_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9904_413_62, c_s9904_413_63, c_s9904_413_64, c_s9904_413_64_1, c_s9904_414_20, c_s9904_414_30, c_s9904_414_40, c_s9904_414_50, c_s9904_414_60, c_s9904_414_62, c_s9904_414_63, c_s9904_415_20, c_s9904_415_30, c_s9904_415_40, c_s9904_415_50, c_s9904_415_60, c_s9904_415_62, c_s9904_415_63, c_s9904_416_20, c_s9904_416_30, c_s9904_416_40, c_s9904_416_50, c_s9904_416_60, c_s9904_416_62, c_s9904_416_63, c_s9904_417_20, c_s9904_417_30, c_s9904_417_40, c_s9904_417_50, c_s9904_417_60, c_s9904_417_62, c_s9904_417_63, c_s9904_418_20, c_s9904_418_30, c_s9904_418_40, c_s9904_418_50, c_s9904_418_60, c_s9904_418_62, c_s9904_418_63, c_s9904_420_20, c_s9904_420_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N69
