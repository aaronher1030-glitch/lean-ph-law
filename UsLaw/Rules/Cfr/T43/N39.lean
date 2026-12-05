import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N39
open UsLaw

noncomputable def c_s3213_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.11», "", none⟩, rules := [{ kind := .duty, who := "relinquishing party", what := "send BLM written request with serial numbers", quote := "Send BLM a written request" },
        { kind := .exemption, who := "relinquishing party", what := "legal description of land", cond := ["relinquishing entire lease"], quote := "no legal description of the" },
        { kind := .duty, who := "relinquishing party", what := "describe lands to be relinquished", cond := ["relinquishing part of lease"], quote := "you must describe the lands" },
        { kind := .power, who := "BLM", what := "require additional information", quote := "BLM may require additional information" }] }],
    worded := [none] }

noncomputable def c_s3213_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.12», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "accept partial relinquishment reducing lease below 640 acres", exc := ["direct use lease", "one section", "furthers development"], quote := "Otherwise, we will not accept" }] }],
    worded := [none] }

noncomputable def c_s3213_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.13», "a", some 0⟩, rules := [{ kind := .effect, who := "relinquishment", what := "effective on day BLM receives it", cond := ["request meets regulatory requirements"], refs := [⟨UsLaw.Cfr.T43.«s3213.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.12», "", none⟩], quote := "relinquishment is effective the day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.13», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and surety", what := "perform accrued liabilities and reclamation", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3213.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3213.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3213.13», "b/4", some 5⟩], quote := "continue to be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.13», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3213_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.14», "a", some 0⟩, rules := [{ kind := .duty, who := "MMS", what := "notify lessee that rent payment is overdue", cond := ["rental payment not received in full"], quote := "MMS will notify you that" },
        { kind := .duty, who := "lessee", what := "pay rent plus 10 percent late fee", when := "within 45 days after anniversary", amt := "10 percent late fee", quote := "You have 45 days after" },
        { kind := .duty, who := "BLM", what := "terminate lease", cond := ["rent and fee not timely received"], quote := "BLM will terminate your lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "reinstate terminated lease", cond := ["notice late and payment made within 30 days"], when := "within 30 days of notice", amt := "10 percent late fee", refs := [⟨UsLaw.Cfr.T43.«s3213.14», "a", some 0⟩], quote := "BLM will reinstate a lease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3213_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.15», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "send notice of termination by certified mail", quote := "BLM will send you a" }] }],
    worded := [none] }

noncomputable def c_s3213_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.16», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "cancel lease issued in error", quote := "BLM may cancel your lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.16», "b", some 1⟩, rules := [{ kind := .effect, who := "lease cancellation", what := "effective upon receipt by lessee", cond := ["canceled because issued in error"], quote := "cancellation is effective when you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3213_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.17», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "terminate lease for § 3200.4 violation", when := "after 30 days written notice", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "BLM may terminate your lease" }] }],
    worded := [none] }

noncomputable def c_s3213_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.18», "", none⟩, rules := [{ kind := .effect, who := "lease termination for § 3200.4 violation", what := "effective 30 days after notice received", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "termination takes effect 30 days" }] }],
    worded := [none] }

noncomputable def c_s3213_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "prevent lease termination by correcting violation", when := "within 30 days after notice", quote := "You correct the violation; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "prevent lease termination by showing diligent correction", when := "within 30 days after notice", quote := "You show us that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.19», "b/1", some 4⟩, rules := [{ kind := .right, who := "lessee", what := "appeal lease termination", when := "within 30 days after notice", quote := "You may appeal the lease" },
        { kind := .duty, who := "BLM", what := "stay lease termination while appeal pending", quote := "We will stay the termination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3213.19», "b/2", some 5⟩, rules := [{ kind := .right, who := "appellant", what := "hearing on violation or proposed termination", cond := ["requested when filing appeal"], quote := "You are entitled to a" },
        { kind := .effect, who := "violation correction period", what := "extended to 30 days after appeal decision", cond := ["appeal decision finds violation exists"], quote := "period for correction of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3214_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "post bond before operations begin", quote := "must post a bond with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.10», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "file new bond or rider before transfer", exc := ["previous operations already reclaimed"], quote := "must file a new bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3214_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.11», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "cover all title/operating owners, operators, and workers", quote := "Your bond must cover all" }] }],
    worded := [none] }

noncomputable def c_s3214_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.12», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "ensure bond covers operations, reclamation, payments, compliance", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3214.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3214.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3214.12», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3214.12», "d", some 3⟩], quote := "Your bond must cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3214_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.13», "", none⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "varies by activity type and geographic coverage", refs := [⟨UsLaw.Cfr.T43.«s3214.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3214.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3214.13», "c", some 2⟩], quote := "minimum bond amount varies depending" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.13», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration minimum bond amount", what := "governed by § 3251.15", refs := [⟨UsLaw.Cfr.T43.«s3251.15», "", none⟩], quote := "Exploration operations—see § 3251.15" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.13», "b", some 1⟩, rules := [{ kind := .effect, who := "drilling minimum bond amount", what := "governed by § 3261.18", refs := [⟨UsLaw.Cfr.T43.«s3261.18», "", none⟩], quote := "Drilling operations—see § 3261.18" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.13», "c", some 2⟩, rules := [{ kind := .effect, who := "utilization minimum bond amount", what := "governed by §§ 3271.12 and 3273.19", refs := [⟨UsLaw.Cfr.T43.«s3271.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3273.19», "", none⟩], quote := "Utilization operations—see §§ 3271.12" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3214_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.14», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "increase bond amount above minimum", cond := ["specified risk condition exists"], refs := [⟨UsLaw.Cfr.T43.«s3214.13», "", none⟩, ⟨UsLaw.Cfr.T43.«s3214.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3214.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3214.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3214.14», "a/4", some 4⟩], quote := "BLM may increase the bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.14», "b", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "increase bond amounts up to estimated liability", quote := "We may increase bond amounts" },
        { kind := .prohibition, who := "BLM", what := "set bond higher than total estimated liabilities", quote := "will not set that amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3214_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.15», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "accept cash bonds", quote := "We will not accept cash" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.15», "a", some 0⟩, rules := [{ kind := .permission, who := "BLM", what := "accept Treasury-approved corporate surety bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.15», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "accept personal bonds secured by approved instruments", refs := [⟨UsLaw.Cfr.T43.«s3214.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3214.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3214_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.16», "", none⟩, rules := [{ kind := .duty, who := "bond submitter", what := "use BLM-approved Form 3000-4 or Form 3000-4a", quote := "You must use a BLM-approved" }] }],
    worded := [none] }

noncomputable def c_s3214_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.17», "", none⟩, rules := [{ kind := .procedure, who := "bond submitter", what := "file lease, statewide, or rider bonds in State Office", quote := "File personal or corporate surety" },
        { kind := .procedure, who := "bond submitter", what := "file nationwide bond in any BLM State Office", quote := "may file nationwide bonds in" },
        { kind := .procedure, who := "bond submitter", what := "file one originally-signed copy of surety bond", quote := "file one originally-signed copy of" }] }],
    worded := [none] }

noncomputable def c_s3214_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.18», "", none⟩, rules := [{ kind := .effect, who := "lease interest owners", what := "jointly and severally liable for accrued obligations", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3214.18», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3214.18», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3214.18», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3214.18», "d", some 3⟩], quote := "jointly and severally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.18», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3214_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.19», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "post bond before BLM approves transfer", cond := ["lands contain unreclaimed disturbance"], exc := ["section provides otherwise"], quote := "you must post a bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.19», "b", some 1⟩, rules := [{ kind := .permission, who := "transferee", what := "become co-principal on original bond", cond := ["original lessee transfers partial interest"], quote := "you may become a co-principal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.19», "c", some 2⟩, rules := [{ kind := .exemption, who := "transferee", what := "posting additional bond", cond := ["covered by existing bond or operator unchanged"], refs := [⟨UsLaw.Cfr.T43.«s3214.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3214.19», "c/2", some 4⟩], quote := "do not need to post" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.19», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3214_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.20», "", none⟩, rules := [{ kind := .procedure, who := "bondholder", what := "modify bond by submitting rider to State Office", quote := "modify your bond by submitting" }] }],
    worded := [none] }

noncomputable def c_s3214_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.21», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate of deposit provider", what := "obtain CD from federally-insured authorized institution", quote := "Be issued by a Federally-insured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.21», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate of deposit provider", what := "include non-redemption clause without Interior approval", quote := "Include on its face the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.21», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate of deposit provider", what := "make payable to Department of the Interior, BLM", quote := "Be payable to the Department" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3214_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3214.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "a", some 0⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "obtain from federally-insured institution", quote := "Be issued by a Federally-insured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "b", some 1⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "make payable to Department of the Interior—BLM", quote := "Be payable to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "c", some 2⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "ensure irrevocable with initial term at least 1 year", quote := "Be irrevocable during its term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "d", some 3⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "ensure automatically renewable for at least 1 year", exc := ["issuer gives 90 days non-renewal notice"], quote := "Be automatically renewable for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "e", some 4⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "include clause authorizing Secretary immediate payment demand", refs := [⟨UsLaw.Cfr.T43.«s3214.22», "e/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3214.22», "e/ii", some 6⟩], quote := "Include a clause authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3214.22», "e/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3215_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3215.10», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "collect money from bond up to face amount", cond := ["obligor fails to comply with § 3200.4"], refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3215.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3215.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3215.10», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3215.10», "d", some 3⟩], quote := "we may collect money from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3215_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3215.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post new bond or restore existing bond", cond := ["BLM collects against bond"], when := "before conducting further operations", refs := [⟨UsLaw.Cfr.T43.«s3215.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3215.11», "b", some 1⟩], quote := "before you conduct any further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3215_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3215.12», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "shut in facilities and terminate affected leases", cond := ["bond collected and not restored"], quote := "we may shut in any" }] }],
    worded := [none] }

noncomputable def c_s3215_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3215.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3215.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "cancel or terminate bonds", quote := "BLM does not cancel or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.13», "b", some 1⟩, rules := [{ kind := .power, who := "bond provider", what := "terminate bond with 30-days notice to BLM", quote := "bond provider may terminate your" },
        { kind := .effect, who := "bond provider", what := "remains responsible for obligations accrued during liability period", quote := "bond provider remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.13», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond and terminate liability", cond := ["valid replacement bond accepted or all obligations satisfied"], refs := [⟨UsLaw.Cfr.T43.«s3215.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3215.13», "c/2", some 4⟩], quote := "BLM will release a bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3215.13», "d", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations without adequate bond in place", quote := "do not conduct any operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3215_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3215.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3215.14», "", none⟩, rules := [{ kind := .effect, who := "bond release", what := "relinquishes security but does not end lessee/operator liability", quote := "When BLM releases your bond" }] }],
    worded := [none] }

noncomputable def c_s3216_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.10», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer record title or operating rights", cond := ["approved by BLM"], refs := [⟨UsLaw.Cfr.T43.«s3216.21», "", none⟩], quote := "You may transfer record title" }] }],
    worded := [none] }

noncomputable def c_s3216_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.11», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file transfer in BLM State Office handling lease", quote := "File your transfer in the" }] }],
    worded := [none] }

noncomputable def c_s3216_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.12», "", none⟩, rules := [{ kind := .effect, who := "transferee", what := "responsible for obligations accruing after transfer and plugging wells", when := "after BLM approves transfer", quote := "transferee is responsible for performing" }] }],
    worded := [none] }

noncomputable def c_s3216_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.13», "", none⟩, rules := [{ kind := .effect, who := "transferor", what := "remains responsible for prior accrued obligations and well plugging", quote := "you are still responsible for" },
        { kind := .duty, who := "transferor", what := "carry out well plugging upon BLM determination", quote := "You must carry out this" }] }],
    worded := [none] }

noncomputable def c_s3216_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.14», "", none⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "send BLM correct form and pay full fee", quote := "With each transfer request you" }] }],
    worded := [none] }

noncomputable def c_s3216_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.15», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "file transfer request within 90 days of signing", when := "within 90 days after signing", quote := "File a request to transfer" },
        { kind := .power, who := "BLM", what := "require re-certification of intent to complete transfer", cond := ["request received over 90 days post-signing"], quote := "we may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3216.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file estate transfers, mergers, and name changes", when := "within a reasonable time", quote := "File them within a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3216_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file two copies of separate transfer request per lease", exc := ["transferring multiple leases to same transferee"], quote := "File two copies of a" }] }],
    worded := [none] }

noncomputable def c_s3216_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file filings in State Office maintaining bond", cond := ["bond posted for any Federal lease"], quote := "you must file estate transfers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3216.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file filings in State Office having lease jurisdiction", cond := ["no bond posted"], quote := "you must file estate transfers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3216_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "transferor", what := "legal land description", cond := ["transferring interest in entire lease"], quote := "do not need to give" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3216.18», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "describe transferred lands as described in lease", cond := ["transferring interest in portion of lease"], quote := "describe the lands that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3216_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.19», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "transfer record title for under 640 acres", exc := ["direct use, irregular subdivision, or entire section"], quote := "transfer record title interest for" },
        { kind := .power, who := "BLM", what := "grant exception to minimum acreage requirement", cond := ["necessary to conserve resource"], quote := "We may make an exception" }] }],
    worded := [none] }

noncomputable def c_s3216_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.20», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "segregate transferred portion and assign new serial number", cond := ["100 percent of record title transferred partially"], quote := "BLM will segregate the transferred" }] }],
    worded := [none] }

noncomputable def c_s3216_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.21», "", none⟩, rules := [{ kind := .effect, who := "lease transfer", what := "effective first day of month following approval", quote := "Your transfer is effective the" }] }],
    worded := [none] }

noncomputable def c_s3216_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3216.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3216.22», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve transfer", cond := ["bad standing, unqualified transferee, or inadequate bond"], refs := [⟨UsLaw.Cfr.T43.«s3216.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3216.22», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3216.22», "c", some 2⟩], quote := "BLM will not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3216.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3216.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3216.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3217_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3217.10», "", none⟩, rules := [{ kind := .definition, who := "unit agreements", what := "agreements to collectively conserve geothermal resources", quote := "Under unit agreements, lessees unite" },
        { kind := .power, who := "BLM", what := "approve unit agreements determined in public interest", quote := "BLM will only approve unit" }] }],
    worded := [none] }

noncomputable def c_s3217_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3217.11», "", none⟩, rules := [{ kind := .definition, who := "communitization agreements", what := "cooperative tract development agreements due to spacing programs", quote := "Under communitization agreements (also called" },
        { kind := .permission, who := "lessees", what := "ask BLM to approve communitization agreement", quote := "Lessees may ask BLM to" },
        { kind := .power, who := "BLM", what := "require lessees to enter into communitization agreement", quote := "we may require the lessees" }] }],
    worded := [none] }

noncomputable def c_s3217_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3217.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3217.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required tract, allocation, operator, and protection information", refs := [⟨UsLaw.Cfr.T43.«s3217.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3217.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3217.12», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3217.12», "d", some 3⟩], quote := "you must give us the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3217_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3217.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3217.13», "a", some 0⟩, rules := [{ kind := .effect, who := "communitization agreement", what := "effective", when := "BLM approves and signs it", quote := "effective when BLM approves and signs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All parties", what := "sign the communitization agreement", when := "before BLM approves agreement", quote := "All parties must sign the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "determine tracts cannot be independently developed", when := "before BLM approves agreement", quote := "determine that the tracts cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.13», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "determine that agreement is in public interest", when := "before BLM approves agreement", quote := "agreement is in the public interest" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3217_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3217.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3217.14», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "approve drilling or development contract", when := "conditions in paragraphs (a)-(d) met", refs := [⟨UsLaw.Cfr.T43.«s3217.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3217.14», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3217.14», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3217.14», "d", some 3⟩], quote := "BLM may approve a drilling or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3217_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3217.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3217.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send contract and statement of need", when := "for BLM to approve contract", quote := "contract and a statement of why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send statement of contracting parties' interests", when := "for BLM to approve contract", quote := "statement of all interests held by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "send type of operations and schedule", when := "for BLM to approve contract", quote := "type of operations and schedule set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "send statement contract will not violate antitrust", when := "for BLM to approve contract", quote := "statement that the contract will not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3217.15», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send other required information", when := "for BLM to approve contract", quote := "Any other information we may require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3250_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exploration operations regulations", what := "apply to operations on BLM-administered public lands", quote := "apply to geothermal exploration operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with surface managing agency", when := "before approving exploration operations", quote := "consult with the surface managing agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Unleased land administered by another agency", what := "exploration operations regulations do not apply", refs := [⟨UsLaw.Cfr.T43.«s3250.10», "a", some 0⟩], quote := "regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Unleased geothermal resources under other agency surface", what := "exploration operations regulations do not apply", refs := [⟨UsLaw.Cfr.T43.«s3250.10», "a", some 0⟩], quote := "Unleased geothermal resources whose surface land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Privately owned land", what := "exploration operations regulations do not apply", refs := [⟨UsLaw.Cfr.T43.«s3250.10», "a", some 0⟩], quote := "Privately owned land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.10», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Casual use activities", what := "exploration operations regulations do not apply", refs := [⟨UsLaw.Cfr.T43.«s3250.10», "a", some 0⟩], quote := "Casual use activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3250_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3250.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3250.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request approval to explore BLM-managed public lands", quote := "may request BLM approval to explore" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.11», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "conduct operations on lease", when := "after Notice of Intent approved", quote := "may do so after we have" },
        { kind := .prohibition, who := "operator", what := "unreasonably interfere, endanger, or cause undue degradation", cond := ["lands are already leased"], quote := "operations may not unreasonably interfere with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3250_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3250.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3250.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.12», "a", some 0⟩, rules := [{ kind := .duty, who := "exploration operations", what := "meet operational and environmental standards", quote := "Meet all operational and environmental standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.12», "b", some 1⟩, rules := [{ kind := .duty, who := "exploration operations", what := "protect public health, safety, and property", quote := "Protect public health, safety, and property" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.12», "c", some 2⟩, rules := [{ kind := .duty, who := "exploration operations", what := "prevent unnecessary impacts on resources", quote := "Prevent unnecessary impacts on surface and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.12», "d", some 3⟩, rules := [{ kind := .duty, who := "exploration operations", what := "be conducted consistent with multiple use", quote := "conducted in a manner consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.12», "e", some 4⟩, rules := [{ kind := .duty, who := "exploration operations", what := "comply with § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Comply with the requirements of § 3200.4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3250_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3250.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3250.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.13», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue nationwide geothermal resource operational orders", quote := "Geothermal resource operational orders that contain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.13», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue statewide or regional notices to lessees", quote := "Notices to lessees that contain detailed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.13», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "issue orders specific to field or area", quote := "Other orders and instructions specific to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.13», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "issue conditions in approved Notice of Intent", quote := "Conditions of approval contained in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.13», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "issue verbal orders confirmed in writing", quote := "Verbal orders that BLM will confirm" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3250_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3250.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3250.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "propose any activity fitting exploration operations definition", refs := [⟨UsLaw.Cfr.T43.«s3200.1», "", none⟩], quote := "propose any activity fitting the definition" },
        { kind := .duty, who := "applicant", what := "submit Form 3200-9 with required information", refs := [⟨UsLaw.Cfr.T43.«s3251.11», "", none⟩], quote := "Submit Form 3200-9, Notice of" },
        { kind := .duty, who := "BLM", what := "review applicant's proposal", quote := "BLM will review your proposal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3250.14», "b", some 1⟩, rules := [{ kind := .effect, who := "exploration operations regulations", what := "do not address production, injection, or utilization", quote := "regulations do not address drilling wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3251_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3251.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3251.10», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "approve Notice of Intent before exploration operations", quote := "BLM must approve a Notice of" },
        { kind := .effect, who := "approved Notice of Intent", what := "constitutes exploration permit", quote := "approved NOI, including any necessary conditions" }] }],
    worded := [none] }

noncomputable def c_s3251_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3251.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete signed Form 3200-9", quote := "complete and signed Form 3200-9" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe exploration plans, procedures, and dates", exc := ["drilling temperature gradient wells"], quote := "describe your exploration plans and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment, materials, and procedures", cond := ["drilling temperature gradient wells"], quote := "detailed description of the equipment, materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include depth of each well", cond := ["drilling temperature gradient wells"], quote := "depth of each well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include casing and cementing program", cond := ["drilling temperature gradient wells"], quote := "casing and cementing program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include circulation media", cond := ["drilling temperature gradient wells"], quote := "circulation media (mud, air, foam" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe logs to run", cond := ["drilling temperature gradient wells"], quote := "description of the logs that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe blowout prevention equipment", cond := ["drilling temperature gradient wells"], quote := "blowout prevention equipment you will use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include expected depth and thickness of freshwater", cond := ["drilling temperature gradient wells"], quote := "depth and thickness of fresh water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated lost circulation zones", cond := ["drilling temperature gradient wells"], quote := "Anticipated lost circulation zones" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated temperature gradient", cond := ["drilling temperature gradient wells"], quote := "Anticipated temperature gradient in the area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include well site layout and design", cond := ["drilling temperature gradient wells"], quote := "Well site layout and design" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include existing and planned access and facilities", cond := ["drilling temperature gradient wells"], quote := "Existing and planned access roads or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include source of material and water", cond := ["drilling temperature gradient wells"], quote := "drill pad and road building material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show evidence of bond coverage", refs := [⟨UsLaw.Cfr.T43.«s3251.15», "", none⟩], quote := "Show evidence of bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate surface disturbance", quote := "Estimate how much surface disturbance your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed environmental protection measures", quote := "Describe the proposed measures you will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "g", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe surface reclamation methods", quote := "Describe methods to reclaim the surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.11», "h", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include all other information BLM requires", quote := "all other information BLM may require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3251_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3251.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3251.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "verify completeness and compliance with § 3200.4", when := "upon receiving Notice of Intent", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "make sure it is complete and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.12», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with Federal surface management agency", cond := ["operations on lands under § 3250.10(a)(2)"], when := "before approving Notice of Intent", refs := [⟨UsLaw.Cfr.T43.«s3250.10», "a/2", some 2⟩], quote := "consult with the Federal surface management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.12», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "check Notice of Intent for technical adequacy", quote := "check your Notice of Intent for" },
        { kind := .power, who := "BLM", what := "require additional information", quote := "may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.12», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant and suspend review", cond := ["more information needed"], quote := "notify you if we need more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.12», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of decision and conditions", when := "after review", quote := "notify you whether we approved or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3251_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3251.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3251.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "send BLM complete signed Form 3260-3", quote := "Send BLM a complete and signed" },
        { kind := .prohibition, who := "operator", what := "proceed with change without written BLM approval", quote := "Do not proceed with the change" }] }],
    worded := [none] }

noncomputable def c_s3251_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3251.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "start exploration operations before bond approval", quote := "must not start any exploration operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "provide rider to oil and gas bond", cond := ["existing nationwide or statewide bond held"], quote := "provide a rider in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "$5,000", amt := "$5000", scope := "single operation", quote := "$5,000 for a single operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "$25,000", amt := "$25000", scope := "operations within a state", quote := "$25,000 for all of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "$50,000", amt := "$50000", scope := "public lands nationwide", quote := "$50,000 for all of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.14», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3251_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3251.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3251.15», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond", when := "after request and required determinations made", refs := [⟨UsLaw.Cfr.T43.«s3251.15», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3251.15», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3251.15», "c", some 2⟩], quote := "BLM will release your bond after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "plug and abandon all wells", when := "for BLM to release bond", quote := "Plugged and abandoned all wells" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim land and resolve issues", when := "for BLM to release bond", quote := "Reclaimed the land and, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3251.15», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 3200.4", when := "for BLM to release bond", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Complied with the requirements of § 3200.4" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3252_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct emergency training during operation", quote := "Conducting training during your operation to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use properly maintained equipment", quote := "Using properly maintained equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use practices allowing quick emergency response", quote := "practices that allow for quick and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3252_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect water, air, and natural resources", quote := "Protects the quality of surface and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect cultural, scenic, and recreational resources", quote := "Protects the quality of cultural, scenic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "accommodate other land uses deemed necessary", quote := "Accommodates other land uses, as BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize noise", quote := "Minimizes noise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "remove or properly store unused equipment", quote := "remove or, with our permission, properly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide and use adequate pits and tanks", exc := ["specified otherwise in writing"], quote := "provide and use pits, tanks, and" },
        { kind := .duty, who := "operator", what := "properly abandon pits and sumps", when := "no longer needed", quote := "properly abandon pits and sumps in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.11», "d", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "require submission of contingency plan", quote := "may require you to submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3252_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.12», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "drill well to approved depth", quote := "drill a temperature gradient well to" },
        { kind := .prohibition, who := "operator", what := "flow test or inject well", exc := ["following subparts 3260 through 3267 procedures"], quote := "may not flow test the well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "modify permitted depth", when := "before or during drilling", quote := "modify your permitted depth at any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3252_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.13», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "collect information for duration permitted", quote := "collect information from your temperature gradient" }] }],
    worded := [none] }

noncomputable def c_s3252_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.14», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "complete well to allow abandonment and prevent migration", quote := "Complete temperature gradient wells to allow" },
        { kind := .duty, who := "operator", what := "cap all tubing when not in use", quote := "Cap all tubing when not in" }] }],
    worded := [none] }

noncomputable def c_s3252_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "abandon temperature gradient well", when := "no longer needed or BLM requires", quote := "When you no longer need it" }] }],
    worded := [none] }

noncomputable def c_s3252_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3252.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3252.16», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3260-3", when := "before abandoning well", quote := "submit a complete and signed Sundry" },
        { kind := .prohibition, who := "operator", what := "begin abandoning or reclaiming before approval", quote := "Do not begin abandoning wells or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3252.16», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "plug and abandon well to prevent migration", quote := "plug and abandon your well for" },
        { kind := .duty, who := "operator", what := "reclaim well location per BLM approvals", quote := "reclaim your well location according to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3253_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3253.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit data with notice of completion", exc := ["BLM approves later submission"], scope := "exploration on geothermal lease", refs := [⟨UsLaw.Cfr.T43.«s3253.11», "", none⟩], quote := "submit all data you obtain as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3253.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "submitting exploration data", exc := ["seeking exploration credit or lease extension"], scope := "unleased lands or non-lessee operations", refs := [⟨UsLaw.Cfr.T43.«s3210.13», "", none⟩], quote := "you are not required to submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3253_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3253.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3253.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "send BLM complete signed completion notice", when := "within 30 days after specified completions", refs := [⟨UsLaw.Cfr.T43.«s3253.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3253.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3253.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3253.11», "d", some 3⟩], quote := "send to BLM a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3253.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3253.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3253.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3253.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3254_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3254.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3254.10», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "inspect exploration operations for compliance", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "BLM may inspect your exploration operations" }] }],
    worded := [none] }

noncomputable def c_s3254_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3254.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3254.11», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue written Incident of Noncompliance", quote := "BLM will issue you a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3254.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "correct noncompliance problem at operator's expense", cond := ["noncompliance continues or is serious"], quote := "Correct the problem at your expense" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3254.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "direct operator to modify or shutdown operations", cond := ["noncompliance continues or is serious"], quote := "Direct you to modify or shut" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3254.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "collect all or part of bond", cond := ["noncompliance continues or is serious"], quote := "Collect all or part of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3254.11», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "require actions preventing unnecessary land impacts", quote := "require you to take actions to" },
        { kind := .duty, who := "BLM", what := "notify operator of required measures and timeframe", cond := ["requiring actions under paragraph (b)"], quote := "notify you of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3254.11», "c", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "subject to termination for noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3213.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.19», "", none⟩], quote := "result in BLM terminating your lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3255_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3255.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3255.10», "", none⟩, rules := [{ kind := .effect, who := "submitted Federal and Indian data", what := "subject to 43 CFR part 2", quote := "submitted to the BLM are subject" },
        { kind := .permission, who := "public", what := "inspect unprotected mineral information without FOIA request", quote := "made available for inspection without a" }] }],
    worded := [none] }

noncomputable def c_s3255_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3255.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3255.11», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly mark confidential pages", when := "submitting exempt data and information", quote := "clearly mark each page that you" },
        { kind := .duty, who := "BLM", what := "keep marked data confidential", scope := "extent allowed by 43 CFR 2.13(c)", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "BLM will keep all data and" }] }],
    worded := [none] }

noncomputable def c_s3255_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3255.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3255.12», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "review confidentiality individually under part 2", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BLM will review each situation individually" }] }],
    worded := [none] }

noncomputable def c_s3255_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3255.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3255.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold findings on Minerals Agreement privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "hold as privileged proprietary information of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold related Minerals Agreement information privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩, ⟨UsLaw.Cfr.T43.«s3255.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3255.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3255.13», "b/3", some 4⟩], quote := "All projections, studies, data, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.13», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3255_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3255.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3255.14», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "withhold exempt records on Indian minerals", when := "receiving FOIA request", refs := [⟨UsLaw.Cfr.T43.«s3255.13», "", none⟩], quote := "BLM will withhold such records as" }] }],
    worded := [none] }

noncomputable def c_s3255_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3255.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3255.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "apply § 2.15(d) before deciding FOIA exemption", refs := [⟨UsLaw.Cfr.T43.«s2.15», "d", some 7⟩], quote := "We use the standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "notify Indian mineral owner and BIA", cond := ["conditions of (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T43.«s2.15», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3255.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3255.15», "b/2", some 3⟩], quote := "BLM will notify the Indian mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3255.15», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3256_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3256.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit request for variance from § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3256.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3256.10», "a/2", some 2⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3256.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3256.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3256.10», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve variance request orally or in writing", quote := "BLM may approve your request orally" },
        { kind := .duty, who := "BLM", what := "follow up oral approval with written confirmation", cond := ["oral approval given"], quote := "follow up with written confirmation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3256_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3256.11», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal BLM decision regarding exploration operations", refs := [⟨UsLaw.Cfr.T43.«s3200.5», "", none⟩], quote := "You may appeal a BLM decision" }] }],
    worded := [none] }

noncomputable def c_s3260_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3260.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subparts 3260 through 3267", what := "establish permitting and operating procedures for drilling", quote := "establish permitting and operating procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.10», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts 3260 through 3267", what := "do not address exploration or utilization", quote := "regulations in subparts 3260 through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3260_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3260.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet environmental and operational standards", quote := "Meet all environmental and operational standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prevent unnecessary impacts on resources", quote := "Prevent unnecessary impacts on surface and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.11», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conserve geothermal resources and minimize waste", quote := "Conserve geothermal resources and minimize waste" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.11», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "protect public health, safety, and property", quote := "Protect public health, safety, and property" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.11», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Comply with the requirements of § 3200.4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3260_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3260.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3260.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.12», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue nationwide geothermal resource operational orders", quote := "Geothermal resource operational orders for detailed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue statewide or regional notices to lessees", quote := "Notices to Lessees for detailed requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.12», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "issue field- or area-specific orders", quote := "Other orders and instructions specific to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.12», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "issue permit conditions of approval", quote := "Permit conditions of approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3260.12», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "issue oral orders confirmed in writing", quote := "Oral orders, which will be confirmed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3261_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to build pads via Form 3260-3", cond := ["drilling permit Form 3260-2 not held"], refs := [⟨UsLaw.Cfr.T43.«s3261.12», "", none⟩], quote := "apply using a completed and signed" },
        { kind := .permission, who := "applicant", what := "start well pad construction", when := "after Sundry Notice approved", quote := "may start well pad construction after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.10», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "start well pad construction without further permission", cond := ["drilling permit approved and bond provided"], exc := ["intending to change approved permit"], quote := "do not need any further permission" },
        { kind := .duty, who := "permittee", what := "send Sundry Notice for permit change", cond := ["proposing change in approved permit"], quote := "send us a completed and signed" },
        { kind := .prohibition, who := "permittee", what := "proceed with change before Sundry Notice approval", quote := "Do not proceed with the change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3261_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send Form 3260-2 drilling permit application", quote := "completed and signed drilling permit application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "send complete operations plan", refs := [⟨UsLaw.Cfr.T43.«s3261.12», "", none⟩], quote := "A complete operations plan (§ 3261.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "send complete drilling program", refs := [⟨UsLaw.Cfr.T43.«s3261.13», "", none⟩], quote := "A complete drilling program (§ 3261.13" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send acceptable bond", refs := [⟨UsLaw.Cfr.T43.«s3261.18», "", none⟩], quote := "An acceptable bond (§ 3261.18)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.11», "b", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "start drilling operations before permit approval", quote := "Do not start any drilling operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3261_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "", none⟩, rules := [{ kind := .definition, who := "operations plan", what := "plan describing how to drill and test", quote := "operations plan describes how you will" },
        { kind := .duty, who := "operator", what := "submit sufficient operations plan information", refs := [⟨UsLaw.Cfr.T43.«s3261.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s3261.12», "h/i", some 8⟩], quote := "Your plan must tell BLM enough" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.12», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3261_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "a", some 0⟩, rules := [{ kind := .definition, who := "drilling program", what := "description of operational aspects of proposal", quote := "drilling program describes all the operational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send required operational drilling details", refs := [⟨UsLaw.Cfr.T43.«s3261.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/5", some 11⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/6", some 12⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/7", some 13⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/8", some 14⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/9", some 15⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/10", some 16⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/11", some 17⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/12", some 18⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/13", some 19⟩, ⟨UsLaw.Cfr.T43.«s3261.13», "b/14", some 20⟩], quote := "Send to BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.13», "b/14", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3261_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.14», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "send complete operations plan before surface disturbance", exc := ["subsequent operations without additional surface disturbance"], quote := "Send us a complete operations plan" },
        { kind := .prohibition, who := "operator", what := "start surface disturbance before approval", quote := "Do not start any activities that" }] }],
    worded := [none] }

noncomputable def c_s3261_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit permit application, program, and plan together or separately", quote := "submit your completed and signed drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.15», "a", some 0⟩, rules := [{ kind := .effect, who := "approved drilling permit", what := "authorizes pad construction, drilling, and testing", cond := ["application, program, and plan submitted together"], quote := "will authorize both the pad construction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operations plan before permit application", cond := ["operations plan submitted separately"], quote := "Submit the operations plan before the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Sundry Notice for pad and road construction", cond := ["operations plan submitted separately"], quote := "Submit a completed and signed Sundry" },
        { kind := .prohibition, who := "applicant", what := "begin construction before Sundry Notice approved", cond := ["operations plan submitted separately"], quote := "Do not begin construction until we" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3261_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.16», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "combine operations plan to cover several wells", when := "adequate information given for similar areas", quote := "operations plan and drilling program can" },
        { kind := .prohibition, who := "applicant", what := "combine drilling permit to cover multiple wells", quote := "but your drilling permit cannot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.16», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "apply drilling program to multiple wells", cond := ["wells drilled identically with similar geology"], quote := "drilling program may also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate permit application for each well", quote := "submit a separate geothermal drilling permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3261_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.17», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send amended plan and completed signed application", cond := ["BLM has not yet approved"], quote := "send us your amended plan and" }] }],
    worded := [none] }

noncomputable def c_s3261_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "$10,000", amt := "$10000", scope := "single lease", quote := "$10,000 for a single lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "$50,000", amt := "$50000", scope := "operations within a state", quote := "$50,000 for all of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "minimum bond amount", what := "$150,000", amt := "$150000", scope := "operations nationwide", quote := "$150,000 for all of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BLM approval of surety or personal bond", when := "before starting any operation", quote := "Get our approval of your surety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit unit bond or rider for unit drilling", when := "before starting any operation", quote := "submit a bond for that unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.18», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3261_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.19», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond", when := "after request and required determinations made", refs := [⟨UsLaw.Cfr.T43.«s3261.19», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3261.19», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3261.19», "c", some 2⟩], quote := "BLM will release your bond after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.19», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "plug and abandon all wells", when := "for BLM to release bond", quote := "Plugged and abandoned all wells" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.19», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim surface and other resources", when := "for BLM to release bond", quote := "Reclaimed the surface and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.19», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet all requirements of § 3200.4", when := "for BLM to release bond", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Met all the requirements of § 3200.4" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3261_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review operations plan for compliance", when := "received", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "make sure it is complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with managing Federal agency", when := "before approving drilling permit", quote := "consult with it before we approve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "review drilling submissions for conformance", quote := "review your drilling permit and drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "check technical adequacy and require info", quote := "check your drilling permit and drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "check drilling permit for compliance", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "check your drilling permit for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "f", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "contact applicant in writing and suspend", cond := ["further information needed"], quote := "contact you in writing and suspend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.20», "g", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of permit approval decision", when := "after review", quote := "notify you as to whether your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3261_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Sundry Notice form 3260-3", refs := [⟨UsLaw.Cfr.T43.«s3261.13», "", none⟩], quote := "Send BLM a Sundry Notice, form" },
        { kind := .prohibition, who := "applicant", what := "proceed with changes without written approval", exc := ["oral approval provided"], refs := [⟨UsLaw.Cfr.T43.«s3261.21», "c", some 2⟩], quote := "Do not proceed with the changes" },
        { kind := .power, who := "BLM", what := "require new drilling permit for changes", cond := ["changes significantly change approved permit"], refs := [⟨UsLaw.Cfr.T43.«s3261.13», "", none⟩], quote := "require you to send us a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.21», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require amended operations plan", cond := ["additional surface disturbance caused"], quote := "require you to submit an amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3261.21», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "provide oral approval for operations change", cond := ["immediate action required"], quote := "provide oral approval to change an" },
        { kind := .duty, who := "applicant", what := "submit written Sundry Notice", when := "within 48 hours after oral approval", quote := "submit a written Sundry Notice within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3261_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3261.22», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice describing operation", exc := ["waived"], refs := [⟨UsLaw.Cfr.T43.«s3264.11», "b", some 7⟩], quote := "Send BLM a Sundry Notice describing" },
        { kind := .power, who := "BLM", what := "waive Sundry Notice requirement", cond := ["routine work"], refs := [⟨UsLaw.Cfr.T43.«s3264.11», "b", some 7⟩], quote := "waive the Sundry Notice requirement" },
        { kind := .prohibition, who := "operator", what := "start operations without waiver or approval", quote := "Do not start your operations until" }] }],
    worded := [none] }

noncomputable def c_s3262_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3262.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training for emergency procedures", when := "drilling well", quote := "Conducting training during your operation to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use properly maintained equipment", when := "drilling well", quote := "Using properly maintained equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use operational practices for emergency response", when := "drilling well", quote := "Using operational practices that allow for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use sound principles selecting drilling fluids", refs := [⟨UsLaw.Cfr.T43.«s3262.10», "b", some 5⟩], quote := "Selecting and using drilling fluid types" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use sound principles controlling temperatures", refs := [⟨UsLaw.Cfr.T43.«s3262.10», "b", some 5⟩], quote := "Designing and implementing a system to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "use sound principles designing blowout equipment", refs := [⟨UsLaw.Cfr.T43.«s3262.10», "b", some 5⟩], quote := "Designing and using blowout prevention equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use sound principles designing casing program", refs := [⟨UsLaw.Cfr.T43.«s3262.10», "b", some 5⟩], quote := "Designing and implementing a casing and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.10», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of 43 CFR 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "always comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3262_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations protecting water, resources, environment", quote := "Protects the quality of surface and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations protecting cultural scenic resources", quote := "Protects the quality of cultural, scenic," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations accommodating other land uses", quote := "Accommodates, as necessary, other land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations minimizing noise", quote := "Minimizes noise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations preventing property damage, degradation", quote := "Prevents property damage and unnecessary or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove or properly store unused equipment", quote := "remove or, with BLM's approval," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "retain all well fluids in pits", quote := "retain all fluids from drilling and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "abandon pit or sump and restore", when := "pit or sump no longer needed", quote := "abandon it and restore the site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.11», "e", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "require submission of contingency plan", quote := "require you to give us a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3262_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3262.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3262.12», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post and keep conspicuous sign at well", when := "before drilling until reclaimed", refs := [⟨UsLaw.Cfr.T43.«s3262.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3262.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3262.12», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3262.12», "d", some 3⟩], quote := "post a sign in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include lessee or operator name on sign", quote := "The lessee or operator's name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.12», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include lease serial number on sign", quote := "Lease serial number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.12», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include well number on sign", quote := "Well number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.12», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include well location description on sign", quote := "Well location described by township, range," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3262_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3262.13», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require adherence to well spacing program", cond := ["necessary for proper development"], refs := [⟨UsLaw.Cfr.T43.«s3262.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3262.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3262.13», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3262.13», "d", some 3⟩], quote := "require you to follow a well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consider hydrologic geologic and reservoir characteristics", when := "setting well spacing", quote := "Hydrologic, geologic, and reservoir characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.13», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider topography", when := "setting well spacing", quote := "Topography" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.13», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider interference with multiple use", when := "setting well spacing", quote := "Interference with multiple use of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.13», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consider environmental protection", when := "setting well spacing", quote := "Environmental protection, including ground water" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3262_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3262.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require well samples, tests, or surveys", refs := [⟨UsLaw.Cfr.T43.«s3262.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3262.14», "a/9", some 9⟩], quote := "require you to take samples or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3262.14», "b", some 10⟩, rules := [{ kind := .other, who := "person", what := "consult 43 CFR 3264.11 for reporting requirements", refs := [⟨UsLaw.Cfr.T43.«s3264.11», "", none⟩], quote := "See § 3264.11 for information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3263_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3263.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved Sundry Notice for abandonment", when := "before starting well abandonment", quote := "have a BLM-approved Sundry Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify local BLM office before abandonment", when := "before beginning abandonment activities", quote := "notify the local BLM office before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3263_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well completion report information", exc := ["BLM already has information"], refs := [⟨UsLaw.Cfr.T43.«s3264.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "All the information required in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of proposed work", refs := [⟨UsLaw.Cfr.T43.«s3263.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3263.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3263.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3263.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3263.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.11», "c", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "require other information in Sundry Notice", refs := [⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "Any other information that we may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3263_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3263.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review Sundry Notice for completeness, compliance", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "make sure it is complete and" },
        { kind := .duty, who := "BLM", what := "contact applicant and suspend review", cond := ["further information needed"], quote := "contact you in writing and suspend" },
        { kind := .duty, who := "BLM", what := "send approved Sundry Notice copy", cond := ["Sundry Notice approved"], quote := "send you an approved copy once" },
        { kind := .prohibition, who := "operator", what := "start well abandonment without approved Notice", quote := "Do not start abandonment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "orally approve plugging procedures", cond := ["immediate action required"], refs := [⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "orally approve plugging procedures for a" },
        { kind := .duty, who := "operator", what := "submit abandonment information", cond := ["oral approval given"], when := "within 48 hours after approval", refs := [⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "submit the information required in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3263_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3263.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove equipment and restore site", quote := "remove all equipment and materials and" }] }],
    worded := [none] }

noncomputable def c_s3263_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3263.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3263.14», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "order well abandonment", cond := ["unneeded or not mechanically sound"], quote := "order you to abandon the well" },
        { kind := .right, who := "operator", what := "explain why well should remain unabandoned", cond := ["disagreeing with BLM abandonment order"], quote := "explain to us why the well" },
        { kind := .duty, who := "BLM", what := "consider operator reasons before final order", when := "before issuing final order", quote := "consider your reasons before we issue" }] }],
    worded := [none] }

noncomputable def c_s3263_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3263.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3263.15», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "abandon producible well", cond := ["BLM approval received"], refs := [⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "abandon a producible well only after" },
        { kind := .duty, who := "operator", what := "send information in 43 CFR 3263.11", when := "before abandoning producing well", refs := [⟨UsLaw.Cfr.T43.«s3263.11», "", none⟩], quote := "send BLM the information listed in" },
        { kind := .power, who := "BLM", what := "require explanation for abandoning well", quote := "require you to explain why you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "deny request to abandon producible well", cond := ["needed for drainage or resource protection"], refs := [⟨UsLaw.Cfr.T43.«s3263.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3263.15», "b/2", some 3⟩], quote := "BLM will deny your request if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3263.15», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3264_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3264.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3264.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit Well Completion Report Form 3260-4", when := "within 30 days after completion", refs := [⟨UsLaw.Cfr.T43.«s3264.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3264.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3264.10», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3264.10», "d", some 3⟩], quote := "submit a Geothermal Well Completion Report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3264_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3264.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit subsequent well operations report", when := "within 30 days after operations", refs := [⟨UsLaw.Cfr.T43.«s3264.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3264.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3264.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3264.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3264.11», "a/5", some 6⟩], quote := "Submit to BLM a subsequent well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.11», "b", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "waive subsequent operations reporting requirement", cond := ["routine work"], quote := "waive this reporting requirement for work" },
        { kind := .duty, who := "operator", what := "submit report absent waiver", exc := ["waiver received"], quote := "you must submit the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3264_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3264.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "send well abandonment report", when := "within 30 days after abandonment", refs := [⟨UsLaw.Cfr.T43.«s3264.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3264.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3264.12», "c", some 6⟩], quote := "Send us a well abandonment report" },
        { kind := .permission, who := "operator", what := "submit separate site restoration report", when := "within 30 days after restoration", quote := "submit a separate report within 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.12», "c", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3264_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3264.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep operational records and make inspectable", refs := [⟨UsLaw.Cfr.T43.«s3264.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3264.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3264.13», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3264.13», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3264.13», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3264.13», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3264.13», "g", some 6⟩], quote := "keep the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3264.13», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3264_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3264.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3264.14», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "orally inform BLM of qualifying accidents", when := "within 24 hours of accident", quote := "orally inform us of all accidents" },
        { kind := .power, who := "BLM", what := "require written report of accident", when := "contacted regarding accident", quote := "require you to submit a written" }] }],
    worded := [none] }

noncomputable def c_s3265_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3265.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3265.10», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "inspect Federal drilling operations", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "inspect all of your Federal drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.10», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "inspect maps, logs, surveys, records, accounts", quote := "inspect all of your maps, well" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3265_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep complete records available for inspection", refs := [⟨UsLaw.Cfr.T43.«s3265.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s3265.11», "h/i", some 8⟩], quote := "keep a complete record of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.11», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3265_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3265.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue written Incident of Noncompliance", quote := "issue you a written Incident of" },
        { kind := .power, who := "BLM", what := "enter lease, collect bond, shutdown operations", cond := ["noncompliance continues or is serious"], refs := [⟨UsLaw.Cfr.T43.«s3265.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3265.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3265.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3265.12», "a/4", some 4⟩], quote := "take one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3265.12», "b", some 5⟩, rules := [{ kind := .effect, who := "lessee", what := "noncompliance may cause lease termination", refs := [⟨UsLaw.Cfr.T43.«s3213.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.19», "", none⟩], quote := "Noncompliance may result in BLM terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3266_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3266.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3266.10», "", none⟩, rules := [{ kind := .effect, who := "submitted data", what := "data subjected to 43 CFR part 2", quote := "subject to part 2 of this" },
        { kind := .permission, who := "BLM", what := "make unprotected mineral information inspectable", quote := "made available for inspection without a" },
        { kind := .prohibition, who := "BLM", what := "treat location, elevation, or status confidential", quote := "not treat surface location, surface elevation," }] }],
    worded := [none] }

noncomputable def c_s3266_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3266.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3266.11», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "mark confidential information on each page", when := "submitting believed exempt data", quote := "clearly mark each page that you" },
        { kind := .duty, who := "BLM", what := "keep marked information confidential per regulations", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "keep all data and information confidential" }] }],
    worded := [none] }

noncomputable def c_s3266_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3266.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3266.12», "", none⟩, rules := [{ kind := .effect, who := "FOIA exemption", what := "FOIA provides no finite confidentiality period", quote := "FOIA does not provide a finite" },
        { kind := .duty, who := "BLM", what := "review confidentiality individually under part 2", quote := "reviews each situation individually and in" }] }],
    worded := [none] }

noncomputable def c_s3267_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3267.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3267.10», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "file request for variance from requirements", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3267.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3267.10», "a/2", some 2⟩], quote := "file a request for a variance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3267.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3267.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3267.10», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve variance request orally or in writing", quote := "approve your request orally or in" },
        { kind := .duty, who := "BLM", what := "follow up oral approval in writing", cond := ["oral approval given"], quote := "follow up with written confirmation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3267_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3267.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3267.11», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal BLM drilling operations decisions", refs := [⟨UsLaw.Cfr.T43.«s3200.5», "", none⟩], quote := "appeal our decisions regarding your drilling" }] }],
    worded := [none] }

noncomputable def c_s3270_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "a", some 0⟩, rules := [{ kind := .definition, who := "utilization regulations", what := "subparts 3270 through 3279 scope", refs := [⟨UsLaw.Cfr.T43.«s3270.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3270.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3270.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3270.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3270.10», "a/5", some 5⟩], quote := "The regulations in subparts 3270" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.10», "b", some 6⟩, rules := [{ kind := .exemption, who := "exploration and drilling operations", what := "exempt from utilization regulations", quote := "do not address conducting exploration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3270_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet utilization standards and environmental requirements", refs := [⟨UsLaw.Cfr.T43.«s3270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3270.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3270.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3270.11», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3270.11», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3270.11», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Your utilization operations must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.11», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3270_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.12», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue geothermal resource operational orders", refs := [⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩], quote := "Geothermal resource operational orders, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue Notices to lessees", refs := [⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩], quote := "Notices to lessees, for detailed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.12», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "issue field- or area-specific orders", refs := [⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩], quote := "Other orders and instructions specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.12», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "issue permit conditions of approval", refs := [⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩], quote := "Permit conditions of approval; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3270.12», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "issue oral orders confirmed in writing", refs := [⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩], quote := "Oral orders, which BLM will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3271_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain site license and construction permit", when := "before site preparation", quote := "obtain a site license and construction" },
        { kind := .duty, who := "applicant", what := "send plan and draft site agreement", quote := "Send BLM a plan that shows" },
        { kind := .power, who := "BLM", what := "review proposal and issue permit/license", quote := "review your proposal and decide whether" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3213_11, c_s3213_12, c_s3213_13, c_s3213_14, c_s3213_15, c_s3213_16, c_s3213_17, c_s3213_18, c_s3213_19, c_s3214_10, c_s3214_11, c_s3214_12, c_s3214_13, c_s3214_14, c_s3214_15, c_s3214_16, c_s3214_17, c_s3214_18, c_s3214_19, c_s3214_20, c_s3214_21, c_s3214_22, c_s3215_10, c_s3215_11, c_s3215_12, c_s3215_13, c_s3215_14, c_s3216_10, c_s3216_11, c_s3216_12, c_s3216_13, c_s3216_14, c_s3216_15, c_s3216_16, c_s3216_17, c_s3216_18, c_s3216_19, c_s3216_20, c_s3216_21, c_s3216_22, c_s3217_10, c_s3217_11, c_s3217_12, c_s3217_13, c_s3217_14, c_s3217_15, c_s3250_10, c_s3250_11, c_s3250_12, c_s3250_13, c_s3250_14, c_s3251_10, c_s3251_11, c_s3251_12, c_s3251_13, c_s3251_14, c_s3251_15, c_s3252_10, c_s3252_11, c_s3252_12, c_s3252_13, c_s3252_14, c_s3252_15, c_s3252_16, c_s3253_10, c_s3253_11, c_s3254_10, c_s3254_11, c_s3255_10, c_s3255_11, c_s3255_12, c_s3255_13, c_s3255_14, c_s3255_15, c_s3256_10, c_s3256_11, c_s3260_10, c_s3260_11, c_s3260_12, c_s3261_10, c_s3261_11, c_s3261_12, c_s3261_13, c_s3261_14, c_s3261_15, c_s3261_16, c_s3261_17, c_s3261_18, c_s3261_19, c_s3261_20, c_s3261_21, c_s3261_22, c_s3262_10, c_s3262_11, c_s3262_12, c_s3262_13, c_s3262_14, c_s3263_10, c_s3263_11, c_s3263_12, c_s3263_13, c_s3263_14, c_s3263_15, c_s3264_10, c_s3264_11, c_s3264_12, c_s3264_13, c_s3264_14, c_s3265_10, c_s3265_11, c_s3265_12, c_s3266_10, c_s3266_11, c_s3266_12, c_s3267_10, c_s3267_11, c_s3270_10, c_s3270_11, c_s3270_12, c_s3271_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3213_11, c_s3213_12, c_s3213_13, c_s3213_14, c_s3213_15, c_s3213_16, c_s3213_17, c_s3213_18, c_s3213_19, c_s3214_10, c_s3214_11, c_s3214_12, c_s3214_13, c_s3214_14, c_s3214_15, c_s3214_16, c_s3214_17, c_s3214_18, c_s3214_19, c_s3214_20, c_s3214_21, c_s3214_22, c_s3215_10, c_s3215_11, c_s3215_12, c_s3215_13, c_s3215_14, c_s3216_10, c_s3216_11, c_s3216_12, c_s3216_13, c_s3216_14, c_s3216_15, c_s3216_16, c_s3216_17, c_s3216_18, c_s3216_19, c_s3216_20, c_s3216_21, c_s3216_22, c_s3217_10, c_s3217_11, c_s3217_12, c_s3217_13, c_s3217_14, c_s3217_15, c_s3250_10, c_s3250_11, c_s3250_12, c_s3250_13, c_s3250_14, c_s3251_10, c_s3251_11, c_s3251_12, c_s3251_13, c_s3251_14, c_s3251_15, c_s3252_10, c_s3252_11, c_s3252_12, c_s3252_13, c_s3252_14, c_s3252_15, c_s3252_16, c_s3253_10, c_s3253_11, c_s3254_10, c_s3254_11, c_s3255_10, c_s3255_11, c_s3255_12, c_s3255_13, c_s3255_14, c_s3255_15, c_s3256_10, c_s3256_11, c_s3260_10, c_s3260_11, c_s3260_12, c_s3261_10, c_s3261_11, c_s3261_12, c_s3261_13, c_s3261_14, c_s3261_15, c_s3261_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3261_17, c_s3261_18, c_s3261_19, c_s3261_20, c_s3261_21, c_s3261_22, c_s3262_10, c_s3262_11, c_s3262_12, c_s3262_13, c_s3262_14, c_s3263_10, c_s3263_11, c_s3263_12, c_s3263_13, c_s3263_14, c_s3263_15, c_s3264_10, c_s3264_11, c_s3264_12, c_s3264_13, c_s3264_14, c_s3265_10, c_s3265_11, c_s3265_12, c_s3266_10, c_s3266_11, c_s3266_12, c_s3267_10, c_s3267_11, c_s3270_10, c_s3270_11, c_s3270_12, c_s3271_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N39
