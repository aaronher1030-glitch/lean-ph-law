import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T22.N7
open UsLaw

noncomputable def c_s1508_325 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.325», "", none⟩, rules := [{ kind := .penalty, who := "participant", what := "cost disallowance, annulment, termination, suspension, debarment, or other remedies", cond := ["knowingly does business with excluded person"], refs := [⟨UsLaw.Cfr.T22.«s1508.325», "", none⟩], quote := "disallow costs, annul or terminate" }] }],
    worded := [none] }

noncomputable def c_s1508_330 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower-tier participant to comply with subpart", refs := [⟨UsLaw.Cfr.T22.«s1508.440», "", none⟩], quote := "Comply with this subpart as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower-tier participant to pass down compliance requirement", refs := [⟨UsLaw.Cfr.T22.«s1508.330», "b", some 1⟩], quote := "Pass the requirement to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_335 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.335», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify ADF office", cond := ["knows participant or principals presently excluded or disqualified"], scope := "primary tier covered transaction", quote := "participant must notify the ADF office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.335», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "notify ADF office", cond := ["convicted of § 1508.800(a) offenses or civil judgment within 3 years"], scope := "primary tier covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1508.800», "a", some 0⟩], quote := "participant must notify the ADF office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.335», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "notify ADF office", cond := ["presently charged with offenses listed in § 1508.800(a)"], scope := "primary tier covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1508.800», "a", some 0⟩], quote := "participant must notify the ADF office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.335», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "notify ADF office", cond := ["public transaction terminated for cause within 3 years"], scope := "primary tier covered transaction", quote := "participant must notify the ADF office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_340 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.340», "", none⟩, rules := [{ kind := .effect, who := "ADF", what := "does not necessarily deny covered transaction participation", refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "will not necessarily cause us to" }] }],
    worded := [none] }

noncomputable def c_s1508_345 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.345», "a", some 0⟩, rules := [{ kind := .power, who := "ADF", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose known § 1508.335 info"], refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.345», "b", some 1⟩, rules := [{ kind := .power, who := "ADF", what := "pursue other remedies including suspension and debarment", cond := ["participant failed to disclose known § 1508.335 info"], refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_350 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.350», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice to entering ADF office", cond := ["learned failure to disclose earlier under § 1508.335"], refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "must give immediate written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.350», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice to entering ADF office", cond := ["participant or principals now meet § 1508.335 criteria"], refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "must give immediate written notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_355 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify person at next higher tier", cond := ["participant or principals presently excluded or disqualified"], when := "before entering covered transaction", quote := "lower tier participant must notify that" }] }],
    worded := [none] }

noncomputable def c_s1508_360 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.360», "", none⟩, rules := [{ kind := .power, who := "ADF", what := "pursue available remedies including suspension and debarment", cond := ["participant failed to disclose exclusion or disqualification"], refs := [⟨UsLaw.Cfr.T22.«s1508.355», "", none⟩], quote := "may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s1508_365 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.365», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "provide immediate written notice to higher tier person", cond := ["learned failure to disclose earlier under § 1508.355"], refs := [⟨UsLaw.Cfr.T22.«s1508.355», "", none⟩], quote := "must provide immediate written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.365», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "provide immediate written notice to higher tier person", cond := ["participant or principals now meet § 1508.355 criteria"], refs := [⟨UsLaw.Cfr.T22.«s1508.355», "", none⟩], quote := "must provide immediate written notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into covered transaction with excluded person", exc := ["official obtains exception under § 1508.120"], refs := [⟨UsLaw.Cfr.T22.«s1508.120», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into transaction with disqualified person", exc := ["official obtains waiver or exception under basis authority"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into covered transaction with participant", cond := ["official knows transaction principal is excluded"], exc := ["official obtains exception under § 1508.120"], refs := [⟨UsLaw.Cfr.T22.«s1508.120», "", none⟩], quote := "may not enter into a covered" }] }],
    worded := [none] }

noncomputable def c_s1508_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["official obtains exception under § 1508.120"], when := "after entering into covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1508.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s1508_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue or terminate existing transactions with excluded person", cond := ["transactions existed when person was excluded"], quote := "may continue covered transactions with an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions with excluded person", exc := ["no-cost time extension", "exception obtained under § 1508.120"], refs := [⟨UsLaw.Cfr.T22.«s1508.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve covered transaction with currently excluded person", cond := ["lower tier transaction requires approval"], exc := ["official obtains exception under § 1508.120"], refs := [⟨UsLaw.Cfr.T22.«s1508.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve transaction with disqualified person", cond := ["lower tier transaction requires approval"], exc := ["official obtains waiver or exception under basis authority"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_425 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.425», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded or disqualified", when := "before entering primary tier covered transaction", quote := "must check to see if a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.425», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded or disqualified", when := "before approving primary tier transaction principal", quote := "must check to see if a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.425», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded or disqualified", when := "before approving required lower tier participant", quote := "must check to see if a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.425», "d", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded or disqualified", when := "before approving required lower tier principal", quote := "must check to see if a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_430 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS", when := "taking action listed in § 1508.425", refs := [⟨UsLaw.Cfr.T22.«s1508.425», "", none⟩], quote := "must check the EPLS when you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review information participant gives under § 1508.335", refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "must review information that a participant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_435 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant comply with subpart C", quote := "must require each participant in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant communicate requirement to lower tier", quote := "must require each participant in a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_440 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance and pass-down in transaction", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1508_445 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for debarment or take other appropriate remedy", cond := ["participant knowingly does business with excluded person"], quote := "may refer the matter for suspension" }] }],
    worded := [none] }

noncomputable def c_s1508_450 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose § 1508.335 information"], refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue other available remedies including suspension and debarment", cond := ["participant failed to disclose § 1508.335 information"], refs := [⟨UsLaw.Cfr.T22.«s1508.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_455 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue available remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under § 1508.355"], refs := [⟨UsLaw.Cfr.T22.«s1508.355», "", none⟩], quote := "may pursue any remedies available to" }] }],
    worded := [none] }

noncomputable def c_s1508_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.50», "a", some 0⟩, rules := [{ kind := .other, who := "African Development Foundation", what := "part uses plain language format read with headings", refs := [⟨UsLaw.Cfr.T22.«s1508.50», "a", some 0⟩], quote := "uses a “plain language” format" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "African Development Foundation", refs := [⟨UsLaw.Cfr.T22.«s1508.50», "b", some 1⟩], quote := "The pronoun “we” always is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.50», "c", some 2⟩, rules := [{ kind := .other, who := "African Development Foundation", what := "appendix diagram shows exclusion enforcement tiers", refs := [⟨UsLaw.Cfr.T22.«s1508.50», "c", some 2⟩], quote := "shows the levels or “tiers” at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1508_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current information on excluded or disqualified persons", quote := "is a widely available source of" }] }],
    worded := [none] }

noncomputable def c_s1508_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T22.«s1508.430», "", none⟩], quote := "Federal agency officials use the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to determine if principals excluded or disqualified", refs := [⟨UsLaw.Cfr.T22.«s1508.320», "", none⟩], quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to determine if lower tier persons excluded", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.505», "c", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "is available to general public", quote := "available to the general public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.510», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain EPLS and enter excluded person information", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s1508_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate full name and address of excluded person", quote := "full name (where available) and address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate type of action", quote := "The type of action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate cause for action", quote := "The cause for the action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate scope of action", quote := "The scope of the action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate termination date for action", quote := "Any termination date for the action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate agency point of contact information", quote := "agency and name and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate DUNS or approved code if available", quote := "Dun and Bradstreet Number (DUNS)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "b/1", some 9⟩, rules := [{ kind := .establishment, who := "EPLS database", what := "field for Taxpayer Identification Number or SSN", quote := "includes a field for the Taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "disclose individual SSN to verify identity", cond := ["permitted under Privacy Act or Computer Matching Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose the SSN of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1508_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary suspension or debarment action under part or FAR", quote := "refers only to discretionary actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", refs := [⟨UsLaw.Cfr.T22.«s1508.75», "b", some 1⟩], quote := "refers to prohibitions under specific statutes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", refs := [⟨UsLaw.Cfr.T22.«s1508.75», "c", some 2⟩], quote := "refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1508_1000 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom agency initiated debarment or suspension action", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s1508_1005 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, US territory, or state agency", refs := [⟨UsLaw.Cfr.T22.«s1508.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1508.1005», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1005», "b", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "excludes higher education institutions, hospitals, and local government units", quote := "does not include institutions of higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1508_1010 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "authorized agency official, being agency head or designated official", refs := [⟨UsLaw.Cfr.T22.«s1508.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_1015 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary prohibition from participating in covered transactions pending investigation or proceedings", quote := "Suspension is an action taken by" },
        { kind := .effect, who := "person excluded by suspension", what := "suspended", quote := "A person so excluded is suspended." }] }],
    worded := [none] }

noncomputable def c_s1508_1020 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "agreement to be excluded under settlement having governmentwide effect", refs := [⟨UsLaw.Cfr.T22.«s1508.1020», "b", some 1⟩], quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person who agreed to voluntary exclusion", refs := [⟨UsLaw.Cfr.T22.«s1508.1020», "a", some 0⟩], quote := "Voluntarily excluded means the status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_520 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter § 1508.515(a) information into EPLS", refs := [⟨UsLaw.Cfr.T22.«s1508.515», "a", some 0⟩], quote := "must enter the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter available TIN into EPLS if disclosable under law", quote := "must enter the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter information into EPLS generally within five working days", when := "after taking action under (c)(1)-(4)", refs := [⟨UsLaw.Cfr.T22.«s1508.520», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.520», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s1508.520», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s1508.520», "c/4", some 6⟩], quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1508_525 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.525», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "ask Federal agency point of contact found in EPLS", quote := "ask the point of contact for" }] }],
    worded := [none] }

noncomputable def c_s1508_530 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.530», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.530», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "subscribe to printed version until discontinued", quote := "subscribe to a printed version" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.600», "", none⟩, rules := [{ kind := .duty, who := "ADF", what := "report and investigate suspension or debarment information promptly", quote := "will promptly report and investigate it" }] }],
    worded := [none] }

noncomputable def c_s1508_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.605», "", none⟩, rules := [{ kind := .definition, who := "suspension and debarment", what := "suspension is temporary ineligibility and debarment is final determination", quote := "Suspension differs from debarment in that" }] }],
    worded := [none] }

noncomputable def c_s1508_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.610», "", none⟩, rules := [{ kind := .duty, who := "ADF", what := "handle suspension and debarment actions as informally as practicable", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "ADF", what := "use procedures in subparts F and G for suspension", quote := "use the procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "ADF", what := "use procedures in subparts F and H for debarment", quote := "use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to specified last known addresses", refs := [⟨UsLaw.Cfr.T22.«s1508.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.615», "a/2", some 2⟩], quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "is effective if sent to designated persons", quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate lead agency and coordinate suspension and debarment actions", quote := "may consider designating one agency as" }] }],
    worded := [none] }

noncomputable def c_s1508_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "applies to all divisions unless specifically limited", exc := ["limited to identified elements or specific transaction types"], refs := [⟨UsLaw.Cfr.T22.«s1508.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.625», "a/2", some 2⟩], quote := "suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include participant affiliate in suspension or debarment", cond := ["officially names affiliate and gives opportunity to contest"], refs := [⟨UsLaw.Cfr.T22.«s1508.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1508.625», "b/2", some 5⟩], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1508_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.630», "a", some 0⟩, rules := [{ kind := .power, who := "ADF", what := "impute individual conduct to organization", cond := ["conduct connected to duties or with knowledge or acquiescence"], quote := "may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.630», "b", some 1⟩, rules := [{ kind := .power, who := "ADF", what := "impute conduct from organization to individual or between individuals", cond := ["individual participated in, knew, or had reason to know"], quote := "may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.630», "c", some 2⟩, rules := [{ kind := .power, who := "ADF", what := "impute conduct from one organization to another", cond := ["connected to joint venture or organization controls other"], quote := "may impute the fraudulent, criminal, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1508_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.635», "", none⟩, rules := [{ kind := .power, who := "ADF", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "may settle a debarment or suspension" }] }],
    worded := [none] }

noncomputable def c_s1508_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "settlement agreement to be excluded has governmentwide effect", quote := "called a voluntary exclusion and has" }] }],
    worded := [none] }

noncomputable def c_s1508_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.645», "a", some 0⟩, rules := [{ kind := .duty, who := "ADF", what := "enter voluntary exclusion information into EPLS", quote := "enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.645», "b", some 1⟩, rules := [{ kind := .right, who := "any agency or person", what := "contact ADF for details of voluntary exclusion", quote := "may contact us to find out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_700 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["conditions in (a) or (b) and (c) exist"], refs := [⟨UsLaw.Cfr.T22.«s1508.700», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1508.700», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.700», "c", some 2⟩], quote := "may impose suspension only when that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1508_705 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, and inferences", quote := "considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.705», "b", some 1⟩, rules := [{ kind := .effect, who := "official findings", what := "constitute adequate evidence for suspension actions", quote := "constitutes adequate evidence for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action to protect public interest", quote := "has wide discretion. For example, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1508_710 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "effective when suspending official signs decision", quote := "effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s1508_715 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension containing specified items", refs := [⟨UsLaw.Cfr.T22.«s1508.715», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1508.715», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.715», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1508.715», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1508.715», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s1508.715», "f", some 9⟩, ⟨UsLaw.Cfr.T22.«s1508.715», "g", some 10⟩], quote := "promptly sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1508_720 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.720», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "provide suspending official information in opposition", quote := "must provide the suspending official with" }] }],
    worded := [none] }

noncomputable def c_s1508_725 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving Notice of Suspension", quote := "must either send, or make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice by mail", what := "received when delivered, or 5 days after sending if undeliverable", quote := "consider the notice to be received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice by facsimile", what := "received when sent, or 5 days after sending if undeliverable", quote := "consider the notice to be received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice by email", what := "received when delivered, or 5 days after sending if undeliverable", quote := "consider the notice to be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_730 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts, exclusions, proceedings, and affiliates in submission", refs := [⟨UsLaw.Cfr.T22.«s1508.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.730», "a/4", some 4⟩], quote := "submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.730», "b", some 5⟩, rules := [{ kind := .power, who := "ADF", what := "seek further criminal, civil, or administrative action", cond := ["respondent fails to disclose or provides false info"], quote := "may seek further criminal, civil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1508_735 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["any condition in (a)(1) through (a)(4) is met"], refs := [⟨UsLaw.Cfr.T22.«s1508.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.735», "a/4", some 4⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "opportunity to challenge facts", cond := ["paragraph (a) conditions absent and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T22.«s1508.735», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1508.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s1508.735», "b/2", some 7⟩], quote := "will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity under this section"], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1508_740 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence", quote := "may use flexible procedures to allow" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "must submit any documentary evidence you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_745 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.745», "b", some 3⟩, rules := [{ kind := .duty, who := "ADF", what := "make transcribed record of proceedings", exc := ["waived in advance by agreement"], quote := "transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_750 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on all information in official record", refs := [⟨UsLaw.Cfr.T22.«s1508.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.750», "a/3", some 3⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed facts; reject findings only if arbitrary, capricious, or erroneous", quote := "may refer disputed material facts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_755 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "decide whether to continue, modify, or terminate suspension in writing", when := "within 45 days of record closing", quote := "must make a written decision whether" },
        { kind := .procedure, who := "suspending official", what := "official record closes upon receipt of final submissions and findings", quote := "official record closes upon the suspending" },
        { kind := .power, who := "suspending official", what := "extend 45-day decision period for good cause", quote := "may extend that period for good cause" }] }],
    worded := [none] }

noncomputable def c_s1508_760 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.760», "a", some 0⟩, rules := [{ kind := .permission, who := "suspending official", what := "continue suspension until conclusion of legal or debarment proceedings", cond := ["proceedings initiated at or during suspension"], quote := "suspension may continue until the conclusion" },
        { kind := .prohibition, who := "suspending official", what := "maintain suspension exceeding 12 months", exc := ["proceedings are initiated"], amt := "12 months", quote := "suspension may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month suspension limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", refs := [⟨UsLaw.Cfr.T22.«s1508.760», "a", some 0⟩], quote := "may extend the 12 month limit" },
        { kind := .prohibition, who := "suspending official", what := "maintain suspension exceeding 18 months without initiating proceedings", amt := "18 months", refs := [⟨UsLaw.Cfr.T22.«s1508.760», "a", some 0⟩], quote := "In no event may a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination of suspension", when := "at least 30 days before expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1508.760», "b", some 1⟩], quote := "must notify the appropriate officials under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1508_800 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "a/1", some 1⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for fraud or criminal offense involving agreement", quote := "Commission of fraud or a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "a/2", some 2⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for antitrust violation", quote := "Violation of Federal or State antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "a/3", some 3⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for embezzlement, theft, false statements, or other listed crimes", quote := "Commission of embezzlement, theft, forgery, bribery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "a/4", some 4⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for offense indicating lack of business integrity affecting responsibility", quote := "Commission of any other offense indicating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "b/1", some 6⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for willful failure to perform public agreement", quote := "A willful failure to perform in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "b/2", some 7⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for history of failure or unsatisfactory performance of agreement", quote := "A history of failure to perform" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "b/3", some 8⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for willful violation of requirement applicable to public agreement", quote := "A willful violation of a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "c/1", some 10⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for prior Federal nonprocurement or procurement debarment", quote := "A nonprocurement debarment by any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "c/2", some 11⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for knowingly doing business with ineligible person", exc := ["permitted under § 1508.120"], refs := [⟨UsLaw.Cfr.T22.«s1508.120», "", none⟩], quote := "Knowingly doing business with an ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "c/3", some 12⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for failure to pay substantial uncontested Federal debt", quote := "Failure to pay a single substantial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "c/4", some 13⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for material violation of voluntary exclusion or settlement", refs := [⟨UsLaw.Cfr.T22.«s1508.640», "", none⟩], quote := "Violation of a material provision of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "c/5", some 14⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for violation of Drug-Free Workplace Act of 1988", quote := "Violation of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.800», "d", some 15⟩, rules := [{ kind := .power, who := "ADF", what := "debar person for other serious cause affecting present responsibility", quote := "Any other cause of so serious" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1508_805 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment pursuant to § 1508.615", cond := ["official proposes to debar respondent"], refs := [⟨UsLaw.Cfr.T22.«s1508.615», "", none⟩, ⟨UsLaw.Cfr.T22.«s1508.800», "", none⟩], quote := "sends you a Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.805», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent that debarment is being considered", refs := [⟨UsLaw.Cfr.T22.«s1508.805», "", none⟩], quote := "debarring official is considering debarring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.805», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of reasons and conduct supporting proposed debarment", refs := [⟨UsLaw.Cfr.T22.«s1508.805», "", none⟩], quote := "reasons for proposing to debar you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.805», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of § 1508.800 causes relied upon", refs := [⟨UsLaw.Cfr.T22.«s1508.805», "", none⟩, ⟨UsLaw.Cfr.T22.«s1508.800», "", none⟩], quote := "cause(s) under § 1508.800 upon which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.805», "d", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of applicable debarment provisions and procedures", refs := [⟨UsLaw.Cfr.T22.«s1508.805», "", none⟩], quote := "applicable provisions of this subpart, Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.805», "e", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of governmentwide effect of debarment", refs := [⟨UsLaw.Cfr.T22.«s1508.805», "", none⟩], quote := "governmentwide effect of a debarment from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_810 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "becomes effective only upon debarring official issuing decision", quote := "debarment is not effective until the" },
        { kind := .prohibition, who := "debarring official", what := "issue decision until respondent has opportunity to contest proposed debarment", quote := "does not issue a decision until" }] }],
    worded := [none] }

noncomputable def c_s1508_815 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official information in opposition to contest proposed debarment", cond := ["respondent wishes to contest debarment"], quote := "must provide the debarring official with" },
        { kind := .permission, who := "respondent", what := "contest proposed debarment orally or in writing", quote := "may do this orally or in" },
        { kind := .duty, who := "respondent", what := "submit important oral information in writing for official record", quote := "must also be submitted in writing" }] }],
    worded := [none] }

noncomputable def c_s1508_820 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "present or arrange to present information and argument", when := "within 30 days of receiving notice", amt := "30 days", quote := "must either send, or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received upon delivery or five days after mailing if undeliverable", amt := "5 days", quote := "delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when sent by facsimile or five days after if undeliverable", amt := "5 days", quote := "sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered by e-mail or five days after if undeliverable", amt := "5 days", quote := "delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_825 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts and § 1508.860 factor information", refs := [⟨UsLaw.Cfr.T22.«s1508.860», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions and similar actions", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify unincluded criminal and civil proceedings growing out of relevant facts", quote := "All criminal and civil proceedings not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.825», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates in submission contesting debarment", quote := "All of your affiliates." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.825», "b", some 5⟩, rules := [{ kind := .power, who := "ADF", what := "seek criminal, civil, or administrative action for failure to disclose", cond := ["respondent fails to disclose or falsifies"], quote := "may seek further criminal, civil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1508_830 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["official makes any paragraph (a) determination"], refs := [⟨UsLaw.Cfr.T22.«s1508.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.830», "a/3", some 3⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "debarment based upon conviction or civil judgment", quote := "based upon a conviction or civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "presentation contains only general denials to notice", quote := "contains only general denials to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "a/3", some 3⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "issues raised are not factual or not material", quote := "are not factual in nature, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) absent and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T22.«s1508.830», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1508.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1508.830», "b/2", some 6⟩], quote := "will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge facts"], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1508_835 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "conduct debarment proceedings in fair and informal manner", quote := "proceedings are conducted in a fair" },
        { kind := .power, who := "debarring official", what := "use flexible procedures to allow presentation of opposition matters", quote := "may use flexible procedures to allow" },
        { kind := .exemption, who := "debarring official", what := "formal rules of evidence and procedure do not apply", quote := "not required to follow formal rules" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence desired for consideration", quote := "must submit any documentary evidence you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_840 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront opposing witnesses", cond := ["fact-finding is conducted"], quote := "may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.840», "b", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and ADF agree to waive"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record", quote := "may purchase it." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_845 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any cause in § 1508.800", refs := [⟨UsLaw.Cfr.T22.«s1508.800», "", none⟩], quote := "may debar you for any of" },
        { kind := .permission, who := "debarring official", what := "refrain from debarring even if cause exists", quote := "need not debar you even if" },
        { kind := .power, who := "debarring official", what := "consider seriousness and § 1508.860 mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T22.«s1508.860», "", none⟩], quote := "may consider the seriousness of your" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T22.«s1508.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.845», "b/3", some 4⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official for findings", quote := "may refer disputed material facts to" },
        { kind := .power, who := "debarring official", what := "reject findings only after determining them arbitrary, capricious, or clearly erroneous", quote := "may reject any resultant findings, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1508_850 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.850», "a", some 0⟩, rules := [{ kind := .duty, who := "ADF", what := "establish cause for debarment by preponderance of the evidence", quote := "must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "met if proposed debarment is based on conviction or civil judgment", quote := "standard of proof is met." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_855 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.855», "a", some 0⟩, rules := [{ kind := .duty, who := "ADF", what := "prove that cause for debarment exists", quote := "have the burden to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is not necessary", cond := ["cause for debarment is established"], quote := "burden of demonstrating to the satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508_860 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider listed factors and other appropriate circumstances in deciding debarment", refs := [⟨UsLaw.Cfr.T22.«s1508.860», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "h", some 7⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "j", some 9⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "k", some 10⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "l", some 11⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "m", some 12⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "n", some 13⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "o", some 14⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "p", some 15⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "q", some 16⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "r", some 17⟩, ⟨UsLaw.Cfr.T22.«s1508.860», "s", some 18⟩], quote := "debarring official may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.860», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1508_865 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.865», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "base debarment period on seriousness of causes", cond := ["official decides to debar respondent"], quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose debarment period longer than three years if circumstances warrant", amt := "3 years", quote := "debarring official may impose a longer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.865», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider § 1508.860 factors in determining debarment period", refs := [⟨UsLaw.Cfr.T22.«s1508.860», "", none⟩], quote := "official may consider the factors in" },
        { kind := .duty, who := "debarring official", what := "consider time respondent was suspended", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "impose debarment period exceeding five years for Drug-Free Workplace violation", amt := "5 years", quote := "debarment may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1508_870 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written decision whether to debar", when := "within 45 days of closing official record", amt := "45 days", quote := "must make a written decision whether" },
        { kind := .power, who := "debarring official", what := "extend 45-day decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of debarment decision pursuant to § 1508.615", refs := [⟨UsLaw.Cfr.T22.«s1508.615», "", none⟩, ⟨UsLaw.Cfr.T22.«s1508.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.870», "b/2", some 3⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "include required references, reasons, period, and governmentwide effect in notice", cond := ["official decides to debar"], refs := [⟨UsLaw.Cfr.T22.«s1508.870», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/iv", some 7⟩], quote := "In this event, the notice:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.870», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1508_875 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request reconsideration of debarment decision or reduction of period or scope", quote := "may ask the debarring official" },
        { kind := .duty, who := "debarred person", what := "submit reconsideration request in writing supported with documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s1508_880 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on enumerated grounds or appropriate reasons", refs := [⟨UsLaw.Cfr.T22.«s1508.880», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1508.880», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.880», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.880», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.880», "e", some 4⟩], quote := "may reduce or terminate your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_885 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment if necessary to protect public interest", quote := "may extend a debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely based on facts of initial debarment", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures to extend debarment", cond := ["official decides extension is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1508_900 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief an act or omission occurred", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s1508_905 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.905», "", none⟩, rules := [{ kind := .definition, who := "affiliates", what := "persons where one controls or can control other or third controls both", quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1508_910 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, defense agency, or other executive agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s1508_915 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant in covered transaction", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s1508_920 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "civil action disposition creating liability or final Program Fraud Civil determination", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s1508_925 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "determination of guilt of criminal offense by court of competent jurisdiction", quote := "judgment or any other determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment, including probation before judgment or deferred prosecution", quote := "Any other resolution that is the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_930 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions and FAR-covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1508_935 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "authorized agency official, being agency head or designated official", refs := [⟨UsLaw.Cfr.T22.«s1508.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.935», "a/2", some 2⟩], quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_940 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from specified transactions under statute, Executive order, or other authority", quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1508_945 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition from participating in covered transactions", quote := "person or commodity is prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "act of excluding a person." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1508_950 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "GSA-maintained list of ineligible persons, including printed version", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s1508_955 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment, presentment, information, or other filing charging criminal offense", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s1508_960 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions due to exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s1508_965 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil judicial proceedings involving governmental authority, including appeals", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s1508_970 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any transaction regardless of type, except procurement contracts", refs := [⟨UsLaw.Cfr.T22.«s1508.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T22.«s1508.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds at any tier", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1508_975 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, by certified mail, or electronically", refs := [⟨UsLaw.Cfr.T22.«s1508.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s1508_980 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal for or entering into covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s1508_985 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, or legal entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1508_990 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "information leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s1508_995 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1508.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1508.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "person within participant with management or supervisory responsibilities for transaction", quote := "An officer, director, owner, partner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or other person with control, handling, or technical influence", refs := [⟨UsLaw.Cfr.T22.«s1508.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1508.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1508.995», "b/3", some 4⟩], quote := "consultant or other person, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1508.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, rules := [{ kind := .purpose, who := "African Development Foundation", what := "part implements Drug-Free Workplace Act for grants and financial assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s1509_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ADF assistance recipient", what := "subject to portions of this part", refs := [⟨UsLaw.Cfr.T22.«s1509.605», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.660», "", none⟩], quote := "A recipient of an assistance award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ADF awarding official", what := "subject to portions of this part", refs := [⟨UsLaw.Cfr.T22.«s1509.605», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.660», "", none⟩], quote := "A(n) ADF awarding official." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or awarding official", what := "subject to subparts specified in the applicability table", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1509_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from this part", cond := ["ADF President determines application inconsistent with international obligations or foreign law"], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1509_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contracts", what := "not directly covered by this part", refs := [⟨UsLaw.Cfr.T22.«s1509.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s1509_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make continuous good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T22.«s1509.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.220», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.225», "", none⟩], quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T22.«s1509.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1509_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.205», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free workplace statement containing required prohibitions and employee obligations", refs := [⟨UsLaw.Cfr.T22.«s1509.205», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.205», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1509.205», "c", some 2⟩], quote := "You must publish a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "give copy of statement to each employee engaged in performance", refs := [⟨UsLaw.Cfr.T22.«s1509.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s1509_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing drug-free awareness program informing employees on specified matters", refs := [⟨UsLaw.Cfr.T22.«s1509.215», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.215», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1509.215», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1509.215», "d", some 3⟩], quote := "You must establish an ongoing drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1509_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "have statement and program before expected completion date", cond := ["performance period of award is less than 30 days"], refs := [⟨UsLaw.Cfr.T22.«s1509.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.215», "", none⟩], quote := "must have the policy statement and program in place as soon as possible" },
        { kind := .duty, who := "new recipient", what := "have statement and program within 30 days after award", cond := ["performance period is 30 days or more"], refs := [⟨UsLaw.Cfr.T22.«s1509.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.215», "", none⟩], quote := "must have the policy statement and program in place within 30 days" },
        { kind := .permission, who := "new recipient", what := "request more time from ADF awarding official for extraordinary circumstances", refs := [⟨UsLaw.Cfr.T22.«s1509.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.215», "", none⟩], quote := "may ask the ADF awarding official" },
        { kind := .power, who := "ADF awarding official", what := "grant additional time at official's discretion", quote := "The amount of additional time, if" }] }],
    worded := [none] }

noncomputable def c_s1509_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify awarding agency in writing within 10 days of workplace conviction", refs := [⟨UsLaw.Cfr.T22.«s1509.205», "c/2", some 4⟩], quote := "you must notify Federal agencies if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee within 30 days", exc := ["employee required to participate in approved rehabilitation program"], when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T22.«s1509.225», "b/2", some 8⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require convicted employee to participate in approved drug assistance program", exc := ["appropriate personnel action taken against employee"], when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T22.«s1509.225», "b/1", some 7⟩], quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1509_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each ADF award", quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces to ADF awarding official at application or award", quote := "To the ADF official that is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "keep workplace identification documents on file for inspection during performance", quote := "In documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.230», "b", some 3⟩, rules := [{ kind := .effect, who := "workplace identification", what := "must include actual site addresses or categorical descriptions", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform ADF awarding official if identified workplace changes during performance", cond := ["workplace was identified to awarding official at application or award"], refs := [⟨UsLaw.Cfr.T22.«s1509.230», "a/1", some 1⟩], quote := "you must inform the ADF awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from controlled substance activities in conducting award activity", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing within 10 calendar days", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T22.«s1509.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1509.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1509.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.400», "a", some 0⟩, rules := [{ kind := .duty, who := "ADF awarding official", what := "obtain agreement complying with subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement, as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.400», "b", some 1⟩, rules := [{ kind := .duty, who := "ADF awarding official", what := "obtain agreement complying with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1509_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part if ADF President makes written determination", refs := [⟨UsLaw.Cfr.T22.«s1509.500», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.500», "b", some 1⟩], quote := "A recipient other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1509_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if ADF President makes written determination", refs := [⟨UsLaw.Cfr.T22.«s1509.505», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.505», "b", some 1⟩], quote := "An individual recipient is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1509_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.510», "", none⟩, rules := [{ kind := .power, who := "African Development Foundation", what := "take specified remedial actions against recipient violating this part", refs := [⟨UsLaw.Cfr.T22.«s1509.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.505», "", none⟩, ⟨UsLaw.Cfr.T22.«s1509.510», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.510», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1509.510», "c", some 2⟩], quote := "the African Development Foundation may take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1509_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.515», "", none⟩, rules := [{ kind := .power, who := "ADF President", what := "waive remedies in writing for award if in public interest", quote := "The ADF President may waive with" },
        { kind := .prohibition, who := "ADF President", what := "must not delegate waiver authority to any other official", quote := "This exception authority cannot be delegated" }] }],
    worded := [none] }

noncomputable def c_s1509_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by ADF or other agency to recipient", refs := [⟨UsLaw.Cfr.T22.«s1509.605», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.605», "c", some 11⟩, rules := [{ kind := .effect, who := "ADF", what := "paragraph (a)(2) block grant inclusion does not apply to ADF", refs := [⟨UsLaw.Cfr.T22.«s1509.605», "a/2", some 2⟩], quote := "this paragraph is not applicable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1509_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V under 21 U.S.C. 812", quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s1509_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or sentence imposition by judicial body for drug statute", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1509_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "assistance award involving substantial Federal agency involvement, excluding FTTA research agreements", refs := [⟨UsLaw.Cfr.T22.«s1509.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s1509_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "Federal or non-Federal criminal statute involving controlled substances", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s1509_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "Federal agency action prohibiting recipient from procurement contracts and covered nonprocurement", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1509_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "award performance site where recipient employees are prohibited from controlled substances", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1508_325, c_s1508_330, c_s1508_335, c_s1508_340, c_s1508_345, c_s1508_350, c_s1508_355, c_s1508_360, c_s1508_365, c_s1508_400, c_s1508_405, c_s1508_410, c_s1508_415, c_s1508_420, c_s1508_425, c_s1508_430, c_s1508_435, c_s1508_440, c_s1508_445, c_s1508_450, c_s1508_455, c_s1508_50, c_s1508_500, c_s1508_505, c_s1508_510, c_s1508_515, c_s1508_75, c_s1508_1000, c_s1508_1005, c_s1508_1010, c_s1508_1015, c_s1508_1020, c_s1508_520, c_s1508_525, c_s1508_530, c_s1508_600, c_s1508_605, c_s1508_610, c_s1508_615, c_s1508_620, c_s1508_625, c_s1508_630, c_s1508_635, c_s1508_640, c_s1508_645, c_s1508_700, c_s1508_705, c_s1508_710, c_s1508_715, c_s1508_720, c_s1508_725, c_s1508_730, c_s1508_735, c_s1508_740, c_s1508_745, c_s1508_750, c_s1508_755, c_s1508_760, c_s1508_800, c_s1508_805, c_s1508_810, c_s1508_815, c_s1508_820, c_s1508_825, c_s1508_830, c_s1508_835, c_s1508_840, c_s1508_845, c_s1508_850, c_s1508_855, c_s1508_860, c_s1508_865, c_s1508_870, c_s1508_875, c_s1508_880, c_s1508_885, c_s1508_900, c_s1508_905, c_s1508_910, c_s1508_915, c_s1508_920, c_s1508_925, c_s1508_930, c_s1508_935, c_s1508_940, c_s1508_945, c_s1508_950, c_s1508_955, c_s1508_960, c_s1508_965, c_s1508_970, c_s1508_975, c_s1508_980, c_s1508_985, c_s1508_990, c_s1508_995, c_s1509_100, c_s1509_105, c_s1509_110, c_s1509_115, c_s1509_200, c_s1509_205, c_s1509_210, c_s1509_215, c_s1509_220, c_s1509_225, c_s1509_230, c_s1509_300, c_s1509_400, c_s1509_500, c_s1509_505, c_s1509_510, c_s1509_515, c_s1509_605, c_s1509_610, c_s1509_615, c_s1509_620, c_s1509_625, c_s1509_630, c_s1509_635]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1508_325, c_s1508_330, c_s1508_335, c_s1508_340, c_s1508_345, c_s1508_350, c_s1508_355, c_s1508_360, c_s1508_365, c_s1508_400, c_s1508_405, c_s1508_410, c_s1508_415, c_s1508_420, c_s1508_425, c_s1508_430, c_s1508_435, c_s1508_440, c_s1508_445, c_s1508_450, c_s1508_455, c_s1508_50, c_s1508_500, c_s1508_505, c_s1508_510, c_s1508_515, c_s1508_75, c_s1508_1000, c_s1508_1005, c_s1508_1010, c_s1508_1015, c_s1508_1020, c_s1508_520, c_s1508_525, c_s1508_530, c_s1508_600, c_s1508_605, c_s1508_610, c_s1508_615, c_s1508_620, c_s1508_625, c_s1508_630, c_s1508_635, c_s1508_640, c_s1508_645, c_s1508_700, c_s1508_705, c_s1508_710, c_s1508_715, c_s1508_720, c_s1508_725, c_s1508_730, c_s1508_735, c_s1508_740, c_s1508_745, c_s1508_750, c_s1508_755, c_s1508_760, c_s1508_800, c_s1508_805, c_s1508_810, c_s1508_815, c_s1508_820, c_s1508_825, c_s1508_830, c_s1508_835, c_s1508_840, c_s1508_845, c_s1508_850, c_s1508_855, c_s1508_860, c_s1508_865, c_s1508_870, c_s1508_875, c_s1508_880, c_s1508_885, c_s1508_900, c_s1508_905, c_s1508_910, c_s1508_915, c_s1508_920, c_s1508_925, c_s1508_930, c_s1508_935, c_s1508_940].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1508_945, c_s1508_950, c_s1508_955, c_s1508_960, c_s1508_965, c_s1508_970, c_s1508_975, c_s1508_980, c_s1508_985, c_s1508_990, c_s1508_995, c_s1509_100, c_s1509_105, c_s1509_110, c_s1509_115, c_s1509_200, c_s1509_205, c_s1509_210, c_s1509_215, c_s1509_220, c_s1509_225, c_s1509_230, c_s1509_300, c_s1509_400, c_s1509_500, c_s1509_505, c_s1509_510, c_s1509_515, c_s1509_605, c_s1509_610, c_s1509_615, c_s1509_620, c_s1509_625, c_s1509_630, c_s1509_635].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N7
