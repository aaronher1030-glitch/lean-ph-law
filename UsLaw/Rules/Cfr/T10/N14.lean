import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T10.N14
open UsLaw

noncomputable def c_s719_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.10», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Legal Management Plan", cond := ["party to covered contract under § 719.3(a) or (b)"], refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.3», "b", some 4⟩], quote := "must submit a Legal Management Plan" }] }],
    worded := [none] }

noncomputable def c_s719_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Legal Management Plan within 60 days of award", when := "within 60 days following award", refs := [⟨UsLaw.Cfr.T10.«s719.11», "a", some 0⟩], quote := "submit a Legal Management Plan to" },
        { kind := .power, who := "Department Counsel", what := "extend deadline for submitting Legal Management Plan", refs := [⟨UsLaw.Cfr.T10.«s719.11», "a", some 0⟩], quote := "deadline for submitting the Legal Management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit revised Legal Management Plan within 60 days of request", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s719.11», "b", some 1⟩], quote := "submit a revised Legal Management Plan" },
        { kind := .power, who := "Department Counsel", what := "extend deadline for submitting revised Legal Management Plan", refs := [⟨UsLaw.Cfr.T10.«s719.11», "b", some 1⟩], quote := "deadline for submitting the Legal Management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "describe in-house counsel resources in Legal Management Plan", quote := "A description of the contractor's in-house" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "describe legal matters possibly necessitating retained legal counsel", quote := "A description of the legal matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "describe factors for determining whether to retain legal counsel", quote := "A description of the factors the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "outline factors considered in selecting retained legal counsel", refs := [⟨UsLaw.Cfr.T10.«s719.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/6", some 12⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/7", some 13⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/8", some 14⟩], quote := "An outline of the factors the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "e", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "describe system for reviewing litigation for alternative dispute resolution", quote := "A description of the system that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "f", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "describe role of in-house counsel in cost management", quote := "A description of the role of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "g", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "describe process for review and approval of legal invoices", quote := "A description of the contractor's process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "h", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "describe strategy for interaction with and supervision of retained counsel", quote := "A description of the contractor's strategy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "i", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "describe procedures to seek timely settlement approval from Department Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.34», "", none⟩], quote := "A description of the procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "j", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "describe strategy for keeping Department Counsel apprised of legal matters", quote := "A description of the contractor's strategy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s719_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.13», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Legal Management Plan to Department Counsel", exc := ["contractor has not received notice of Department Counsel assignment"], quote := "Contractors must submit a Legal Management" },
        { kind := .duty, who := "contractor", what := "submit Plan to contracting officer and specified Deputy General Counsel", cond := ["contractor not notified of assignment of Department Counsel"], quote := "the contractor must submit the Legal" }] }],
    worded := [none] }

noncomputable def c_s719_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer or Department Counsel", what := "notify contractor of non-compliance or inadequate information", when := "within 30 days of submission of plan", refs := [⟨UsLaw.Cfr.T10.«s719.12», "", none⟩], quote := "will notify the contractor of any" },
        { kind := .duty, who := "contractor", what := "correct identified matters or file dispute letter with General Counsel", when := "within 30 days of notification", quote := "The contractor must either correct matters" }] }],
    worded := [none] }

noncomputable def c_s719_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "require retained counsel to prepare Staffing and Resource Plan", scope := "significant matters in litigation", quote := "the contractor must require retained legal" },
        { kind := .duty, who := "contractor", what := "forward Staffing and Resource Plan to Department Counsel", scope := "significant matters in litigation", quote := "contractor must then forward the Staffing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "b", some 1⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "prepare and forward Staffing and Resource Plan to Department Counsel", cond := ["retained directly by the Department"], quote := "Retained legal counsel retained directly by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "describe phases, timing, costs, and resources in plan", refs := [⟨UsLaw.Cfr.T10.«s719.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.15», "c/4", some 6⟩], quote := "A Staffing and Resource Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d", some 7⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "include phased budget with minimum specified phases in plan", refs := [⟨UsLaw.Cfr.T10.«s719.15», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/5", some 12⟩], quote := "A Staffing and Resource Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "e", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "notify Department Counsel before incurring costs exceeding budget", refs := [⟨UsLaw.Cfr.T10.«s719.15», "d", some 7⟩], quote := "contractor must notify Department Counsel before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s719_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "submit Staffing and Resource Plan to Department Counsel", when := "within 30 days of trigger event or extension", amt := "$100,000", quote := "submit the Staffing and Resource Plan" },
        { kind := .power, who := "Department Counsel", what := "extend deadline for submitting Staffing and Resource Plan", quote := "deadline for submitting the Staffing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Department Counsel", what := "state objections to Staffing and Resource Plan", when := "within 30 days of receipt", quote := "Department Counsel may state objections to" },
        { kind := .duty, who := "contractor or retained legal counsel", what := "revise Plan or file dispute letter with General Counsel", cond := ["objection is stated"], when := "within 30 days of objection", quote := "contractor or retained legal counsel must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.16», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "require retained legal counsel to update Plan annually or when changed", quote := "Contractors must require retained legal counsel" },
        { kind := .duty, who := "contractor", what := "submit Staffing and Resource Plan updates to Department Counsel", quote := "The contractor must submit the Staffing" },
        { kind := .duty, who := "Department retained legal counsel", what := "submit annual or more frequent Plan updates to Department Counsel", quote := "Department retained legal counsel must submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.17», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit annual legal budget to Department Counsel", cond := ["contractor required to submit Legal Management Plan"], quote := "submit an annual legal budget to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.17», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include detailed cost projections for significant matters in legal budget", quote := "annual legal budget must include cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.17», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit report comparing budgeted and actual legal costs", when := "within 30 days of period conclusion", quote := "submit a report to Department Counsel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.2», "", none⟩, rules := [{ kind := .definition, who := "Alternative dispute resolution", what := "processes such as mediation, neutral evaluation, mini-trials, and arbitration", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Alternative dispute resolution includes, but is" },
        { kind := .definition, who := "Contractor", what := "person or entity contracting with Department for goods or services", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Contractor means any person or entity" },
        { kind := .definition, who := "Covered contracts", what := "contracts described in § 719.3", refs := [⟨UsLaw.Cfr.T10.«s719.3», "", none⟩], quote := "Covered contracts means those contracts described" },
        { kind := .definition, who := "Days", what := "calendar days", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Days means calendar days." },
        { kind := .definition, who := "Department", what := "Department of Energy including National Nuclear Security Administration", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Department means the Department of Energy" },
        { kind := .definition, who := "Department Counsel", what := "designated field or headquarters attorney COR and point of contact", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Department Counsel means the attorney in" },
        { kind := .definition, who := "General Counsel", what := "DOE General Counsel or NNSA General Counsel respectively", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "General Counsel means the DOE General" },
        { kind := .definition, who := "Legal costs", what := "expenses and fees of legal services, experts, and consultants", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Legal costs means, but is not" },
        { kind := .definition, who := "Legal Management Plan", what := "document describing contractor practices for managing legal costs and matters", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Legal Management Plan means a document" },
        { kind := .definition, who := "Litigation", what := "proceeding related to Department contract involving contractor as a party", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Litigation means a proceeding arising under" },
        { kind := .definition, who := "Retained legal counsel", what := "private sector licensed attorney retained to provide legal services", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Retained legal counsel means a licensed" },
        { kind := .definition, who := "Retrospective insurance", what := "non-fixed premium insurance reimbursing carrier for actual losses", refs := [⟨UsLaw.Cfr.T48.«s928.370», "", none⟩], quote := "Retrospective insurance means any insurance policy" },
        { kind := .definition, who := "Settlement agreement", what := "written agreement waiving legal claim in exchange for value", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Settlement agreement means a written agreement" },
        { kind := .definition, who := "Significant matters", what := "matters designated as significant or with legal costs exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Significant matters means legal matters involving" },
        { kind := .definition, who := "Staffing and Resource Plan", what := "statement describing method for managing Significant Matter in litigation", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Staffing and Resource Plan means a" }] }],
    worded := [none] }

noncomputable def c_s719_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.20», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit copy of executed engagement letter to Department Counsel", cond := ["retained counsel expected to provide legal services"], when := "upon execution", amt := "$25,000 or more", quote := "Contractors must submit a copy of" }] }],
    worded := [none] }

noncomputable def c_s719_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include requirement in engagement letter to assist compliance with part", quote := "engagement letter must require retained legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include required terms and statements in engagement letter", refs := [⟨UsLaw.Cfr.T10.«s719.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/12", some 13⟩], quote := "engagement letter must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "obtain exemption for specific records upon demonstrating grounds for waiver", quote := "exemption for specific records may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "c", some 14⟩, rules := [{ kind := .other, who := "contractor or Department", what := "engagement letter may have additional requirements based on departmental needs", quote := "may be additional requirements for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s719_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", exc := ["excluded under § 719.5"], refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "All management and operating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["cost reimbursement exceeding $100,000,000"], exc := ["excluded under § 719.5"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "Non-management and operating cost reimbursement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["exceeding $100,000,000 with reimbursables exceeding $10,000,000"], exc := ["excluded under § 719.5"], amt := "$100,000,000; $10,000,000", refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "Non-management and operating contracts exceeding $100,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "b", some 4⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["contract contains clause requiring compliance with part"], refs := [⟨UsLaw.Cfr.T10.«s719.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "c", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["awarded directly to retained counsel exceeding $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T10.«s719.3», "c", some 5⟩], quote := "directly to retained legal counsel exceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s719_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written notice to Department Counsel before initiating litigation or appeal", quote := "contractor must provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "initiate litigation seeking reimbursement without prior written authorization", quote := "contractor may not initiate litigation for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified litigation information to Department Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/9", some 11⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/10", some 12⟩], quote := "following information must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s719_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.31», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "initiate litigation against third parties upon contracting officer's request", quote := "contractor must initiate litigation, upon the" },
        { kind := .duty, who := "contractor", what := "proceed with third-party litigation in good faith and as directed", quote := "contractor shall proceed with such litigation" }] }],
    worded := [none] }

noncomputable def c_s719_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "give immediate written notice of legal proceedings and provide filings", cond := ["costs likely $100,000 or more for retrospective insurance"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T10.«s719.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/3", some 3⟩], quote := "shall give the contracting officer and" },
        { kind := .power, who := "Department Counsel", what := "direct contractor regarding Government defense, charge, or assignment", refs := [⟨UsLaw.Cfr.T10.«s719.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/3", some 3⟩], quote := "Department Counsel will direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "proceed with litigation in good faith as directed by Department Counsel", quote := "proceed with such litigation in good" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "authorize Department representatives to collaborate in settling or defending", cond := ["legal proceeding costs are potentially allowable under contract"], refs := [⟨UsLaw.Cfr.T10.«s719.32», "c", some 5⟩], quote := "Authorize Department representatives to collaborate with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "authorize Department representatives to settle, defend, or take charge", cond := ["legal proceeding costs are potentially allowable under contract"], exc := ["liability covered by non-retrospective insurance or bond"], refs := [⟨UsLaw.Cfr.T10.«s719.32», "c", some 5⟩], quote := "Authorize Department representatives to settle the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s719_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.33», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain permission from Department Counsel to enter settlement agreement", cond := ["settlement agreement requires contractor payment of $25,000 or more"], amt := "$25,000", quote := "contractor must obtain permission from Department" },
        { kind := .effect, who := "settlement approval", what := "does not determine allowability of settlement amount or legal costs", quote := "does not represent a determination that" }] }],
    worded := [none] }

noncomputable def c_s719_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written statement with specified details when seeking settlement permission", refs := [⟨UsLaw.Cfr.T10.«s719.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.34», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.34», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.34», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.34», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.34», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.34», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.34», "h/i", some 8⟩], quote := "contractor must provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s719_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.35», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide copy of executed settlement agreement to Department Counsel", when := "within 7 days of execution", quote := "A contractor must provide a copy" }] }],
    worded := [none] }

noncomputable def c_s719_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "a", some 0⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "comply with subpart B Staffing and Resource Plan requirements", cond := ["expected legal costs exceed $100,000 and notified"], amt := "$100,000", quote := "Requirements related to Staffing and Resource" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "b", some 1⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "comply with subpart E cost guidelines", cond := ["expected legal costs exceed $100,000 and notified"], amt := "$100,000", quote := "Cost guidelines in subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "c", some 2⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "comply with subpart C engagement letter requirements", cond := ["expected costs exceed $100,000 and subcontracting $25,000+"], amt := "$100,000; $25,000", quote := "Engagement letter requirements in subpart C" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.40», "", none⟩, rules := [{ kind := .effect, who := "compliance with part", what := "is prerequisite for allowability of legal costs but does not guarantee it", quote := "compliance with this part is a" },
        { kind := .power, who := "contracting officer", what := "determine allowability of legal costs under applicable regulations and contract terms", quote := "Only the contracting officer has the" }] }],
    worded := [none] }

noncomputable def c_s719_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "consider specified factors in determining reasonableness of legal fees or rates", refs := [⟨UsLaw.Cfr.T10.«s719.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.41», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.41», "d", some 3⟩], quote := "Department may consider among other things" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s719_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.42», "a", some 0⟩, rules := [{ kind := .effect, who := "specified categories", what := "unallowable under FAR part 31, DEAR part 931, DEAR 970.31, 41 USC 4304", refs := [⟨UsLaw.Usc.T41.«s4304», "", none⟩], quote := "Specific categories of unallowable costs are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.42», "b", some 1⟩, rules := [{ kind := .effect, who := "costs in billed hourly rates", what := "not separately reimbursable", quote := "Costs that are customarily or already" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.42», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor interest charges", what := "not reimbursable", quote := "Interest charges that a contractor incurs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.43», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "comply with specified FAR or DEAR travel restrictions for reimbursement", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "Travel and related expenses must at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.43», "b", some 1⟩, rules := [{ kind := .effect, who := "travel time", what := "reimbursable at full rate when working, remaining at 50 percent", exc := ["travel time spent working for other clients"], amt := "50%", quote := "Travel time may be allowed at" },
        { kind := .effect, who := "long distance travel charges", what := "reasonable only up to fastest cost-effective transportation mode", quote := "reasonable only if the individuals charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "obtain advance approval or submit subsequent justification for specified costs", refs := [⟨UsLaw.Cfr.T10.«s719.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/10", some 10⟩], quote := "require advance written approval from Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor and retained legal counsel", what := "ensure creation and use of computerized databases is necessary and cost-effective", quote := "must ensure that the creation and" },
        { kind := .duty, who := "contractor and retained legal counsel", what := "ensure DOE discretion for unlimited access to and dominion over databases", quote := "must ensure that DOE is provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "b", some 11⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "send fee increase requests in writing to contractor", exc := ["counsel is under direct contract with Department"], quote := "Requests for fee increases by retained" },
        { kind := .duty, who := "contractor", what := "review fee increase request for reasonableness", quote := "who will review the request for" },
        { kind := .duty, who := "contractor", what := "seek Department Counsel approval before authorizing reasonable fee increase", cond := ["contractor determines request is reasonable"], quote := "contractor must seek approval for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s719_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "establish monitoring system for significant litigation matters handled by reimbursable subcontractors", quote := "contractor shall establish a monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "require subcontractors to request prior permission before settling or paying", amt := "$25,000; $100,000", refs := [⟨UsLaw.Cfr.T10.«s719.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.45», "b/2", some 3⟩], quote := "contractor shall require retrospective insurance carriers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "require insurance carrier or subcontractor to submit § 719.34 documentation and agreement", when := "within seven days of execution", refs := [⟨UsLaw.Cfr.T10.«s719.34», "", none⟩], quote := "require the insurance carrier or other" },
        { kind := .duty, who := "contractor", what := "forward copy of executed settlement agreement to Department Counsel", quote := "which the contractor will promptly forward" },
        { kind := .prohibition, who := "contractor", what := "authorize subcontractor settlement or payment reaching thresholds without Department Counsel approval", quote := "contractor shall not authorize the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide detailed cost information upon request regarding reimbursable subcontractor matters", quote := "contractor shall provide detailed cost information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "e", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "provide reviewed costs and status updates for reimbursable subcontractor litigation", refs := [⟨UsLaw.Cfr.T10.«s719.51», "", none⟩], quote := "contractor shall provide reviewed costs and" },
        { kind := .exemption, who := "contractor", what := "excused from cost and status updates for retrospective insurance carrier matters", exc := ["requested in writing by Contracting Officer or Department Counsel"], quote := "contractor is not required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.46», "", none⟩, rules := [{ kind := .effect, who := "covered costs", what := "subject to audit by Department, designated representative, or GAO", refs := [⟨UsLaw.Cfr.T10.«s719.21», "", none⟩], quote := "All costs covered by this part" }] }],
    worded := [none] }

noncomputable def c_s719_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.47», "a", some 0⟩, rules := [{ kind := .duty, who := "single legal counsel designated by General Counsel", what := "represent all contractors or serve as lead counsel", cond := ["more than one contractor is party", "issues involved are similar", "rights can be effectively represented"], quote := "a single legal counsel designated by the" },
        { kind := .permission, who := "contractors", what := "propose preference for lead counsel to General Counsel", quote := "Contractors may propose to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.47», "b", some 1⟩, rules := [{ kind := .effect, who := "legal costs of contractor", what := "not reimbursable by the Department", cond := ["contractor does not acquiesce in designation"], exc := ["contractor demonstrates expenses were reasonable"], quote := "legal costs of such contractor are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from part 719 if Department not reimbursing legal costs", refs := [⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "not cover any contract under which" }] }],
    worded := [none] }

noncomputable def c_s719_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Department Counsel", what := "receive written delegated authority from contracting officer", quote := "Department Counsel will receive written delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department Counsel", what := "exceed responsibilities and limitations delegated by contracting officer", quote := "may not exceed the responsibilities and" },
        { kind := .effect, who := "delegated contracting officer representative authority", what := "excluded from executing, modifying contract or resolving disputes", quote := "Delegated contracting officer representative authority shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.51», "", none⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "submit reviewed costs and status updates through reporting system", when := "by 15th day after fiscal quarter end", quote := "Department Counsel must submit through the" }] }],
    worded := [none] }

noncomputable def c_s719_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "requests from contractors for exceptions or deviations", what := "be submitted to contracting officer and Department Counsel", quote := "Requests from contractors for exceptions or deviations" },
        { kind := .power, who := "General Counsel or his/her delegee", what := "approve requests from contractors for exceptions or deviations", quote := "approved by the General Counsel or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "coordinate litigation or appeal requests with General Counsel", cond := ["issues of first impression or national significance"], quote := "must be coordinated by Department Counsel with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "inform General Counsel of any Significant Matter", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Department Counsel must inform the General Counsel" },
        { kind := .duty, who := "Department Counsel", what := "coordinate action involving Significant Matter with General Counsel", quote := "must coordinate any action involving a Significant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "legal matter", what := "exempt from part 719 if handled by carrier counsel", exc := ["retrospective insurance under § 719.45"], refs := [⟨UsLaw.Cfr.T10.«s719.45», "", none⟩], quote := "Matters handled by counsel retained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "legal matter", what := "exempt from part 719 if routine IP support services", refs := [⟨UsLaw.Cfr.T10.«s719.6», "", none⟩], quote := "Routine intellectual property law support services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "legal matter", what := "exempt from part 719 if routine workers/unemployment compensation", refs := [⟨UsLaw.Cfr.T10.«s719.6», "", none⟩], quote := "Routine workers and unemployment compensation matters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.7», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "request exceptions or deviations in writing to Department Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.7», "a", some 0⟩], quote := "Requests for exceptions or deviations from" },
        { kind := .duty, who := "General Counsel", what := "provide written response to exception or deviation requests", refs := [⟨UsLaw.Cfr.T10.«s719.7», "a", some 0⟩], quote := "General Counsel or his/her delegee shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.7», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize requested exceptions or deviations from this part", refs := [⟨UsLaw.Cfr.T10.«s719.7», "b", some 1⟩], quote := "General Counsel may authorize exceptions or" },
        { kind := .power, who := "General Counsel", what := "establish exceptions based on field office and contractor practices", refs := [⟨UsLaw.Cfr.T10.«s719.7», "b", some 1⟩], quote := "General Counsel may also establish exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.7», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit deviation request to contracting officer with copy to Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.7», "c", some 2⟩], quote := "must be submitted to the contracting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.8», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "provision of protected documents to Department does not waive privilege", refs := [⟨UsLaw.Cfr.T10.«s719.8», "", none⟩], quote := "provision of these items to the" }] }],
    worded := [none] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.1», "", none⟩, rules := [{ kind := .purpose, who := "part 725", what := "establish procedures and standards for issuing Access Permits", quote := "This part establishes procedures and standards for" }] }],
    worded := [none] }

noncomputable def c_s725_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application Form 378 in triplicate to Director", refs := [⟨UsLaw.Cfr.T10.«s725.5», "", none⟩], quote := "should submit an application (Form 378)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file application for access permit in name of employer", quote := "must be filed in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "c", some 2⟩, rules := [{ kind := .duty, who := "self-employed private consultants", what := "file application in their own name", quote := "must file the application in their own" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "contain name of applicant", quote := "Name of applicant (unincorporated subsidiaries or divisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "contain address of applicant", quote := "Address of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "application", what := "contain description of business or occupation", quote := "Description of business or occupation of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/i", some 8⟩, rules := [{ kind := .procedure, who := "individual applicant", what := "state citizenship", quote := "If applicant is an individual, state citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "partnership applicant", what := "state name, citizenship, address of partners and business location", quote := "state name, citizenship and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/iii/A", some 11⟩, rules := [{ kind := .procedure, who := "corporate or association applicant", what := "state incorporation state and principal business location", quote := "The state where it is incorporated or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/iii/B", some 12⟩, rules := [{ kind := .procedure, who := "corporate or association applicant", what := "state names, addresses, citizenship of directors and officers", quote := "The names, addresses and citizenship of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/iii/C", some 13⟩, rules := [{ kind := .procedure, who := "corporate or association applicant", what := "state whether alien-controlled and details", quote := "Whether it is owned, controlled or dominated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/4/iv", some 14⟩, rules := [{ kind := .procedure, who := "applicant acting as agent or representative", what := "identify principal and furnish principal's required information", quote := "identify the principal and furnish information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "application", what := "state total number of full-time employees", quote := "Total number of full-time employees;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "application", what := "state classification of Restricted Data requested", quote := "Classification of Restricted Data (Confidential or Secret)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/7", some 17⟩, rules := [{ kind := .procedure, who := "application", what := "state potential use of Restricted Data and justification", refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s725.15», "b/3", some 6⟩], quote := "Potential use of the Restricted Data in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "d/8", some 18⟩, rules := [{ kind := .procedure, who := "application", what := "state principal locations where Restricted Data will be used", quote := "Principal Location(s) at which Restricted Data will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "e", some 19⟩, rules := [{ kind := .procedure, who := "applications", what := "be signed by authorized person", quote := "Applications should be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.11», "f", some 20⟩, rules := [{ kind := .duty, who := "application", what := "contain complete and accurate disclosure", quote := "Each application shall contain complete and accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s725_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.12», "a", some 0⟩, rules := [{ kind := .effect, who := "corporations not organized under US or state laws", what := "not eligible to apply for access permit", quote := "Corporations not organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.12», "b", some 1⟩, rules := [{ kind := .effect, who := "individual not a US citizen", what := "not eligible to apply for access permit", quote := "Any individual who is not a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.12», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership or association lacking US citizen partner or officer", what := "not eligible to apply for access permit", quote := "Any partnership not including among the partners" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.12», "d", some 3⟩, rules := [{ kind := .effect, who := "organization controlled by Subgroup A country or destination", what := "not eligible to apply for access permit", quote := "Any organization which is owned, controlled or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.12», "e", some 4⟩, rules := [{ kind := .effect, who := "persons subject to US jurisdiction not doing business in US", what := "not eligible to apply for access permit", quote := "Persons subject to the jurisdiction of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.13», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "require additional information from applicant", quote := "require additional information in order to enable" }] }],
    worded := [none] }

noncomputable def c_s725_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.14», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "make applications and documents available for public inspection", quote := "may be made available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s725_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve application for confidential restricted data", cond := ["applicant demonstrates potential use and completes form"], quote := "will be approved only if the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve application for C-24 or Secret Restricted Data", cond := ["applicant has need and files complete form"], quote := "will be approved only if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-65 application", cond := ["applicant directly engaged developing chemical processing plant"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/1", some 2⟩], quote := "will be approved only if the application demonstrates also" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-65 application", cond := ["applicant furnishes professional services to C-65 permittee"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/2/i", some 4⟩], quote := "furnishing to a permittee having access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-24 subcategory A application", cond := ["applicant meets qualifications and desires participating in enrichment"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/1", some 2⟩], quote := "For subcategory A, desires to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-24 subcategory B application", cond := ["applicant meets qualifications and proposes enrichment activities"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/1", some 2⟩], quote := "For subcategory B, proposes to (1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-24 application", cond := ["applicant furnishes professional services to C-24 permittee"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/3/i", some 7⟩], quote := "furnishing to a permittee having access to Category C-24" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-91 application", cond := ["applicant capable of contributing to propulsion R&D"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/1", some 2⟩], quote := "Possesses qualifications demonstrating that he is capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-91 application", cond := ["applicant engaged in study program for proposal"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/1", some 2⟩], quote := "Is engaged in or proposes to engage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.15», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "approve C-91 application", cond := ["applicant furnishes professional services to C-91 permittee"], refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s725.15», "b/4/ii", some 13⟩], quote := "furnishing to a permittee having access under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.2», "", none⟩, rules := [{ kind := .other, who := "part 725", what := "persons in US desiring access to Restricted Data", quote := "The regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s725_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "issue access permit on Form DOE 379", cond := ["application meets requirements"], quote := "will issue to the applicant an access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.21», "b", some 1⟩, rules := [{ kind := .effect, who := "Access Permit", what := "does not authorize receipt of Restricted Data without access authorization", refs := [⟨UsLaw.Cfr.T10.«s725.24», "", none⟩], quote := "An Access Permit is not an access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.22», "a", some 0⟩, rules := [{ kind := .effect, who := "access permits", what := "authorize access to confidential restricted data except C-91 and C-24", quote := "All access permits will as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.22», "b", some 1⟩, rules := [{ kind := .permission, who := "access permits", what := "authorize access to specified Secret Restricted Data", quote := "may authorize access, subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.22», "c", some 2⟩, rules := [{ kind := .permission, who := "access permits", what := "authorize access to specified government confidential commercial information", quote := "may authorize access, subject to the terms and conditions of the access permit, to such government confidential commercial information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "a", some 0⟩, rules := [{ kind := .effect, who := "United States, DOE, or representative", what := "makes no warranty regarding accuracy or infringement of rights", quote := "makes any warranty or other representation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Director, Office of Environment, Health, Safety and Security", what := "waives rights under section 152 regarding resulting inventions", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d", some 8⟩], quote := "hereby waives such rights with respect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with Atomic Energy Act, regulations, and DOE orders", quote := "Comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "c/2", some 4⟩, rules := [{ kind := .effect, who := "permittee", what := "deemed to waive secrecy order and compensation claims", quote := "Be deemed to have waived all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "c/3", some 5⟩, rules := [{ kind := .effect, who := "permittee", what := "deemed to waive claims arising from information used", quote := "Be deemed to have waived any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain and preserve specified written agreements from individuals", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d", some 8⟩], quote := "Obtain and preserve in his files" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "c/5", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "pay established charges for access authorizations and DOE services", quote := "Pay all established charges for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "grant nonexclusive patent license at reasonable royalties", scope := "/us/cfr/t10/s725.23/d", quote := "agrees to grant a nonexclusive license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "grant right to use proprietary technical information at reasonable royalties", scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩], quote := "agrees to grant to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/2/i", some 11⟩, rules := [{ kind := .definition, who := "technical information or data, including economic evaluations thereof, of a proprietary nature", what := "not property of the Government under any agreement", scope := "/us/cfr/t10/s725.23/d/2", quote := "Is not the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/2/ii", some 12⟩, rules := [{ kind := .definition, who := "technical information or data, including economic evaluations thereof, of a proprietary nature", what := "concerns details of trade secrets protected from use", scope := "/us/cfr/t10/s725.23/d/2", quote := "Concerns the details of trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/2/iii/A", some 14⟩, rules := [{ kind := .definition, who := "technical information or data, including economic evaluations thereof, of a proprietary nature", what := "specifically identified as proprietary when made available", scope := "/us/cfr/t10/s725.23/d/2", quote := "Is specifically identified as proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/2/iii/B", some 15⟩, rules := [{ kind := .effect, who := "technical information or data", what := "not deemed proprietary if substantially same information available independently", scope := "/us/cfr/t10/s725.23/d/2", quote := "Technical information or data shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine royalty amount under section 157c if not agreed", cond := ["amount cannot be agreed upon"], scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d/2", some 10⟩], quote := "such amount shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/4", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "not require United States to pay royalties", cond := ["commercial uranium enriching services provided non-governmentally"], scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d/2", some 10⟩], quote := "agrees not to require the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/5", some 18⟩, rules := [{ kind := .right, who := "Government", what := "contest validity, scope, or enforceability of licenses or rights", scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d/2", some 10⟩], quote := "shall not prevent the Government, at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/6", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "make quarterly reports to DOE regarding relevant technical information", scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d/2", some 10⟩], quote := "make quarterly reports to DOE in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/7", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "make experimental equipment and technical information available for inspection", scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d/2", some 10⟩], quote := "make available to DOE, at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/8", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "pay reasonable compensation and $25,000 for subcategory B permit", exc := ["qualifying for permit under § 725.15(b)(3)(ii)"], amt := "$25,000", scope := "/us/cfr/t10/s725.23/d", refs := [⟨UsLaw.Cfr.T10.«s725.15», "b/3/ii", some 10⟩], quote := "agrees to pay such reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/9", some 22⟩, rules := [{ kind := .prohibition, who := "permittee", what := "disseminate restricted data or confidential information to unauthorized persons", exc := ["otherwise authorized by DOE"], scope := "/us/cfr/t10/s725.23/d", quote := "agrees not to disseminate to persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/10", some 23⟩, rules := [{ kind := .effect, who := "granting of access permit", what := "does not assure Nuclear Regulatory Commission will grant license", scope := "/us/cfr/t10/s725.23/d", quote := "does not constitute any assurance, direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.23», "d/11", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "separate access permit activities from DOE isotope separation work", cond := ["engaged by DOE to perform isotope separation work"], scope := "/us/cfr/t10/s725.23/d", quote := "undertake such measures as DOE may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s725_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.24», "a", some 0⟩, rules := [{ kind := .duty, who := "designated DOE or NNSA office", what := "process personnel access authorizations requested for permit", quote := "Process all personnel access authorizations requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.24», "b", some 1⟩, rules := [{ kind := .duty, who := "designated DOE or NNSA office", what := "review procedures submitted for safeguarding Restricted Data", quote := "Review the procedures submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.24», "c", some 2⟩, rules := [{ kind := .duty, who := "designated DOE or NNSA office", what := "provide info on Restricted Data and assist permittee", quote := "Provide information to the permittee with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.25», "a", some 0⟩, rules := [{ kind := .effect, who := "access permit", what := "issued for two year term", exc := ["otherwise stated in permit"], quote := "issued for a two year term" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "file complete renewal application under § 725.11", refs := [⟨UsLaw.Cfr.T10.«s725.11», "", none⟩], quote := "Applications for renewal shall be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.26», "", none⟩, rules := [{ kind := .effect, who := "access permit", what := "nontransferable and nonassignable", quote := "An access permit is nontransferable and" }] }],
    worded := [none] }

noncomputable def c_s725_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.27», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "amend access permit upon application in triplicate without changing term", quote := "may be amended from time to" }] }],
    worded := [none] }

noncomputable def c_s725_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.28», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "apply § 725.15 criteria to renewal or amendment applications", refs := [⟨UsLaw.Cfr.T10.«s725.15», "", none⟩], quote := "will apply the criteria set forth" }] }],
    worded := [none] }

noncomputable def c_s725_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.29», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "revoke or suspend access permit for false statements or violations", quote := "may revoke or suspend any access" }] }],
    worded := [none] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Access Permit", what := "permit authorizing access by permittee to Restricted Data", quote := "Access Permit means a permit, issued by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "Act means the Atomic Energy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Category", what := "category of Restricted Data designated in appendix A", quote := "Category means a category of Restricted Data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Director of Office of Environment, Health, Safety and Security", what := "DOE official assigned safety, security policy and programs", quote := "Director of the Office of Environment, Health, Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "e", some 4⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Permittee", what := "holder of permit issued pursuant to part 725", quote := "Permittee means the holder of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, entities, and any legal successor or representative", quote := "Person means (1) any individual, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "all data concerning atomic weapons or special nuclear material", quote := "Restricted Data means all data concerning (1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s725.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Government Confidential Commercial Information", what := "sensitive commercial non-Restricted Data generated by government", quote := "Government Confidential Commercial Information means sensitive commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.30», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "deny, suspend, revoke, or add conditions to access permit", quote := "may deny an application for an" }] }],
    worded := [none] }

noncomputable def c_s725_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.31», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to injunction or criminal fine or imprisonment for willful violation", quote := "An injunction or other court order" }] }],
    worded := [none] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations in part 725", what := "not binding upon DOE unless authorized or by General Counsel", quote := "no interpretation of the meaning of the" }] }],
    worded := [none] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.5», "", none⟩, rules := [{ kind := .procedure, who := "all communications concerning part 725", what := "be addressed to Director, Office of Environment, Health, Safety and Security", quote := "All communications concerning this part should be" }] }],
    worded := [none] }

noncomputable def c_s725_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.6», "", none⟩, rules := [{ kind := .effect, who := "specified categories in appendix A", what := "available to permittees under part 725", quote := "Restricted Data which will be made available" },
        { kind := .prohibition, who := "DOE", what := "make available Top Secret, weapon design, or defense information", quote := "will not be made available under this" }] }],
    worded := [none] }

noncomputable def c_s725_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s725.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s725.7», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "grant waivers from requirements of part 725", quote := "may, upon application of any interested party," }] }],
    worded := [none] }

noncomputable def c_s727_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s727.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s727.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 727", what := "establish computer access requirements including written consent to investigative access", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s727.4", what := "applies to any person sending email to DOE computer", refs := [⟨UsLaw.Cfr.T10.«s727.4», "", none⟩], quote := "Section 727.4 of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s727_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s727.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s727.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized investigative agency", what := "agency authorized to conduct counterintelligence or access investigations", quote := "" },
        { kind := .definition, who := "Computer", what := "computers, networks, automated systems, or related equipment for DOE", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy, including the National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "DOE computer", what := "computer owned, leased, or operated on behalf of DOE", quote := "" },
        { kind := .definition, who := "Individual", what := "DOE or contractor employee or person granted DOE computer access", quote := "" },
        { kind := .definition, who := "User", what := "person sending information to or receiving information from DOE computer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s727_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s727.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s727.3», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt727", what := "applies to DOE personnel and persons granted DOE computer access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.3», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t10/s727.4", what := "applies to person sending email to a DOE computer", refs := [⟨UsLaw.Cfr.T10.«s727.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p810_app_Appendix_A_to_Part_810 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p810/app-Appendix-A-to-Part-810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p810/app-Appendix-A-to-Part-810», "", none⟩, rules := [{ kind := .definition, who := "generally authorized destinations", what := "countries and entities listed in Appendix A", refs := [⟨UsLaw.Cfr.T10.«s810.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p820_app_Appendix_A_to_Part_820 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "a", some 0⟩, rules := [{ kind := .other, who := "DOE", what := "apply enforcement policy to Price-Anderson contractors", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩, ⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩], quote := "policy statement sets forth the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "protect public and worker safety in nuclear activities", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "require DOE to protect the public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "foster culture to sustain nuclear safety compliance", quote := "The DOE goal in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "reduce incident likelihood via safety culture", quote := "DOE recognizes that the reasonable exercise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "compromise modify or remit civil penalties", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "authority to compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage timely self-identification of deficiencies", quote := "Timely self-identification of nuclear safety deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage prompt complete deficiency reporting", quote := "Prompt and complete reporting of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage root cause analyses of deficiencies", quote := "Root cause analyses of nuclear safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/4", some 8⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage prompt correction precluding recurrence", quote := "Prompt correction of nuclear safety deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/5", some 9⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage modifications improving radiological health and safety", quote := "Identification of modifications in practices or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "base reporting violation severity on matter significance", quote := "severity level of a violation involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/1", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "treat prior notifications as deficiency opportunity", quote := "prior notifications of potential problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/2", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "treat surveillance and testing as deficiency opportunity", quote := "normal surveillance, quality assurance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/3", some 13⟩, rules := [{ kind := .other, who := "DOE", what := "treat observable parameter trends as deficiency opportunity", quote := "readily observable parameter trends" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/4", some 14⟩, rules := [{ kind := .other, who := "DOE", what := "treat employee observations as deficiency opportunity", quote := "contractor employee or DOE observations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/5", some 15⟩, rules := [{ kind := .permission, who := "DOE", what := "refrain from issuing Notice of Violation", cond := ["noncompliance meets all five specified criteria"], quote := "refrain from issuing a Notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p824_app_Appendix_A_to_Part_824 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set enforcement policy for classified information security", quote := "This policy statement sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "1", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide positive incentives for timely self-identification", quote := "Timely self-identification of security deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "2", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide incentives for prompt complete reporting", quote := "Prompt and complete reporting of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "3", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide positive incentives for root cause analyses", quote := "Root cause analyses of security deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "4", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide incentives for prompt recurrence-precluding correction", quote := "Prompt correction of security deficiencies in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "5", some 4⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide incentives for security-improving modification identification", quote := "Identification of modifications in practices or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p830_app_Appendix_A_to_Subpart_B_to_Part_830 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe safety basis expectations, methods, and evaluation criteria", quote := "" },
        { kind := .duty, who := "contractor", what := "establish and maintain safety basis for Hazard Category 1-3 facility", scope := "Hazard Category 1, 2, or 3 DOE nuclear facility", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" },
        { kind := .exemption, who := "nuclear facility", what := "safety basis requirements do not apply", scope := "nuclear facilities below Hazard Category 3", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" },
        { kind := .duty, who := "documented safety analysis", what := "address all hazards and controls for public, worker, environment protection", quote := "" },
        { kind := .power, who := "DOE", what := "impose civil penalties for safety basis violations", cond := ["violations are related to nuclear safety"], refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" },
        { kind := .duty, who := "documented safety analysis", what := "demonstrate safe facility operation for workers, public, and environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "i", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", when := "as part of initial submittal", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "ii", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", when := "revisions submitted for positive USQ or major modification", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iii", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", cond := ["DOE believes portion of safety basis inadequate"], refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iv", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", cond := ["DOE believes portion of safety basis substantially changed"], refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iv/A", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate documented safety analysis against preparation methodology provisions", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iv/B", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare Safety Evaluation Report documenting review results", refs := [⟨UsLaw.Cfr.T10.«s830.204», "b", some 1⟩], quote := "DOE will prepare a Safety Evaluation Report" },
        { kind := .duty, who := "contractor", what := "include conditions or changes required by DOE in Safety Evaluation Report", quote := "A documented safety analysis must contain any" },
        { kind := .duty, who := "DOE", what := "review and approve additional proposed changes not previously approved or USQ-evaluated", cond := ["contractor proposes additional changes in annual update"], quote := "DOE must review and approve these changes." },
        { kind := .power, who := "DOE", what := "review safety basis at any time", quote := "DOE has the authority to review" },
        { kind := .permission, who := "contractor responsible for DOE reactor", what := "prepare documented safety analysis using NRC Regulatory Guide 1.70", quote := "May prepare its document safety analysis by" },
        { kind := .permission, who := "contractor responsible for DOE nonreactor nuclear facility", what := "prepare documented safety analysis using DOE-STD-3009 Change Notice No. 1", quote := "Using the method in DOE-STD-3009" },
        { kind := .permission, who := "contractor responsible for facility with limited life", what := "prepare documented safety analysis using DOE-STD-3009 or DOE-STD-3011-94", quote := "Using the method in either" },
        { kind := .permission, who := "contractor responsible for deactivation or transition S&M", what := "prepare documented safety analysis using DOE-STD-3009 or DOE-STD-3011-94", quote := "Using the method in either" },
        { kind := .permission, who := "contractor responsible for decommissioning facility", what := "prepare documented safety analysis under specified standards and plans", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩], quote := "Using the method in DOE-STD-1120-98" },
        { kind := .permission, who := "contractor responsible for environmental restoration activity", what := "prepare documented safety analysis under specified standards and plans", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩], quote := "Using the method in DOE-STD-1120-98 or successor document" },
        { kind := .permission, who := "contractor responsible for nuclear explosive facility", what := "develop documented safety analysis in two pieces per standards", quote := "Developing its documented safety analysis in two" },
        { kind := .permission, who := "contractor responsible for Hazard Category 3 nonreactor facility", what := "prepare documented safety analysis under Chapters 2-5 of DOE-STD-3009", quote := "Using the methods in Chapters 2, 3" },
        { kind := .permission, who := "contractor responsible for transportation activities", what := "prepare SARP under DOE-O-460.1A and TSD under DOE-G-460.1-1", quote := "Preparing a Safety Analysis Report for Packaging" },
        { kind := .permission, who := "contractor responsible for national security materials transportation", what := "prepare SARP under DOE-O-461.1 and TSD under DOE-M-461.1-1", quote := "Preparing a Safety Analysis Report for Packaging in accordance with DOE-O-461.1" },
        { kind := .definition, who := "Deactivation", what := "process of placing facility in stable and known condition", scope := "Table 1", quote := "The process of placing a facility" },
        { kind := .definition, who := "Decontamination", what := "removal or reduction of residual radioactive and hazardous materials", scope := "Table 1", quote := "The removal or reduction of residual" },
        { kind := .definition, who := "Decommissioning", what := "actions taking place after deactivation to retire facility", scope := "Table 1", quote := "Those actions taking place after deactivation" },
        { kind := .definition, who := "Environmental restoration activities", what := "process identifying, characterizing, containing, removing, and disposing contamination", scope := "Table 1", quote := "The process by which contaminated sites" },
        { kind := .definition, who := "Generic nuclear explosive operation", what := "characterization considering collective attributes for projected nuclear explosive operations", scope := "Table 1", quote := "A characterization that considers the collective" },
        { kind := .definition, who := "Nuclear explosive facility", what := "nuclear facility where nuclear explosive operations may be conducted", scope := "Table 1", quote := "A nuclear facility at which nuclear" },
        { kind := .definition, who := "Nuclear explosive operation", what := "any activity involving a nuclear explosive", scope := "Table 1", quote := "Any activity involving a nuclear explosive" },
        { kind := .definition, who := "Nuclear facility with a limited operational life", what := "nuclear facility with short remaining operational period before cleanup", scope := "Table 1", quote := "A nuclear facility for which there" },
        { kind := .definition, who := "Specific nuclear explosive operation", what := "specific nuclear explosive subjected to stipulated individual operation steps", scope := "Table 1", quote := "A specific nuclear explosive subjected to" },
        { kind := .definition, who := "Transition surveillance and maintenance activities", what := "activities conducted when facility is not operating or during disposition", scope := "Table 1", quote := "Activities conducted when a facility is not" },
        { kind := .duty, who := "contractor responsible for design and construction", what := "prepare preliminary documented safety analysis", scope := "new or modified Hazard Category 1-3 facility", quote := "must prepare a preliminary documented safety analysis." },
        { kind := .duty, who := "contractor required to prepare PDSA", what := "obtain DOE approval of PDSA", exc := ["DOE authorizes limited procurement and construction activities"], when := "prior to procuring materials or beginning construction", quote := "must obtain DOE approval of the preliminary" },
        { kind := .power, who := "DOE", what := "authorize limited procurement and construction without PDSA approval", cond := ["not detrimental to health and safety and in DOE's best interests"], quote := "may authorize the contractor to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "v", some 6⟩, rules := [{ kind := .definition, who := "Hazard controls", what := "measures to eliminate, limit, or mitigate hazards", quote := "" },
        { kind := .permission, who := "DOE", what := "include specified sections in technical safety requirements", quote := "technical safety requirements may have sections on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "vi", some 7⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "keep technical safety requirements current and reflective of facility changes", quote := "technical safety requirements must be kept current" },
        { kind := .permission, who := "contractor", what := "make changes to facility and conduct tests without prior approval", exc := ["changes cause a USQ"], quote := "make physical and procedural changes to a nuclear facility" },
        { kind := .duty, who := "contractor", what := "obtain DOE approval of procedure used to implement USQ process", quote := "obtain DOE approval of its procedure used to implement" },
        { kind := .permission, who := "contractor", what := "make editorial and format changes to USQ procedure while maintaining approval", quote := "allowed to make editorial and format changes" },
        { kind := .duty, who := "DOE Management Official", what := "ensure timely and proper review of submitted safety basis documents", quote := "responsible for ensuring the timely and proper" },
        { kind := .duty, who := "DOE Management Official", what := "ensure timely and proper preparation of safety evaluation report", quote := "Preparation of a safety evaluation report" },
        { kind := .duty, who := "DOE", what := "maintain public list on internet providing safety basis status of facilities", scope := "Hazard Category 1, 2, or 3 facilities", quote := "maintain a public list on the internet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s727_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s727.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s727.4», "", none⟩, rules := [{ kind := .effect, who := "user of a DOE computer", what := "has no expectation of privacy in use of DOE computer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s727_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s727.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s727.5», "", none⟩, rules := [{ kind := .prohibition, who := "DOE or contractor", what := "must not grant access to information on DOE computer", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s727.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s727.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.5», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "must acknowledge in writing no expectation of privacy", refs := [⟨UsLaw.Cfr.T10.«s727.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.5», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "must consent in writing to investigative agency computer access", refs := [⟨UsLaw.Cfr.T10.«s727.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s727_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s727.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s727.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "ensure employees have no computer access without written consent", refs := [⟨UsLaw.Cfr.T10.«s727.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "maintain file of original written acknowledgments and consents", refs := [⟨UsLaw.Cfr.T10.«s727.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.6», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "permit DOE official to inspect and copy file", when := "upon demand by DOE contracting officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s727.6», "d", some 3⟩, rules := [{ kind := .penalty, who := "DOE contractor", what := "may be assessed civil penalty or fee reduction", cond := ["contractor violates requirements regarding classified DOE computer"], refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s733_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt733", what := "policy on research misconduct allegations consistent with OSTP Federal Policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.2», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt733", what := "applies to research misconduct allegations under DOE contract or agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.3», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "defined in 2 CFR 200.22", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy including National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "DOE Element", what := "major division of DOE delegated authority to enter contracts", quote := "" },
        { kind := .definition, who := "Fabrication", what := "making up data or results and recording or reporting them", quote := "" },
        { kind := .definition, who := "Falsification", what := "manipulating research or altering data so research is misrepresented", quote := "" },
        { kind := .definition, who := "Financial assistance agreement", what := "agreement primarily to provide appropriated funds stimulating an activity", quote := "" },
        { kind := .definition, who := "Finding of research misconduct", what := "preponderance determination that significant departure was committed knowingly, intentionally, recklessly", quote := "" },
        { kind := .definition, who := "Plagiarism", what := "appropriation of another person's ideas, processes, results, or words", quote := "" },
        { kind := .definition, who := "Research", what := "basic, applied, and demonstration research in all fields of science", quote := "" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in research activities excluding honest error", quote := "" },
        { kind := .definition, who := "Research record", what := "record of data or results embodying scientists' inquiries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.4», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "intends to include research misconduct requirements in awards and contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.5», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "refer written allegation to responsible DOE Element for processing", cond := ["DOE receives written allegation directly"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.6», "", none⟩, rules := [{ kind := .duty, who := "DOE Element", what := "consult with DOE Office of Inspector General", when := "upon receipt of allegation of research misconduct", quote := "" },
        { kind := .power, who := "DOE Office of the Inspector General", what := "determine whether to investigate research misconduct allegation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.7», "", none⟩, rules := [{ kind := .duty, who := "DOE Element", what := "forward allegation to contracting officer", cond := ["DOE OIG declines to investigate allegation"], refs := [⟨UsLaw.Cfr.T10.«s733.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require recipient action or take action under paragraph (b)", when := "upon receipt of allegation by referral", refs := [⟨UsLaw.Cfr.T10.«s733.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s733.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "require contractor or recipient to act consistent with award requirements", refs := [⟨UsLaw.Cfr.T10.«s733.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "designate DOE program to investigate and find misconduct or remedies", cond := ["contractor or financial assistance recipient unable to act"], refs := [⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "make findings consistent with award requirements in lieu of recipient", cond := ["contractor or financial assistance recipient unable to act"], refs := [⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s745_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt745", what := "applies to human subjects research conducted, supported, or regulated federally", exc := ["/us/cfr/t10/s745.104"], refs := [⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "" },
        { kind := .power, who := "department or agency head", what := "adopt procedural modifications appropriate from administrative standpoint", quote := "" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with policy", cond := ["engaged in or reviewing research subject to policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "retain final judgment whether activity is covered by policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require non-covered research activities to comply with policy requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt745", what := "does not affect state, local, or tribal human protection laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt745", what := "does not affect applicable foreign human subject protection laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures in lieu of policy", cond := ["research takes place in foreign countries"], quote := "" },
        { kind := .duty, who := "department or agency", what := "publish notices of foreign procedure substitutions in Federal Register", exc := ["otherwise required by statute, EO, or agency head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of policy provisions consistent with Belmont Report principles", exc := ["otherwise required by law"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish in Federal Register", exc := ["otherwise required by statute or Executive Order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "j", some 9⟩, rules := [{ kind := .duty, who := "federal department or agency", what := "consult other adopting agencies before issuing federal guidance", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "subpart as published in 2016 edition of CFR", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements in part 745", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l", some 11⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t10/pt745", what := "compliance date is January 21, 2019 generally, January 20, 2020 for cooperative research", refs := [⟨UsLaw.Cfr.T10.«s745.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "research described in l/3/i through l/3/iii", what := "subject to pre-2018 Requirements", exc := ["transitioning in accordance with paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/3/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research to 2018 Requirements", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with specified requirements between documentation date and January 20, 2019", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on date of transition documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "research described in l/5/i through l/5/iii", what := "subject to 2018 Requirements", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect, or severed if utterly invalid", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s745_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by an IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study where subjects are prospectively assigned to interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any Federal department or agency, or delegated officer", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency that makes this policy applicable to research", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains biospecimens or private information", refs := [⟨UsLaw.Cfr.T10.«s745.102», "e/1", some 5⟩], quote := "Obtains information or biospecimens through intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures or manipulations performed for research purposes", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context expecting no observation, or provided expecting privacy", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine identifiable private information and identifiable biospecimen meanings regularly", refs := [⟨UsLaw.Cfr.T10.«s745.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s745.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", refs := [⟨UsLaw.Cfr.T10.«s745.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s745.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may be conducted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law to consent for prospective subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm or discomfort anticipated not greater than daily life or routine tests", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or designee responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "Scholarly and journalistic activities", what := "scholarly and journalistic activities are deemed not to be research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 21⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "Public health surveillance activities", what := "public health surveillance activities are deemed not to be research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 21⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "Criminal justice activities", what := "collection and analysis of information for criminal justice is not research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "Operational national security activities", what := "authorized operational activities for national security are deemed not research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s745_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Each institution engaged in research", what := "provide written assurance satisfactory to agency head of compliance with policy", exc := ["eligible for exemption under § 745.104"], refs := [⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "Each institution engaged in research that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "execute assurance by authorized individual and file in prescribed manner", quote := "The assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period of assurance or condition or restrict assurance", quote := "The department or agency head may limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify that proposed research study has been reviewed and approved", cond := ["research supported by Federal agency", "not waived or exempt"], refs := [⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "institutions shall certify that each proposed research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities undertaken to ensure compliance", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8", some 31⟩], quote := "the institution and the organization operating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of policy, except requirements of this section", cond := ["human subjects involvement only in paragraph (d) categories"], exc := ["otherwise required by law or agency heads"], refs := [⟨UsLaw.Cfr.T10.«s745.104», "d", some 6⟩], quote := "research activities in which the only involvement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "apply to research subject to 45 CFR part 46 subpart B", cond := ["conditions of exemption are met"], quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "research subject to subpart C", what := "must not use exemptions at this section", exc := ["aimed at broader population only incidentally including prisoners"], quote := "The exemptions at this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exemptions under paragraph (d)", what := "apply to 45 CFR part 46 subpart D with specified restrictions", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8", some 31⟩], quote := "The exemptions at paragraphs (d)(1), (4)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt if involving normal educational practices not adversely impacting learning", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests and surveys", what := "exempt if identity of human subjects cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests and surveys", what := "exempt if disclosure outside research would not reasonably place subjects at risk", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests and surveys", what := "exempt if identifiable and limited IRB review determination is made", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the investigator in such a manner that the identity of the human subjects can readily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects prospectively agree and subjects' identity cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects prospectively agree and disclosure poses no risk", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects prospectively agree, identifiable, and limited IRB review occurs", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the investigator in such a manner that the identity of the human subjects can readily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive interventions not likely to cause adverse lasting impact", quote := "benign behavioral interventions are brief in duration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "research involving deception", what := "exempt only if subject prospectively authorizes deception after being informed", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if identifiable private information or identifiable biospecimens are publicly available", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "The identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if unidentifiable, investigator contacts no subjects, and no re-identification occurs", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "Information, which may include information about biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if use of identifiable health information is HIPAA-regulated", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "The research involves only information collection and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if conducted with government data compliant with E-Government and Privacy Acts", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "The research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt if studying public benefit or service programs under agency approval", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "establish and publish list of research and demonstration projects prior to research", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality studies", what := "exempt if wholesome foods without additives are consumed", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩], quote := "If wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality studies", what := "exempt if consuming wholesome food with safe ingredients or approved chemicals", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩], quote := "If a food is consumed that contains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt if broad consent required and limited IRB review determinations made", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt if broad consent obtained, documented, and limited IRB review conducted", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.117», "", none⟩], quote := "Research involving the use of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s745_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], refs := [⟨UsLaw.Cfr.T10.«s745.107», "d", some 3⟩], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T10.«s745.107», "e", some 4⟩], quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩], quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members with qualifications", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for conducting review and reporting findings", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures ensuring prompt reporting of proposed changes", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for ensuring prompt reporting", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with quorum", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T10.«s745.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .duty, who := "IRB", what := "require approval of majority of members present for approval", quote := "it shall receive the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s745_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove research activities", refs := [⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require information given in informed consent complies with § 745.116", refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .permission, who := "IRB", what := "require additional information to protect rights and welfare of subjects", refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩], quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T10.«s745.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "An IRB shall notify investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least once per year", exc := ["described in § 745.109(f)"], refs := [⟨UsLaw.Cfr.T10.«s745.109», "f", some 5⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review is not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T10.«s745.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s745_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for specified research categories", refs := [⟨UsLaw.Cfr.T10.«s745.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated reviewers", what := "carry out review and exercise authorities of IRB", refs := [⟨UsLaw.Cfr.T10.«s745.110», "b/2", some 6⟩], quote := "the review may be carried out" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove the research", refs := [⟨UsLaw.Cfr.T10.«s745.108», "b", some 10⟩], quote := "the reviewers may not disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method for keeping members advised of expedited approvals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow use of expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s745_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine all required criteria are satisfied to approve research", refs := [⟨UsLaw.Cfr.T10.«s745.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩], quote := "the IRB shall determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs assessing privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make specified determinations for limited IRB review", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.117», "", none⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure additional safeguards are included for vulnerable subjects", quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s745_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.112», "", none⟩, rules := [{ kind := .permission, who := "officials of institution", what := "subject approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of institution", what := "approve research that has not been approved by an IRB", quote := "those officials may not approve the" }] }],
    worded := [none] }

noncomputable def c_s745_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report suspension or termination promptly", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s745_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in US", what := "rely on approval by single IRB for domestic research", exc := ["research meets paragraph (b)(2) exceptions"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s745.114», "b/2", some 3⟩], quote := "Any institution located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB mandate does not apply", refs := [⟨UsLaw.Cfr.T10.«s745.114», "b/1", some 2⟩], quote := "The following research is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter into joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s745.114», "b", some 1⟩], quote := "an institution participating in a cooperative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s745_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T10.«s745.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/9", some 9⟩], quote := "shall prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least 3 years", amt := "3 years", quote := "The records required by this policy" },
        { kind := .duty, who := "institution or IRB", what := "retain research-related records for at least 3 years after completion", amt := "3 years", quote := "records relating to research that is" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "The institution or IRB may maintain" },
        { kind := .duty, who := "institution or IRB", what := "keep records accessible for inspection and copying by Federal representatives", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s745_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent", refs := [⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving human subject", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under minimizing circumstances", quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", quote := "shall be in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and discussion opportunity", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with key information presentation", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating comprehension beyond isolated facts", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "state study involves research and describe procedures", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably expected benefits to subject or others", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of records will be maintained", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "an explanation as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions or injury", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary without penalty on withdrawal", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed for future research", exc := ["provided in paragraph (d), (e), (f)", "statement under (b)(9)(ii) given"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens not used for future research", exc := ["provided in paragraph (d), (e), (f)", "statement under (b)(9)(i) given"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/9/i", some 19⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state circumstances of termination without subject consent", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from research participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for orderly withdrawal", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens commercial profit use and sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether and when clinical results are disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for secondary research uses", refs := [⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide required basic and additional elements", cond := ["asked to provide broad consent"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types", cond := ["asked to provide broad consent"], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens used and sharing", cond := ["asked to provide broad consent"], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage period and research use period", cond := ["asked to provide broad consent"], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be informed", cond := ["asked to provide broad consent"], exc := ["details about specific studies provided"], quote := "a statement that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", cond := ["asked to provide broad consent"], exc := ["known results disclosed in all circumstances"], quote := "a statement that such results may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, and harm", cond := ["asked to provide broad consent"], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements", cond := ["requirements of paragraph (e)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements generally", cond := ["requirements of paragraph (f)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information without consent", cond := ["condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T10.«s745.116», "g/2", some 54⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one approved clinical trial consent form", refs := [⟨UsLaw.Cfr.T10.«s745.116», "h/3", some 58⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted information", quote := "such Federal department or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "h/3", some 58⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form within 60 days of last visit", when := "trial closed to recruitment", amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s745.116», "h/1", some 56⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt additional disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "j", some 60⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician emergency medical care authority", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s745_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by written form and copy", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s745.117», "c", some 4⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read consent form before signing", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c", some 4⟩], quote := "The investigator shall give either the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "investigator", what := "use short form with witness and signed summary", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c", some 4⟩], quote := "A short form written informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["finds (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T10.«s745.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide written statement to subjects", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T10.«s745.117», "c/1", some 5⟩], quote := "the IRB may require the investigator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s745_118 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve human subjects before IRB approval and certification", exc := ["waived under § 745.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s745_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.119», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain IRB approval, submit certification, obtain agency approval", exc := ["waived under § 745.101(i) or exempted"], when := "proposing to involve human subjects later", refs := [⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s745_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications involving human subjects", quote := "The department or agency head will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application", refs := [⟨UsLaw.Cfr.T10.«s745.120», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend funds unless policy requirements satisfied", quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s745_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support for noncompliance", quote := "The department or agency head may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past noncompliance when evaluating applications", refs := [⟨UsLaw.Cfr.T10.«s745.123», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions for protection of subjects", quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth regulations governing uranium leases on public lands", quote := "sets forth regulations governing the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "cite Atomic Energy Act as statutory authority", quote := "is the authority for this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible lessees", what := "US citizens, citizen associations, or domestic corporations", exc := ["under 21 years of age", "DOE employees"], quote := "Only parties who are (1) citizens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "offer leases through competitive bidding to highest acceptable bidder", exc := ["under special circumstances"], refs := [⟨UsLaw.Cfr.T10.«s760.1», "u", some 20⟩], quote := "each lease will be offered through" },
        { kind := .power, who := "DOE", what := "limit invitations to small businesses and limit awarded leases", quote := "Invitations to bid on some of" },
        { kind := .power, who := "DOE", what := "require high bidders submit statement of experience and resources", quote := "DOE may require high bidders to" },
        { kind := .power, who := "DOE", what := "reject any and all bids", quote := "reserves the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "publicly post and publish announcements of bid invitations", quote := "Announcements of the availability of invitations" },
        { kind := .duty, who := "DOE", what := "mail bid announcement copies to requesting parties", quote := "Copies of such announcements will also" },
        { kind := .duty, who := "DOE", what := "make invitations and assembled data available at Grand Junction Office", quote := "invitations containing information for preparation and" },
        { kind := .effect, who := "lease", what := "contain terms, payments, requirements, and conditions specified in invitation", quote := "conditions which will become a part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "f", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "file sealed bid with specified deposit prior to deadline", quote := "All bids must be filed at" },
        { kind := .duty, who := "DOE", what := "return deposits of unsuccessful bidders", quote := "Deposits of unsuccessful bidders will be" },
        { kind := .duty, who := "bidder", what := "submit citizenship, age, organization, or authority statements with bid", quote := "If the bidder is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "g", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "determine successful bidder following public bid opening", quote := "DOE, subject to the right to" },
        { kind := .duty, who := "DOE", what := "hold public drawing to resolve tie bids", when := "highest acceptable bids are tie bids", quote := "a public drawing will be held" },
        { kind := .duty, who := "successful bidder", what := "execute and return three lease copies and remit payments", when := "after notice of award", quote := "successful bidder shall execute and return" },
        { kind := .power, who := "DOE", what := "require payment forfeiture and offer lease to next bidder", cond := ["successful bidder fails to execute or pay"], quote := "may be required to forfeit any" },
        { kind := .duty, who := "bidder", what := "submit evidence of agent authorization", cond := ["awarded lease is executed by agent"], quote := "evidence of authorization must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "h", some 7⟩, rules := [{ kind := .effect, who := "lease", what := "be effective as of date signed for DOE", quote := "ordinarily be effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "i", some 8⟩, rules := [{ kind := .effect, who := "lease", what := "run for period specified in invitation to bid", quote := "lease shall be for the period" },
        { kind := .power, who := "DOE", what := "provide for lease extension at lessee option", quote := "lease will provide that the lease" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "j", some 9⟩, rules := [{ kind := .effect, who := "lease", what := "require royalty and rental payments specified in invitation", quote := "Royalty payments shall be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "k", some 10⟩, rules := [{ kind := .effect, who := "DOE", what := "reserve title to ore not removed within 60 days", exc := ["DOE approves otherwise"], when := "after expiration or termination of lease", quote := "reserves all right and title to" },
        { kind := .duty, who := "lessee", what := "leave unmarketed mined material on leased premises", exc := ["DOE approves otherwise"], quote := "all material mined from the leased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "l", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct operations to minimize adverse environmental effects and comply with laws", quote := "lessee will be required to conduct" },
        { kind := .power, who := "DOE", what := "require periodic submission of exploration and mining plans", quote := "DOE may require periodic submission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "m", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct activities with reasonable diligence, skill, and care", quote := "lease shall require that exploration, development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "n", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct activities with due regard for health, safety, and radiation", quote := "lease (1) shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "o", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "keep and make available records deemed necessary by DOE", quote := "Leases shall provide that the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "p", some 15⟩, rules := [{ kind := .right, who := "DOE", what := "enter leased property and mine for inspection and other purposes", quote := "reserves the right to enter upon" },
        { kind := .power, who := "DOE", what := "grant third-party easements or rights of way", quote := "reserves the right to grant to" },
        { kind := .right, who := "DOE", what := "examine pertinent books, papers, and records of lessee", when := "until 3 years after lease termination", quote := "have access to and the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "q", some 16⟩, rules := [{ kind := .permission, who := "lessee", what := "surrender lease upon approval of written application", quote := "lease may be surrendered by the" },
        { kind := .duty, who := "lessee", what := "remain liable for royalty and other debts due DOE", quote := "lessee shall continue to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "r", some 17⟩, rules := [{ kind := .effect, who := "transfer of lease", what := "not be recognized unless and until approved by DOE in writing", quote := "will not be recognized unless and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "s", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "cancel lease whenever lessee fails to comply with provisions", quote := "Any lease may be cancelled by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "t", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "issue leases on forms prescribed by DOE", quote := "Leases will be issued on forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "u", some 20⟩, rules := [{ kind := .power, who := "DOE", what := "award or extend leases on basis of negotiation", when := "under special circumstances", quote := "DOE at its discretion may award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "v", some 21⟩, rules := [{ kind := .power, who := "DOE", what := "determine all matters connected with lease issuance and administration", quote := "All matters connected with the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "w", some 22⟩, rules := [{ kind := .definition, who := "DOE", what := "United States Department of Energy or its authorized representatives", quote := "DOE as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "x", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct operations so as not to interfere with third-party rights", quote := "operations under them will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "y", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all applicable State and Federal statutes and regulations", quote := "lessee is required to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s765_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish requirements governing reimbursement for active site remedial action", quote := "provisions of this part establish regulatory" }] }],
    worded := [none] }

noncomputable def c_s765_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.10», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "receive reimbursement for remedial action costs attributable to federal sales", quote := "eligible for reimbursement of these costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "determine dry short tons of total and Federal-related byproduct material", when := "prior to reimbursement", quote := "Department shall make a determination regarding" },
        { kind := .duty, who := "Department", what := "evaluate claim for reimbursement individually", quote := "claim for reimbursement from a site" },
        { kind := .right, who := "licensee", what := "appeal Department determination regarding byproduct material quantity", refs := [⟨UsLaw.Cfr.T10.«s765.22», "", none⟩], quote := "licensee may appeal the Department's" },
        { kind := .duty, who := "Department", what := "use determination to calculate reimbursable portion of approved claim", quote := "Department's determination shall be used to" },
        { kind := .duty, who := "Department", what := "adjust previously made payment if appeal outcome alters initial determination", quote := "Department will adjust any payment previously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s765_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "reimbursable costs equal site remedial costs multiplied by Federal reimbursement ratio", refs := [⟨UsLaw.Cfr.T10.«s765.11», "a", some 0⟩], quote := "Costs are equal to the total costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "follow approved subsequent remedial action plan for post-2007 costs", when := "incurred after December 31, 2007", refs := [⟨UsLaw.Cfr.T10.«s765.30», "", none⟩], quote := "must be in accordance with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "active uranium processing site licensees", what := "reimbursement must not exceed $6.25 adjusted times Federal dry tons", amt := "$6.25 per dry short ton", quote := "shall not exceed $6.25, as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "aggregate active uranium site reimbursements must not exceed $350 million adjusted", amt := "$350,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "shall not exceed $350 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "active thorium processing site", what := "offsite disposal costs must not exceed $365 million adjusted", amt := "$365,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "shall not exceed $365 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "d", some 6⟩, rules := [{ kind := .right, who := "Edgemont Mill byproduct material", what := "eligible for reimbursement if moved to disposal site", scope := "Edgemont Mill in Edgemont, South Dakota", quote := "shall be eligible for reimbursement in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.12», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory amounts", what := "$6.25, $350M, $365M, and $715M shall be adjusted for inflation", amt := "$6.25, $350,000,000, $365,000,000, $715,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.2», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s765.2», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s765.2», "g", some 6⟩], quote := "shall be adjusted for inflation as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "apply CPI-U annually to specified amounts beginning in 1994", when := "annually beginning in 1994", refs := [⟨UsLaw.Cfr.T10.«s765.12», "a", some 0⟩], quote := "the Department shall apply the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "adjust annually amounts paid to active uranium processing site licensee", refs := [⟨UsLaw.Cfr.T10.«s765.12», "c", some 2⟩], quote := "Department shall adjust annually, using the CPI-U" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s765_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "establish policies, criteria, and procedures for remedial action reimbursement", quote := "establishes policies, criteria, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "bear costs of remedial action at active sites", quote := "Costs of remedial action at active" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse licensee for remedial action costs attributable to federal byproduct", cond := ["incurred by December 31, 2007 or under approved plan"], quote := "Department shall, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "d", some 3⟩, rules := [{ kind := .effect, who := "costs of remedial action", what := "be reimbursable under Title X if supported by reasonable documentation", quote := "Costs of remedial action are reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay reimbursement to active uranium site licensee exceeding statutory formula", exc := ["as authorized by § 765.32"], amt := "$6.25 per dry short ton", refs := [⟨UsLaw.Cfr.T10.«s765.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "shall not exceed $6.25 multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay total reimbursement to all active uranium licensees exceeding $350 million", amt := "$350,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "total amount of reimbursement paid to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay total reimbursement to active thorium licensee exceeding $365 million", amt := "$365,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "total amount of reimbursement paid to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse costs unless supported by documentation and claimed under subpart C", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "will only be made for costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "h/i", some 8⟩, rules := [{ kind := .effect, who := "aggregate appropriation amount", what := "be adjusted for inflation by CPI-U and provided from Fund", amt := "$715,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "$715 million aggregate amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support all claimed costs with reasonable documentation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "must be supported by reasonable documentation" },
        { kind := .power, who := "Department", what := "deny any claim not submitted in accordance with subpart", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "reserves the right to deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide approved reclamation plan or authorization copy with initial claim", quote := "licensee shall provide a copy of the" },
        { kind := .duty, who := "licensee", what := "include approved plan revision in next submitted claim", quote := "shall be included by the licensee in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide cost summary identifying major activities and relied documentation", quote := "Each submitted claim shall provide a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "demonstrate costs incurred specifically for authorized plan activities", quote := "Documentation used to support a reimbursement claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "use contemporaneous documentation identifying date, activity, and plan provision", quote := "Documentation prepared contemporaneous to the time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "d/2", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use noncontemporaneous documentation if only means available to document costs", cond := ["licensee determines documentation is only means available"], quote := "may be used in support of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "e", some 6⟩, rules := [{ kind := .power, who := "Department", what := "audit documentation and approve, partially approve, or deny claim", quote := "Department may audit, or require the licensee" },
        { kind := .duty, who := "licensee", what := "make documentation available and retain until 4 years post-final payment", quote := "retained by the licensee until 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "set forth accounting principles, assumptions, and necessary evaluation information", quote := "shall be set forth in each claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "announce claim submission deadline after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Department will issue a Federal Register Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "announce availability of reimbursement funds after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Availability of funds for reimbursement of costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "announce whether approved claims may be prorated after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Whether the Department anticipates that approved claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "announce changes in reimbursement ratio or ceiling after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Any changes in the Federal reimbursement ratio" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/5", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "announce revision in per dry short ton limit after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Any revision in the per dry short" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/6", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "announce other relevant information after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "h", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "certify work completed, costs and documentation are complete and accurate", quote := "A licensee shall certify, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "h/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "send all reimbursement claims by registered or certified return-receipt mail", quote := "All claims for reimbursement submitted to the" },
        { kind := .power, who := "Department", what := "recover funds paid that audit finds noncompliant", quote := "reserves all rights under applicable law to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s765_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "conduct preliminary completeness review within 60 days of submission deadline", when := "within 60 days after claim submission deadline", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Department will conduct a preliminary review of" },
        { kind := .duty, who := "Department", what := "make simultaneous payments from Fund within 1 year of deadline", when := "within 1 year of claim submission deadline", quote := "will be made simultaneously by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "audit, request additional information, or inspect site", quote := "Department may audit, or require the licensee" },
        { kind := .duty, who := "claimant", what := "submit requested information within 60 days of request receipt", exc := ["Department specifies in writing additional time"], when := "within 60 days of receipt", quote := "must be submitted by the claimant within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "request informal conference with licensee regarding unresolved claim issues", quote := "Department may request an informal conference with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "complete final review of relevant information before reimbursement decision", quote := "Department shall complete a final review of" },
        { kind := .power, who := "Department", what := "consult with regulatory authorities when compliance necessity is unclear", quote := "Department may consult with the appropriate regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide written claim determination to licensee within 10 days of review", when := "within 10 days of completion of claim review", quote := "written decision regarding the Department's determination" },
        { kind := .right, who := "licensee", what := "request reconsideration within 45 days of denial for inadequate documentation", when := "within 45 days after written denial decision", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "licensee may request the Department to reconsider" },
        { kind := .right, who := "licensee", what := "file formal appeal of claim denial pursuant to § 765.22", refs := [⟨UsLaw.Cfr.T10.«s765.22», "", none⟩], quote := "licensee has the right to file a" },
        { kind := .duty, who := "Department", what := "inform licensee of subsequent reconsideration decision", refs := [⟨UsLaw.Cfr.T10.«s765.22», "", none⟩], quote := "will inform the licensee of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "prorate approved claim reimbursements if available funds are insufficient", cond := ["insufficient funds available for complete payment"], quote := "reimbursements of approved claims will be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "g", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "fund payment or obligation is subject to available appropriated funds", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "shall be subject to the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "appeal Department determination using process specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s765.22», "b", some 1⟩], quote := "shall invoke the appeals process specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.22», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file appeal with Office of Hearings and Appeals within 45 days", when := "within 45 days from notice", quote := "licensee shall file an appeal of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s765_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.23», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "prepare annual report on prior calendar year reimbursement claims", when := "annually", quote := "Department shall prepare annually a report summarizing" }] }],
    worded := [none] }

noncomputable def c_s765_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "", none⟩, rules := [{ kind := .definition, who := "Active uranium or thorium processing site", what := "site containing byproduct material licensed on or after January 1, 1978", refs := [⟨UsLaw.Cfr.T10.«s765.3», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s765.3», "2", some 4⟩], quote := "Active uranium or thorium processing site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Agreement State", what := "State party to discontinuance agreement issuing licenses under state law", quote := "Agreement State means a State that" },
        { kind := .definition, who := "Atomic Energy Act", what := "Atomic Energy Act of 1954, as amended", quote := "Atomic Energy Act means the Atomic" },
        { kind := .definition, who := "Byproduct material", what := "tailings or wastes from extraction of uranium or thorium from ore", quote := "Byproduct material means the tailings or" },
        { kind := .definition, who := "Claim for reimbursement", what := "submission of application for reimbursement under subpart C", quote := "Claim for reimbursement means the submission" },
        { kind := .definition, who := "Costs of remedial action", what := "costs incurred by licensee to perform decontamination, decommissioning, and reclamation", quote := "Costs of remedial action means costs" },
        { kind := .definition, who := "Decontamination, decommissioning, reclamation, and other remedial action", what := "work performed necessary to comply with UMTRCA or Agreement State requirements", quote := "Decontamination, decommissioning, reclamation, and other" },
        { kind := .definition, who := "Department", what := "United States Department of Energy or its authorized agents", quote := "Department means the United States Department" },
        { kind := .definition, who := "Dry short tons of byproduct material", what := "quantity of tailings from extraction of 2,000 pounds of ore", quote := "Dry short tons of byproduct material" },
        { kind := .definition, who := "Federal reimbursement ratio", what := "ratio of Federal-related dry short tons to total dry short tons", quote := "Federal reimbursement ratio means the ratio" },
        { kind := .definition, who := "Federal-related dry short tons of byproduct material", what := "byproduct material present on October 24, 1992 generated from federal sales", quote := "Federal-related dry short tons of byproduct" },
        { kind := .definition, who := "Generally accepted accounting principles", what := "principles established by FASB defining accepted accounting practice", quote := "Generally accepted accounting principles means those" },
        { kind := .definition, who := "Inflation index", what := "consumer price index for all urban consumers published by BLS", quote := "Inflation index means the consumer price" },
        { kind := .definition, who := "Licensee", what := "site owner licensed under AEA for byproduct material production", quote := "Licensee means a site owner licensed" },
        { kind := .definition, who := "Maximum reimbursement amount", what := "smaller of total remedial cost times federal ratio, or inflation-adjusted formula", quote := "Maximum reimbursement amount or maximum reimbursement" },
        { kind := .definition, who := "NRC", what := "United States Nuclear Regulatory Commission or its predecessor agency", quote := "NRC means the United States Nuclear" },
        { kind := .definition, who := "Offsite disposal", what := "disposal of byproduct material noncontiguous to West Chicago Thorium Site", quote := "Offsite disposal means the disposal, and" },
        { kind := .definition, who := "Plan for subsequent remedial action", what := "approved plan including estimated cost and schedule for post-2007 actions", quote := "Plan for subsequent remedial action means" },
        { kind := .definition, who := "Reclamation plan", what := "approved plan establishing work necessary to comply with applicable requirements", quote := "Reclamation plan or site reclamation plan" },
        { kind := .definition, who := "Remedial action", what := "decontamination, decommissioning, reclamation, and other remedial action at site", quote := "Remedial action means decontamination, decommissioning" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or her designees", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Site owner", what := "person holding present or past legal or equitable land interest", quote := "Site owner means a person that" },
        { kind := .definition, who := "Tailings", what := "remaining portion of metal-bearing ore after metal extraction", quote := "Tailings means the remaining portion of" },
        { kind := .definition, who := "The Fund", what := "Uranium Enrichment Decontamination and Decommissioning Fund at Treasury", quote := "The Fund means the Uranium Enrichment" },
        { kind := .definition, who := "Title X", what := "Subtitle A of Title X of Energy Policy Act", quote := "Title X or “the Act” means" },
        { kind := .definition, who := "UMTRCA", what := "Uranium Mill Tailings Radiation Control Act of 1978", quote := "UMTRCA means the Uranium Mill Tailings" },
        { kind := .definition, who := "United States", what := "executive department, commission, agency, or executive branch establishment", quote := "United States means any executive department" },
        { kind := .definition, who := "Written Authorization", what := "written statement from NRC or Agreement State authorizing remedial action", quote := "Written Authorization means a written statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "subpart D governs reimbursement in event of inconsistency with subpart C", quote := "provisions of subpart D shall govern reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "submit plan for subsequent remedial action between 2005 and 2006", when := "after January 1, 2005, before December 31, 2006", quote := "may submit a plan for subsequent remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "describe unsatisfied NRC or Agreement State requirements in plan", refs := [⟨UsLaw.Cfr.T10.«s765.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "describe total cost segregated into incurred, unapproved, and future costs", refs := [⟨UsLaw.Cfr.T10.«s765.30», "b", some 1⟩], quote := "The total cost of remedial action required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "review, determine reasonableness of costs, and decide on plan", quote := "Department shall review the plan for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "d", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "appeal rejection or submit revised plan until approval or September 30, 2007", when := "until approval or September 30, 2007", quote := "licensee may appeal the Department's rejection" },
        { kind := .prohibition, who := "licensee", what := "receive post-2007 reimbursement without plan approval before December 31, 2007", when := "prior to December 31, 2007", quote := "preclude that licensee from receiving any reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Department", what := "calculate potential cap by total cost times Federal reimbursement ratio", refs := [⟨UsLaw.Cfr.T10.«s765.30», "e", some 6⟩], quote := "multiplying the total cost of remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "cap uranium licensee amount at smaller of ratio formula or $6.25 adjusted formula", amt := "$6.25 per dry short ton", refs := [⟨UsLaw.Cfr.T10.«s765.30», "e/1", some 7⟩], quote := "smaller of the following two quantities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "authorize reimbursement from Fund until action completed or max amount reached", refs := [⟨UsLaw.Cfr.T10.«s765.30», "e", some 6⟩], quote := "Department shall authorize reimbursement of costs of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit subsequent remedial action reimbursement claim under subpart C", quote := "licensee shall submit any claim for reimbursement" },
        { kind := .power, who := "Department", what := "approve, approve in part, or deny claims and disburse funds", quote := "Department shall approve, approve in part, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue Federal Register notice terminating claim acceptance when actions completed", quote := "Department will issue a Federal Register notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s765_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "determine by December 31, 2008 if authorized appropriation exceeds total reimbursements", when := "no later than December 31, 2008", refs := [⟨UsLaw.Usc.T42.«s2296a–2», "", none⟩, ⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "Department shall determine if the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "establish procedures for additional reimbursement to uranium licensees from excess", cond := ["authorized appropriation exceeds combined reimbursements"], refs := [⟨UsLaw.Usc.T42.«s2296a–2», "", none⟩], quote := "Department may establish procedures for providing" },
        { kind := .effect, who := "Department", what := "pay reimbursement on prorated basis if excess funds insufficient", cond := ["available excess funds insufficient"], quote := "reimbursement shall be paid on a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible uranium licensee", what := "prorated share equals total excess divided by total dry short tons", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "prorated share will be determined by dividing" },
        { kind := .effect, who := "eligible uranium licensee", what := "total reimbursement is lesser of excess rate times tons or actual costs", refs := [⟨UsLaw.Cfr.T10.«s765.32», "c", some 2⟩], quote := "Total reimbursement for each licensee that has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "reimbursement claim", what := "excess fund reimbursement exempt from per dry short ton limit", refs := [⟨UsLaw.Cfr.T10.«s765.11», "c/1", some 3⟩], quote := "except the per dry short ton limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.1», "", none⟩, rules := [{ kind := .purpose, who := "domestic utilities", what := "establish procedures for Special Assessment for Uranium Enrichment D&D Fund", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "provisions of this part establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s766_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.100», "", none⟩, rules := [{ kind := .purpose, who := "domestic utilities", what := "subpart sets forth procedures for Special Assessment into Fund", quote := "subpart sets forth the procedures for the" }] }],
    worded := [none] }

noncomputable def c_s766_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.101», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "determine total SWUs purchased from DOE using specified records", quote := "DOE shall use the records from" },
        { kind := .duty, who := "DOE", what := "determine pre-1992 SWUs purchased using TESS and reliable records", quote := "DOE shall use records from TESS" },
        { kind := .effect, who := "domestic utility", what := "deemed purchaser if SWU produced by DOE and bought elsewhere", quote := "A domestic utility shall be considered" },
        { kind := .effect, who := "DOE", what := "deem purchase occurred upon delivery of SWU to utility", quote := "DOE shall consider a purchase to" },
        { kind := .effect, who := "domestic utility", what := "not deemed purchaser if SWU subsequently sold to another", quote := "A domestic utility shall not be" }] }],
    worded := [none] }

noncomputable def c_s766_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic utilities", what := "pay annual assessment based on pre-1992 SWU ratio", quote := "Domestic utilities shall be assessed annually" },
        { kind := .procedure, who := "DOE", what := "carry out assessment calculations to fifth significant digit", quote := "All calculations will be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Baseline Total Annual Special Assessment", what := "equals ratio multiplied by $480 million capped at $150 million", amt := "$480000000; $150000000", refs := [⟨UsLaw.Cfr.T10.«s766.102», "a", some 0⟩], quote := "Baseline Total Annual Special Assessment shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "c", some 2⟩, rules := [{ kind := .effect, who := "individual utility share", what := "equals utility commercial SWU ratio multiplied by Baseline Assessment", refs := [⟨UsLaw.Cfr.T10.«s766.102», "b", some 1⟩], quote := "determines an individual utility's share" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "d", some 3⟩, rules := [{ kind := .effect, who := "Baseline Total Annual Special Assessment", what := "adjusted for inflation using monthly CPI-U and October 1992 CPI-U", quote := "adjusted for inflation using the most" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "issue annual Special Assessment invoice itemizing quantities by reactor", quote := "DOE shall issue annually a Special" },
        { kind := .duty, who := "DOE", what := "require payment within 30 days of invoice date", quote := "DOE shall require payment, on or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "enclose sealed confidential summary SWU transaction statement with FY1993 invoice", when := "Fiscal Year 1993", quote := "DOE shall enclose with the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "c", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "enclose summary SWU statement with invoices after FY1993", when := "after Fiscal Year 1993", refs := [⟨UsLaw.Cfr.T10.«s766.104», "", none⟩], quote := "DOE shall enclose a summary SWU" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "d", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "set invoicing on or about October 1 with 30-day payment", when := "starting with Fiscal Year 1995", quote := "The date of each Annual Special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s766_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "domestic utility", what := "file notice requesting adjustment within 30 days of invoice", quote := "within 30 days from the date" },
        { kind := .permission, who := "DOE", what := "grant up to 90 days additional time for probative info", cond := ["initial notice was timely filed"], amt := "90 days", quote := "DOE will consider utility requests for" },
        { kind := .effect, who := "domestic utility", what := "filing adjustment notice does not stay payment obligation", quote := "shall not stay the obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "request additional information from utilities and other sources", quote := "DOE may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "issue written determination granting or denying requested adjustment", refs := [⟨UsLaw.Cfr.T10.«s766.104», "a", some 0⟩], quote := "DOE shall make a written determination" },
        { kind := .duty, who := "DOE", what := "modify application of TESS data for discrepancies raised during reconciliation", quote := "DOE shall modify the application of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "d", some 3⟩, rules := [{ kind := .right, who := "domestic utility", what := "appeal written determination to Office of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T10.«s766.104», "c", some 2⟩], quote := "have the right to file an" },
        { kind := .procedure, who := "domestic utility", what := "file appeal within 30 days of written determination", exc := ["concerning Fiscal Year 1993 assessment"], quote := "any appeal must be filed on" },
        { kind := .procedure, who := "domestic utility", what := "file FY1993 appeal within 30 days of effective date or determination", when := "Fiscal Year 1993", refs := [⟨UsLaw.Cfr.T10.«s766.104», "c", some 2⟩], quote := "must file an appeal on or" },
        { kind := .effect, who := "Office of Hearings and Appeals", what := "decision is final decision of DOE", quote := "shall be the final decision of" },
        { kind := .duty, who := "DOE", what := "finalize SWU transaction records upon completion of reconciliation", quote := "all records of SWU transactions shall" },
        { kind := .duty, who := "DOE", what := "revise records to reflect OHA decisions and court rulings", quote := "These records shall be revised to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "provide refunds of overpaid Special Assessments after reconciliation", cond := ["domestic utility has no further current obligation"], quote := "Refunds of Special Assessments shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.105», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "specify payment details and instructions in invoices", quote := "DOE shall specify payment details and" },
        { kind := .duty, who := "domestic utility", what := "make payments to Fund by wire transfer to Treasury", quote := "Each domestic utility shall make payments" }] }],
    worded := [none] }

noncomputable def c_s766_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.106», "", none⟩, rules := [{ kind := .duty, who := "domestic utility", what := "pay interest on late Special Assessment payments at Treasury rate", quote := "the domestic utility shall pay interest" },
        { kind := .effect, who := "domestic utility", what := "interest accrues from payment due date or next business day", quote := "Interest shall accrue beginning the date" },
        { kind := .effect, who := "late payment fee", what := "includes six percent pro rata daily charge after five business days", amt := "6%", quote := "plus six (6) percent pro" },
        { kind := .duty, who := "DOE", what := "invoice late fees within two days of payment for short delinquencies", cond := ["delinquency is less than 30 days"], quote := "Late payment fees shall be invoiced" },
        { kind := .duty, who := "domestic utility", what := "pay late payment fees within 30 days of invoice", quote := "Late payment fees will be due" }] }],
    worded := [none] }

noncomputable def c_s766_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.107», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "accept prepayment of future Special Assessments upon request", quote := "DOE shall accept prepayment of future" },
        { kind := .effect, who := "domestic utility", what := "liability satisfied to extent of prepayments", quote := "liability for the future assessments shall" },
        { kind := .duty, who := "DOE", what := "verify total collected in fiscal year does not exceed $150 million", amt := "$150000000", quote := "DOE shall use the pro rata" }] }],
    worded := [none] }

noncomputable def c_s766_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.2», "", none⟩, rules := [{ kind := .effect, who := "domestic utilities", what := "part applies to domestic utilities purchasing DOE SWUs between 1945 and 1992", when := "between 1945 and October 23, 1992", quote := "applies to all domestic utilities in the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_2, c_s719_20, c_s719_21, c_s719_3, c_s719_30, c_s719_31, c_s719_32, c_s719_33, c_s719_34, c_s719_35, c_s719_4, c_s719_40, c_s719_41, c_s719_42, c_s719_43, c_s719_44, c_s719_45, c_s719_46, c_s719_47, c_s719_5, c_s719_50, c_s719_51, c_s719_52, c_s719_6, c_s719_7, c_s719_8, c_s725_1, c_s725_11, c_s725_12, c_s725_13, c_s725_14, c_s725_15, c_s725_2, c_s725_21, c_s725_22, c_s725_23, c_s725_24, c_s725_25, c_s725_26, c_s725_27, c_s725_28, c_s725_29, c_s725_3, c_s725_30, c_s725_31, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s727_1, c_s727_2, c_s727_3, c_p810_app_Appendix_A_to_Part_810, c_p820_app_Appendix_A_to_Part_820, c_p824_app_Appendix_A_to_Part_824, c_p830_app_Appendix_A_to_Subpart_B_to_Part_830, c_s727_4, c_s727_5, c_s727_6, c_s733_1, c_s733_2, c_s733_3, c_s733_4, c_s733_5, c_s733_6, c_s733_7, c_s733_8, c_s745_101, c_s745_102, c_s745_103, c_s745_104, c_s745_107, c_s745_108, c_s745_109, c_s745_110, c_s745_111, c_s745_112, c_s745_113, c_s745_114, c_s745_115, c_s745_116, c_s745_117, c_s745_118, c_s745_119, c_s745_120, c_s745_122, c_s745_123, c_s745_124, c_s760_1, c_s765_1, c_s765_10, c_s765_11, c_s765_12, c_s765_2, c_s765_20, c_s765_21, c_s765_22, c_s765_23, c_s765_3, c_s765_30, c_s765_31, c_s765_32, c_s766_1, c_s766_100, c_s766_101, c_s766_102, c_s766_103, c_s766_104, c_s766_105, c_s766_106, c_s766_107, c_s766_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_2, c_s719_20, c_s719_21, c_s719_3, c_s719_30, c_s719_31, c_s719_32, c_s719_33, c_s719_34, c_s719_35, c_s719_4, c_s719_40, c_s719_41, c_s719_42, c_s719_43, c_s719_44, c_s719_45, c_s719_46, c_s719_47, c_s719_5, c_s719_50, c_s719_51, c_s719_52, c_s719_6, c_s719_7, c_s719_8, c_s725_1, c_s725_11, c_s725_12, c_s725_13, c_s725_14, c_s725_15, c_s725_2, c_s725_21, c_s725_22, c_s725_23, c_s725_24, c_s725_25, c_s725_26, c_s725_27, c_s725_28, c_s725_29, c_s725_3, c_s725_30, c_s725_31, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s727_1, c_s727_2, c_s727_3, c_p810_app_Appendix_A_to_Part_810, c_p820_app_Appendix_A_to_Part_820, c_p824_app_Appendix_A_to_Part_824, c_p830_app_Appendix_A_to_Subpart_B_to_Part_830, c_s727_4, c_s727_5, c_s727_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s733_1, c_s733_2, c_s733_3, c_s733_4, c_s733_5, c_s733_6, c_s733_7, c_s733_8, c_s745_101, c_s745_102, c_s745_103, c_s745_104, c_s745_107, c_s745_108, c_s745_109, c_s745_110, c_s745_111, c_s745_112, c_s745_113, c_s745_114, c_s745_115, c_s745_116, c_s745_117, c_s745_118, c_s745_119, c_s745_120, c_s745_122, c_s745_123, c_s745_124, c_s760_1, c_s765_1, c_s765_10, c_s765_11, c_s765_12, c_s765_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s765_20, c_s765_21, c_s765_22, c_s765_23, c_s765_3, c_s765_30, c_s765_31, c_s765_32, c_s766_1, c_s766_100, c_s766_101, c_s766_102, c_s766_103, c_s766_104, c_s766_105, c_s766_106, c_s766_107, c_s766_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N14
