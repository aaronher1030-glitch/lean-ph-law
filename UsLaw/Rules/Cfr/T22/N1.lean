import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N1
open UsLaw

noncomputable def c_s1006_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter covered transaction with excluded person", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter covered transaction if principal known to be excluded", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] }],
    worded := [none] }

noncomputable def c_s1006_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not approve participant's use of excluded person as principal", exc := ["exception obtained under § 1006.120"], when := "after entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s1006_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue covered transactions existing when participant or principal excluded", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not renew or extend covered transactions with excluded participant or principal", exc := ["exception obtained under § 1006.120", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not approve lower tier covered transaction with currently excluded person", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not approve lower tier transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying authority"], quote := "transaction with a person who is disqualified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_425 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded or disqualified", when := "entering transaction or approving principals or participants", refs := [⟨UsLaw.Cfr.T22.«s1006.425», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.425», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.425», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.425», "d", some 3⟩], quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_430 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking actions listed in § 1006.425", refs := [⟨UsLaw.Cfr.T22.«s1006.425», "", none⟩], quote := "must check the EPLS when you take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review information given by participant under § 1006.335", refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "must review information that a participant gives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_435 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "require each participant in a primary tier" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to communicate subpart C requirements downward", quote := "Communicate the requirement to comply with Subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_440 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term or condition requiring compliance with Subpart C", quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1006_445 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for suspension/debarment, disallow costs, annul, terminate, or remedy", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension and" }] }],
    worded := [none] }

noncomputable def c_s1006_450 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure", cond := ["primary tier participant failed to disclose under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue available remedies including suspension and debarment", cond := ["primary tier participant failed to disclose under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_455 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under § 1006.355"], refs := [⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩], quote := "you may pursue any remedies available to" }] }],
    worded := [none] }

noncomputable def c_s1006_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "general public and business community", what := "read section headings and text together", quote := "headings and text, often in the form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "always is the Inter-American Foundation", quote := "The pronoun “we” always is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Covered Transactions diagram", what := "shows levels or tiers at which the Foundation enforces exclusion", quote := "diagram in the appendix to this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "source of current information about excluded or disqualified persons", quote := "widely available source of the most current" }] }],
    worded := [none] }

noncomputable def c_s1006_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transactions", refs := [⟨UsLaw.Cfr.T22.«s1006.430», "", none⟩], quote := "Federal agency officials use the EPLS to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to check status of principals or lower tier persons", refs := [⟨UsLaw.Cfr.T22.«s1006.320», "", none⟩], quote := "Participants also may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "c", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "available to general public", quote := "The EPLS is available to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s1006_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates full name, address, and cross references", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates type of action", quote := "(2) The type of action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates cause for action", quote := "(3) The cause for the action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates scope of action", quote := "(4) The scope of the action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates termination date for action", quote := "(5) Any termination date for the action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates agency and point of contact information", quote := "(6) The agency and name and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates DUNS or approved code", cond := ["available"], refs := [⟨UsLaw.Cfr.T22.«s1006.515», "a/7", some 7⟩], quote := "(7) The Dun and Bradstreet Number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "EPLS", what := "includes field for TIN or SSN", quote := "includes a field for the Taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "must not disclose individual SSN", exc := ["permitted under Privacy Act or CMPPA"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "only if permitted under the Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1006_520 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officials", what := "must enter information required by § 1006.515(a) into EPLS", refs := [⟨UsLaw.Cfr.T22.«s1006.515», "a", some 0⟩], quote := "Information required by § 1006.515(a);" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "must enter TIN or SSN into EPLS", cond := ["number is available and lawful to disclose"], quote := "The Taxpayer Identification Number (TIN)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal officials", what := "must enter information generally within 5 working days", refs := [⟨UsLaw.Cfr.T22.«s1006.520», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.520», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s1006.520», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s1006.520», "c/4", some 6⟩], quote := "generally within five working days, after—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_525 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.525», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may find agency point of contact from EPLS", quote := "You may find the agency point of" }] }],
    worded := [none] }

noncomputable def c_s1006_530 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may access EPLS through the Internet", quote := "You may access the EPLS through the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may obtain printed EPLS version by yearly subscription | until: discontinued", quote := "may obtain the printed version by purchasing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.600», "", none⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "must promptly report and investigate cause information", quote := "we will promptly report and investigate it." }] }],
    worded := [none] }

noncomputable def c_s1006_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differs in definition, evidence standards, and procedure", quote := "Suspension differs from debarment in that—" }] }],
    worded := [none] }

noncomputable def c_s1006_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.610», "", none⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "handles suspension and debarment actions as informally as practicable", quote := "handle the actions as informally as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "uses subparts F and G procedures for suspension", refs := [⟨UsLaw.Cfr.T22.«s1006.610», "a", some 0⟩], quote := "procedures in this subpart and subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "uses subparts F and H procedures for debarment", refs := [⟨UsLaw.Cfr.T22.«s1006.610», "b", some 1⟩], quote := "procedures in this subpart and subpart H" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "must send written notice to specified addresses", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.615», "a/2", some 2⟩], quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to you or your counsel", quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to agent, partner, officer, or venturer", quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "effective if sent to any specified persons", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "a", some 0⟩], quote := "notice is effective if sent to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "may consider designating one lead agency", cond := ["multiple agencies have interest in action"], quote := "agencies may consider designating one agency as" }] }],
    worded := [none] }

noncomputable def c_s1006_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "suspends or debars all divisions and organizational elements", exc := ["decision limited to identified elements or transaction types"], refs := [⟨UsLaw.Cfr.T22.«s1006.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.625», "a/2", some 2⟩], quote := "constitutes suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "may include affiliate in suspension or debarment action", cond := ["affiliate named in notice and given opportunity"], refs := [⟨UsLaw.Cfr.T22.«s1006.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1006.625», "b/2", some 5⟩], quote := "Any affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may impute improper conduct from individual to organization", cond := ["conduct related to duties or with knowledge"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "b", some 1⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may impute conduct from organization to individual or between individuals", cond := ["individual participated in, knew, or should know"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "c", some 2⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may impute improper conduct from one organization to another", cond := ["connection with joint venture or controlling power"], quote := "We may impute the fraudulent, criminal, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.635», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "may settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s1006_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "has governmentwide effect", quote := "called a voluntary exclusion and has governmentwide" }] }],
    worded := [none] }

noncomputable def c_s1006_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "must enter voluntary exclusion information into EPLS", quote := "enter information regarding a voluntary exclusion into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.645», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or person", what := "may contact Inter-American Foundation for voluntary exclusion details", quote := "any agency or person may contact us" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_700 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "may impose suspension", cond := ["conditions in paragraphs (a) or (b), and (c) exist"], refs := [⟨UsLaw.Cfr.T22.«s1006.700», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.700», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.700», "c", some 2⟩], quote := "suspending official may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_705 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "considers information, credibility, corroboration, and inferences", quote := "suspending official considers how much information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.705», "b", some 1⟩, rules := [{ kind := .effect, who := "official finding", what := "constitutes adequate evidence for suspension", quote := "constitutes adequate evidence for purposes of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "has wide discretion whether immediate action needed", quote := "suspending official has wide discretion." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_710 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "effective when suspending official signs decision", quote := "effective when the suspending official signs the" }] }],
    worded := [none] }

noncomputable def c_s1006_715 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "must promptly send Notice of Suspension containing specified items", refs := [⟨UsLaw.Cfr.T22.«s1006.715», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "f", some 9⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "g", some 10⟩], quote := "promptly sends you a Notice of Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1006_720 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "must provide information in opposition to contest suspension", quote := "must provide the suspending official with information" }] }],
    worded := [none] }

noncomputable def c_s1006_725 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must send or arrange presentation within 30 days", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "b", some 1⟩], quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when sent or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_730 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must identify contradicting facts, exclusions, proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T22.«s1006.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.730», "a/4", some 4⟩], quote := "submission to the suspending official must identify—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "b", some 5⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may seek criminal, civil, or administrative action", cond := ["respondent fails to disclose or provides false information"], quote := "may seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_735 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "must not have additional opportunity to challenge facts", cond := ["official makes any specified determination"], refs := [⟨UsLaw.Cfr.T22.«s1006.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "a/4", some 4⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "entitled to opportunity to challenge facts", cond := ["paragraph (a) absent and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T22.«s1006.735», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "b/2", some 7⟩], quote := "You will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "must conduct additional proceedings to resolve disputed facts", cond := ["respondent has opportunity under this section"], refs := [⟨UsLaw.Cfr.T22.«s1006.735», "b", some 5⟩], quote := "must conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1006_740 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "not required to follow formal rules of evidence", quote := "not required to follow formal rules of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "must submit any documentary evidence desired for consideration", quote := "must submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_745 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "may present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "must prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "must prepare written findings of fact for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "b", some 3⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "must make transcribed record of fact-finding proceedings", exc := ["parties agree in advance to waive it"], quote := "transcribed record of fact-finding proceedings must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusion or excluded", what := "discretionary actions taken by a suspending or debarring official", quote := "refers only to discretionary actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "b", some 1⟩, rules := [{ kind := .definition, who := "disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "refers to prohibitions under specific statutes," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "c", some 2⟩, rules := [{ kind := .definition, who := "ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "generally refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_750 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "must base decision on official record", refs := [⟨UsLaw.Cfr.T22.«s1006.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.750», "a/3", some 3⟩], quote := "bases the decision on all information contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "may refer disputed facts and reject arbitrary findings", refs := [⟨UsLaw.Cfr.T22.«s1006.750», "b", some 4⟩], quote := "may refer disputed material facts to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_755 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "must make written decision within 45 days of closing", when := "within 45 days of closing official record", quote := "must make a written decision whether to" }] }],
    worded := [none] }

noncomputable def c_s1006_760 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.760», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may continue until proceedings conclude or at most 12 months", amt := "12 months", quote := "suspension may not exceed 12 months." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "may extend suspension limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", refs := [⟨UsLaw.Cfr.T22.«s1006.760», "a", some 0⟩], quote := "may extend the 12 month limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "must notify prosecuting officials of impending termination", when := "at least 30 days before 12-month period expires", refs := [⟨UsLaw.Cfr.T22.«s1006.760», "b", some 1⟩], quote := "must notify the appropriate officials under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_800 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may debar person for specified causes", refs := [⟨UsLaw.Cfr.T22.«s1006.800», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "d", some 15⟩], quote := "We may debar a person for—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "d", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1006_805 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "must send Notice of Proposed Debarment containing specified elements", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "e", some 4⟩], quote := "official sends you a Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_810 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "not effective until debarring official issues decision", quote := "not effective until the debarring official issues" }] }],
    worded := [none] }

noncomputable def c_s1006_815 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "must provide information in opposition to contest debarment", quote := "must provide the debarring official with information" }] }],
    worded := [none] }

noncomputable def c_s1006_820 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must send or arrange presentation within 30 days", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "b", some 1⟩], quote := "within 30 days after you receive the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when sent or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_825 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must identify facts, exclusions, proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T22.«s1006.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.825», "a/4", some 4⟩], quote := "submission to the debarring official must identify—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "b", some 5⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may seek criminal, civil, or administrative action", cond := ["respondent fails to disclose or provides false information"], quote := "may seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_830 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "must not have additional opportunity to challenge facts", cond := ["debarring official makes specified determinations"], refs := [⟨UsLaw.Cfr.T22.«s1006.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "a/3", some 3⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "entitled to additional opportunity to challenge facts", cond := ["paragraph (a) absent and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T22.«s1006.830», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "b/2", some 6⟩], quote := "will have an additional opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "must conduct additional proceedings to resolve disputed facts", cond := ["respondent has opportunity under this section"], refs := [⟨UsLaw.Cfr.T22.«s1006.830», "b", some 4⟩], quote := "must conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_835 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "not required to follow formal rules of evidence", quote := "not required to follow formal rules of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "must submit any documentary evidence desired for consideration", quote := "must submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_840 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and other evidence, and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "b", some 3⟩, rules := [{ kind := .duty, who := "fact-finder", what := "make a transcribed record of fact-finding proceedings", exc := ["respondent and Inter-American Foundation agree to waive"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase a copy of the transcribed record", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_845 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any causes in § 1006.800", refs := [⟨UsLaw.Cfr.T22.«s1006.800», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩], quote := "debarring official may debar you" },
        { kind := .permission, who := "debarring official", what := "refrain from debarring respondent even if cause exists", quote := "need not debar you even if" },
        { kind := .permission, who := "debarring official", what := "consider seriousness and mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩], quote := "official may consider the seriousness of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information in official record", quote := "debarring official bases the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b/1", some 2⟩, rules := [{ kind := .definition, who := "official record", what := "all information supporting proposed debarment", quote := "All information in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b/2", some 3⟩, rules := [{ kind := .definition, who := "official record", what := "information and argument supporting or opposing proposed debarment", quote := "Any further information and argument presented" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b/3", some 4⟩, rules := [{ kind := .definition, who := "official record", what := "any transcribed record of fact-finding proceedings", quote := "Any transcribed record of fact-finding proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "may refer disputed material facts to" },
        { kind := .power, who := "debarring official", what := "reject resultant findings in whole or in part", cond := ["specifically determining them arbitrary, capricious, or clearly erroneous"], quote := "may reject any resultant findings, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_850 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.850», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "deemed met if proposed debarment based on conviction or civil judgment", quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_855 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.855», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prove that a cause for debarment exists", quote := "We have the burden to prove" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is not necessary", when := "cause for debarment is established", quote := "you as a respondent have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_860 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider listed or other appropriate mitigating and aggravating factors", quote := "debarring official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "a", some 0⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider actual or potential harm from wrongdoing", quote := "actual or potential harm or impact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider frequency and duration of wrongdoing", quote := "frequency of incidents and/or duration of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "c", some 2⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider pattern or prior history of wrongdoing", quote := "pattern or prior history of wrongdoing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "d", some 3⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider prior exclusion, disqualification, or contract disallowance", quote := "Whether you are or have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "e", some 4⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider administrative agreement with federal, state, or local government", quote := "entered into an administrative agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "f", some 5⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider planning, initiating, or carrying out wrongdoing", quote := "planned, initiated, or carried out the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "g", some 6⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider acceptance of responsibility and recognition of seriousness", quote := "accepted responsibility for the wrongdoing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "h", some 7⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider payment of liabilities and agreement to make restitution", quote := "paid or agreed to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "i", some 8⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider full cooperation with government agencies", quote := "cooperated fully with the government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "j", some 9⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider whether wrongdoing was pervasive within organization", quote := "wrongdoing was pervasive within your organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "k", some 10⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider positions held by individuals involved in wrongdoing", quote := "kind of positions held by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "l", some 11⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider organization's appropriate corrective action or remedial measures", quote := "took appropriate corrective action or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "m", some 12⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider whether principals tolerated the offense", quote := "Whether your principals tolerated the offense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "n", some 13⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider timely reporting of activity to government agency", quote := "brought the activity cited as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "o", some 14⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider full investigation and sharing results with debarring official", quote := "fully investigated the circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "p", some 15⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider effective standards of conduct and internal control systems", quote := "effective standards of conduct and internal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "q", some 16⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider appropriate disciplinary action against responsible individuals", quote := "taken appropriate disciplinary action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "r", some 17⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider adequate time to eliminate circumstances leading to debarment", quote := "adequate time to eliminate the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "s", some 18⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider other factors appropriate to circumstances", quote := "Other factors that are appropriate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1006_865 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness of cause and generally not exceeding three years", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose longer debarment period if circumstances warrant", quote := "debarring official may impose a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider factors in § 1006.860", refs := [⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩], quote := "debarring official may consider the factors" },
        { kind := .duty, who := "debarring official", what := "consider time suspended if suspension preceded debarment", quote := "debarring official must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "impose debarment period exceeding five years", cond := ["debarment is for Drug-Free Workplace Act violation"], amt := "5 years", quote := "period of debarment may not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_870 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written decision whether to debar within 45 days", when := "within 45 days of closing official record", quote := "debarring official must make a" },
        { kind := .power, who := "debarring official", what := "extend 45-day decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of debarment decision pursuant to § 1006.615", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "", none⟩], quote := "debarring official sends you written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debarment notice", what := "states decision not to debar respondent", quote := "Not to debar you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer to Notice of Proposed Debarment in notice", cond := ["decision is to debar"], quote := "Refers to the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons for debarment in notice", cond := ["decision is to debar"], quote := "Specifies the reasons for your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "state period of debarment including effective dates in notice", cond := ["decision is to debar"], quote := "States the period of your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise that debarment is effective governmentwide across executive branch", cond := ["decision is to debar"], exc := ["agency head or designee grants exception"], quote := "Advises you that your debarment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_875 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request reconsideration of debarment decision, period, or scope", quote := "you may ask the debarring official" },
        { kind := .duty, who := "debarred person", what := "put reconsideration request in writing and support with documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s1006_880 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on newly discovered material evidence", quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on reversal of conviction or judgment", quote := "reversal of the conviction or civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on bona fide ownership/management change", quote := "bona fide change in ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on elimination of other causes", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on other appropriate reasons", quote := "Other reasons the debarring official finds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_885 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for an additional period", cond := ["extension is necessary to protect public interest"], quote := "debarring official may extend a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial debarment facts and circumstances", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts F and H to extend debarment", cond := ["deciding debarment extension is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_900 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief of act or omission", quote := "Adequate evidence means information sufficient" }] }],
    worded := [none] }

noncomputable def c_s1006_905 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons where one directly or indirectly controls or can control other", quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "a", some 0⟩, rules := [{ kind := .effect, who := "control", what := "indicated by interlocking management or ownership", quote := "Interlocking management or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "b", some 1⟩, rules := [{ kind := .effect, who := "control", what := "indicated by identity of interests among family members", quote := "Identity of interests among family members" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "c", some 2⟩, rules := [{ kind := .effect, who := "control", what := "indicated by shared facilities and equipment", quote := "Shared facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "d", some 3⟩, rules := [{ kind := .effect, who := "control", what := "indicated by common use of employees", quote := "Common use of employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "e", some 4⟩, rules := [{ kind := .effect, who := "control", what := "indicated by post-exclusion business entity with similar management or ownership", quote := "business entity which has been organized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_910 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, defense agency, or executive branch agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s1006_915 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant in covered transaction", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s1006_920 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action by competent court creating liability or under PFCRA", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s1006_925 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "determination of guilt of criminal offense by competent court", quote := "judgment or any other determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment, including probation before judgment", quote := "Any other resolution that is the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_930 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions and FAR transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1006_935 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency official authorized to impose debarment", quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarring official", what := "includes agency head", quote := "The agency head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debarring official", what := "includes official designated by agency head", quote := "An official designated by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_940 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from participating in specified Federal transactions under authority", quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_945 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition of person or commodity from being participant in covered transactions", quote := "person or commodity is prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_950 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained and disseminated by GSA containing ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s1006_955 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment, presentment, information, or filing charging criminal offense", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s1006_960 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibition from covered transactions because of exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s1006_965 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil judicial proceeding involving governmental authority, including appeals", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s1006_970 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any non-procurement-contract transaction including listed types", quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds at any tier", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1006_975 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, sent certified mail, email, or fax", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s1006_980 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal for or entering into covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s1006_985 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, corporation, partnership, association, unit of government, or entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1006_990 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s1006_995 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "officer, director, owner, partner, or person with covered management responsibilities", quote := "officer, director, owner, partner, principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person in position to handle, influence, or develop activity", quote := "consultant or other person, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "provides procedures for salary offset to satisfy debts to federal government", quote := "regulation provides procedures for the collection" },
        { kind := .exemption, who := "salary offset", what := "does not apply when employee consents to recovery from pay account", quote := "regulation does not apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to debts or claims under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to debts or claims under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "The Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to debts or claims under United States tariff laws", quote := "tariff laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply where salary offset is explicitly provided/prohibited by statute", quote := "collection of a debt by salary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to pay adjustment accumulated over four pay periods", quote := "does not apply to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "d", some 7⟩, rules := [{ kind := .permission, who := "Inter-American Foundation", what := "compromise, suspend, or terminate collection action under FCCA standards", quote := "does not preclude the compromise, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment under statutory provisions or submit GAO claim", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "review unaddressed matters under Federal Claims Collection Standards", quote := "Matters not addressed in these regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", cond := ["debt outstanding over 10 years after accrual"], exc := ["material facts not known and reasonably unknowable"], quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1007_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.11», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not be construed as waiver of employee rights", exc := ["statutes or contracts to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1007_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.12», "", none⟩, rules := [{ kind := .permission, who := "Inter-American Foundation", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1007_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, judicial or legislative agency, or independent establishment", quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Creditor Agency", what := "agency to which the debt is owed", quote := "Creditor Agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from loans, fees, overpayments, and sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "employee federal pay remaining after deductions required by law", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing not supervised or controlled by IAF President", quote := "Hearing official means an individual responsible" },
        { kind := .definition, who := "Paying Agency", what := "agency employing individual owing debt and authorizing current pay", quote := "Paying Agency means the agency that" },
        { kind := .definition, who := "President", what := "President of Inter-American Foundation or President's designee", quote := "President means the President of the" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deduction without consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "apply when IAF is owed debt by other federal agency employee", quote := "Inter-American Foundation is owed a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply when IAF is owed debt by current IAF employee", quote := "Inter-American Foundation is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "apply when IAF employs individual owing debt to another federal agency", quote := "Inter-American Foundation employs an individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "make salary offset deductions without 30 days prior written signed notice", amt := "30 days", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include debt statement and explanation of nature and amount in notice", quote := "statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state intention to collect debt by disposable pay deduction in notice", quote := "agency's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "state amount, frequency, beginning date, and duration of deduction in notice", quote := "amount, frequency, proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain interest, penalties, and administrative charges in notice", quote := "explanation of interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "state employee right to inspect and copy debt records in notice", quote := "employee's right to inspect, request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "state opportunity for voluntary written repayment schedule in notice", quote := "opportunity to establish a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "state right to hearing by impartial hearing official in notice", quote := "right to a hearing conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state methods and time period for petitioning for hearings in notice", quote := "methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "state that timely petition for hearing stays collection proceedings in notice", quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "state that hearing decision issues within 60 days unless delayed", quote := "final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "state potential disciplinary procedures for knowingly false or frivolous statements in notice", quote := "knowingly false or frivolous statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "state other available rights and remedies in notice", quote := "statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "state that later waived or invalid amounts will be promptly refunded", exc := ["contractual or statutory provisions to contrary"], quote := "amounts paid on or deducted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file petition for hearing per agency notice instructions", quote := "employee must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition to IAF President", when := "no later than 15 calendar days", quote := "hearing may be requested by filing" },
        { kind := .duty, who := "employee", what := "ensure petition received within 15 calendar days after notice date", exc := ["employee shows good cause"], when := "within 15 calendar days", amt := "15 days", quote := "petition for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside impartially over hearing", quote := "hearing will be presided over by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "conform hearing to Federal Claims Collection Standards procedures", quote := "hearing shall conform to procedures contained" },
        { kind := .duty, who := "employee", what := "demonstrate that existence or amount of debt is in error", quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1007_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "no later than 60 days after hearing", amt := "60 days", quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, conclusions, debt amount/validity, and repayment schedule", quote := "written opinion will include: a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "arrange for hearing upon proper petitioning by employee", cond := ["President determines employee owes delinquent debt"], quote := "Arrange for a hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "certify employee debt details to paying agency", cond := ["President determines employee owes delinquent debt"], refs := [⟨UsLaw.Cfr.T22.«s1007.7», "a/1", some 1⟩], quote := "Certify to the paying agency in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "advise paying agency of disposable pay installment amount or percentage", cond := ["collection must be made in installments"], quote := "advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "advise paying agency of actions and send written consent or acknowledgment", exc := ["employee consented or signed statement acknowledging receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "submit debt claim to paying agency", cond := ["employee is in process of separating"], quote := "Foundation must submit its debt claim" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts, notify employee, and send copies to Foundation", cond := ["employee is in process of separating"], quote := "paying agency must certify any amounts" },
        { kind := .duty, who := "paying agency", what := "certify debt amount and 5 CFR 550.1108 compliance to responsible agency", cond := ["employee entitled to Civil Service Retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "certify to the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "President of Inter-American Foundation", what := "request collection from Civil Service Retirement Fund by administrative offset", cond := ["employee separated and all payments paid"], exc := ["otherwise prohibited"], quote := "President may request unless otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "schedule salary offset deductions at next established pay interval", when := "upon receipt of certified debt claim", quote := "deductions will be scheduled to begin" },
        { kind := .right, who := "employee", what := "receive written notice of certified debt claim and offset details", when := "upon receipt of certified debt claim", quote := "employee must receive written notice that" },
        { kind := .prohibition, who := "Inter-American Foundation", what := "review merits of creditor agency determination of certified claim", quote := "shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "certify total collected and furnish copies to employee and creditor agency", cond := ["employee transfers before debt completely collected"], quote := "Inter-American Foundation must certify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1007_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "liquidate employee debt by method and amount in notice of intention", refs := [⟨UsLaw.Cfr.T22.«s1007.4», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .effect, who := "debt", what := "be collected in one lump sum where possible", quote := "Debts will be collected in one" },
        { kind := .effect, who := "debt", what := "be collected in installments", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "collect debt by deduction at established pay intervals from pay account", exc := ["alternative arrangements for repayment are made"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "make installment deductions over period not exceeding anticipated employment period", quote := "deductions will be made over a" },
        { kind := .procedure, who := "Inter-American Foundation", what := "proportion installment deductions reasonably to debt size and ability to pay", quote := "bear a reasonable relationship to the" },
        { kind := .prohibition, who := "Inter-American Foundation", what := "deduct more than 15 percent of disposable pay per interval", exc := ["employee agreed in writing to greater deduction"], amt := "15%", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Inter-American Foundation", what := "offset unliquidated debts against financial payment due to separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be offset against any financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "refund promptly deducted amounts", cond := ["debt waived, not owed, or ordered refunded"], quote := "Inter-American Foundation will refund promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "return promptly amounts deducted by Inter-American Foundation", cond := ["debt waived, not owed, or ordered refunded"], quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "pay interest on refunds under this subsection", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "carry out Drug-Free Workplace Act for assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s1008_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subparts A, B, C, or E", what := "apply to recipient of Inter-American Foundation assistance award", refs := [⟨UsLaw.Cfr.T22.«s1008.105», "b", some 3⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subparts A, D, and E", what := "apply to Inter-American Foundation awarding official", refs := [⟨UsLaw.Cfr.T22.«s1008.105», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s1008.605», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.660», "", none⟩], quote := "A(n) Inter-American Foundation awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part 1008 does not apply to award", cond := ["application determined inconsistent with international obligations or foreign law"], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1008_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "part 1008 does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T22.«s1008.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s1008_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make continuing good faith effort to maintain drug-free workplace", quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free workplace statement and establish awareness program", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions concerning employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T22.«s1008.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T22.«s1008.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement prohibiting unlawful controlled substance activity in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify actions taken against employees for violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "state in statement that employee will abide by terms", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "state employee must notify employer in writing within five days of conviction", amt := "5 calendar days", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require statement copy be given to each employee performing award", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1008_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about workplace drug abuse dangers", quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about available drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about penalties for workplace drug abuse violations", quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "have statement and program in place before performance is completed", cond := ["award performance period is less than 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.215», "", none⟩], quote := "must have the policy statement and" },
        { kind := .duty, who := "new recipient", what := "have statement and program in place within 30 days after award", cond := ["award performance period is 30 days or more"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.215», "", none⟩], quote := "place within 30 days after award" },
        { kind := .permission, who := "new recipient", what := "ask awarding official for additional time under extraordinary circumstances", quote := "may ask the Inter-American Foundation awarding" },
        { kind := .power, who := "Inter-American Foundation awarding official", what := "grant additional time to publish statement and establish program", quote := "to be given is at the" }] }],
    worded := [none] }

noncomputable def c_s1008_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Federal agencies in writing within 10 days of learning conviction", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s1008.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1008.225», "a/4", some 4⟩], quote := "notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include employee position title in notification", quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include identification number of each affected award in notification", quote := "identification number(s) of each affected award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "send notification to every Federal agency and awarding official involved", exc := ["Federal agency specified central receipt point"], quote := "sent to every Federal agency on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee within 30 days", when := "within 30 calendar days of learning", amt := "30 calendar days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require convicted employee to participate satisfactorily in approved rehabilitation program", when := "within 30 calendar days of learning", amt := "30 calendar days", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each Inter-American Foundation award", quote := "must identify all known workplaces under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces to awarding official at application or upon award", quote := "To the Inter-American Foundation official that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces in documents kept on file during performance", quote := "In documents that you keep on" },
        { kind := .duty, who := "recipient other than individual", what := "make workplace information available for inspection upon request", cond := ["workplaces identified in documents kept on file"], quote := "make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include actual address of sites where work under award takes place", quote := "must include the actual address of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform awarding official of any changed workplace during performance", cond := ["workplaces identified at application or award"], refs := [⟨UsLaw.Cfr.T22.«s1008.230», "a/1", some 1⟩], quote := "you must inform the Inter-American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in unlawful controlled substance activity under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report workplace criminal drug conviction in writing within 10 days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1008.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1008.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1008.300», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to awarding official or designated central point", refs := [⟨UsLaw.Cfr.T22.«s1008.301», "", none⟩], quote := "To the Inter-American Foundation awarding official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation awarding official", what := "obtain recipient agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement, as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Foundation awarding official", what := "obtain recipient agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "be in violation of part 1008", cond := ["President determines recipient violated subpart B or employee convictions show bad faith"], refs := [⟨UsLaw.Cfr.T22.«s1008.500», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1008.500», "b", some 1⟩], quote := "recipient other than an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "be in violation of part 1008", cond := ["President determines recipient violated subpart C or convicted of drug offense"], refs := [⟨UsLaw.Cfr.T22.«s1008.505», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1008.505», "b", some 1⟩], quote := "individual recipient is in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "suspend payments under award", cond := ["recipient determined to have violated part 1008"], refs := [⟨UsLaw.Cfr.T22.«s1008.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "b", some 1⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "suspend or terminate award", cond := ["recipient determined to have violated part 1008"], refs := [⟨UsLaw.Cfr.T22.«s1008.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "c", some 2⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "suspend or debar recipient for up to five years", cond := ["recipient determined to have violated part 1008"], amt := "up to 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1008_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.515», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "waive suspension, termination, or debarment in writing for public interest", quote := "may waive with respect to a" },
        { kind := .prohibition, who := "Inter-American Foundation", what := "delegate exception authority to any other official", quote := "exception authority cannot be delegated to" }] }],
    worded := [none] }

noncomputable def c_s1008_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "award of financial assistance directly to a recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes Federal grant or cooperative agreement in money or property", quote := "Federal grant or cooperative agreement, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "includes block grant or grant in entitlement program", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "block grant or a grant in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/1", some 4⟩, rules := [{ kind := .effect, who := "award", what := "does not include technical assistance providing services instead of money", quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "award", what := "does not include loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/3", some 6⟩, rules := [{ kind := .effect, who := "award", what := "does not include loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/4", some 7⟩, rules := [{ kind := .effect, who := "award", what := "does not include interest subsidies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/5", some 8⟩, rules := [{ kind := .effect, who := "award", what := "does not include insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/6", some 9⟩, rules := [{ kind := .effect, who := "award", what := "does not include direct appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/7", some 10⟩, rules := [{ kind := .effect, who := "award", what := "does not include veterans' benefits to individuals", quote := "Veterans' benefits to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "c", some 11⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "paragraph (a)(2) does not apply to Inter-American Foundation", refs := [⟨UsLaw.Cfr.T22.«s1008.605», "a/2", some 2⟩], quote := "this paragraph is not applicable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1008_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.610», "", none⟩, rules := [{ kind := .definition, who := "controlled substance", what := "controlled substance in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s1008_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.615», "", none⟩, rules := [{ kind := .definition, who := "conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1008_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.620», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "financial assistance award with expected substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s1008_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.625», "", none⟩, rules := [{ kind := .definition, who := "criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession of controlled substance", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s1008_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.630», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "Federal action prohibiting participation in procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1008_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.635», "", none⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "site where employees are prohibited from controlled substance violations", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s1008_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "employee of recipient directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T22.«s1008.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1008.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1008.640», "a/3", some 3⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "excludes workers not on recipient payroll", quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1006_400, c_s1006_405, c_s1006_410, c_s1006_415, c_s1006_420, c_s1006_425, c_s1006_430, c_s1006_435, c_s1006_440, c_s1006_445, c_s1006_450, c_s1006_455, c_s1006_50, c_s1006_500, c_s1006_505, c_s1006_510, c_s1006_515, c_s1006_520, c_s1006_525, c_s1006_530, c_s1006_600, c_s1006_605, c_s1006_610, c_s1006_615, c_s1006_620, c_s1006_625, c_s1006_630, c_s1006_635, c_s1006_640, c_s1006_645, c_s1006_700, c_s1006_705, c_s1006_710, c_s1006_715, c_s1006_720, c_s1006_725, c_s1006_730, c_s1006_735, c_s1006_740, c_s1006_745, c_s1006_75, c_s1006_750, c_s1006_755, c_s1006_760, c_s1006_800, c_s1006_805, c_s1006_810, c_s1006_815, c_s1006_820, c_s1006_825, c_s1006_830, c_s1006_835, c_s1006_840, c_s1006_845, c_s1006_850, c_s1006_855, c_s1006_860, c_s1006_865, c_s1006_870, c_s1006_875, c_s1006_880, c_s1006_885, c_s1006_900, c_s1006_905, c_s1006_910, c_s1006_915, c_s1006_920, c_s1006_925, c_s1006_930, c_s1006_935, c_s1006_940, c_s1006_945, c_s1006_950, c_s1006_955, c_s1006_960, c_s1006_965, c_s1006_970, c_s1006_975, c_s1006_980, c_s1006_985, c_s1006_990, c_s1006_995, c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1008_100, c_s1008_105, c_s1008_110, c_s1008_115, c_s1008_200, c_s1008_205, c_s1008_210, c_s1008_215, c_s1008_220, c_s1008_225, c_s1008_230, c_s1008_300, c_s1008_400, c_s1008_500, c_s1008_505, c_s1008_510, c_s1008_515, c_s1008_605, c_s1008_610, c_s1008_615, c_s1008_620, c_s1008_625, c_s1008_630, c_s1008_635, c_s1008_640, c_s1008_645]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1006_400, c_s1006_405, c_s1006_410, c_s1006_415, c_s1006_420, c_s1006_425, c_s1006_430, c_s1006_435, c_s1006_440, c_s1006_445, c_s1006_450, c_s1006_455, c_s1006_50, c_s1006_500, c_s1006_505, c_s1006_510, c_s1006_515, c_s1006_520, c_s1006_525, c_s1006_530, c_s1006_600, c_s1006_605, c_s1006_610, c_s1006_615, c_s1006_620, c_s1006_625, c_s1006_630, c_s1006_635, c_s1006_640, c_s1006_645, c_s1006_700, c_s1006_705, c_s1006_710, c_s1006_715, c_s1006_720, c_s1006_725, c_s1006_730, c_s1006_735, c_s1006_740, c_s1006_745, c_s1006_75, c_s1006_750, c_s1006_755, c_s1006_760, c_s1006_800, c_s1006_805, c_s1006_810, c_s1006_815, c_s1006_820, c_s1006_825, c_s1006_830, c_s1006_835, c_s1006_840, c_s1006_845, c_s1006_850, c_s1006_855, c_s1006_860, c_s1006_865, c_s1006_870, c_s1006_875, c_s1006_880, c_s1006_885, c_s1006_900, c_s1006_905, c_s1006_910, c_s1006_915, c_s1006_920, c_s1006_925, c_s1006_930, c_s1006_935, c_s1006_940, c_s1006_945, c_s1006_950, c_s1006_955, c_s1006_960, c_s1006_965, c_s1006_970, c_s1006_975, c_s1006_980, c_s1006_985, c_s1006_990, c_s1006_995, c_s1007_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1008_100, c_s1008_105, c_s1008_110, c_s1008_115, c_s1008_200, c_s1008_205, c_s1008_210, c_s1008_215, c_s1008_220, c_s1008_225, c_s1008_230, c_s1008_300, c_s1008_400, c_s1008_500, c_s1008_505, c_s1008_510, c_s1008_515, c_s1008_605, c_s1008_610, c_s1008_615, c_s1008_620, c_s1008_625, c_s1008_630, c_s1008_635, c_s1008_640, c_s1008_645].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N1
