import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S45
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N24
open UsLaw

noncomputable def c_s1787_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy American requirement for specific third-party contract", refs := [⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1787.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1788_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan document insurance and fidelity coverage provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "any entity with outstanding loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Irregularity", what := "meaning found in 7 CFR 1773.2", refs := [⟨UsLaw.Cfr.T7.«s1773.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan agreement, notes, and mortgage used with RUS loan", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, deed of trust, security agreement securing RUS loan", quote := "" },
        { kind := .definition, who := "Mortgaged property", what := "any property subject to the lien of a mortgage", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service including the Rural Telephone Bank", quote := "" },
        { kind := .definition, who := "RUS loan", what := "loan made or guaranteed by RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.1», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "revise insurance requirements on case-by-case basis for unusual circumstances", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1788_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "a", some 0⟩, rules := [{ kind := .duty, who := "electric borrower", what := "include paragraph provisions in agreements financed by RUS", quote := "Each electric borrower shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "b", some 1⟩, rules := [{ kind := .duty, who := "electric borrower", what := "ensure architects and engineers have professional liability insurance", amt := ">= $500,000", quote := "Electric borrowers shall also ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "increase limits of insurance", quote := "The borrower may increase the limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "contractors performing maintenance or janitorial services", what := "$1 million public liability insurance minimum requirement", amt := "$1,000,000", quote := "The minimum requirement of $1 million" },
        { kind := .duty, who := "borrower", what := "ensure contractor has appropriate public liability coverage", quote := "borrowers shall ensure that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS contractor compliance certificate", cond := ["requested by RUS"], quote := "the borrower shall provide RUS with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1788_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.12», "", none⟩, rules := [{ kind := .duty, who := "electric borrower", what := "require contractors to obtain contractors' bonds", quote := "Electric borrowers shall require contractors to" },
        { kind := .duty, who := "surety companies", what := "be listed as acceptable sureties in Circular 570", quote := "Surety companies providing contractors' bonds shall" }] }],
    worded := [none] }

noncomputable def c_s1788_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "take out and maintain insurance conforming to utility industry standards", quote := "" },
        { kind := .definition, who := "Prudent Utility Practice", what := "spectrum of practices expected to accomplish desired result cost-effectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "obtain insurance via approved forms payable to mortgagees without contribution", quote := "" },
        { kind := .duty, who := "Borrowers", what := "ensure insurance policy continues 30 days after cancellation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "replace or restore damaged mortgaged property using insurance proceeds", exc := ["each mortgagee agrees otherwise"], quote := "" },
        { kind := .duty, who := "borrower", what := "promptly commence and expeditiously complete mortgaged property replacement or restoration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use recovered sums as directed by mortgage", exc := ["applied to replacement or restoration"], refs := [⟨UsLaw.Cfr.T7.«s1788.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "furnish satisfactory evidence annually that insurance was in force entire year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1788_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "purchase and maintain flood insurance for buildings in flood hazard areas", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrowers", what := "use other existing insurance policies providing flood coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure flood policy requires 30 days written notice of cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure flood coverage is as broad as standard flood policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1788_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "immediately report in writing all irregularities and illegal acts to RUS", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "make full disclosure of dishonest or fraudulent acts to bonding company", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1788_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.46», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets policies for telecommunications borrower contractor insurance", quote := "This subpart sets forth RUS policies" }] }],
    worded := [none] }

noncomputable def c_s1788_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.47», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors, engineers, and architects", what := "obtain and maintain insurance until work completed", refs := [⟨UsLaw.Cfr.T7.«s1788.48», "", none⟩], quote := "obtain insurance coverage, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.47», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "furnish contractors' bond covering undertakings under contract", exc := ["provided for in § 1788.49"], refs := [⟨UsLaw.Cfr.T7.«s1788.49», "", none⟩], quote := "furnish a contractors' bond, except as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.47», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "ensure contractors, engineers, and architects comply with requirements", quote := "Borrowers shall make sure that their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1788_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "", none⟩, rules := [{ kind := .duty, who := "borrowers, contractors, engineers, and architects", what := "include required insurance provisions in contracts", quote := "Contracts entered into between borrowers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, engineer, and architect", what := "maintain workers' compensation and employer's liability insurance", quote := "Workers' compensation and employers' liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor, engineer, and architect", what := "maintain public liability insurance covering contract operations", amt := "$1,000,000", quote := "Public liability insurance covering all operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor, engineer, and architect", what := "maintain automobile liability insurance on motor vehicles", amt := "$1,000,000", quote := "Automobile liability insurance on all motor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish installation floater policy covering equipment damage", when := "contracting installation or moving of major equipment", quote := "the contractor shall furnish the borrower" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1788_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.49», "", none⟩, rules := [{ kind := .duty, who := "telecommunications borrower", what := "require contractor's bond on approved RUS form", cond := ["contract exceeds $250,000"], amt := "> $250,000", quote := "Construction contracts in amounts in excess" },
        { kind := .permission, who := "borrower", what := "waive requirement for contractors' bond", cond := ["minor construction section cost under $250,000"], amt := "<= $250,000", quote := "the borrower may waive the requirement" }] }],
    worded := [none] }

noncomputable def c_s1788_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.5», "", none⟩, rules := [{ kind := .duty, who := "cooperative or mutual organization", what := "include specified RUS endorsement in liability and boiler policies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1788_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.50», "", none⟩, rules := [{ kind := .duty, who := "surety companies", what := "be listed as acceptable sureties in Circular 570", quote := "Surety companies providing contractors' bonds shall" }] }],
    worded := [none] }

noncomputable def c_s1788_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.54», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "determine contractors, engineers, and architects have compliant insurance", when := "before commencement of work", quote := "responsibility of the borrower to determine" }] }],
    worded := [none] }

noncomputable def c_s1788_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.55», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "require contractors to forward compliance evidence to RUS", cond := ["RUS specifically so directs"], quote := "When RUS shall specifically so direct" }] }],
    worded := [none] }

noncomputable def c_s1788_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.6», "", none⟩, rules := [{ kind := .power, who := "mortgagees", what := "place required insurance and fidelity coverage on borrower's behalf", cond := ["borrower fails to maintain required coverage"], quote := "" },
        { kind := .duty, who := "borrower", what := "pay cost of insurance placed by mortgagees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1789_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.150», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets policies for borrower-funded consultants under RE Act", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "This part sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s1789_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.151», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Application", what := "request for financial assistance or required RUS approvals", quote := "Application means a request for financial" },
        { kind := .definition, who := "Borrower", what := "organization with RUS loan or outstanding application", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Consultant", what := "person or firm retained to provide technical advice", quote := "Consultant means a person or firm" },
        { kind := .definition, who := "Consultant Contract", what := "contract for consulting services paid with borrower funds", quote := "Consultant Contract means a contract for" },
        { kind := .definition, who := "Escrow Account", what := "account established pursuant to § 1789.158", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "", none⟩], quote := "Escrow Account means an account established" },
        { kind := .definition, who := "Escrow Agreement", what := "agreement meeting requirements of § 1789.167", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "Escrow Agreement means an agreement, between" },
        { kind := .definition, who := "Final Invoice", what := "closing Invoice prepared for given Task Order", quote := "Final Invoice means the closing Invoice" },
        { kind := .definition, who := "Financial Consultant", what := "Consultant retained to provide financial advisory services", quote := "Financial Consultant means a Consultant retained" },
        { kind := .definition, who := "Funding Agreement", what := "agreement between borrower and consultant under § 1789.166", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "Funding Agreement means an agreement, between" },
        { kind := .definition, who := "Indemnification Agreement", what := "agreement by Borrower meeting requirements of § 1789.162", refs := [⟨UsLaw.Cfr.T7.«s1789.162», "", none⟩], quote := "Indemnification Agreement means an agreement by" },
        { kind := .definition, who := "Invoice", what := "invoice prepared pursuant to Consultant Contract", quote := "Invoice means an invoice prepared by" },
        { kind := .definition, who := "Legal Consultant", what := "Consultant retained to provide legal services to RUS", quote := "Legal Consultant means any Consultant retained" },
        { kind := .definition, who := "Notice of Proposal to Fund", what := "notice meeting requirements of § 1789.156", refs := [⟨UsLaw.Cfr.T7.«s1789.156», "", none⟩], quote := "Notice of Proposal to Fund means" },
        { kind := .definition, who := "Organizational conflict of interest", what := "condition impairing impartiality, objectivity, or giving unfair advantage", quote := "Organizational conflict of interest means that" },
        { kind := .definition, who := "Retainer Contract", what := "contract providing minimum payment irrespective of utilization", quote := "Retainer Contract means a Consultant Contract" },
        { kind := .definition, who := "Task Order", what := "written request for consultant services under contract", quote := "Task Order means a written request" },
        { kind := .definition, who := "Third-party Commercial Institution", what := "commercial financial institution acceptable to borrower and consultant", quote := "Third-party Commercial Institution means a commercial" }] }],
    worded := [none] }

noncomputable def c_s1789_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "use services of borrower-funded consultants at discretion", quote := "RUS may, at its discretion, use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "fund consulting services cost with RUS approval", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "With the approval of RUS, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "condition application approval on borrower paying consultant costs", exc := ["borrower consents"], quote := "RUS may not, without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "d", some 3⟩, rules := [{ kind := .power, who := "government", what := "retain sole discretion in consultant selection and terms", quote := "The government shall retain sole discretion" },
        { kind := .right, who := "borrower", what := "bring considerations pertinent to selection to government", quote := "The Borrower may bring considerations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "decide whether to pursue outside consultant if no agreement", when := "after 60 days of notice", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/3", some 8⟩], quote := "RUS shall retain sole discretion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1789_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.153», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "use general funds for consultant services", quote := "Borrowers shall use their general funds" },
        { kind := .prohibition, who := "borrowers", what := "use RE Act loan proceeds for consultant funding", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Borrowers may not use the proceeds" }] }],
    worded := [none] }

noncomputable def c_s1789_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.154», "", none⟩, rules := [{ kind := .right, who := "all Borrowers", what := "eligible to fund consultant services", quote := "All Borrowers are eligible to fund" }] }],
    worded := [none] }

noncomputable def c_s1789_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "considers approving borrower-funded consultant services case by case", refs := [⟨UsLaw.Cfr.T7.«s1789.155», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1789.155», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1789.155», "c", some 2⟩], quote := "RUS will consider approving the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "determine what represents timely action on Application", quote := "RUS shall determine what represents timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1789_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit funding proposal to Regional or Division Director", cond := ["timely action fails and borrower wishes to fund"], refs := [⟨UsLaw.Cfr.T7.«s1789.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/6", some 6⟩], quote := "the Borrower shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "b", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "obtain OGC concurrence before utilizing Legal Consultants", cond := ["RUS proposes to utilize Legal Consultants"], quote := "RUS must obtain the concurrence of" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of funding proposal determination", quote := "RUS will notify the Borrower in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1789_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR and AGAR", what := "apply to Consultant Contracts", exc := ["provided in this section"], quote := "The Federal Acquisition Regulation (FAR), 48" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide for OGC technical representative in legal contracts", quote := "Contracts for Legal Consultants shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide for escrow funding and government payment discretion", quote := "All Consultant Contracts shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting parties", what := "satisfy obligations solely from escrow account", quote := "All Consultant Contracts shall provide that" },
        { kind := .prohibition, who := "Consultants", what := "receive payments from government other than retainer fee", quote := "Consultants shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "b", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "give prominent emphasis to paragraph (a) in RFPs", refs := [⟨UsLaw.Cfr.T7.«s1789.157», "a", some 0⟩], quote := "The provisions of paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1789_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "initiate procurement request upon determination to go forward", quote := "RUS shall initiate a procurement request" },
        { kind := .prohibition, who := "government", what := "inform borrower of consultant selected until paragraph (c)(3) notice", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/3", some 8⟩], quote := "The Borrower will not be informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "b", some 1⟩, rules := [{ kind := .duty, who := "government", what := "notify borrower of procedures for case by case contracts", cond := ["contracting on case by case basis"], quote := "the government shall notify the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "government", what := "prepare draft Task Order under Retainer Contract", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c", some 2⟩], quote := "the government will prepare a draft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "government", what := "request Task Order review, conflict certification, and estimate", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/iii", some 7⟩], quote := "The government will request that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3", some 8⟩, rules := [{ kind := .duty, who := "government", what := "provide draft Task Order, estimate, and contract information", when := "satisfied with consultant response", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/iii", some 11⟩], quote := "the government shall promptly provide to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/4", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit executed agreements and board resolution to government", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/4/ii", some 14⟩], quote := "The Borrower shall develop and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/5", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "establish, fund escrow account, and give written notice", when := "upon receiving written RUS approval", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/6", some 18⟩, rules := [{ kind := .duty, who := "government", what := "issue Task Orders under Retainer Contract", when := "after borrower funds Escrow Account", quote := "the government shall issue Task Order(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1789_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.159», "", none⟩, rules := [{ kind := .power, who := "government", what := "administer Consultant Contracts and approve Invoice payments", quote := "The government shall be solely responsible" }] }],
    worded := [none] }

noncomputable def c_s1789_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.160», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "access consultant work product without RUS approval", quote := "The Borrower shall not have rights" },
        { kind := .permission, who := "RUS", what := "release consultant documents and information to Borrower", quote := "may be released and made available" },
        { kind := .exemption, who := "public", what := "FOIA release of consultant information", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "This section does not restrict release" }] }],
    worded := [none] }

noncomputable def c_s1789_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.161», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 9.5", what := "standard for determining organizational conflicts of interest", quote := "The standard for determining organizational conflicts" },
        { kind := .duty, who := "Contracting Officer", what := "take actions under FAR 9.504 to mitigate conflict", cond := ["organizational conflict exists"], refs := [⟨UsLaw.Cfr.T48.«s9.504», "", none⟩], quote := "the cognizant Contracting Officer shall take" },
        { kind := .permission, who := "contracting parties", what := "proceed with contract action", cond := ["Administrator and Contracting Officer deem conflict resolved"], refs := [⟨UsLaw.Cfr.T48.«s9.504», "e", some 6⟩], quote := "the contracting action with the offeror/contractor" },
        { kind := .duty, who := "Contracting Officer", what := "inform offeror and provide opportunity to respond", cond := ["conflict cannot be resolved"], refs := [⟨UsLaw.Cfr.T48.«s9.504», "e", some 6⟩], quote := "the offeror/contractor shall be so" },
        { kind := .power, who := "Administrator and Contracting Officer", what := "execute waiver under FAR 9.503", cond := ["best interest of United States"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "a waiver in accordance with FAR" }] }],
    worded := [none] }

noncomputable def c_s1789_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.162», "", none⟩, rules := [{ kind := .duty, who := "government", what := "require Borrower to enter into Indemnification Agreement", quote := "" },
        { kind := .permission, who := "Borrower", what := "have Indemnification Agreement recognize specified conditions and rights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1789_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.163», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "waive any requirement or procedure of this subpart", exc := ["provision contracts are subject to FAR and AGAR"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1789_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "ensure Funding Agreement is satisfactory to RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Consulting Contract by number in Funding Agreement", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Task Order by number where applicable", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "include brief description of Application in Funding Agreement", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Invoices make specific reference to contract and Task Order", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Invoices make specific reference to Escrow Account", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "e", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Final Invoice for Task Order be clearly identified", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "f", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "describe Consultant services and time frames in Funding Agreement", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "g", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "agree to pay Consultant through Escrow Account", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Consultant", what := "provide services to RUS unless sufficient escrow funds exist", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" },
        { kind := .duty, who := "Consultant", what := "seek compensation exclusively from Escrow Account funds", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" },
        { kind := .duty, who := "Consultant", what := "submit all Invoices to government for approval", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "h", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "include form of Escrow Agreement satisfactory to parties", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "i", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "include schedule when and how Borrower funds Escrow Account", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "j", some 11⟩, rules := [{ kind := .duty, who := "Consultant", what := "acknowledge Indemnification Agreement provided by Borrower", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "k", some 12⟩, rules := [{ kind := .effect, who := "Funding Agreement", what := "is not effective until approved in writing by RUS", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1789_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "ensure Escrow Agreement is satisfactory to RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable contract for services by number", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Task Order by number", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Escrow Account by number", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Invoices to specifically identify contract and Task Order", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "e", some 4⟩, rules := [{ kind := .duty, who := "escrow agent", what := "hold funds in Escrow Account until authorized payment", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "f", some 5⟩, rules := [{ kind := .duty, who := "escrow agent", what := "close Escrow Account and remit remaining funds to Borrower", exc := ["otherwise directed by the government"], when := "after payment of the Final Invoice", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "g", some 6⟩, rules := [{ kind := .right, who := "government", what := "be informed in timely manner of Escrow Account status", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" },
        { kind := .right, who := "Consultant", what := "be informed in timely manner of Escrow Account status", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" },
        { kind := .right, who := "Borrower", what := "be informed in timely manner of Escrow Account status", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "h", some 7⟩, rules := [{ kind := .effect, who := "Escrow Agreement", what := "is not effective until approved in writing by RUS", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1792_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "plan and coordinate NEHRP", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "identify acceptable seismic standards for new building construction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1792_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.102», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS or Governor of RTB or designee", quote := "" },
        { kind := .definition, who := "Borrower", what := "entity borrowing or arranging financing with RUS assistance", quote := "" },
        { kind := .definition, who := "Building", what := "structure fully or partially enclosed for sheltering persons or property", quote := "" },
        { kind := .definition, who := "Federally assisted", what := "financing assistance by RUS through loans, grants, or lien actions", quote := "" },
        { kind := .definition, who := "Grant recipient", what := "entity receiving a grant from RUS", quote := "" },
        { kind := .definition, who := "Lien accommodation", what := "consensual sharing or release of government lien on property", quote := "" },
        { kind := .definition, who := "Lien subordination", what := "agreement that government lien will rank below another lien", quote := "" },
        { kind := .definition, who := "Model Code", what := "building code developed for local or state adoption", quote := "" },
        { kind := .definition, who := "NEHRP", what := "National Earthquake Hazards Reduction Program", quote := "" },
        { kind := .definition, who := "Registered", what := "licensed by State or Authority for architectural or engineering services", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, including Rural Telephone Bank", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, and authorized territories and possessions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1792_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "utilize seismic provisions of substantially equivalent or exceeding standards", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "grant recipient", what := "utilize seismic provisions of substantially equivalent or exceeding standards", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b", some 1⟩, rules := [{ kind := .effect, who := "model codes or standards", what := "satisfy seismic safety equivalence to 2000 NEHRP provisions", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1792.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1792.103», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "c", some 5⟩, rules := [{ kind := .other, who := "FEMA", what := "make NEHRP Recommended Provisions available", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1792_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS written seismic design acknowledgment from architect or engineer", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "", none⟩], quote := "" },
        { kind := .duty, who := "grant recipient", what := "provide RUS written seismic design acknowledgment from architect or engineer", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.104», "a", some 0⟩, rules := [{ kind := .duty, who := "architect or engineer", what := "place dated, signed, sealed seismic acknowledgment on drawings", when := "plans and specifications required to RUS", refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.104», "b", some 1⟩, rules := [{ kind := .duty, who := "architect or engineer", what := "provide dated and signed statement identifying model code", when := "plans and specifications not submitted", refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or designee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Cooperative Extension Service", what := "Cooperative Extension Service of each Land-Grant University", quote := "Cooperative Extension Service means the Cooperative Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "c", some 2⟩, rules := [{ kind := .definition, who := "President", what := "President or chief executive of each Land-Grant University", quote := "President means the President or chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Discrimination", what := "discrimination on basis of race, color, origin, sex, religion", quote := "Discrimination includes discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Employment", what := "hiring, transfer, discipline, discharge, and all employment terms", quote := "Employment includes hiring, assignment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "comprehensive Equal Employment Opportunity plan submitted by President", refs := [⟨UsLaw.Cfr.T7.«s18.3», "", none⟩], quote := "Program means a comprehensive Equal Employment Opportunity plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary and President", what := "assure Cooperative Extension Service provides equal employment opportunity", quote := "purpose. This part provides a cooperative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.2», "b", some 1⟩, rules := [{ kind := .other, who := "Land-Grant University", what := "applies to every Land-Grant University operating Extension Service", quote := "apply to every Land-Grant University operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.2», "c", some 2⟩, rules := [{ kind := .other, who := "Cooperative Extension Service", what := "applies to all positions except political subdivision employees", quote := "applies to all positions in all units" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "furnish continuing program assuring nondiscrimination to Secretary", when := "within 90 days after effective date", amt := "90 days", quote := "President shall furnish to the Secretary a positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "b", some 1⟩, rules := [{ kind := .permission, who := "President and Secretary", what := "consult regarding development and evaluation of program", quote := "President and the Secretary may consult with each other" },
        { kind := .permission, who := "President", what := "make program part of general university employment program", quote := "program may be a part of a general program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "concur with program proposed by President", quote := "Secretary may concur with the program" },
        { kind := .duty, who := "Secretary", what := "inform President and make suggestions if not concurring", quote := "he shall inform the President and make suggestions" },
        { kind := .duty, who := "President", what := "furnish satisfactory proposal within 30 days of nonconcurrence", amt := "30 days", quote := "President will have 30 days thereafter to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "d", some 3⟩, rules := [{ kind := .permission, who := "President", what := "recommend amendments and furnish to Secretary for concurrence", quote := "President may make recommendations to amend the program" },
        { kind := .duty, who := "Secretary", what := "confer with President if program fails purposes", refs := [⟨UsLaw.Cfr.T7.«s18.2», "", none⟩], quote := "confer with the President concerning needed improvements" },
        { kind := .duty, who := "President", what := "furnish satisfactory amendment within 30 days for concurrence", amt := "30 days", quote := "President will furnish a satisfactory amendment to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "make program or amendments effective within 30 days", when := "not later than 30 days from concurrence", amt := "30 days", quote := "made effective by the President not later than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "program", what := "include policy statement prohibiting employment discrimination", quote := "statement of policy prohibiting discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "program", what := "include administrative procedure enforcing nondiscrimination policy", quote := "administrative procedure enforcing that policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "program", what := "include affirmative action plan assuring equal opportunity", quote := "positive affirmative action plan designed to assure equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure eliminating discriminatory employment practices", quote := "procedure for identifying and eliminating employment practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure evaluating program success", quote := "procedure for evaluating the success of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "f", some 5⟩, rules := [{ kind := .procedure, who := "program", what := "include adequate provision for publicizing program", quote := "Adequate provision for publicizing the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure for prompt complaint processing", refs := [⟨UsLaw.Cfr.T7.«s18.5», "", none⟩], quote := "procedure for prompt processing of complaints assuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "h", some 7⟩, rules := [{ kind := .procedure, who := "program", what := "include protection against interference, harassment, and reprisal", quote := "protection of complainants, employees, witnesses, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "i", some 8⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure for informal resolution of complaints", quote := "procedure for the informal resolution of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "j", some 9⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure for recording complaint receipt and disposition", quote := "procedure for recording receipt and disposition of all complaints" },
        { kind := .duty, who := "university", what := "send reports of receipt and disposition to Secretary", quote := "report of the receipt and a report of the disposition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "", none⟩, rules := [{ kind := .duty, who := "university", what := "provide formal written complaint filing procedure", quote := "procedure shall be provided for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written complaint with name, claim, protected class", quote := "formal complaint shall be in writing and state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "program", what := "include time limits for orderly complaint processing", quote := "procedure will include time limits for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "c", some 2⟩, rules := [{ kind := .right, who := "employee or applicant", what := "file complaint of individual or general discrimination", quote := "complaint may be filed by an employee" },
        { kind := .right, who := "organization", what := "file complaint of general discriminatory practices", quote := "organization may file a complaint of general" },
        { kind := .duty, who := "complainant", what := "furnish names of adversely affected individuals upon request", cond := ["requested by President on general practices complaint"], quote := "complainant shall furnish to him names of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "d", some 3⟩, rules := [{ kind := .right, who := "complainant", what := "designate representative in writing and obtain counsel advice", quote := "designate in writing, an individual or an organization" },
        { kind := .right, who := "USDA or extension employee", what := "receive reasonable official time with pay for appearances", cond := ["in a pay status"], quote := "have a reasonable amount of official time with pay" },
        { kind := .right, who := "accused person", what := "exercise same representation and official time rights", quote := "rights and privileges set forth in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "program", what := "state complaint filing persons, locations, and Secretary filing", quote := "procedure shall clearly state the persons" },
        { kind := .duty, who := "Secretary", what := "forward complaints promptly to President or designee", quote := "promptly forwarded to the President or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "f", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint within 90 days of conduct", amt := "90 days", quote := "submitted within 90 days of the conduct" },
        { kind := .power, who := "President", what := "extend complaint time limit for good cause shown", quote := "President may extend the prescribed time limit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "g", some 6⟩, rules := [{ kind := .right, who := "complainant or President", what := "request transcribed or recorded hearing", quote := "complainant or the President may request a hearing" },
        { kind := .procedure, who := "university", what := "conduct hearing promptly during regular hours in county", quote := "hearing shall be conducted promptly during regular working" },
        { kind := .right, who := "parties and accused", what := "call and cross-examine witnesses under oath", quote := "right to call and cross-examine witnesses under oath" },
        { kind := .duty, who := "President", what := "provide hearing conducted by impartial board or officer", quote := "hearing shall be provided by the President" },
        { kind := .duty, who := "hearing officer", what := "submit proposed decision and recommendations to President", quote := "promptly submit a proposed decision including findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h", some 7⟩, rules := [{ kind := .duty, who := "President", what := "review file and promptly decide, remand, or dispose", refs := [⟨UsLaw.Cfr.T7.«s18.5», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s18.5», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s18.5», "h/3", some 10⟩], quote := "President shall review the entire file on the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h/3", some 10⟩, rules := [{ kind := .duty, who := "President", what := "notify complainant of decision or disposition", refs := [⟨UsLaw.Cfr.T7.«s18.5», "h", some 7⟩], quote := "President shall notify the complainant of his decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.7», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit summary report within 6 months and annually", amt := "6 months, 1 year", quote := "submit a summary report to the Secretary on implementation" },
        { kind := .power, who := "Secretary", what := "request additional reports deemed advisable", quote := "Secretary may request additional reports as he deems" }] }],
    worded := [none] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "a", some 0⟩, rules := [{ kind := .effect, who := "university", what := "violates part if President fails to file concurred program", refs := [⟨UsLaw.Cfr.T7.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s18.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "b", some 1⟩, rules := [{ kind := .effect, who := "university", what := "violates part if failing to administer concurred program", quote := "failed to administer such program according to its terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "c", some 2⟩, rules := [{ kind := .effect, who := "university", what := "violates part if officer improperly pressures participant without correction", quote := "intimidated, coerced, or improperly pressured a complainant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to authorize funds or take lawful action", cond := ["finding noncompliance with this part"], quote := "initiate action to refuse to authorize payment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.9», "b", some 1⟩, rules := [{ kind := .effect, who := "part remedies", what := "nonexclusive of other legal remedies", quote := "do not exclude any others which may be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure confidentiality of person identities and proprietary business information", refs := [⟨UsLaw.Cfr.T7.«s180.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s180.1», "a/2", some 2⟩], quote := "Secretary shall make information obtained under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "divulge nonconsensual business facts acquired under part", exc := ["/us/cfr/t7/s180.1/b/2/i", "/us/cfr/t7/s180.1/b/2/ii", "/us/cfr/t7/s180.1/b/2/iii"], refs := [⟨UsLaw.Cfr.T7.«s180.1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s180.1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s180.1», "b/2/iii", some 8⟩], quote := "no officer, employee, or agent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "information obtained under this part", what := "may be disclosed to USDA agents or employees in official duties", quote := "To agents or employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "information obtained under this part", what := "may be disclosed for enforcement as directed by Secretary or AG", quote := "As directed by the Secretary or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "information obtained under this part", what := "may be disclosed by a court of competent jurisdiction", quote := "By a court of competent jurisdiction." },
        { kind := .prohibition, who := "anyone", what := "disclose facts or information obtained under this part under 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no facts or information obtained under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish information obtained under this part on national or regional basis", quote := "published on a national or regional basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make reasonable adjustments to contract information prior to publication", quote := "Secretary may make reasonable adjustments to address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "e", some 12⟩, rules := [{ kind := .duty, who := "entity required to report", what := "report information by electronic means in manner prescribed by Secretary", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 12⟩], quote := "shall be reported by electronic means in" },
        { kind := .permission, who := "entity required to report", what := "report in alternative manner in emergencies or if agreed with Secretary", quote := "Information may be reported in an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary to verify accuracy of submitted or reported information", quote := "Secretary may take such actions as are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "g", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "refer instances of non-compliance to appropriate Department office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.2», "", none⟩, rules := [{ kind := .definition, who := "active contract", what := "contract currently available between packer and producer for fed cattle purchases", quote := "“active contract” means a contract that is" },
        { kind := .definition, who := "base price", what := "price paid for livestock before adjustments, premiums, or discounts", quote := "“base price” means the price paid" },
        { kind := .definition, who := "base price adjustment", what := "positive or negative adjustment to base price before premiums or discounts", quote := "“base price adjustment” means the positive or" },
        { kind := .definition, who := "business day", what := "day packer conducts normal business and USDA is open", quote := "“business day” means a day on" },
        { kind := .definition, who := "calendar month", what := "timeframe from first day at midnight to last day at 11:59pm CT", quote := "“calendar month” means a timeframe that" },
        { kind := .definition, who := "contract", what := "agreement under which cattle volume may be purchased during specified timeframe", quote := "“contract” means a written or oral agreement" },
        { kind := .definition, who := "contract method", what := "way contract was established, either written or oral", quote := "“contract method” means the way in" },
        { kind := .definition, who := "current month", what := "present calendar month", quote := "“current month” means the present calendar" },
        { kind := .definition, who := "discount", what := "adjustment subtracted from base price", quote := "“discount” means the adjustment, expressed either" },
        { kind := .definition, who := "fed cattle", what := "steer or heifer finished on roughage and feed concentrates before slaughter", quote := "“fed cattle” means a steer or heifer" },
        { kind := .definition, who := "inactive contract", what := "fed cattle contract no longer available for purchase or not in use", quote := "“inactive contract” means a fed cattle contract" },
        { kind := .definition, who := "packer", what := "packer slaughtering at least 5 percent of national fed cattle slaughtered", quote := "“packer” means a packer that has slaughtered" },
        { kind := .definition, who := "person", what := "individual, group, partnership, corporation, association, or other entity", quote := "“person” means any individual, group of" },
        { kind := .definition, who := "premium", what := "adjustment added to base price", quote := "“premium” means the adjustment, expressed either" },
        { kind := .definition, who := "prior month", what := "calendar month immediately preceding the current month", quote := "“prior month” means the calendar month" },
        { kind := .definition, who := "producer", what := "person engaged in selling livestock to packer for slaughter", quote := "“producer” means any person engaged in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "“Secretary” means the Secretary of Agriculture" },
        { kind := .definition, who := "selling basis", what := "cattle sold on live, dressed, or converted weight basis under contract", quote := "“selling basis” refers to cattle that" },
        { kind := .definition, who := "unique identifier", what := "unique code chosen by packer for contract and trackable through life", quote := "“unique identifier” means a unique code chosen" }] }],
    worded := [none] }

noncomputable def c_s180_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "submit information for each active contract with unique identifier", when := "on January 6, 2023", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s180.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s180.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s180.3», "a/3", some 3⟩], quote := "each packer shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "packers", what := "submit all contract terms for each new active contract", when := "within 1 business day of availability", refs := [⟨UsLaw.Cfr.T7.«s180.4», "a", some 0⟩], quote := "Packers must submit all contract terms in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "packers", what := "submit changes to terms of active contract including superseding unique identifier", when := "within 1 business day of change", quote := "Packers must submit any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "packers", what := "submit information to remove inactive contracts from library including unique identifier", when := "within 1 business day of unavailability", quote := "Packers must submit information to remove inactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "submit initial estimate of total cattle volume contracted for current month", when := "on January 6, 2023", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 12⟩], quote := "each packer shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "submit cattle purchase numbers and delivery estimates", when := "by second Friday close of business monthly", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s180.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s180.4», "b/2", some 3⟩], quote := "each packer must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1806_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "set policies and procedures regarding insurance requirements on security", quote := "" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart is inapplicable to Farm Loan Programs", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "continually maintain and pay for insurance until loan repaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "select insurance company complying with Instruction requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "d", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take necessary actions regarding insurance to protect RD security", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "refer unusual insurance situations to State Director", quote := "" },
        { kind := .duty, who := "State Director", what := "refer legal questions to Office of the General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "e", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "indicate minimum insurance required in appraisal report", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "prepare Form RD 426-1", when := "no appraisal required or minimum not indicated", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "prepare or revise Form RD 426-1", when := "new construction or values change materially", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "date and initial changes on existing Form RD 426-1", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "note reason for deletion on Form RD 426-1", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "RD", what := "reevaluate buildings on appraisal reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1806_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "property insurance policies accepted when requirements complied with fully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "accept insurance from another company", cond := ["not available locally at comparable rates", "OGC advises policies not rendered unenforceable", "State Director determines company reputable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard fire insurance policy adopted for the State", exc := ["State statutes exempt the company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "all-inclusive policies are acceptable", cond := ["they otherwise meet Instruction requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "accept builder's risk policy or endorsement during construction", cond := ["policy meets requirements of this Instruction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "substitute contractor-only builder's risk policy for required property insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "service borrowers eligible for flood insurance under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "deliver original policy or declaration page to closing agent", scope := "SFH loans secured by first lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "insurance company", what := "maintain one complete master set on file in County Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/6/ii", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "file declaration page in borrower's case folder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/11/iii", some 25⟩, rules := [{ kind := .duty, who := "insurance company", what := "sign new mortgage clause by authorized agent or officer", when := "issued after policy has been in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/11/iv", some 26⟩, rules := [{ kind := .procedure, who := "insurance company", what := "show Agency and mortgagees in order of priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/11/iv/A", some 27⟩, rules := [{ kind := .procedure, who := "insurance company", what := "name United States of America in mortgage clause", quote := "\"United States of America (Rural Development)\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/11/iv/B", some 28⟩, rules := [{ kind := .procedure, who := "insurance company", what := "name United States of America as first mortgagee or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/11/iv/C", some 29⟩, rules := [{ kind := .effect, who := "insurance company", what := "designation sufficient if mortgagee readily identifiable as Rural Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "c/1", some 31⟩, rules := [{ kind := .exemption, who := "borrower", what := "no evidence of premium payment required except first year", cond := ["Form RD 426-2 attached or blanket letter in effect"], refs := [⟨UsLaw.Cfr.T7.«s1806.2», "b/11/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "meet Agency requirements or eliminate restrictions limiting collectible insurance", exc := ["clause described in (d)(1)(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1/iii/B/1", some 40⟩, rules := [{ kind := .effect, who := "borrower", what := "limit deductible to 0.0025 of value up to $5,000", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1/iii/B/2", some 41⟩, rules := [{ kind := .effect, who := "borrower", what := "limit deductible to $500 on project value under $200,000", amt := "$500; $200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1/iii/B/3", some 42⟩, rules := [{ kind := .permission, who := "borrower", what := "increase Option 1 deductible by amount escrowed in reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1/iii/B/4", some 43⟩, rules := [{ kind := .permission, who := "borrower", what := "increase Option 2 deductible by amount escrowed in reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1/iii/B/5", some 44⟩, rules := [{ kind := .permission, who := "borrower", what := "use project or non-project funds to increase deductible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/1/iii/B/6", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "place escrowed funds in project reserve account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "d/2", some 49⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept policies allowing contributions or assessments against the Agency", quote := "" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 12, some 16, some 17, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 40, some 41, some 42, some 43, some 44, some 45, some 49] }

noncomputable def c_s1806_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "prescribes policies and procedures implementing National Flood Insurance Act", refs := [⟨UsLaw.Cfr.T7.«s1806.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.21», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart does not apply to specified FSA and RHS programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "congressional findings on flood and mudslide losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.21», "c", some 2⟩, rules := [{ kind := .purpose, who := "Agency", what := "scope and authorization of National Flood Insurance Program", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1806_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administration", what := "identify flood and mudslide areas, notify communities, provide insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "inform County Supervisors and provide maps and charts", when := "after notification by National Office or FIA", quote := "" },
        { kind := .duty, who := "State Office", what := "maintain permanent records of identified flood areas and participation", quote := "" },
        { kind := .duty, who := "County Supervisors", what := "notify borrowers in writing of flood insurance availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "c", some 2⟩, rules := [{ kind := .duty, who := "community", what := "participate in program within 1 year or face assistance denial", exc := ["by July 1, 1975, if later"], quote := "" },
        { kind := .permission, who := "community", what := "submit completed qualification application to FIA Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "determine whether real property is in special hazard area", quote := "" },
        { kind := .prohibition, who := "lender", what := "discharge determination responsibility merely by applicant self-certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1806_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "definitions apply for purpose of subpart", refs := [⟨UsLaw.Cfr.T7.«s1806.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "a", some 0⟩, rules := [{ kind := .definition, who := "financial assistance", what := "direct, insured, or guaranteed loan, reamortization, assumption, or grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "b", some 1⟩, rules := [{ kind := .definition, who := "financial assistance for acquisition or construction purposes", what := "Federal assistance intended for acquisition, construction, or improvement of building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "c", some 2⟩, rules := [{ kind := .definition, who := "community", what := "state or political subdivision having zoning and building code jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible community", what := "community where FIA Administrator authorized sale of flood insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "e", some 4⟩, rules := [{ kind := .definition, who := "designated special flood ormudslide prone area", what := "areas identified by maps or authorized by FIA under emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "f", some 5⟩, rules := [{ kind := .definition, who := "flood", what := "general and temporary condition of inundation of normally dry land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "g", some 6⟩, rules := [{ kind := .definition, who := "Mudslide or mudflow", what := "occurrence involving flow of liquid mud down hillside", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "h", some 7⟩, rules := [{ kind := .definition, who := "flood insurance", what := "coverage for floods or mudslides under program or acceptable FIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "i", some 8⟩, rules := [{ kind := .definition, who := "building", what := "walled and roofed structure principally above ground affixed permanently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "j", some 9⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "repair or reconstruction costing at least 50 percent cash value", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1806_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "purchase flood insurance policy at loan or grant closing", cond := ["flood insurance is available"], when := "after March 1, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "grant financial assistance where insurance unavailable within 1 year", exc := ["by July 1, 1975, if later"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1806_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "extend financial assistance to eligible applicants meeting conditions", refs := [⟨UsLaw.Cfr.T7.«s1806.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "elevate first floor habitable space above 100-year flood level", cond := ["assistance is to buy dwelling or multi-unit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "serve housing with protected public utilities or flood-safe onsite systems", cond := ["assistance is to buy dwelling or multi-unit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain building permit and comply with local hazard zoning code", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design and anchor structure to prevent flotation, collapse, or movement", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use construction materials and utility equipment resistant to flood damage", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "follow construction methods and practices that minimize flood damage", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified conditions or prove pre-existing building suitable as residence", cond := ["assistance is to make minor repairs"], refs := [⟨UsLaw.Cfr.T7.«s1806.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/4", some 10⟩, rules := [{ kind := .duty, who := "loan approval official", what := "consider severity and frequency of hazards before approving housing loans", when := "applications received in special hazard areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with flood plain management laws in nonresidential building plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain required flood insurance during anticipated economic and useful life", amt := "up to replacement cost or NFIP maximum", quote := "" },
        { kind := .effect, who := "borrower", what := "loan flood insurance need not exceed balance or loan term", cond := ["financial assistance is a loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "insure building contents separately from building", quote := "" },
        { kind := .prohibition, who := "insurer", what := "write coverage on contents of three-walled machinery shed or open building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "state owned property", what := "exempt from flood insurance if covered by satisfactory self-insurance", quote := "" },
        { kind := .duty, who := "Secretary of HUD", what := "publish list of states with satisfactory self-insurance policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "pay flood insurance premium to protect security interest", cond := ["flood insurance is not provided"], quote := "" },
        { kind := .duty, who := "Agency", what := "notify existing borrowers required to escrow for flood insurance", when := "at least 90 days before escrowing", refs := [⟨UsLaw.Cfr.T7.«s1806.28», "", none⟩], quote := "" },
        { kind := .effect, who := "borrower", what := "cost of premium paid by Agency charged as recoverable cost", cond := ["borrower not required to escrow"], quote := "" },
        { kind := .effect, who := "borrower", what := "failure to provide flood insurance is nonmonetary default", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1806_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.26», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "Exhibit A sets limits of coverage and premium rates", refs := [⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-A-of-Part-1806», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "obtain policies from licensed agent, broker, or state Servicing Company", refs := [⟨UsLaw.Cfr.T7.«s1806.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1806_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.27», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "perform general acceptance and servicing under Subpart A", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "refer unusual flood insurance situations to State Director", quote := "" },
        { kind := .duty, who := "State Director", what := "attempt to resolve state flood insurance problems with Servicing Company", quote := "" },
        { kind := .right, who := "Agency", what := "obtain maps, tables, insurability, and program information from Servicing Company", quote := "" },
        { kind := .duty, who := "State Director", what := "refer unresolvable program administration difficulties to National Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1806_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.28», "", none⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "pay flood insurance premium from escrow account when due", when := "when due", quote := "flood insurance premium will be paid" },
        { kind := .duty, who := "County Supervisor", what := "request borrower pay shortage within 30 days", cond := ["escrow account contains insufficient funds"], when := "within 30 days after notification", quote := "request the borrower to pay an amount" },
        { kind := .effect, who := "borrower account", what := "charge advanced shortage as recoverable cost amortized one year", cond := ["borrower fails to remit amount requested"], amt := "1 year", quote := "amount will be advanced and charged" },
        { kind := .procedure, who := "County Supervisor", what := "charge advance to initial or lowest numbered loan", cond := ["borrower has multiple loans on real estate"], quote := "charged to the initial or lowest" }] }],
    worded := [none] }

noncomputable def c_s1806_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩, rules := [{ kind := .definition, who := "essential buildings", what := "dwelling and buildings necessary for property operation or assure orderly repayment", quote := "Essential buildings include the dwelling" },
        { kind := .duty, who := "County Supervisor", what := "see coverage obtained on one or more most essential buildings", cond := ["insurance is less than depreciated replacement value"], quote := "the County Supervisor will see that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "insure essential buildings to nearest multiple of insurance available", cond := ["unpaid balance is equal to or greater"], quote := "the essential buildings will be insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide total insurance at least equal to prescribed lesser amount", cond := ["unpaid loan balance is less than sum"], quote := "the total amount of insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "adjust insurance amount per applicable paragraph of this section", when := "buildings are erected or substantial improvements made", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.3», "a/2", some 2⟩], quote := "the amount of insurance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "b", some 4⟩, rules := [{ kind := .effect, who := "unpaid balance of the loan", what := "deemed total real estate mortgage indebtedness owed prior mortgagees plus Agency", quote := "unpaid balance of the loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required on building that is not essential", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "That is not essential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required where disrepair makes insurance cost prohibitive", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "In such a state of disrepair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required where depreciated replacement value is $2,500 or less", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "Which has a depreciated replacement value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required when repaired with section 504 loan <= $7,500", amt := "<= $7,500", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "Which is being or has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/v", some 11⟩, rules := [{ kind := .exemption, who := "building on LH security property", what := "insurance not required", cond := ["not built or repaired with Agency funds", "State Director determines land adequately secures loans"], refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "On LH security property which was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required where hazards slight or cost excessively high", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "On which the hazards are so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/vii", some 13⟩, rules := [{ kind := .exemption, who := "building", what := "property insurance not required", cond := ["unpaid balance reduced to $2,500 or less", "borrower wants to discontinue", "land security sufficient"], amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "In cases where the unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/viii", some 14⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "accept windstorm and hail insurance policy most nearly conforming", cond := ["insurance meeting requirements is unavailable in hurricane area"], refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "the County Supervisor may accept from" },
        { kind := .duty, who := "County Supervisor", what := "submit windstorm and hail policy to State Office for approval", cond := ["deductible exceeds $250 or 10 percent actual cash value"], amt := "> $250", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "will be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1806_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩, rules := [{ kind := .duty, who := "County Office", what := "examine policy endorsement binder or insurance evidence promptly for compliance", quote := "it will be examined promptly for" },
        { kind := .duty, who := "County Office", what := "place insurance evidence in borrower's case folder", cond := ["evidence of insurance is found acceptable"], quote := "it will be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "County Office", what := "return unacceptable insurance evidence to borrower with reasons", cond := ["insurance does not meet Instruction requirements"], refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/1", some 1⟩], quote := "such policy or other evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "proceed as provided in § 1806.6", cond := ["borrower does not furnish acceptable insurance by expiration"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "", none⟩], quote := "the County Supervisor will proceed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify borrower of insurance expiration at least 30 days advance", exc := ["case involves FP or 502 RH", "written renewal evidence received"], when := "at least 30 days advance", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/2", some 4⟩], quote := "the County Supervisor will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send Form RD 426-4 informing borrowers of responsibility", when := "during tenth month after loan closing", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/2", some 4⟩], quote := "FP and Section 502 RH" },
        { kind := .duty, who := "County Supervisor", what := "notify borrower using RD 426-4 of responsibility", cond := ["further notice of expiration is received"], refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/2", some 4⟩], quote := "County Supervisor will again notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "execute Release of Mortgage Interest and transmit documents to borrower", when := "loan paid in full and satisfaction executed", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "County Supervisor or his delegate will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "County Office", what := "obtain replacement policy or other evidence of insurance", when := "unexpired insurance policy is lost or misplaced", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "it will be necessary to obtain" },
        { kind := .power, who := "County Supervisor", what := "sign Lost Policy Receipt on behalf of Agency", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "County Supervisor is authorized to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/5", some 9⟩, rules := [{ kind := .duty, who := "County Office", what := "return expired or canceled policy to borrower", exc := ["loss settlement is pending"], refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "An expired or canceled policy or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "b", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "examine policy to determine if vacancy unoccupancy or hazards permitted", cond := ["County Supervisor knows property is vacant or hazards increased"], quote := "he will examine the policy to" },
        { kind := .duty, who := "County Supervisor", what := "immediately notify company or agent in writing", exc := ["insurance permits vacancy, tenant occupancy, or increased hazard"], quote := "County Supervisor will immediately notify the" },
        { kind := .permission, who := "Agency", what := "pay additional premium in accordance with RD Instruction 2024-A", cond := ["additional premium demanded because borrower cannot or will not pay"], quote := "it may be paid in accordance" },
        { kind := .prohibition, who := "Agency", what := "obtain property insurance for FP and section 502 RH borrowers", exc := ["unusual severe hazard exists and insurance necessary to protect Government"], quote := "property insurance will not be obtained" },
        { kind := .duty, who := "County Supervisor", what := "immediately inform transferee of mortgage requirement to maintain adequate insurance", when := "borrower or transferee requests transfer consent or transfer learned", quote := "he will immediately inform the transferee" },
        { kind := .duty, who := "County Office", what := "return old policy or evidence of insurance to transferor", cond := ["new insurance policy is obtained"], exc := ["unsettled loss exists"], quote := "the old policy or other evidence" },
        { kind := .duty, who := "County Supervisor", what := "notify borrower and transferee acceptance of policy does not constitute consent", quote := "County Supervisor, with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "provide insurance in same amount and provisions as initial loan", when := "transfer with assumption", quote := "insurance will be required in the" },
        { kind := .prohibition, who := "Government", what := "carry or maintain insurance on acquired buildings or after foreclosure sale", quote := "Insurance will not be carried on" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 14] }

noncomputable def c_s1806_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "immediately notify County Supervisor and insurer of loss and collect loss", quote := "responsibility of the borrower to immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "check borrower casefile or determine if insured and Agency named", when := "County Supervisor learns of loss securing Agency loan", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩], quote := "Check the borrower's casefile for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "determine borrower has taken necessary steps to protect property", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩], quote := "Determine that the borrower has taken" },
        { kind := .duty, who := "County Supervisor", what := "arrange emergency protection and refer case to State Director", when := "serious problems arise or legal action appears necessary", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩], quote := "the County Supervisor will arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "collect loss amount if Agency is listed as mortgagee", cond := ["Agency is listed as mortgagee"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b", some 3⟩], quote := "County Supervisor will collect the amount" },
        { kind := .permission, who := "County Supervisor", what := "consent to borrower using loss funds for repair or loan application", cond := ["Agency is listed as mortgagee"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b", some 3⟩], quote := "may consent to the borrower using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact borrower to determine if loss proceeds received", cond := ["Agency is not listed as mortgagee"], quote := "County Supervisor will contact the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify insurance company in writing and request joint payable proceeds", cond := ["Agency not listed as mortgagee", "borrower received unpaid or unreceived proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b/2", some 5⟩], quote := "Notify the insurance company in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform borrower of responsibility for repairing or authorized disposition of proceeds", cond := ["Agency not listed as mortgagee", "borrower received unpaid or unreceived proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "b/1", some 4⟩], quote := "Inform the borrower of his responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "endorse loss draft without recourse immediately and deposit in supervised account", exc := ["loss $1,000 or less", "not repaired", "nonessential", "or indebtedness paid"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iv", some 13⟩], quote := "endorsed immediately without recourse and deposited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse loss draft without recourse and give to borrower", cond := ["loss amount is $1,000 or less", "for repairing essential building"], amt := "<= $1,000", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "loss draft may be endorsed without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "apply insurance funds to prior liens, extra loan payment, or servicing", cond := ["essential buildings not repaired or balance remains after disbursements"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "such insurance funds will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "apply or dispose nonessential building insurance loss payment per rules", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "An insurance payment for loss or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iv", some 13⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse loss draft without recourse and deliver to borrower", cond := ["secured indebtedness paid in full or Agency has no claim"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "may be endorsed without recourse and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/1", some 16⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "process loss draft as provided in paragraph (c) of section", when := "loss draft does not include interest of prior mortgagee", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "d", some 15⟩], quote := "it will be processed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/i", some 18⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse draft without recourse upon proof or assurance work performed", cond := ["prior mortgagee permits use of loss funds for repairs"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "draft may be endorsed without recourse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/ii", some 19⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse draft without recourse", cond := ["draft not exceeding debt", "prior mortgagee agrees in writing to apply"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "the draft may be endorsed without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "endorse draft without recourse only after parties sign escrow agreement", cond := ["draft exceeds debt", "holder agreed in writing to pay"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "draft will be endorsed without recourse" },
        { kind := .power, who := "State Director", what := "authorize alternative method for disbursing loss funds", cond := ["escrow bank procedure is found impractical"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "State Director may authorize an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/iv", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "endorse draft without recourse immediately", when := "drafts have been endorsed by all other payees", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "Drafts which have been endorsed by" },
        { kind := .duty, who := "County Supervisor", what := "process drafts or loss funds per methods described in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "processed in accordance with the methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "handle losses on properties in foreclosure or voluntary conveyance with OGC", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩], quote := "Losses on properties in process of" },
        { kind := .duty, who := "County Supervisor", what := "forward full report of facts to State Director", when := "company claims nonliability to borrower and subrogation", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩], quote := "County Supervisor will forward a full" },
        { kind := .duty, who := "State Director", what := "instruct County Supervisor regarding further action upon advice from OGC", when := "company claims nonliability and subrogation", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩], quote := "State Director will upon advice from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "f", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "plan perform inspect and pay repairs per loan improvement rules", when := "loss payments deposited in supervised bank account", quote := "all repairs and replacements done by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "complete adjustment of loss with company or authorized representatives", quote := "The borrower must complete the adjustment" },
        { kind := .prohibition, who := "County Supervisor", what := "negotiate with adjusters, make commitments, or sign adjustment forms", quote := "will not enter into negotiations with" },
        { kind := .prohibition, who := "Agency", what := "waive rights against company", exc := ["borrower account or Agency claim paid in full"], quote := "Agency will not waive any rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g/1", some 27⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "maintain proper followup on all losses until satisfactory settlement", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "g", some 26⟩], quote := "County Supervisor will maintain a proper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g/2", some 28⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send loss draft and report to State Director to reopen adjustment", cond := ["agreed adjustment is significantly less than damage entitled"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "g", some 26⟩], quote := "the loss draft accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g/3", some 29⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "rely on estimates rather than inspection to determine adjustment equity", cond := ["amount of loss appears $1,000 or less"], amt := "<= $1,000", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "g", some 26⟩], quote := "County Supervisor may rely on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "h", some 30⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "have borrower reinstate necessary insurance to fulfill Agency requirements", cond := ["insurance in amount of loss not reinstated automatically"], quote := "responsibility of the County Supervisor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "i/1", some 32⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform borrower of security instrument violation and duty to repair", when := "loss occurs and insurance is not in force", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "i", some 31⟩], quote := "Inform the borrower that he has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "i/2", some 33⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "submit complete information and recommendations to authorized Agency official", cond := ["borrower unable or unwilling to make repairs from resources"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "i/2/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "i/2/ii", some 35⟩], quote := "County Supervisor will submit complete information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "i/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "i/2/ii", some 35⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "service loan in accordance with applicable Instructions", cond := ["loan will not be continued with borrower"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "i", some 31⟩], quote := "it must be serviced in accordance" },
        { kind := .duty, who := "County Supervisor", what := "refer case with complete information and recommendations to State Director", cond := ["borrower has improperly disposed of loss proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "i", some 31⟩], quote := "County Supervisor will refer the case" },
        { kind := .duty, who := "State Director", what := "consult Regional Attorney when necessary and advise County Supervisor", cond := ["case referred for improper disposal of proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "i", some 31⟩], quote := "State Director will consult the Regional" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1806_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "seek borrower provide acceptable property insurance", cond := ["borrower fails to provide required insurance"], refs := [⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "notify existing borrowers required to escrow", when := "at least 90 days before escrowing", quote := "" },
        { kind := .effect, who := "borrower", what := "failure to provide insurance is nonmonetary default", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "obtain insurance coverage and voucher for premium", cond := ["FP or SFH borrower not escrowing", "hazard exists or SFH borrower requests"], quote := "" },
        { kind := .duty, who := "Agency", what := "obtain force placed insurance", cond := ["SFH borrower required to escrow fails coverage"], quote := "" },
        { kind := .duty, who := "Agency", what := "give phase-in borrower 30 days to obtain coverage", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "request borrower pay escrow shortage within 30 days", cond := ["escrow account contains insufficient funds"], quote := "" },
        { kind := .duty, who := "Agency", what := "advance shortage and charge account as recoverable cost", cond := ["borrower fails to remit requested amount"], quote := "" },
        { kind := .effect, who := "borrower", what := "amortization period for advance is one year", quote := "" },
        { kind := .duty, who := "Agency", what := "provide insurance coverage continuously", exc := ["property is acquired by Agency"], quote := "" },
        { kind := .effect, who := "borrower", what := "cost of policy advanced and charged as recoverable cost", quote := "" },
        { kind := .procedure, who := "Agency", what := "handle charge amortization under 7 CFR part 3550", quote := "" },
        { kind := .duty, who := "Servicing Official", what := "take specified actions", cond := ["borrower indebted for other than FP or SFH"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request prior insurer issue acceptable new policy", cond := ["policy expired"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "County Supervisor", what := "new policy effective on contact date for one year", quote := "" },
        { kind := .power, who := "State Director", what := "issue State Instruction authorizing minimum period policies", cond := ["State regulations require longer term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "show Agency in loss payable and mortgage clauses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "obtain proper coverage if expired policy coverage insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "include automatic renewal provision if possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "pay premium under RD Instruction 2024-A", cond := ["borrower refuses to pay premium"], quote := "" },
        { kind := .effect, who := "borrower", what := "premium payment charged to account with highest lien priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "have borrower designate another agency or broker in writing", cond := ["prior insurer refuses to issue policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request advice from State Office on acceptable companies", when := "after exhausting efforts to obtain insurance", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "temporarily accept available policy most nearly conforming", cond := ["borrower cannot obtain acceptable policy", "determined to continue with borrower"], refs := [⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/1", some 10⟩, rules := [{ kind := .other, who := "Agency", what := "policy written under one year is first deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/2", some 11⟩, rules := [{ kind := .other, who := "Agency", what := "policy omitting some essential buildings is second deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/3", some 12⟩, rules := [{ kind := .other, who := "Agency", what := "policy omitting specified risks is third deficiency", refs := [⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/4", some 13⟩, rules := [{ kind := .other, who := "Agency", what := "policy for lesser amount is fourth deficiency", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/5", some 14⟩, rules := [{ kind := .other, who := "Agency", what := "unlicensed insurer or noncomplying policy is fifth deficiency", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/B", some 15⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "require borrower deliver acceptable policy", when := "adequate insurance becomes available", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "return temporary policy to borrower for cancellation", when := "after claimed losses are settled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/C", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "remain responsible for debt in event of loss", cond := ["unable to furnish insurance policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/D", some 17⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "include explanation and justification in report to State Director", cond := ["inadequate policy accepted or borrower furnishes no policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "b/1", some 19⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "urge borrower to provide acceptable insurance", when := "immediately upon 10-day cancellation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "b/2", some 20⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact issuer to determine reasons and seek reinstatement", cond := ["borrower fails to provide acceptable insurance"], when := "before cancellation is effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "attempt to obtain acceptable policy from another source", cond := ["insurance company will not reinstate policy"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "c/1", some 23⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact borrower to arrange premium payment", when := "immediately upon receiving 10-day cancellation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "c/2", some 24⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify insurer by certified mail Agency will pay premium", cond := ["borrower fails to pay before effective cancellation"], when := "before cancellation becomes effective", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "pay premium for one year under RD Instruction 2024-A", quote := "" },
        { kind := .effect, who := "borrower", what := "premium amount charged to loan account as recoverable cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "c/3", some 25⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "attempt to obtain acceptable policy from another insurer", cond := ["non-RD Form 426-2 used", "insurer refuses payment"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1810_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1810.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain interest, amortization, and fee tables from Agency offices", refs := [⟨UsLaw.Cfr.T7.«s1810.1», "a", some 0⟩], quote := "may be obtained from any County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1810.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "direct questions to Assistant Administrator, Finance Office", cond := ["tables do not furnish adequate information"], refs := [⟨UsLaw.Cfr.T7.«s1810.1», "a", some 0⟩], quote := "questions should be directed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1810_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩, rules := [{ kind := .effect, who := "covered loan", what := "increase interest rate by two per centum per annum", cond := ["project involves use or construction on farmland"], amt := "2 percent per annum", refs := [⟨UsLaw.Cfr.T7.«s657.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s657.5», "b", some 15⟩], quote := "interest rate will be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1810.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant/borrower", what := "exempt from two per centum interest rate increase", cond := ["applicant is public body or Indian tribe", "no suitable options outside prime farmland"], amt := "2 percent", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "two per centum interest rate increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1810.2», "c", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "determine whether proposed facility or B&I project uses farmland", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "District Director, after consultation with the" },
        { kind := .duty, who := "County Supervisor", what := "determine whether proposed farm or recreation project uses farmland", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "County Supervisor, after consultation with SCS" },
        { kind := .duty, who := "Agency", what := "document determination and place in official case file", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "determination will be documented by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1822_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.261», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set policies, procedures, and delegated authority for RHS loans", refs := [⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩], quote := "sets forth the policies and procedures" },
        { kind := .duty, who := "applicant", what := "identify any known relationship or association with RD employee", quote := "required to identify any known relationship" }] }],
    worded := [none] }

noncomputable def c_s1822_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.262», "", none⟩, rules := [{ kind := .purpose, who := "RHS loans", what := "assist nonprofit organizations acquiring and developing rural housing sites", quote := "basic objective of RHS loans is" }] }],
    worded := [none] }

noncomputable def c_s1822_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "corporation owned privately, non-profit operated, and precluded from distributing gains", quote := "private nonprofit organization is a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "b", some 1⟩, rules := [{ kind := .definition, who := "public nonprofit organization", what := "nonprofit corporation other than private nonprofit, including municipal/corporate government agency", refs := [⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩], quote := "public nonprofit organization is a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "c", some 2⟩, rules := [{ kind := .definition, who := "rural area", what := "open country or rural places as defined in part 3550", quote := "Rural area is open country or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "d", some 3⟩, rules := [{ kind := .definition, who := "development cost", what := "cost of purchasing and developing sites including fees, roads, utilities", quote := "Development cost means the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "e", some 4⟩, rules := [{ kind := .definition, who := "RHS section 523 loan", what := "loan to provide sites for housing built by self-help", quote := "RHS section 523 loan means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "f", some 5⟩, rules := [{ kind := .definition, who := "RHS section 524 loan", what := "loan to provide housing sites without construction method limitation", quote := "RHS section 524 loan means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "g", some 6⟩, rules := [{ kind := .definition, who := "OGC", what := "Office of the General Counsel, including regional/in-charge attorneys", quote := "OGC means the Office of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1822_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for RHS loan", cond := ["applicant is authorized public or private nonprofit organization"], refs := [⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.263», "b", some 1⟩], quote := "applicant must be a private or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have membership of at least 10 community leaders", amt := "10 community leaders", refs := [⟨UsLaw.Cfr.T7.«s1822.264», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩], quote := "membership of at least 10 community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "plan to adopt articles and bylaws conforming to State models", cond := ["newly organized"], refs := [⟨UsLaw.Cfr.T7.«s1822.264», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩], quote := "Plan to adopt, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "b", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "deal with persons other than applicant or bona fide representative", quote := "RHS will deal only with the" },
        { kind := .prohibition, who := "authorized representative", what := "have pecuniary interest in contracts, equipment, land purchase, or development", quote := "must have no pecuniary interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1822_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for purchase and development of adequate sites", refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "purchase and development of adequate sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for engineering fees, legal fees, and closing costs", refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "payment of necessary engineering fees, legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for actual cash incidental administrative expenses", cond := ["funds to pay expenses not otherwise available"], refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "payment of actual cash cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for landscaping, planting, seeding, sodding, walks, parking, driveways", refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "provide for needed landscaping, planting, seeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan to provide dedicated public common areas and playgrounds", cond := ["legally required by local/State body for subdivision approval", "dedicated to public body"], refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "loan funds may be used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1822_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make RHS loan causing unpaid principal over $100,000", exc := ["prior authorization for larger loan from national office"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T7.«s1822.263», "d", some 3⟩], quote := "No RHS loan(s) will be made" },
        { kind := .prohibition, who := "Rural Housing Service", what := "make loan exceeding development cost or improved property value", refs := [⟨UsLaw.Cfr.T7.«s1822.263», "d", some 3⟩], quote := "No such loan will exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans to purchase land exceeding immediate identified locality needs", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "purchase of land in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans purchasing land from applicant members or related entities", exc := ["prior consent of the national office"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "purchase of land from a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans for refinancing of debts", exc := ["in accordance with paragraph (e) of section"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e", some 14⟩], quote := "Refinancing of debts, except in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans paying broker fees, charges, or commissions", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "Payment of any fee, charge, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans paying applicant fees, salaries, commissions, profits, or compensation", exc := ["as provided in § 1822.265(b)"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1822.265», "b", some 1⟩], quote := "Payment of any fee, salary, commission" },
        { kind := .prohibition, who := "applicant", what := "execute contract paid with loan funds without State director approval", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "No contract or agreement for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "sell section 524 developed sites for low- and moderate-income housing", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/5", some 12⟩], quote := "sites developed with a section 524" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure building sites meet planned use and desirable living environment", amt := "10 units", quote := "Sites will meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e", some 14⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise applicant not to start work or incur obligations beforehand", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/5", some 19⟩], quote := "county supervisor will advise the applicant" },
        { kind := .power, who := "State Director", what := "authorize loan funds paying pre-closing obligations", cond := ["all five conditions under paragraph (e) exist"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/5", some 19⟩], quote := "State director may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1822_267 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Housing Service", what := "make loans based on firm site information and evidence of need", quote := "Loans will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "agree not to discriminate pursuant to loan resolution form", quote := "borrower will be required to agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "provide supervisory assistance to borrowers", quote := "Supervision will be provided borrowers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant governing body", what := "adopt Loan Resolution", quote := "Loan Resolution will be adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "plan and perform development per part 1924 subparts A and C", quote := "Development will be planned and performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "form organization for ongoing maintenance of community water/waste facilities", cond := ["community water or waste disposal facilities provided"], refs := [⟨UsLaw.Cfr.T7.«s1822.265», "a", some 0⟩], quote := "provision should be made to form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with State, county, and local planning, zoning, and building codes", quote := "Planning and development of sites will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "h", some 7⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "have acceptance form completed, signed, and mailed after loan approval", cond := ["loan includes funds to purchase real estate"], quote := "county supervisor will have Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "use supervised bank accounts", exc := ["required or authorized by State Director"], amt := "$100,000", quote := "Supervised bank accounts will not be" },
        { kind := .duty, who := "borrower", what := "deposit loan funds and proceeds per part 1902 subpart A", quote := "deposited in accordance with part 1902" },
        { kind := .duty, who := "borrower", what := "submit monthly reports to RD county office within first 10 days", when := "during first 10 days of next month", quote := "monthly reports will be provided to" },
        { kind := .prohibition, who := "borrower", what := "make unapproved expenditures or exceed approved development cost estimates", exc := ["prior Rural Development consent obtained"], quote := "No expenditures will be made without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "j", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "determine minimum insurance types and amounts applicant will carry", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "j/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "j/2", some 11⟩], quote := "State director will determine the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "j/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "carry suitable workers' compensation insurance for all employees", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "j", some 9⟩], quote := "Suitable workman's compensation insurance will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "j/2", some 11⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise applicant of liability and encourage or require liability insurance", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "j", some 9⟩], quote := "applicant will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "k/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved corporate surety bond", cond := ["development contract exceeds $20,000"], exc := ["exception made by national office"], amt := "$20,000", quote := "Approved corporate surety bonds will be" },
        { kind := .power, who := "County Supervisor", what := "determine whether surety bond is required", cond := ["development contract not exceeding $20,000"], amt := "$20,000", quote := "county supervisor will determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "k/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fidelity bond covering officers and employees handling funds", quote := "applicant will provide fidelity bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩, rules := [{ kind := .permission, who := "Rural Housing Service", what := "issue conditional commitments on section 524 sites prior to sale", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/6", some 23⟩], quote := "Conditional commitments may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/1", some 16⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "meet 7 CFR 3550.70 and issue conditional commitment before construction", refs := [⟨UsLaw.Cfr.T7.«s3550.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "requirements of 7 CFR 3550.70 must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/2", some 17⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "issue conditional commitment to qualified borrower or builder with mandatory language", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/ii", some 19⟩], quote := "conditional commitment must be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/3", some 20⟩, rules := [{ kind := .procedure, who := "Rural Housing Service", what := "base commitment price on present house market value plus lot price", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "value will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/4", some 21⟩, rules := [{ kind := .power, who := "State Director", what := "approve subordination on individual lots using Exhibit C format", cond := ["requested to obtain interim financing"], refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "State Director may approve the subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/5", some 22⟩, rules := [{ kind := .effect, who := "government lien", what := "release on lot only at time of sale to eligible purchaser", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "government's lien on any lot will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/6", some 23⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide supervision assuring equal opportunity for qualified builders", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "County Supervisor should provide the necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1822_268 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.268», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "charge lower rate at approval or closing", cond := ["requested by applicant"], quote := "will be the lower of the interest" },
        { kind := .effect, who := "Rural Development", what := "close loan at approval interest rate", exc := ["applicant indicates a choice"], quote := "loan will be closed at the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.268», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make final payment within 2 years", when := "2 years after date of loan", quote := "Final payment will be due 2 years" },
        { kind := .power, who := "national office", what := "authorize extension of maturity dates", when := "necessary for loan purposes", quote := "national office may authorize extension of" },
        { kind := .duty, who := "borrower", what := "apply sale proceeds to account or lien", exc := ["national office approves consistent use"], when := "lots sold before final due date", quote := "proceeds of the sales will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.268», "c", some 2⟩, rules := [{ kind := .effect, who := "Rural Development", what := "make subpart loans as insured loans", exc := ["under § 1822.278 for self-help projects"], refs := [⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩], quote := "Loans under this subpart will be made" },
        { kind := .effect, who := "Rural Development", what := "make self-help site loans as direct loans", refs := [⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩], quote := "will be made as direct loans." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1822_269 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.269», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "be secured by mortgage and security interest", quote := "Each loan will be secured by a" }] }],
    worded := [none] }

noncomputable def c_s1822_270 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a", some 0⟩, rules := [{ kind := .duty, who := "RD employee", what := "appraise property via detailed narrative statement", quote := "property will be appraised by an RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "establish fair market value of total property", quote := "fair market value of the total property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "establish aggregate fair market value after development", quote := "aggregate fair market value of the building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider value and selling prices of similar sites", quote := "appraiser will consider the value and" },
        { kind := .duty, who := "appraiser", what := "fully document selling prices of similar sites", quote := "selling prices of similar sites must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain title clearance per OGC instructions", cond := ["loan to public nonprofit organization"], quote := "title clearance and legal services will be" },
        { kind := .effect, who := "private nonprofit organization", what := "subpart B of part 1927 applies", cond := ["loan to private nonprofit organization"], quote := "provisions of subpart B of part 1927" },
        { kind := .procedure, who := "Rural Development", what := "encourage applicant to use same closing agent", quote := "applicant will be encouraged to have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "execute written contract for legal services", cond := ["project requires legal services exceeding clearance", "loan funds used"], quote := "applicant will be required to have a" },
        { kind := .duty, who := "applicant", what := "submit legal contract to State Director for approval", quote := "should be submitted to the State Director" },
        { kind := .duty, who := "legal services contract", what := "provide types of service and fee amounts", quote := "Contracts will provide for the types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "execute written engineering services contract", cond := ["project requires engineering services"], quote := "written contract will be required between the" },
        { kind := .duty, who := "applicant", what := "submit engineering contract to State Director", quote := "should be submitted to the State Director" },
        { kind := .duty, who := "engineering contract", what := "conform with professional practices and describe services", quote := "form of contract must conform with standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1822_271 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter with required attachments", quote := "application will be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/1", some 16⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine applicant meets eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s1822.264», "", none⟩], quote := "Determine that the applicant meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/2", some 17⟩, rules := [{ kind := .duty, who := "county supervisor", what := "verify information provided is accurate and complete", quote := "Verify that the information provided is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine sites in good area with facilities", quote := "sites will be located in a good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine lots are reasonable in cost", quote := "lots will be reasonable in cost and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine immediate ready market for proposed sites", quote := "immediate and ready market for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine site count does not exceed capacity", quote := "total number of sites planned does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine compliance with local codes and regulations", quote := "subdivisions will comply with the local codes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/4", some 24⟩, rules := [{ kind := .duty, who := "county supervisor", what := "evaluate applicant business and financial plans", quote := "Evaluate the manner in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/5", some 25⟩, rules := [{ kind := .duty, who := "county supervisor", what := "comment on background of officers and directors", quote := "Comment on the background of the members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/6", some 26⟩, rules := [{ kind := .permission, who := "county supervisor", what := "send incomplete docket to State office", cond := ["supervisor has questions about proposal"], quote := "send the incomplete docket to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/7", some 27⟩, rules := [{ kind := .duty, who := "county supervisor", what := "inform applicant if loan cannot be made", cond := ["loan cannot be made"], quote := "If for any reason the loan cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "complete docket with specified supplemental materials", quote := "docket must include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "d", some 34⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "complete Form RD 3560-51 per FMI", quote := "Form RD 3560-51, “Multiple Family Housing" },
        { kind := .prohibition, who := "RHS", what := "use county committees to review loan applications", quote := "County committees will not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "e", some 37⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "assemble and distribute complete loan docket items", quote := "loan docket items will be assembled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "f", some 38⟩, rules := [{ kind := .duty, who := "Rural Development", what := "send docket and recommendations to State office", quote := "complete docket will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g", some 39⟩, rules := [{ kind := .power, who := "State Director", what := "approve loans under subpart and part 1901", quote := "State Director is authorized to approve loans" },
        { kind := .power, who := "State Director", what := "redelegate approval authority to qualified staff", quote := "State Director may redelegate approval authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/1", some 40⟩, rules := [{ kind := .duty, who := "State Director", what := "utilize technician services in evaluating application", quote := "Utilize the services of technicians on his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/2", some 41⟩, rules := [{ kind := .duty, who := "State Director", what := "review articles of incorporation and bylaws", quote := "Review the applicant's articles of incorporation and" },
        { kind := .permission, who := "State Director", what := "forego preliminary OGC opinion", cond := ["forms conform under § 1822.264(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1822.264», "a/1/ii", some 3⟩], quote := "State director need not obtain a preliminary" },
        { kind := .duty, who := "State Director", what := "submit docket to OGC for preliminary opinion", exc := ["conforming forms used"], quote := "State director will, and in any case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/3", some 42⟩, rules := [{ kind := .duty, who := "State Director", what := "return docket to District Director for processing", cond := ["additional information is needed"], quote := "return the loan docket to the District" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/4", some 43⟩, rules := [{ kind := .duty, who := "State Director", what := "issue proposed approval memorandum with specific conditions", cond := ["docket enables determining eligibility and soundness"], quote := "issue a proposed memorandum of approval listing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/5", some 44⟩, rules := [{ kind := .duty, who := "State Director", what := "inform District Director of loan deficiencies", cond := ["applicant ineligible or loan unsound"], quote := "inform the District Director accordingly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1822_272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.272», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "follow 7 CFR part 3560 subpart B", quote := "provisions of 7 CFR part 3560," }] }],
    worded := [none] }

noncomputable def c_s1822_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.273», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "take subsequent actions under part 3560 subpart B", quote := "actions to be taken will be in" }] }],
    worded := [none] }

noncomputable def c_s1822_274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "send complete loan docket to OGC", quote := "complete loan docket will be sent to" },
        { kind := .procedure, who := "Rural Development", what := "close RHS loans per subpart B and instructions", quote := "RHS loans will be closed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3550-14 with nondiscrimination terms", exc := ["OGC determines form inappropriate"], quote := "real estate mortgage Form RD 3550-14," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3560-52 for promissory note", quote := "Form RD 3560-52, “Promissory Note,” will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c/1", some 3⟩, rules := [{ kind := .effect, who := "promissory note", what := "show loan amount from Form RD 3560-51", quote := "total amount to be shown in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "sign note per subpart B of part 1927", quote := "note will be signed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "defer payments", quote := "Payments shall not be deferred." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "d", some 6⟩, rules := [{ kind := .duty, who := "county supervisor", what := "retain original recorded mortgage in case folder", quote := "county supervisor will retain the original in" },
        { kind := .duty, who := "county supervisor", what := "prepare conformed copy if original retained by official", cond := ["original retained by recording official"], quote := "conformed copy including the recording data" },
        { kind := .duty, who := "county supervisor", what := "deliver mortgage copy to borrower", quote := "copy of the mortgage will be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "e", some 7⟩, rules := [{ kind := .effect, who := "RHS loan", what := "is closed when mortgage is filed of record", quote := "RHS loan is considered closed when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1822_275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "sell building sites non-profit to eligible families", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "c", some 7⟩], quote := "building sites will be sold on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "execute option Form RD 440-34", quote := "An option, RD 440-34, “Option to" },
        { kind := .duty, who := "borrower", what := "clearly identify site by land survey", quote := "site will be clearly identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "sell site above proportionate RHS loan and costs", quote := "sale price of each individual site will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "apply site proceeds to loan or prior lien", exc := ["national office approves consistent use"], quote := "proceeds from sale of the building sites" },
        { kind := .procedure, who := "Rural Development", what := "release sites from mortgage per part 3550", quote := "sites will be released from the mortgage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1822_276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.276», "", none⟩, rules := [{ kind := .definition, who := "subsequent RHS loan", what := "RHS loan to applicant indebted for initial loan", quote := "subsequent RHS loan is an RHS loan" },
        { kind := .effect, who := "Rural Development", what := "make subsequent loans on same basis as initial", quote := "Subsequent RHS loans will be made on" }] }],
    worded := [none] }

noncomputable def c_s1822_277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.277», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "file discrimination complaint with supervisor or State Director", quote := "may file a complaint with the County" },
        { kind := .procedure, who := "Rural Development", what := "handle complaint in accordance with 7 CFR 3560.2", refs := [⟨UsLaw.Cfr.T7.«s3560.2», "", none⟩], quote := "complaint will be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1822_278 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be nonprofit organization assisting self-help projects", quote := "applicant must be a nonprofit organization engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "b", some 1⟩, rules := [{ kind := .effect, who := "RHS sec. 523 loan", what := "interest rate is 3 percent per annum", amt := "3%", quote := "interest rate will be 3 percent per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "c", some 2⟩, rules := [{ kind := .effect, who := "RHS sec. 523 loan", what := "be direct loan made from self-help fund", quote := "direct loans made from the self-help fund." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "d", some 3⟩, rules := [{ kind := .procedure, who := "newly formed organization", what := "provide firm site information and prospective purchaser names", quote := "Loans to newly formed organizations will be" },
        { kind := .permission, who := "existing organization", what := "obtain loan without prospective site purchaser names", cond := ["organization currently involved in mutual self-help"], quote := "made without submitting a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "disburse loan over period up to 18 months", amt := "18 months", quote := "disbursed over a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3560-52 for note", refs := [⟨UsLaw.Cfr.T7.«s1822.274», "c", some 2⟩], quote := "Form RD 3560-52, “Multiple Family Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3550-14 with nondiscrimination paragraphs", exc := ["OGC determines form inappropriate"], quote := "real estate mortgage Form RD 3550-14," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1822_279 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.279», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "supervise and service loans per part 3560", quote := "Loan supervision and loan servicing will be" }] }],
    worded := [none] }

noncomputable def c_s1900_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.1», "", none⟩, rules := [{ kind := .effect, who := "subpart authorities", what := "apply to Rural Development assets, functions, and programs", quote := "authorities contained in this subpart apply to" },
        { kind := .exemption, who := "Farm Loan Programs", what := "subpart is inapplicable to Farm Loan Programs", quote := "subpart is inapplicable to Farm Service Agency," }] }],
    worded := [none] }

noncomputable def c_s1900_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.101», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "state policy on Federal law applicability and auctioneer liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1900_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "construe and enforce loan instruments under applicable Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development", what := "construe and enforce guarantee and grant instruments under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "c", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "utilize local procedures to fullest extent feasible", quote := "" },
        { kind := .effect, who := "Rural Development", what := "using local procedures does not waive Federal immunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assert local immunity to defeat incurred Federal benefit obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "e", some 4⟩, rules := [{ kind := .effect, who := "Rural Development", what := "determine auctioneer conversion liability under applicable Federal law", quote := "" },
        { kind := .definition, who := "auctioneer", what := "includes commission merchant, market agency, factor or agent", quote := "" },
        { kind := .penalty, who := "auctioneer", what := "liable for conversion upon unauthorized disposition of mortgaged property", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1900_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development employees", what := "conduct processing, approval, servicing, review only if qualified", refs := [⟨UsLaw.Cfr.T7.«s1900.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1900.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1900.151», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1900.151», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if employee is recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if related to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if in immediate working relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if business or close personal associate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "b", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not supersede individual program eligibility requirements or restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "c", some 6⟩, rules := [{ kind := .effect, who := "special handling determination", what := "is not an adverse action and is not appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "d", some 7⟩, rules := [{ kind := .exemption, who := "Farm Service Agency", what := "exempted from provisions of this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1900_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.152», "", none⟩, rules := [{ kind := .definition, who := "Applicant or borrower", what := "persons or organizations applying for or receiving RD assistance", quote := "" },
        { kind := .definition, who := "Assistance", what := "loans or grants made, insured, guaranteed, or serviced", quote := "" },
        { kind := .definition, who := "Associates", what := "persons with whom employee has business, personal, working relationship", quote := "" },
        { kind := .definition, who := "Business association", what := "business relationship between those with identity of financial interest", quote := "" },
        { kind := .definition, who := "Close personal association", what := "social relationship between unrelated residents of same household", quote := "" },
        { kind := .definition, who := "Close relatives", what := "specified relatives and step-relatives of employee or spouse", quote := "" },
        { kind := .definition, who := "Conflict of interest", what := "reasonable conclusion that private interest conflicts with Government duties", quote := "" },
        { kind := .definition, who := "Employee", what := "all Rural Development personnel, committee members, and closing agents", quote := "" },
        { kind := .definition, who := "Immediate working relationship", what := "direct-line supervisor-subordinate relationship or co-workers in same office", quote := "" },
        { kind := .definition, who := "Members of family", what := "blood and in-law relatives residing in employee's household", quote := "" },
        { kind := .definition, who := "Recipient", what := "one who applied for or received RD financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1900_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose known relationship or association with Rural Development employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development employee", what := "notify servicing official in writing of applicant relationship", quote := "" },
        { kind := .permission, who := "Rural Development employee", what := "notify servicing official and request special handling for potential conflict", refs := [⟨UsLaw.Cfr.T7.«s1900.152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development official", what := "submit RD Guide Letter 1900-D-2 upon identified relationship", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient and employee", what := "notify Rural Development official of post-application relationship or association", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development official", what := "process State, Finance, or National Office employee relationship notice", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "f", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development official", what := "process State Director relationship notification via Administrator", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "g", some 6⟩, rules := [{ kind := .procedure, who := "designated official", what := "report change in relationship, assistance status, or duty station", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1900_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "determine whether reported relationship violates § 1900.151(a)", refs := [⟨UsLaw.Cfr.T7.«s1900.151», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1900_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "designate nonrelated or nonassociated official with equivalent authority", refs := [⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.155», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "designate different County Committee if recipient is member", quote := "" },
        { kind := .permission, who := "State Director", what := "permit local committee decision if related or associated member abstains", refs := [⟨UsLaw.Cfr.T7.«s1900.151», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.155», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "b", some 1⟩, rules := [{ kind := .duty, who := "designated processing official", what := "review application and notify applicant of decision in writing", quote := "" },
        { kind := .duty, who := "designated processing official", what := "return complete application to original official for docket preparation", cond := ["determination is favorable"], exc := ["otherwise designated"], quote := "" },
        { kind := .duty, who := "designated processing official", what := "participate in appeal process to conclusion as decisionmaker", cond := ["determination is unfavorable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "f", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "choose closing location and closing agent", exc := ["clear or apparent conflict of interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "g", some 6⟩, rules := [{ kind := .right, who := "recipient", what := "choose financial institution for supervised bank account", exc := ["clear or apparent conflict of interest"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "delegate countersignature authority only to nonrelated or nonassociated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "h", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "delegate construction inspections to nonrelated authorized employee nearest site", quote := "" },
        { kind := .duty, who := "designated official", what := "notify builder or architect/engineer in writing of inspection procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7] }

noncomputable def c_s1900_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "perform acts in making, servicing, enforcing loans and instruments", quote := "severally authorized, for and on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "assign or declare trust with respect to insured security instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Effect the assignment of, or the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "acknowledge receipt of notice of sale or assignment", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Acknowledge receipt of notice of sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "appoint or request appointment of substitute trustees in deeds", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Appoint or request the appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "d", some 3⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "execute proofs of claim in bankruptcy, death, and other", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Execute proofs of claim in bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "e", some 4⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "sell, assign, or consent to sale of direct or insured loans", exc := ["District Directors and County Supervisors assign Agency asset sales"], refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Consent to sale or assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "f", some 5⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "compromise, adjust, cancel or charge off indebtedness", exc := ["County Supervisors approve settlements of sections 502 and 504 debt"], refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Compromise, adjust, cancel or charge off" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "g", some 6⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "modify contracts and instruments and compromise claims owed Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Modify contracts and other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "h", some 7⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "perform actions pertaining to sale or disposal of property", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Perform all actions pertaining to the sale" },
        { kind := .power, who := "State Director", what := "execute deeds of conveyance of inventory real property", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "reserved to the State Director, and this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "i", some 8⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "approve transfers of security property and execute liability releases", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Approve and consent to transfers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "j", some 9⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "execute, deliver, or approve waivers, releases, and other instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Execute and deliver, or approve in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "k", some 10⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "accelerate real estate indebtedness, foreclose, bid, and accept title", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Accelerate and declare entire real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "l", some 11⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "require and accept further or additional security", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Require and accept further or additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "m", some 12⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "accelerate non-real estate indebtedness and foreclose chattel security instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Accelerate and declare entire non-real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "n", some 13⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "bid for, purchase, or acquire personal property and accept title", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Bid for and purchase at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "o", some 14⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "take possession of, maintain, operate, and dispose of property", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Take possession of, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "p", some 15⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "execute proofs of loss and endorse loss payment drafts", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Execute proofs of loss on insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "q", some 16⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "issue, publish and serve notices and other instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Issue, publish and serve notices and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "r", some 17⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "file or record instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "File or record instruments, whether separate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1900_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.3», "", none⟩, rules := [{ kind := .power, who := "Rural Development officials and employees", what := "perform acts in 1900.2(g) through (r) and dispose of property", scope := "area of their respective jurisdictions", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1900.2», "r", some 17⟩], quote := "severally authorized within the area of" }] }],
    worded := [none] }

noncomputable def c_s1900_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.4», "", none⟩, rules := [{ kind := .effect, who := "written instruments affecting title", what := "approved, confirmed, and ratified", refs := [⟨UsLaw.Cfr.T7.«s1900.1», "", none⟩], quote := "are hereby approved, confirmed, and ratified." }] }],
    worded := [none] }

noncomputable def c_s1900_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.5», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "assign responsibilities to different office or staff position", cond := ["no benefits, rights, or opportunities changed"], quote := "assign responsibilities and functions to a" }] }],
    worded := [none] }

noncomputable def c_s1900_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.51», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Reform and Department of Agriculture Reorganization Act", refs := [⟨UsLaw.Usc.T7.«s6991», "", none⟩], quote := "Act means the Federal Crop Insurance" },
        { kind := .definition, who := "Agency", what := "RUS, RHS, RBS, or their successor agencies", quote := "Agency means the Rural Utilities Service" },
        { kind := .effect, who := "definitions", what := "7 CFR 11.1 definitions apply to appeals covered by subpart", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩], quote := "Refer to 7 CFR 11.1 for" }] }],
    worded := [none] }

noncomputable def c_s1900_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.52», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies procedures ensuring consideration to participants affected by adverse decisions", quote := "This subpart specifies procedures for use" }] }],
    worded := [none] }

noncomputable def c_s1900_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.53», "a", some 0⟩, rules := [{ kind := .effect, who := "appeals of adverse decisions covered by subpart", what := "governed by 7 CFR part 11", quote := "Appeals of adverse decisions covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.53», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to adverse decisions under specified loan, guarantee, grant programs", quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "decisions made by parties outside an agency", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T7.«s1900.53», "b", some 1⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discontinue assistance pending outcome of appeal of adverse decision", quote := "Assistance will not be discontinued pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.54», "b", some 1⟩, rules := [{ kind := .exemption, who := "administrative offsets under subpart C of part 1951", what := "not stayed pending outcome of appeal", refs := [⟨UsLaw.Cfr.T7.«s1900.54», "a", some 0⟩], quote := "administrative offsets initiated under subpart C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1900_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.55», "a", some 0⟩, rules := [{ kind := .duty, who := "decision maker", what := "inform participant of adverse decision and whether appealable", cond := ["applicant, lender, holder, borrower, grantee adversely affected"], quote := "decision maker will inform the participant" },
        { kind := .right, who := "participant", what := "request Director of NAD review finding of nonappealability", refs := [⟨UsLaw.Cfr.T7.«s11.6», "a", some 0⟩], quote := "right to request the Director of" },
        { kind := .effect, who := "adverse decision", what := "not appealable if based on both appealable and nonappealable actions", quote := "the adverse action is not appealable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.55», "b", some 1⟩, rules := [{ kind := .right, who := "participant affected by adverse decision", what := "opportunity for separate informal meeting before NAD appeal", quote := "entitled under section 275 of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.55», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "seek mediation involving appealable adverse decision", cond := ["State mediation program certified by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s11.5», "c", some 2⟩], quote := "right under section 275 of the" },
        { kind := .duty, who := "agency", what := "cooperate in certified State mediation", quote := "An agency shall cooperate in such" },
        { kind := .effect, who := "time limitation for appeal", what := "stayed pending completion of mediation process", refs := [⟨UsLaw.Cfr.T7.«s11.5», "c", some 2⟩], quote := "Any time limitation for appeal will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "a", some 0⟩, rules := [{ kind := .effect, who := "decisions outside scope of subpart", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1900.53», "", none⟩], quote := "Decisions which do not fall within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "b", some 1⟩, rules := [{ kind := .effect, who := "decisions not meeting definition of adverse decision", what := "not appealable", quote := "Decisions that do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "c", some 2⟩, rules := [{ kind := .effect, who := "decisions involving parties not meeting definition of participant", what := "not appealable", quote := "Decisions involving parties who do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "d", some 3⟩, rules := [{ kind := .effect, who := "decisions with subject matters not covered by part 11", what := "not appealable", quote := "Decisions with subject matters not covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "e", some 4⟩, rules := [{ kind := .effect, who := "interest rates set forth in agency procedures", what := "not appealable", exc := ["appeals alleging application of incorrect interest rate"], quote := "Interest rates as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "f", some 5⟩, rules := [{ kind := .effect, who := "refusal to request administrative waiver", what := "not appealable", quote := "State RECD Director's refusal to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "g", some 6⟩, rules := [{ kind := .effect, who := "denials of assistance due to lack of funds or authority", what := "not appealable", quote := "Denials of assistance due to lack" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1900_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩, rules := [{ kind := .power, who := "Chair, Loan Resolution Task Force", what := "exercise delegated authorities", when := "until September 30, 1996", quote := "delegated the following authorities, to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair, Loan Resolution Task Force", what := "collect and settle delinquent direct Farmer Program loans", when := "until September 30, 1996", refs := [⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩], quote := "collecting and settling all delinquent direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair, Loan Resolution Task Force", what := "make and direct loan servicing decisions for loans exceeding $1,000,000", when := "until September 30, 1996", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩], quote := "making and directing the making of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, rules := [{ kind := .power, who := "Chair, Loan Resolution Task Force", what := "approve grant of exceptions pursuant to specified regulations", when := "until September 30, 1996", refs := [⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1956.99», "", none⟩, ⟨UsLaw.Cfr.T7.«s1900.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.6», "b", some 1⟩], quote := "approving the grant of exceptions pursuant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1900_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.7», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not revoke or modify other delegations or regulations", quote := "This subpart does not revoke or" }] }],
    worded := [none] }

noncomputable def c_s1901_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "implement civil rights laws and regulations for FmHA successor agency", quote := "" },
        { kind := .exemption, who := "American Indians", what := "preference on Indian Reservations is not prohibited", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1901_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not discriminate on ground of race, color, or national origin", quote := "No recipient of FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not deny real or personal property, service, or benefit", quote := "Deny any person the use, occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not provide service, use, occupancy, or benefit differently", quote := "Provide any person with any service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not subject person to segregation or separate treatment", quote := "Subject any person to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not restrict enjoyment of right, privilege, or advantage", quote := "Restrict in any way any person's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not treat person differently for admission or membership", quote := "Treat any person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vi/A", some 9⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not refuse notice or services encouraging participation", quote := "Refusing or failing to provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vi/B", some 10⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not provide differential notice or services encouraging participation", quote := "Providing any person with such notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vii", some 11⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not use discriminatory criteria or administrative methods", quote := "Utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/viii/A", some 13⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not select sites or locate facilities with discriminatory effect", quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/viii/B", some 14⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not select sites defeating or impairing subpart objectives", quote := "Defeating or substantially impairing the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/ix", some 15⟩, rules := [{ kind := .duty, who := "recipient of FmHA or successor agency assistance", what := "take affirmative action overcoming past discrimination", quote := "take affirmative action to overcome the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/x", some 16⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not deny opportunity to participate in planning body", quote := "Deny any person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not discriminate based on race, color, religion, sex, origin, marital status", scope := "United States", quote := "No. FmHA or its successor agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not limit responsibilities to applicants by protected class", quote := "Be limited in the discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not obstruct equal access to agency-controlled facilities", quote := "Obstruct equal access to buildings, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not deny equal opportunity under agency programs or activities", quote := "Deny under any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not participate in segregated meetings while conducting official business", quote := "No FmHA or its successor agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "c", some 24⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against complainants", quote := "No recipient or other person will" },
        { kind := .duty, who := "agency", what := "keep identity of complainants confidential", exc := ["necessary to carry out subpart"], quote := "The identity of complainants will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "d", some 25⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "give Form 400-4 to applicants and explain conditionality", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩], quote := "The County Supervisor will, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩, rules := [{ kind := .duty, who := "conveyor", what := "include designated nondiscrimination covenant in conveyance instrument", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "", none⟩], quote := "Each instrument of conveyance for loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "f", some 27⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "display \"And Justice For All\" poster at facilities", cond := ["facilities financed by loan or grant"], quote := "The nondiscrimination poster, “And Justice For" },
        { kind := .duty, who := "FmHA or successor agency", what := "display \"And Justice For All\" poster in offices", quote := "This poster also will be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "g", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain racial and ethnic beneficiary data", quote := "Recipients should maintain, for review by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "h/1", some 30⟩, rules := [{ kind := .right, who := "person or specific class of persons", what := "file written discrimination complaint within 180 days", quote := "Any person or any specific class" },
        { kind := .duty, who := "agency personnel", what := "advise persons complaining of discrimination of filing rights", quote := "Persons who complain of discrimination will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "h/2", some 31⟩, rules := [{ kind := .procedure, who := "County Supervisor or State Director", what := "refer complaint to Administrator with identifying statement", quote := "A complaint filed with the County" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s1901_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "", none⟩, rules := [{ kind := .duty, who := "FmHA employees, borrowers, contractors, packagers, and others", what := "provide fair housing regardless of race, color, religion, sex, origin", quote := "FmHA or its successor agency under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title VIII housing prohibitions", what := "apply to all dwellings financed by Federal Government loans", quote := "All dwellings financed by loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person in business of selling or renting dwellings", what := "owner of dwelling intended for occupancy by five-plus families", quote := "The owner of a dwelling intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person in business of selling or renting dwellings", what := "participant as principal in sale or rental of three-plus dwellings", quote := "Any person who has participated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person in business of selling or renting dwellings", what := "person serving as sale or rental agent in two-plus transactions", quote := "Any person who has served as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "FmHA employees, borrowers, and contractors", what := "not refuse sale or rental based on protected class", quote := "Refusing to sell or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "RH loan application packaging refusal", what := "constitutes prohibited discrimination in sale or rental", quote := "Refusing to package an RH loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "refusing or failing to show dwelling", what := "constitutes prohibited discrimination in sale or rental", quote := "Refusing or failing to show a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "racial or religious steering of persons", what := "constitutes prohibited discrimination in sale or rental", quote := "Directing persons only to areas populated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "misrepresenting unsold dwellings as sold", what := "constitutes prohibited discrimination in sale or rental", quote := "Representing unsold dwellings or sites as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "FmHA employees, borrowers, and contractors", what := "not require different terms or conditions based on protected class", quote := "Requiring applicants for services to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "FmHA employees, borrowers, and contractors", what := "not include racial or ethnic preference in advertising", quote := "Including in any advertising either directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not use words indicative of race or ethnic background", quote := "Words indicative of the race or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "select advertising media and areas to reach all races", quote := "Selection of advertising media and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/1", some 17⟩, rules := [{ kind := .duty, who := "participant in FmHA housing program", what := "pursue affirmative fair housing marketing policies", quote := "Each participant in FmHA or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "participant in FmHA housing program", what := "submit affirmative marketing plan", cond := ["requesting approval for five or more units"], quote := "Participants in FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii/A", some 21⟩, rules := [{ kind := .duty, who := "real estate broker", what := "prepare and submit affirmative fair housing marketing plan", cond := ["offering five or more dwellings under exclusive contract"], quote := "A real estate broker is offering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "auctioneer", what := "prepare and submit affirmative fair housing marketing plan", cond := ["offering five or more dwellings by public auction"], quote := "An auctioneer under contract with FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii/C", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and submit affirmative fair housing marketing plan", cond := ["managing multiple-family project of five-plus units"], quote := "A contractor under a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "participant", what := "submit plan on form HUD 935.2(3-76) or voluntary agreement", quote := "Affirmative fair housing marketing plans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "reach prospective buyers or tenants needing special outreach", quote := "Reaching those prospective buyers or tenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "maintain nondiscriminatory hiring policy in recruiting sales staff", quote := "Undertaking and/or maintaining a non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "train and instruct employees in fair housing policy", quote := "Training and instructing employees engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/iv", some 28⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "display \"Fair Housing\" poster in sales and rental offices", quote := "Displaying in all sales and rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/v", some 29⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "post equal opportunity sign at property and construction sites", quote := "Posting in a conspicuous position on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/vi", some 30⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "publicize housing availability to minority persons through appropriate media", quote := "Undertaking efforts to publicize the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/i", some 32⟩, rules := [{ kind := .procedure, who := "participant", what := "submit marketing plan with preliminary plans for subdivisions", quote := "For subdivisions with the preliminary submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "participant", what := "submit plan with SF 424 or application letter", quote := "For multi-family projects, including rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/iii", some 34⟩, rules := [{ kind := .procedure, who := "participant", what := "submit plan with fifth conditional commitment application", quote := "For conditional commitments for five or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/iv", some 35⟩, rules := [{ kind := .procedure, who := "real estate broker", what := "submit plan when listing over five subdivision properties", quote := "For real estate brokers listing housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/i", some 37⟩, rules := [{ kind := .effect, who := "subdivision marketing plan", what := "covers period from application until all lots sold", quote := "For subdivision, from time of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/ii", some 38⟩, rules := [{ kind := .effect, who := "multi-family project marketing plan", what := "covers period until loan repaid or purpose discontinued", quote := "For multi-family projects from time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/iii", some 39⟩, rules := [{ kind := .effect, who := "conditional commitment marketing plan", what := "covers one year or until units sold", quote := "For conditional commitments involving individual dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/iv", some 40⟩, rules := [{ kind := .effect, who := "exclusive listing broker marketing plan", what := "covers one year or until properties sold", quote := "For real estate brokers who list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/6", some 41⟩, rules := [{ kind := .procedure, who := "authorized official", what := "review and approve affirmative fair housing marketing plans", quote := "Affirmative fair housing marketing plans will" },
        { kind := .duty, who := "County Supervisor", what := "review and submit plans exceeding approval authority", quote := "The County Supervisor will review and" },
        { kind := .duty, who := "covered participant", what := "obtain approved marketing plan", when := "90 or more days after issuance", quote := "Any participant covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/7", some 42⟩, rules := [{ kind := .duty, who := "participant", what := "make approved marketing plans available for public inspection", quote := "Approved affirmative fair housing marketing plans" },
        { kind := .duty, who := "participant filing Form HUD 9352", what := "maintain records of affirmative marketing efforts", quote := "Participants who fulfill the requirements of" },
        { kind := .duty, who := "FmHA or successor agency personnel", what := "review marketing records and plans", quote := "Affirmative fair housing marketing plans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/8", some 43⟩, rules := [{ kind := .penalty, who := "noncomplying applicant", what := "liable to sanctions including program denial and DOJ referral", quote := "Applicants failing to comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "d/1", some 45⟩, rules := [{ kind := .procedure, who := "County Office and State Director", what := "forward Title VIII complaints to Administrator", quote := "Complaints against FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "d/2", some 46⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint against contractors or packagers with HUD", quote := "Complaints of discrimination against packagers, contractors" },
        { kind := .power, who := "FmHA or successor agency employees", what := "accept and route packager complaints to Administrator", quote := "However, these complaints may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "e", some 47⟩, rules := [{ kind := .effect, who := "section", what := "does not interfere with Title VI or packager certification", quote := "Nothing in this section in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s1901_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA or its successor agency", what := "review recipients of specified loans or grants for Title VI compliance", cond := ["loans or advances received on or after January 3, 1965"], refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/19", some 19⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/20", some 20⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/21", some 21⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/22", some 22⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/23", some 23⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/24", some 24⟩], quote := "will be reviewed for compliance in accordance" },
        { kind := .exemption, who := "guaranteed loans", what := "exempt guaranteed loans from Title VI compliance reviews", quote := "Guaranteed loans are not covered by Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "b/1", some 26⟩, rules := [{ kind := .effect, who := "recipient of loan listed in paragraph (a)", what := "compliance reviews conducted until loan paid, satisfied, or sold", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩], quote := "Until the loan is paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "b/2", some 27⟩, rules := [{ kind := .effect, who := "recipient of grant listed in paragraph (a)", what := "compliance reviews conducted until last grant advance is made", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩], quote := "Until the last advance of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c", some 28⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "conduct compliance reviews of loans made to individuals", quote := "County Supervisor will conduct compliance reviews" },
        { kind := .permission, who := "County Supervisor", what := "complete review based on knowledge from other visits", cond := ["borrower currently receiving loan supervision"], quote := "may complete the compliance review based on" },
        { kind := .duty, who := "County Supervisor", what := "visit borrower facilities", exc := ["borrower currently receiving loan supervision"], quote := "Otherwise the County Supervisor must visit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c/2/i", some 31⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "be aware of borrower operating regulations before completing review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c/2/ii", some 32⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "be aware of borrower advertising method before completing review", quote := "borrower's method of advertising the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c/2/iii", some 33⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "record Title VI compliance determination in running record", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "b/2", some 27⟩], quote := "will be recorded in the running record." },
        { kind := .procedure, who := "County Supervisor", what := "record review of individual Rural Rental Housing on Form 400-8", quote := "Review of individual Rural Rental Housing borrowers" },
        { kind := .duty, who := "County Supervisor", what := "report compliance findings to State Director", cond := ["borrower is in compliance"], quote := "County Supervisor will report his findings" },
        { kind := .duty, who := "County Supervisor", what := "send original Form 400-8 to State Director and file copy", cond := ["Rural Rental Housing borrower is in compliance"], quote := "original will be sent to the State" },
        { kind := .duty, who := "County Supervisor", what := "send noncompliance information to State Director", cond := ["borrower is not in compliance"], quote := "reasons for the finding of noncompliance" },
        { kind := .duty, who := "State Director", what := "ensure all compliance review reports are complete", quote := "State Director will see that all compliance" },
        { kind := .duty, who := "State Director", what := "immediately send report copy to Administrator with recommended action", cond := ["recipient found in noncompliance"], quote := "immediately send a copy of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d", some 37⟩, rules := [{ kind := .duty, who := "State Director", what := "designate Compliance Review Officer for recipient organization", exc := ["Technical Assistance and Training grants or Nonprofit National Corporations grants"], quote := "State Director, except for Technical Assistance" },
        { kind := .permission, who := "State Director", what := "designate County Supervisors who received approved compliance review training", quote := "County Supervisors may be designated only if" },
        { kind := .duty, who := "State Director", what := "designate State staff member as Compliance Review Officer", exc := ["County Supervisor has received approved training"], quote := "Compliance Review Officer must be a member" },
        { kind := .duty, who := "Assistant Administrator for Community and Business Programs", what := "designate Compliance Review Officer for specified grants", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "designate the Compliance Review Officer for recipient" },
        { kind := .permission, who := "Compliance Review Officer", what := "complete compliance reviews in connection with regular supervision visits", quote := "Compliance reviews may be completed in connection" },
        { kind := .duty, who := "Compliance Review Officer", what := "inspect FmHA-financed facility during compliance review", quote := "must include an inspection of the FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "observe recipient records before determining compliance", quote := "Observe the recipient's records, including records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "observe effectiveness of recipient advertising in reaching minority community", cond := ["recipient advertises for members or users"], quote := "observe the effectiveness of the recipient's methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "interview organization officials, members, and employees", quote := "Interview organization officials, members, and employees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "interview informed local community leaders including minority leaders", quote := "Interview informed local community leaders, including minority" },
        { kind := .duty, who := "Compliance Review Officer", what := "record review on Form 400-7 and submit to State Director", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/8", some 8⟩], quote := "Reviews will be recorded on Form FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/3/ii", some 46⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "complete review on Form 400-8 and submit to State Director", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩], quote := "Reviews will be completed on Form FmHA" },
        { kind := .duty, who := "Compliance Review Officer", what := "record review in running record and report to State Director", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩], quote := "will be recorded in the running record." },
        { kind := .duty, who := "Compliance Review Officer", what := "record review in running record and report to Assistant Administrator", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "Compliance Review Officer will record in the" },
        { kind := .effect, who := "public entity borrower or grantee", what := "compliance review consists of certification that mandatory hook-up ordinance is enforced", cond := ["operating under mandatory hook-up ordinance"], quote := "will consist of a certification by the" },
        { kind := .duty, who := "State Director", what := "ensure reports are complete and send noncompliance report to Administrator", cond := ["recipient found in noncompliance"], quote := "immediately send a copy of the report" },
        { kind := .duty, who := "Assistant Administrator, Community and Business Programs", what := "send noncompliance report copy to Equal Opportunity Officer", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "will send a copy of the report" },
        { kind := .duty, who := "State Director", what := "schedule Civil Rights compliance reviews from November 1 to October 31", quote := "State Director will schedule Civil Rights compliance" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial review before loan or grant closing or construction", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/14", some 14⟩], quote := "initial compliance review will be conducted before" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial compliance review before grant is closed", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "initial compliance review will be conducted before" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial review at beginning of site sales", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩], quote := "conducted at the beginning of the sale" },
        { kind := .duty, who := "Compliance Review Officer", what := "make initial compliance review when stored water usage begins", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩], quote := "initial compliance review will be made when" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial review within first reporting year after closing or signing", quote := "conducted within the first reporting year after" },
        { kind := .duty, who := "State Director", what := "require subsequent compliance reviews at intervals between 90 days and 3 years", quote := "State Director is responsible for requiring subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "e/3/i", some 60⟩, rules := [{ kind := .permission, who := "State Director", what := "reduce frequency of subsequent reviews to six years", cond := ["at least two reviews over six years", "no discriminatory practices indicated"], refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩], quote := "frequency of subsequent reviews may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "e/3/ii", some 61⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "conduct two reviews at 3-year intervals and one every 6 years", cond := ["Water and Waste Disposal organizations merged", "no discriminatory practices noted"], refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩], quote := "two reviews will be conducted at 3-year" },
        { kind := .duty, who := "State Director", what := "keep list of reviews and submit to Administrator by July 31", quote := "State Director will keep a list of" },
        { kind := .duty, who := "Assistant Administrator, Community and Business Programs", what := "submit summary report to Equal Opportunity Officer by July 31", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "submit a summary report, using exhibit B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 37, some 40, some 41, some 42, some 43, some 46, some 60, some 61] }

noncomputable def c_s1901_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 11246", what := "provide EEO and eliminate segregated facilities on financed construction exceeding $10,000", amt := "> $10,000", quote := "Executive Order 11246 provides for equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "a", some 0⟩, rules := [{ kind := .effect, who := "construction contracts, subcontracts, and bid invitations", what := "applies to on-site construction contracts and subcontracts exceeding $10,000", amt := "> $10,000", quote := "applies to Federal or federally assisted construction" },
        { kind := .duty, who := "County Supervisor", what := "try to reach inter-agency agreement on administering nondiscrimination requirements", cond := ["construction work over $10,000 partially financed by another agency"], amt := "> $10,000", quote := "County Supervisor will try to reach an" },
        { kind := .duty, who := "County Supervisor", what := "refer case to State Director", cond := ["unable to reach inter-agency administration agreement"], quote := "County Supervisor will refer the case to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Form 400-1 at loan closing or before construction", quote := "applicant will be required to execute Form" },
        { kind := .duty, who := "applicant", what := "authorize execution of Form 400-1 by governing body resolution", cond := ["applicant is an incorporated association"], quote := "resolution of the governing body will authorize" },
        { kind := .duty, who := "municipalities or other public bodies", what := "incorporate references to Form 400-1 in adopted loan resolution", quote := "incorporate references to this form in the" },
        { kind := .duty, who := "applicant", what := "obtain Form 1924-5 from local County Supervisor", cond := ["applicant wants to publish for bids"], quote := "applicant must obtain Form FmHA or its" },
        { kind := .duty, who := "prospective contractor or subcontractor", what := "submit Form 400-6 to County Supervisor before bid negotiations", quote := "prospective contractor or subcontractor must submit Form" },
        { kind := .duty, who := "contractor or subcontractor", what := "comply with Executive Order 11246 during contract performance", quote := "comply with the requirements of Executive Order" },
        { kind := .effect, who := "contract", what := "contract must contain specifications goals and timetables in exhibit D", quote := "contract will contain the required “Standard Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit Form CC 257 to USDL regional office monthly by fifth", when := "by the fifth of each month", quote := "contractor or subcontractor will prepare and submit" },
        { kind := .duty, who := "County Supervisor or responsible official", what := "deliver specified forms to contractor", refs := [⟨UsLaw.Cfr.T7.«s1901.205», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "b/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "b/3/i/C", some 10⟩], quote := "Deliver to the contractor the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "b/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "b/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "b/3/i/C", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor or responsible official", what := "deliver Form 1924-5 and Form 1924-6 to applicant", quote := "Deliver to the applicant Form FmHA or" },
        { kind := .duty, who := "County Supervisor or responsible official", what := "explain Executive Order 11246 requirements to applicant and contractor", cond := ["needed"], quote := "Explain to applicant and contractor the requirements" },
        { kind := .duty, who := "County Supervisor or responsible official", what := "submit report to USDL regional office within 10 calendar days", when := "within 10 calendar days of award", amt := "> $10,000", quote := "Submit a report similar in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "file SF-100 with Joint Reporting Committee within 30 days", cond := ["contractor has 100 or more employees and contract over $10,000"], exc := ["report submitted within past 12 months"], when := "within 30 days of contract award", amt := "> $10,000", quote := "SF-100 “Employer Information Report EEO-1,” within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "c/2", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "file annual report with Joint Reporting Committee by March 31", cond := ["contractor has 100 or more employees and contract over $10,000"], when := "by March 31", amt := "> $10,000", quote := "An annual report by March 31," },
        { kind := .duty, who := "contractor or subcontractor", what := "develop written affirmative action program on file within 120 days", cond := ["at least 50 employees and contract of $50,000 or more"], when := "within 120 days after contract beginning", amt := ">= $50,000", quote := "must develop a written affirmative action compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "check that required posters are displayed and no employment discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "record findings on Form 1924-12", quote := "Record findings on Form FmHA or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "e/3", some 23⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "report facts to USDL office", cond := ["evidence of noncompliance"], quote := "County Supervisor will report all the facts" },
        { kind := .effect, who := "construction contracts and subcontracts", what := "contracts over $10,000 subject to applicable Hometown Plans", amt := "> $10,000", quote := "All construction contracts and subcontracts in excess" },
        { kind := .duty, who := "State Director", what := "seek OGC advice regarding compliance with Hometown Plans", quote := "State Director should seek the advice of" },
        { kind := .right, who := "employee or applicant for employment", what := "file discrimination complaints directly with USDL, County Supervisor, or State Director", quote := "Complaints alleging discriminatory acts may be filed" },
        { kind := .duty, who := "complainant", what := "submit written and signed complaint containing specified information", refs := [⟨UsLaw.Cfr.T7.«s1901.205», "g/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/iii", some 30⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/iv", some 31⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/v", some 32⟩], quote := "Each complaint must be in writing and" },
        { kind := .duty, who := "FmHA or successor official", what := "assist complainant when necessary", quote := "official receiving the complaint will assist complainant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "g/2/v", some 32⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days after alleged act", exc := ["State Director extends time for good cause shown"], when := "not later than 180 days after act", quote := "Complaints must be filed not later than" }] }],
    worded := [none, some 0, some 1, some 5, some 8, some 9, some 10, some 15, some 16, some 20, some 21, some 23, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1901_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.251», "", none⟩, rules := [{ kind := .purpose, who := "Farmers Home Administration", what := "prescribes policies and procedures for historic preservation compliance", quote := "This subpart prescribes Farmers Home Administration" },
        { kind := .exemption, who := "Farm Service Agency, Farm Loan Programs", what := "exempt from subpart F of part 1901", quote := "This subpart is inapplicable to Farm Service" }] }],
    worded := [none] }

noncomputable def c_s1901_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.252», "a", some 0⟩, rules := [{ kind := .purpose, who := "FmHA or successor agency", what := "recognize HA resources are an important national heritage", quote := "recognizes that significant scientific, prehistorical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.252», "b", some 1⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "consult appropriate entities to assess undertaking impacts on HA properties", quote := "will consult with appropriate Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.252», "c", some 2⟩, rules := [{ kind := .purpose, who := "FmHA or successor agency", what := "note procedures developed under Executive Order 11593", refs := [⟨UsLaw.Cfr.T7.«s1901.252», "c", some 2⟩], quote := "developed in accordance with section 1(3)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "a", some 0⟩, rules := [{ kind := .definition, who := "Undertaking", what := "project or activity assisted by FmHA or successor agency", exc := ["actual construction by FmHA or successor"], quote := "Undertaking means any new or continuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩, rules := [{ kind := .definition, who := "The National Register", what := "register of significant historical districts, sites, and objects", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩], quote := "National Register means the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "c", some 2⟩, rules := [{ kind := .definition, who := "National Register Property", what := "district, site, building, structure, or object in National Register", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩], quote := "National Register Property means a district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "d", some 3⟩, rules := [{ kind := .definition, who := "Property eligible for inclusion in the National Register", what := "district, site, building, structure, or object meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "h", some 7⟩], quote := "Property eligible for inclusion in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "e", some 4⟩, rules := [{ kind := .definition, who := "State Historic Preservation Officer (SHPO)", what := "official administering National Register and historic preservation grants program", quote := "State Historic Preservation Officer (SHPO) means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "f", some 5⟩, rules := [{ kind := .definition, who := "Criteria of effect", what := "condition of undertaking causes or may cause HA changes", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h", some 7⟩], quote := "Criteria of effect means when any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "g", some 6⟩, rules := [{ kind := .definition, who := "Historical and archeological assessment", what := "determination by State Director whether undertaking affects National Register properties", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩], quote := "Historical and archeological assessment means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h", some 7⟩, rules := [{ kind := .definition, who := "National Register criteria", what := "specified criteria established by Secretary of Interior for listing", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h/4", some 11⟩], quote := "National Register criteria means the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "i", some 12⟩, rules := [{ kind := .definition, who := "FmHA or its successor agency under Public Law 103-354 official", what := "County Supervisor, State Director, or designated representative", quote := "FmHA or its successor agency under Public Law 103-354 official means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "j", some 13⟩, rules := [{ kind := .definition, who := "Project area", what := "areas directly controlled by applicant affected by undertaking", quote := "Project area means those geographical or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "k", some 14⟩, rules := [{ kind := .definition, who := "Advisory council", what := "Advisory Council on Historic Preservation", quote := "Advisory council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "l", some 15⟩, rules := [{ kind := .definition, who := "HA", what := "abbreviation for scientific, prehistorical, historical, and archeological", quote := "HA as used in this regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1901_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "", none⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "evaluate all undertakings for possible HA significance", quote := "will evaluate all undertakings for possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "require historical and archeological assessment for listed undertakings", refs := [⟨UsLaw.Cfr.T7.«s1901.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/9", some 11⟩], quote := "will require a historical and archeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b", some 12⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "make HA assessment when finding undertaking may affect property", exc := ["usually presumed not to require HA assessment"], refs := [⟨UsLaw.Cfr.T7.«s1901.254», "b/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/6", some 18⟩], quote := "a historical and archeological assessment will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1901_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FmHA official", what := "review State supplements to determine properties in National Register", refs := [⟨UsLaw.Cfr.T7.«s1901.262», "a", some 0⟩], quote := "review the State supplements issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FmHA official", what := "document narrative report of reconnaissance and in-house HA knowledge", refs := [⟨UsLaw.Cfr.T7.«s1901.255», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "a/2/ii", some 4⟩], quote := "Document the following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/3", some 5⟩, rules := [{ kind := .duty, who := "FmHA official", what := "submit documented information to State Director with preapplication or application", refs := [⟨UsLaw.Cfr.T7.«s1901.255», "a/2", some 2⟩], quote := "Submit the information outlined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "prepare HA assessment considering specified information sources", refs := [⟨UsLaw.Cfr.T7.«s1901.255», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "b/4", some 10⟩], quote := "prepare a historical and archeological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "proceed with processing preapplication or application", cond := ["assessment indicates no properties effected"], quote := "proceed with processing of the preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "plan mitigation measures, notify Advisory Council and Interior, consider comments", cond := ["assessment indicates National Register properties effected"], refs := [⟨UsLaw.Cfr.T7.«s1901.253», "k", some 14⟩], quote := "plan appropriate measures to avoid or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/3", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "request National Park Service in writing to survey project area", cond := ["assessment indicates properties eligible for National Register"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/7", some 20⟩], quote := "request the Regional Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State Director", what := "cooperate fully with National Park Service in conduct of survey", cond := ["survey undertaken"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/ii", some 17⟩], quote := "cooperate fully with the National Park" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/5", some 18⟩, rules := [{ kind := .duty, who := "State Director", what := "document findings and proceed with processing application", cond := ["survey identifies no eligible properties or NPS undertakes no activity"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/ii", some 17⟩], quote := "document the findings and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/6", some 19⟩, rules := [{ kind := .duty, who := "State Director", what := "request SHPO nominate properties and proceed as for included properties", cond := ["survey identifies eligible properties"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/2", some 13⟩], quote := "request the SHPO to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/7", some 20⟩, rules := [{ kind := .duty, who := "State Director", what := "document facts and proceed with processing application", cond := ["NPS declines survey or determines unwarranted"], quote := "document such facts and proceed with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1901_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "immediately consult applicant, SHPO, and NPS Regional Director", cond := ["HA properties discovered during construction"], quote := "immediately consult with the applicant, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "stop construction for NPS recovery within 60 days after notification", cond := ["consultations result in NPS stop request"], when := "within 60 days after notification", amt := "60 days", refs := [⟨UsLaw.Cfr.T7.«s1901.259», "a", some 0⟩], quote := "stop action should be taken so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed with caution, ensure legal consents secured, note delay compensation", cond := ["consultations do not result in stop determination"], refs := [⟨UsLaw.Cfr.T7.«s1901.259», "a", some 0⟩], quote := "construction should be permitted to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "survey or recovery work is not required", cond := ["immediate action required to avoid life or property loss"], quote := "No survey or recovery work will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.260», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "contact involved agencies to determine joint assessment and lead agency", cond := ["other agencies directly involved in undertaking"], quote := "contact the Agencies concerned to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.260», "b", some 1⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "provide lead agency with information about its responsibilities", cond := ["other lead agency agreed upon"], refs := [⟨UsLaw.Cfr.T7.«s1901.260», "a", some 0⟩], quote := "provide that Agency with information about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.260», "c", some 2⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "designate SCS as lead agency", cond := ["activities primarily supplement SCS programs"], quote := "SCS will be designated as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.262», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "prepare and update National Register list in State supplement", quote := "responsible for preparing a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.262», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "supplement subpart and exhibit to meet State and local laws", quote := "may also supplement this subpart and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1901_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.501», "", none⟩, rules := [{ kind := .exemption, who := "Farm Service Agency Farm Loan Programs", what := "subpart does not apply", quote := "subpart is inapplicable to Farm Service" }] }],
    worded := [none] }

noncomputable def c_s1901_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.502», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell certificates to FFB and public pursuant to specified policy", quote := "policy to sell all certificates of" }] }],
    worded := [none] }

noncomputable def c_s1901_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Announcement of sale", what := "notice of terms respecting certificate sale", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certificate", what := "beneficial ownership certificate issued under subpart", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director, Finance Office", what := "Director or Insured Loan Officer of Finance Office", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Rural Development", what := "United States acting through specified rural agencies", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Finance Office", what := "office maintaining Rural Development finance records", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Fixed period", what := "interval during which holder cannot require note purchase", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Insurance agreement", what := "contract evidencing terms of note insurance", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Insurance fund", what := "specified agricultural, rural development, or housing insurance fund", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Insured holder", what := "current owner of insured note other than RD", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Insured note", what := "promissory note or bond evidencing insured loan", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Loan", what := "loans made and held in specified insurance funds", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/12", some 12⟩, rules := [{ kind := .definition, who := "National Office", what := "Administrator or authorized officer in Washington, DC", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Option period", what := "period holder may optionally require note purchase", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Par value", what := "total amount entitled under insurance agreement", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Private buyer", what := "buyer of insured note other than Rural Development", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Private holder", what := "insured holder other than Rural Development", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Repurchase agreement", what := "provision obligating purchase of note at holder's option", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Sale, or seller, and buyer", what := "ownership transfer, transferor, and transferee respectively", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/19", some 19⟩, rules := [{ kind := .definition, who := "State Director", what := "Rural Development State Director for relevant State", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/1", some 21⟩, rules := [{ kind := .definition, who := "Reserve bank", what := "Federal Reserve Bank acting as fiscal agent", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/2", some 22⟩, rules := [{ kind := .definition, who := "Rural Development security", what := "certificate representing beneficial ownership of held obligations", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/3", some 23⟩, rules := [{ kind := .definition, who := "Definitive Rural Development security", what := "Rural Development security in engraved or printed form", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/4", some 24⟩, rules := [{ kind := .definition, who := "Book-entry Rural Development security", what := "Rural Development security entry on Reserve bank records", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/5", some 25⟩, rules := [{ kind := .definition, who := "Pledge", what := "pledge or security interest in securities as collateral", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/6", some 26⟩, rules := [{ kind := .definition, who := "Date of call", what := "date published in Federal Register for payment", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/7", some 27⟩, rules := [{ kind := .definition, who := "Member bank", what := "national bank, state bank, or trust company member", scope := "§ 1901.506", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s1787_9, c_s1788_1, c_s1788_11, c_s1788_12, c_s1788_2, c_s1788_3, c_s1788_4, c_s1788_46, c_s1788_47, c_s1788_48, c_s1788_49, c_s1788_5, c_s1788_50, c_s1788_54, c_s1788_55, c_s1788_6, c_s1789_150, c_s1789_151, c_s1789_152, c_s1789_153, c_s1789_154, c_s1789_155, c_s1789_156, c_s1789_157, c_s1789_158, c_s1789_159, c_s1789_160, c_s1789_161, c_s1789_162, c_s1789_163, c_s1789_166, c_s1789_167, c_s1792_101, c_s1792_102, c_s1792_103, c_s1792_104, c_s18_1, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_7, c_s18_8, c_s18_9, c_s180_1, c_s180_2, c_s180_3, c_s180_4, c_s1806_1, c_s1806_2, c_s1806_21, c_s1806_22, c_s1806_23, c_s1806_24, c_s1806_25, c_s1806_26, c_s1806_27, c_s1806_28, c_s1806_3, c_s1806_4, c_s1806_5, c_s1806_6, c_s1810_1, c_s1810_2, c_s1822_261, c_s1822_262, c_s1822_263, c_s1822_264, c_s1822_265, c_s1822_266, c_s1822_267, c_s1822_268, c_s1822_269, c_s1822_270, c_s1822_271, c_s1822_272, c_s1822_273, c_s1822_274, c_s1822_275, c_s1822_276, c_s1822_277, c_s1822_278, c_s1822_279, c_s1900_1, c_s1900_101, c_s1900_102, c_s1900_151, c_s1900_152, c_s1900_153, c_s1900_154, c_s1900_155, c_s1900_156, c_s1900_2, c_s1900_3, c_s1900_4, c_s1900_5, c_s1900_51, c_s1900_52, c_s1900_53, c_s1900_54, c_s1900_55, c_s1900_56, c_s1900_6, c_s1900_7, c_s1901_201, c_s1901_202, c_s1901_203, c_s1901_204, c_s1901_205, c_s1901_251, c_s1901_252, c_s1901_253, c_s1901_254, c_s1901_255, c_s1901_259, c_s1901_260, c_s1901_262, c_s1901_501, c_s1901_502, c_s1901_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1787_9, c_s1788_1, c_s1788_11, c_s1788_12, c_s1788_2, c_s1788_3, c_s1788_4, c_s1788_46, c_s1788_47, c_s1788_48, c_s1788_49, c_s1788_5, c_s1788_50, c_s1788_54, c_s1788_55, c_s1788_6, c_s1789_150, c_s1789_151, c_s1789_152, c_s1789_153, c_s1789_154, c_s1789_155, c_s1789_156, c_s1789_157, c_s1789_158, c_s1789_159, c_s1789_160, c_s1789_161, c_s1789_162, c_s1789_163, c_s1789_166, c_s1789_167, c_s1792_101, c_s1792_102, c_s1792_103, c_s1792_104, c_s18_1, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_7, c_s18_8, c_s18_9, c_s180_1, c_s180_2, c_s180_3, c_s180_4, c_s1806_1, c_s1806_2, c_s1806_21, c_s1806_22, c_s1806_23, c_s1806_24, c_s1806_25, c_s1806_26, c_s1806_27, c_s1806_28, c_s1806_3, c_s1806_4, c_s1806_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1806_6, c_s1810_1, c_s1810_2, c_s1822_261, c_s1822_262, c_s1822_263, c_s1822_264, c_s1822_265, c_s1822_266, c_s1822_267, c_s1822_268, c_s1822_269, c_s1822_270, c_s1822_271, c_s1822_272, c_s1822_273, c_s1822_274, c_s1822_275, c_s1822_276, c_s1822_277, c_s1822_278, c_s1822_279, c_s1900_1, c_s1900_101, c_s1900_102, c_s1900_151, c_s1900_152, c_s1900_153, c_s1900_154, c_s1900_155, c_s1900_156, c_s1900_2, c_s1900_3, c_s1900_4, c_s1900_5, c_s1900_51, c_s1900_52, c_s1900_53, c_s1900_54, c_s1900_55, c_s1900_56, c_s1900_6, c_s1900_7, c_s1901_201, c_s1901_202, c_s1901_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1901_204, c_s1901_205, c_s1901_251, c_s1901_252, c_s1901_253, c_s1901_254, c_s1901_255, c_s1901_259, c_s1901_260, c_s1901_262, c_s1901_501, c_s1901_502, c_s1901_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N24
