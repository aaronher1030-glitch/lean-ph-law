import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N30
open UsLaw

noncomputable def c_s1471_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.25», "a", some 0⟩, rules := [{ kind := .other, who := "FMCS nonprocurement suspension and debarment system", what := "is subdivided into ten subparts", quote := "This part is subdivided into ten subparts." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "see table for subparts of special interest", quote := "The following table shows which subparts may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "", none⟩, rules := [{ kind := .duty, who := "participant entering lower-tier transaction", what := "verify that intended business person is not excluded or disqualified", quote := "you must verify that the person with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not enter covered transaction with excluded person", exc := ["FMCS grants exception under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", cond := ["transactions were in existence when person excluded"], quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not renew or extend covered transactions with excluded person", exc := ["no-cost time extension or FMCS exception"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using excluded person as principal", cond := ["used as principal before exclusion"], quote := "may continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not begin using excluded person as principal", exc := ["FMCS grants exception under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_320 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether any principals are excluded or disqualified", quote := "responsible for determining whether any of your" }] }],
    worded := [none] }

noncomputable def c_s1471_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.325», "", none⟩, rules := [{ kind := .penalty, who := "FMCS", what := "disallow costs, annul transaction, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "we may disallow costs, annul or terminate" }] }],
    worded := [none] }

noncomputable def c_s1471_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant entering lower-tier transaction", what := "require participant to comply with this subpart", refs := [⟨UsLaw.Cfr.T29.«s1471.440», "", none⟩], quote := "Comply with this subpart as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant entering lower-tier transaction", what := "require participant to pass compliance requirement downward", quote := "Pass the requirement to comply with this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_335 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩, rules := [{ kind := .duty, who := "participant entering primary tier transaction", what := "notify FMCS office if participant or principals meet listed criteria", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "a", some 0⟩], quote := "must notify the FMCS office that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_340 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.340», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "consider disclosed information and explanations before entering transaction", refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "We will consider the information when we" }] }],
    worded := [none] }

noncomputable def c_s1471_345 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.345», "a", some 0⟩, rules := [{ kind := .other, who := "FMCS", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.345», "b", some 1⟩, rules := [{ kind := .other, who := "FMCS", what := "pursue other remedies including suspension and debarment", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_350 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.350», "", none⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "give immediate written notice to FMCS office of disclosure criteria", refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "must give immediate written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_355 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded or disqualified", quote := "must notify that person if you know" }] }],
    worded := [none] }

noncomputable def c_s1471_360 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.360», "", none⟩, rules := [{ kind := .other, who := "FMCS", what := "pursue remedies including suspension and debarment", cond := ["lower tier participant failed to disclose exclusion or disqualification"], refs := [⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩], quote := "we may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s1471_365 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice of exclusion/disqualification criteria", refs := [⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩], quote := "you must provide immediate written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not enter covered transaction with excluded person", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not enter transaction with disqualified person", exc := ["waiver or exception obtained"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not enter covered transaction if principal is excluded", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not enter into a covered transaction" }] }],
    worded := [none] }

noncomputable def c_s1471_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not approve participant's use of excluded principal", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s1471_415 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue covered transactions existing when person excluded", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not renew or extend transactions involving excluded person", exc := ["no-cost time extension or § 1471.120 exception"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not approve lower tier covered transaction with excluded person", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "covered transaction with a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not approve transaction with disqualified person", exc := ["waiver or exception obtained"], quote := "transaction with a person who is disqualified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_425 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified before taking listed actions", quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_430 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking action listed in § 1471.425", refs := [⟨UsLaw.Cfr.T29.«s1471.425», "", none⟩], quote := "must check the EPLS when you take" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review participant disclosure information submitted under § 1471.335", refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "must review information that a participant gives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_435 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "Comply with subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to communicate compliance requirement downward", quote := "Communicate the requirement to comply with subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include compliance requirement clause in transaction", quote := "must include a term or condition in" }] }],
    worded := [none] }

noncomputable def c_s1471_445 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for suspension/debarment, disallow costs, or annul transaction", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension and" }] }],
    worded := [none] }

noncomputable def c_s1471_450 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.450», "a", some 0⟩, rules := [{ kind := .other, who := "agency official", what := "terminate transaction for material failure to comply", cond := ["primary tier participant failed to disclose under § 1471.335"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.450», "b", some 1⟩, rules := [{ kind := .other, who := "agency official", what := "pursue remedies including suspension and debarment", cond := ["primary tier participant failed to disclose under § 1471.335"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_455 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.455», "", none⟩, rules := [{ kind := .other, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under § 1471.355"], refs := [⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩], quote := "may pursue any remedies available to you," }] }],
    worded := [none] }

noncomputable def c_s1471_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.50», "a", some 0⟩, rules := [{ kind := .other, who := "FMCS nonprocurement suspension and debarment system", what := "headings and text must be read together", quote := "headings and text, often in the form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "Federal Mediation and Conciliation Service", quote := "pronoun “we” always is the Federal Mediation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.50», "c", some 2⟩, rules := [{ kind := .other, who := "Covered Transactions diagram", what := "shows levels at which FMCS enforces exclusions", quote := "shows the levels or “tiers” at which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current information on excluded or disqualified persons", quote := "EPLS is a widely available source of" }] }],
    worded := [none] }

noncomputable def c_s1471_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to check persons before entering transactions", refs := [⟨UsLaw.Cfr.T29.«s1471.430», "", none⟩], quote := "Federal agency officials use the EPLS to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to determine exclusion/disqualification status", refs := [⟨UsLaw.Cfr.T29.«s1471.320», "", none⟩], quote := "Participants also may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access EPLS", quote := "EPLS is available to the general public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS under OMB guidelines", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s1471_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates full name and address of each excluded or disqualified person", quote := "full name (where available) and address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates the type of action", quote := "type of action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates the cause for the action", quote := "cause for the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates the scope of the action", quote := "scope of the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates any termination date for the action", quote := "Any termination date for the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates agency and name and telephone number of contact", quote := "agency point of contact for the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates DUNS or other GSA-approved code if available", quote := "other similar code approved by the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "EPLS database", what := "includes field for TIN or SSN of excluded/disqualified person", quote := "includes a field for the Taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "disclose SSN of an individual to verify identity", cond := ["permitted under Privacy Act and CMPPA"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose the SSN of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1471_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information required by § 1471.515(a) into EPLS", refs := [⟨UsLaw.Cfr.T29.«s1471.515», "a", some 0⟩], quote := "enter the following information about those persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter TIN or SSN into EPLS if available and lawful", quote := "enter the following information about those persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after taking an exclusion action", quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after modifying or rescinding an exclusion action", quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after finding that a person is disqualified", quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after finding change in disqualified status", quote := "generally within five working days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_525 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.525», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "ask point of contact for agency that placed name in EPLS", quote := "ask the point of contact for the" }] }],
    worded := [none] }

noncomputable def c_s1471_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", quote := "may also subscribe to a printed version" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.600», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "promptly report, investigate, and refer cause for suspension or debarment", quote := "promptly report and investigate it" }] }],
    worded := [none] }

noncomputable def c_s1471_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differ by nature of status, evidence required, and timing", quote := "Suspension differs from debarment in that" }] }],
    worded := [none] }

noncomputable def c_s1471_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.610», "", none⟩, rules := [{ kind := .procedure, who := "FMCS", what := "handle suspension or debarment actions as informally as practicable", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "use procedures in this subpart and subpart G for suspension", quote := "use the procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "use procedures in this subpart and subpart H for debarment", quote := "use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to last known address of person or counsel", quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to agent, partner, officer, director, owner, or venturer", quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice of suspension or debarment", what := "is effective if sent to any designated recipient", quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate lead agency and coordinate suspension and debarment actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1471_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "covers all divisions and elements from all covered transactions", exc := ["limited by decision terms to specific entities", "limited to specific types of transactions"], refs := [⟨UsLaw.Cfr.T29.«s1471.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.625», "a/2", some 2⟩], quote := "suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "b", some 3⟩, rules := [{ kind := .permission, who := "suspending or debarring official", what := "include any affiliate in suspension or debarment action", cond := ["officially names affiliate", "gives affiliate opportunity to contest"], refs := [⟨UsLaw.Cfr.T29.«s1471.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.625», "b/2", some 5⟩], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "impute improper conduct of individual to organization", cond := ["conduct occurred in duties or with knowledge"], quote := "impute the fraudulent, criminal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "b", some 1⟩, rules := [{ kind := .power, who := "FMCS", what := "impute improper conduct of organization or individual to another individual", cond := ["recipient individual participated, knew, or had reason to know"], quote := "impute the fraudulent, criminal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "c", some 2⟩, rules := [{ kind := .power, who := "FMCS", what := "impute improper conduct from one organization to another organization", cond := ["conduct related to joint arrangement or controlling relationship"], quote := "impute the fraudulent, criminal, or other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_635 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.635», "", none⟩, rules := [{ kind := .power, who := "FMCS", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s1471_640 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion settlement", what := "has governmentwide effect", quote := "called a voluntary exclusion and has" }] }],
    worded := [none] }

noncomputable def c_s1471_645 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.645», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "enter information regarding voluntary exclusion into EPLS", quote := "enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.645», "b", some 1⟩, rules := [{ kind := .permission, who := "any agency or person", what := "contact FMCS for voluntary exclusion details", quote := "contact us to find out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["indictment or adequate evidence of offense under § 1471.800(a)", "immediate action protects public interest"], refs := [⟨UsLaw.Cfr.T29.«s1471.800», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.700», "c", some 2⟩], quote := "may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["adequate evidence of debarment cause under § 1471.800(b)-(d)", "immediate action protects public interest"], refs := [⟨UsLaw.Cfr.T29.«s1471.800», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "d", some 15⟩, ⟨UsLaw.Cfr.T29.«s1471.700», "c", some 2⟩], quote := "may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, and reasonable inferences", quote := "considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.705», "b", some 1⟩, rules := [{ kind := .effect, who := "indictment, conviction, civil judgment, or official finding", what := "constitutes adequate evidence for suspension actions", quote := "constitutes adequate evidence for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action to protect public interest", quote := "has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_710 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective when official signs decision", quote := "effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s1471_715 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension advising respondent is suspended", quote := "promptly sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of basis for suspension", refs := [⟨UsLaw.Cfr.T29.«s1471.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.715», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.715», "b/4", some 5⟩], quote := "suspension is based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "c", some 6⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of other irregularities without disclosing evidence", quote := "terms sufficient to put you on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "d", some 7⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of causes relied upon under § 1471.700", refs := [⟨UsLaw.Cfr.T29.«s1471.700», "", none⟩], quote := "cause(s) upon which we relied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "e", some 8⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent suspension is temporary pending proceedings", quote := "suspension is for a temporary period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "f", some 9⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of applicable procedures governing suspension", quote := "applicable provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "g", some 10⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of governmentwide effect of suspension", quote := "governmentwide effect of your suspension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1471_720 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.720», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "provide information in opposition to contest suspension", quote := "provide the suspending official with information" }] }],
    worded := [none] }

noncomputable def c_s1471_725 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "is received when delivered or 5 days after undeliverable mailing", quote := "consider the notice to be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "is received when sent or 5 days after undeliverable fax", quote := "consider the notice to be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "is received when delivered or 5 days after undeliverable email", quote := "consider the notice to be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_730 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts contradicting Notice of Suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions and similar actions", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify relevant criminal and civil proceedings not in Notice", quote := "All criminal and civil proceedings not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates", quote := "All of your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "b", some 5⟩, rules := [{ kind := .power, who := "FMCS", what := "seek criminal, civil, or administrative action for false/omitted information", quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_735 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["official determines condition in (a)(1)-(4) exists"], refs := [⟨UsLaw.Cfr.T29.«s1471.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "a/4", some 4⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "opposition raises genuine material dispute"], refs := [⟨UsLaw.Cfr.T29.«s1471.735», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "b/2", some 7⟩], quote := "will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under this section"], quote := "conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1471_740 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence", quote := "not required to follow formal rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted for consideration", quote := "submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_745 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence, and confront witnesses", cond := ["fact-finding is conducted"], quote := "present witnesses and other evidence, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "prepare written findings of fact for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "b", some 3⟩, rules := [{ kind := .duty, who := "FMCS and fact-finder", what := "make transcribed record of fact-finding proceedings", exc := ["waived in advance by respondent and FMCS"], quote := "transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions taken under this part or FAR", quote := "refers only to discretionary actions taken by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "refers to prohibitions under specific statutes, executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "generally refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_750 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base suspension decision on all information in official record", refs := [⟨UsLaw.Cfr.T29.«s1471.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.750», "a/3", some 3⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed material facts to another official for findings", quote := "refer disputed material facts to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_755 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision within 45 days of record closing", quote := "make a written decision whether to" }] }],
    worded := [none] }

noncomputable def c_s1471_760 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.760», "a", some 0⟩, rules := [{ kind := .prohibition, who := "suspension", what := "exceed 12 months unless proceedings are initiated", quote := "may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month limit for up to 6 months upon request", amt := "6 months", quote := "extend the 12 month limit under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination at least 30 days prior", when := "at least 30 days before expiration", quote := "notify the appropriate officials under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_800 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for conviction or civil judgment for specified offenses", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "a/4", some 4⟩], quote := "Conviction of or civil judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b", some 5⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for serious violation of public agreement or transaction", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "b/3", some 8⟩], quote := "Violation of the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c", some 9⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for any specified cause", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/4", some 13⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩], quote := "Any of the following causes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "d", some 15⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for any serious cause affecting present responsibility", quote := "Any other cause of so serious" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1471_805 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent that debarring official is considering debarment", refs := [⟨UsLaw.Cfr.T29.«s1471.615», "", none⟩], quote := "considering debarring you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of reasons for proposed debarment", quote := "reasons for proposing to debar you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of causes relied upon under § 1471.800", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "", none⟩], quote := "cause(s) under § 1471.800 upon which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "d", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of applicable provisions and procedures", quote := "applicable provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "e", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of governmentwide effect of debarment", quote := "governmentwide effect of a debarment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_810 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "is not effective until debarring official issues decision", quote := "not effective until the debarring official" }] }],
    worded := [none] }

noncomputable def c_s1471_815 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.815», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "provide information in opposition to contest proposed debarment", quote := "provide the debarring official with information" }] }],
    worded := [none] }

noncomputable def c_s1471_820 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "is received when delivered or 5 days after undeliverable mailing", quote := "consider the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "is received when sent or 5 days after undeliverable fax", quote := "consider the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "is received when delivered or 5 days after undeliverable email", quote := "consider the Notice of Proposed Debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_825 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts contradicting Notice of Proposed Debarment", quote := "Specific facts that contradict the statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions and similar actions", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify relevant criminal and civil proceedings not in Notice", quote := "All criminal and civil proceedings not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates", quote := "All of your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "b", some 5⟩, rules := [{ kind := .power, who := "FMCS", what := "seek criminal, civil, or administrative action for false/omitted information", quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_830 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines condition in (a)(1)-(3) exists"], refs := [⟨UsLaw.Cfr.T29.«s1471.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "a/3", some 3⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "opposition raises genuine material dispute"], refs := [⟨UsLaw.Cfr.T29.«s1471.830», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "b/2", some 6⟩], quote := "will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under this section"], quote := "conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1471_835 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.835», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "use flexible procedures without formal rules of evidence", quote := "not required to follow formal rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted for consideration", quote := "submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_840 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses, other evidence, and confront any witness", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Mediation and Conciliation Service", what := "make a transcribed record of fact-finding proceedings", exc := ["respondent and FMCS agree to waive it"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .right, who := "respondent", what := "purchase a copy of the transcribed record", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_845 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any causes in § 1471.800", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "", none⟩], quote := "official may debar you for any" },
        { kind := .permission, who := "debarring official", what := "not debar even if a cause exists", quote := "official need not debar you even" },
        { kind := .permission, who := "debarring official", what := "consider seriousness and mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T29.«s1471.860», "", none⟩], quote := "official may consider the seriousness of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on official record including listed materials", refs := [⟨UsLaw.Cfr.T29.«s1471.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.845», "b/3", some 4⟩], quote := "official bases the decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "official may refer disputed material facts" },
        { kind := .power, who := "debarring official", what := "reject resultant findings in whole or in part", cond := ["determined arbitrary, capricious, or clearly erroneous"], quote := "official may reject any resultant findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_850 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.850», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.850», "b", some 1⟩, rules := [{ kind := .effect, who := "cause for debarment", what := "standard of proof is met", cond := ["proposed debarment based upon conviction or judgment"], quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_855 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.855», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prove that a cause for debarment exists", quote := "We have the burden to prove" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment not necessary", when := "cause for debarment is established", quote := "you as a respondent have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_860 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "", none⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider listed and other appropriate factors", refs := [⟨UsLaw.Cfr.T29.«s1471.860», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "l", some 11⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "m", some 12⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "n", some 13⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "o", some 14⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "p", some 15⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "q", some 16⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "r", some 17⟩, ⟨UsLaw.Cfr.T29.«s1471.860», "s", some 18⟩], quote := "official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.860», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1471_865 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness of the causes", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose a period of debarment exceeding three years", cond := ["circumstances warrant"], quote := "official may impose a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider the factors in § 1471.860", refs := [⟨UsLaw.Cfr.T29.«s1471.860», "", none⟩], quote := "official may consider the factors in" },
        { kind := .duty, who := "debarring official", what := "consider the time respondent was suspended", cond := ["suspension preceded debarment"], quote := "official must consider the time you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "exceed five years period of debarment", cond := ["for violation of Drug-Free Workplace Act"], quote := "debarment may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_870 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written decision whether to debar within 45 days", quote := "official must make a written decision" },
        { kind := .power, who := "debarring official", what := "extend the 45-day decision period for good cause", quote := "official may extend that period for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of debarment decision under § 1471.615", refs := [⟨UsLaw.Cfr.T29.«s1471.615», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/iv", some 7⟩], quote := "official sends you written notice, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.870», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1471_875 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "ask debarring official to reconsider debarment decision", quote := "you may ask the debarring official" },
        { kind := .duty, who := "debarred person", what := "put reconsideration request in writing with documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s1471_880 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on enumerated reasons", refs := [⟨UsLaw.Cfr.T29.«s1471.880», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.880», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.880», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.880», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.880», "e", some 4⟩], quote := "official may reduce or terminate your" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_885 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for an additional period", cond := ["extension necessary to protect public interest"], quote := "official may extend a debarment for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on facts of initial action", quote := "official may not extend a debarment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures to extend debarment", cond := ["additional period is necessary"], quote := "official must follow the applicable procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_900 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief of act", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s1471_905 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons where one controls or third party controls both", refs := [⟨UsLaw.Cfr.T29.«s1471.905», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.905», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.905», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.905», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.905», "e", some 4⟩], quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, defense or executive agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s1471_915 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s1471_920 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action creating civil liability", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s1471_925 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.925», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment of guilt or functional equivalent criminal resolution", refs := [⟨UsLaw.Cfr.T29.«s1471.925», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.925», "b", some 1⟩], quote := "Conviction means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.925», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_930 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action taken under subpart H excluding person", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1471_935 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency head or official designated by agency head", refs := [⟨UsLaw.Cfr.T29.«s1471.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.935», "a/2", some 2⟩], quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_940 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from participating in specified Federal transactions", refs := [⟨UsLaw.Cfr.T29.«s1471.940», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.940», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.940», "c", some 2⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_945 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.945», "", none⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibited from covered transactions, or act of excluding", refs := [⟨UsLaw.Cfr.T29.«s1471.945», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.945», "b", some 1⟩], quote := "Excluded or exclusion means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.945», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_950 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA containing ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s1471_955 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment, presentment, information, or other criminal charge", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s1471_960 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions due to exclusion", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s1471_965 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal proceeding or civil judicial proceeding with government", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s1471_970 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any transaction regardless of type except procurement contracts", refs := [⟨UsLaw.Cfr.T29.«s1471.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1471.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1471_975 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, mailed, or sent electronically", refs := [⟨UsLaw.Cfr.T29.«s1471.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s1471_980 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal for or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s1471_985 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government unit, or entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1471_990 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof that fact at issue is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s1471_995 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "officer, director, or person with management responsibilities", refs := [⟨UsLaw.Cfr.T29.«s1471.995», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.995», "b/3", some 4⟩], quote := "Principal means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1472_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "implement Drug-Free Workplace Act for grants and assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s1472_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "part applies to award recipient or FMCS awarding official", refs := [⟨UsLaw.Cfr.T29.«s1472.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1472.105», "b", some 3⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.105», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1472_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part if inconsistent with international obligations", cond := ["Agency Director so determines"], quote := "part does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s1472_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T29.«s1472.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s1472_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make continuing good faith effort to maintain drug-free workplace", exc := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T29.«s1472.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.200», "a/2", some 2⟩], quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T29.«s1472.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1472_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.205», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "publish drug-free workplace statement containing mandated employee requirements", refs := [⟨UsLaw.Cfr.T29.«s1472.205», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1472.205», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1472.205», "c/2", some 4⟩], quote := "You must publish a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1472_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide drug-free workplace statement to each award-engaged employee", refs := [⟨UsLaw.Cfr.T29.«s1472.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s1472_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.215», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish ongoing drug-free awareness program covering specified topics", refs := [⟨UsLaw.Cfr.T29.«s1472.215», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1472.215», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.215», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1472.215», "d", some 3⟩], quote := "You must establish an ongoing drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1472_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program according to schedule", refs := [⟨UsLaw.Cfr.T29.«s1472.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.215», "", none⟩], quote := "you must publish the statement and" },
        { kind := .power, who := "FMCS awarding official", what := "grant additional time under extraordinary circumstances", quote := "give you more time to do" }] }],
    worded := [none] }

noncomputable def c_s1472_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies in writing within 10 calendar days", when := "employee convicted of workplace drug violation", refs := [⟨UsLaw.Cfr.T29.«s1472.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1472.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1472.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1472.225», "a/5", some 5⟩], quote := "you must notify Federal agencies if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take personnel action or require drug rehabilitation within 30 days", when := "learning about employee's conviction", refs := [⟨UsLaw.Cfr.T29.«s1472.225», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1472.225», "b/2", some 8⟩], quote := "you must either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.225», "b/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1472_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each FMCS award", refs := [⟨UsLaw.Cfr.T29.«s1472.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.230», "a/2", some 2⟩], quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of workplaces in identification", quote := "workplace identification for an award must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FMCS awarding official if identified workplace changes", cond := ["workplace identified at application or award"], refs := [⟨UsLaw.Cfr.T29.«s1472.230», "a/1", some 1⟩], quote := "you must inform the FMCS awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1472_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual recipient", what := "engage in controlled substance unlawful activity", quote := "You will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense conviction in writing", cond := ["convicted of criminal drug offense from award activity"], when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T29.«s1472.300», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction within 10 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1472.300», "b", some 1⟩], quote := "Within 10 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to awarding official or designee", exc := ["central point is designated"], refs := [⟨UsLaw.Cfr.T29.«s1472.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.300», "b", some 1⟩], quote := "To the FMCS awarding official or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1472_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.400», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.400», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1472_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part", cond := ["Agency Director determines violation of subpart B"], quote := "The recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part", cond := ["workplace employee drug convictions show no good faith"], quote := "The number of convictions of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1472_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part", cond := ["Agency Director determines violation of subpart C"], quote := "The recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part", cond := ["convicted of criminal drug offense from award activity"], quote := "The recipient is convicted of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1472_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.510», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Mediation and Conciliation Service", what := "suspend payments under the award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T29.«s1472.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.505», "", none⟩], quote := "Suspension of payments under the award;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.510», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Mediation and Conciliation Service", what := "suspend or terminate the award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T29.«s1472.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.505», "", none⟩], quote := "Suspension or termination of the award;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.510», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Mediation and Conciliation Service", what := "suspend or debar recipient under part 1471", cond := ["recipient determined to have violated this part"], when := "period not to exceed five years", refs := [⟨UsLaw.Cfr.T29.«s1472.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.505», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1472_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.515», "", none⟩, rules := [{ kind := .power, who := "Agency Director", what := "waive award suspension, termination, or debarment", cond := ["Agency Director determines waiver in public interest"], quote := "The Agency Director may waive with" }] }],
    worded := [none] }

noncomputable def c_s1472_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "includes Federal grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "a", some 0⟩], quote := "A Federal grant or cooperative agreement," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "award", what := "includes block or entitlement program grant", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.605», "a", some 0⟩], quote := "A block grant or a grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "excludes technical assistance providing services", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "excludes loans", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Loans." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "excludes loan guarantees", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "excludes interest subsidies", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "excludes insurance", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "excludes direct appropriations", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.605», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "excludes veterans' benefits to individuals", refs := [⟨UsLaw.Cfr.T29.«s1472.605», "b", some 3⟩], quote := "Veterans' benefits to individuals (i.e., any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1472_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s1472_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1472_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award where substantial involvement expected", exc := ["cooperative research and development agreements"], refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s1472_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance activities", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s1472_630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from federal procurement and transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1471_25, c_s1471_300, c_s1471_305, c_s1471_310, c_s1471_315, c_s1471_320, c_s1471_325, c_s1471_330, c_s1471_335, c_s1471_340, c_s1471_345, c_s1471_350, c_s1471_355, c_s1471_360, c_s1471_365, c_s1471_400, c_s1471_405, c_s1471_410, c_s1471_415, c_s1471_420, c_s1471_425, c_s1471_430, c_s1471_435, c_s1471_440, c_s1471_445, c_s1471_450, c_s1471_455, c_s1471_50, c_s1471_500, c_s1471_505, c_s1471_510, c_s1471_515, c_s1471_520, c_s1471_525, c_s1471_530, c_s1471_600, c_s1471_605, c_s1471_610, c_s1471_615, c_s1471_620, c_s1471_625, c_s1471_630, c_s1471_635, c_s1471_640, c_s1471_645, c_s1471_700, c_s1471_705, c_s1471_710, c_s1471_715, c_s1471_720, c_s1471_725, c_s1471_730, c_s1471_735, c_s1471_740, c_s1471_745, c_s1471_75, c_s1471_750, c_s1471_755, c_s1471_760, c_s1471_800, c_s1471_805, c_s1471_810, c_s1471_815, c_s1471_820, c_s1471_825, c_s1471_830, c_s1471_835, c_s1471_840, c_s1471_845, c_s1471_850, c_s1471_855, c_s1471_860, c_s1471_865, c_s1471_870, c_s1471_875, c_s1471_880, c_s1471_885, c_s1471_900, c_s1471_905, c_s1471_910, c_s1471_915, c_s1471_920, c_s1471_925, c_s1471_930, c_s1471_935, c_s1471_940, c_s1471_945, c_s1471_950, c_s1471_955, c_s1471_960, c_s1471_965, c_s1471_970, c_s1471_975, c_s1471_980, c_s1471_985, c_s1471_990, c_s1471_995, c_s1472_100, c_s1472_105, c_s1472_110, c_s1472_115, c_s1472_200, c_s1472_205, c_s1472_210, c_s1472_215, c_s1472_220, c_s1472_225, c_s1472_230, c_s1472_300, c_s1472_400, c_s1472_500, c_s1472_505, c_s1472_510, c_s1472_515, c_s1472_605, c_s1472_610, c_s1472_615, c_s1472_620, c_s1472_625, c_s1472_630]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1471_25, c_s1471_300, c_s1471_305, c_s1471_310, c_s1471_315, c_s1471_320, c_s1471_325, c_s1471_330, c_s1471_335, c_s1471_340, c_s1471_345, c_s1471_350, c_s1471_355, c_s1471_360, c_s1471_365, c_s1471_400, c_s1471_405, c_s1471_410, c_s1471_415, c_s1471_420, c_s1471_425, c_s1471_430, c_s1471_435, c_s1471_440, c_s1471_445, c_s1471_450, c_s1471_455, c_s1471_50, c_s1471_500, c_s1471_505, c_s1471_510, c_s1471_515, c_s1471_520, c_s1471_525, c_s1471_530, c_s1471_600, c_s1471_605, c_s1471_610, c_s1471_615, c_s1471_620, c_s1471_625, c_s1471_630, c_s1471_635, c_s1471_640, c_s1471_645, c_s1471_700, c_s1471_705, c_s1471_710, c_s1471_715, c_s1471_720, c_s1471_725, c_s1471_730, c_s1471_735, c_s1471_740, c_s1471_745, c_s1471_75, c_s1471_750, c_s1471_755, c_s1471_760, c_s1471_800, c_s1471_805, c_s1471_810, c_s1471_815, c_s1471_820, c_s1471_825, c_s1471_830, c_s1471_835, c_s1471_840, c_s1471_845, c_s1471_850, c_s1471_855, c_s1471_860, c_s1471_865, c_s1471_870, c_s1471_875, c_s1471_880, c_s1471_885, c_s1471_900, c_s1471_905, c_s1471_910, c_s1471_915, c_s1471_920, c_s1471_925, c_s1471_930, c_s1471_935, c_s1471_940, c_s1471_945].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1471_950, c_s1471_955, c_s1471_960, c_s1471_965, c_s1471_970, c_s1471_975, c_s1471_980, c_s1471_985, c_s1471_990, c_s1471_995, c_s1472_100, c_s1472_105, c_s1472_110, c_s1472_115, c_s1472_200, c_s1472_205, c_s1472_210, c_s1472_215, c_s1472_220, c_s1472_225, c_s1472_230, c_s1472_300, c_s1472_400, c_s1472_500, c_s1472_505, c_s1472_510, c_s1472_515, c_s1472_605, c_s1472_610, c_s1472_615, c_s1472_620, c_s1472_625, c_s1472_630].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N30
