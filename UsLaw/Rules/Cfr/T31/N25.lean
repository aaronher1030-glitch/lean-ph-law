import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T31.N25
open UsLaw

noncomputable def c_s19_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier covered transaction with excluded person", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_425 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before entering primary tier covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving primary tier principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "d", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier principal", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_430 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking action listed in 19.425", refs := [⟨UsLaw.Cfr.T31.«s19.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review information provided by participant under 19.335", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_435 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary participant to communicate subpart C to lower tiers", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring subpart C compliance in transaction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_445 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for debarment, disallow costs, or terminate transaction", cond := ["participant knowingly does business with disqualified/excluded person"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_450 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure", cond := ["participant failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue suspension, debarment, or other remedies", cond := ["participant failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_455 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under 19.355"], refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.50», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "uses plain language format with headings and text read together", quote := "This part uses a “plain language”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "Department of the Treasury", quote := "The pronoun “we” always is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.50», "c", some 2⟩, rules := [{ kind := .other, who := "Covered Transactions diagram", what := "shows levels or tiers at which Treasury enforces an exclusion", quote := "The “Covered Transactions” diagram in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.500», "", none⟩, rules := [{ kind := .purpose, who := "Excluded Parties List System", what := "source of information about excluded or disqualified persons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T31.«s19.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to check if principals are excluded/disqualified", refs := [⟨UsLaw.Cfr.T31.«s19.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to check lower tier persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access the EPLS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "agency takes action to exclude person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "indicate identity, action details, termination, contact, and DUNS", scope := "EPLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "b/1", some 9⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "include field for TIN or SSN in database", scope := "EPLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "disclose individual SSN to verify identity", cond := ["permitted under Privacy Act or Computer Matching Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s19_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter into EPLS information required by 19.515(a)", refs := [⟨UsLaw.Cfr.T31.«s19.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter TIN or SSN into EPLS", cond := ["available and permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter information into EPLS generally within 5 working days", when := "within 5 working days of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.525», "", none⟩, rules := [{ kind := .other, who := "person with questions", what := "ask point of contact for agency that listed person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_530 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.530», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "access EPLS through Internet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.600», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "promptly report and investigate suspension or debarment causes", quote := "" },
        { kind := .power, who := "Department of the Treasury", what := "refer suspension or debarment question to official", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differ as to duration, evidentiary standards, and timing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.610», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "handle actions as informally as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "use procedures in subparts F and G for suspensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "use procedures in subparts F and H for debarments", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_615 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to last known address of person/counsel/agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "b", some 3⟩, rules := [{ kind := .effect, who := "written notice", what := "is effective if sent to designated person", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.620», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "consider designating lead agency for suspension or debarment", cond := ["more than one agency has interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_625 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "constitutes suspension or debarment of all divisions from all covered transactions", exc := ["limited to identified entities", "limited to specific transaction types"], refs := [⟨UsLaw.Cfr.T31.«s19.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.625», "a/2", some 2⟩], quote := "constitutes suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include affiliate of participant in suspension or debarment action", cond := ["names affiliate in notice", "gives affiliate opportunity to contest"], refs := [⟨UsLaw.Cfr.T31.«s19.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s19.625», "b/2", some 5⟩], quote := "Any affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "impute improper conduct of associated individual to an organization", cond := ["occurred in performance of duties", "occurred with organization's knowledge, approval or acquiescence"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "impute improper conduct from organization to individual or between individuals", cond := ["individual participated, knew, or had reason to know"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "c", some 2⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "impute improper conduct from one organization to another organization", cond := ["occurred in joint venture or arrangement", "organization has power to direct or influence"], quote := "We may impute the fraudulent, criminal, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_635 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.635», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "we may settle a debarment or suspension" }] }],
    worded := [none] }

noncomputable def c_s19_640 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "has governmentwide effect", cond := ["respondent agrees to be excluded in settlement"], quote := "called a voluntary exclusion and has governmentwide" }] }],
    worded := [none] }

noncomputable def c_s19_645 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "enter information regarding voluntary exclusion into the EPLS", quote := "we enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.645», "b", some 1⟩, rules := [{ kind := .permission, who := "any agency or person", what := "contact Department of Treasury to find details of voluntary exclusion", quote := "any agency or person may contact us" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_700 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["offense under s19.800(a) or (b)-(d)", "immediate action necessary to protect public interest"], refs := [⟨UsLaw.Cfr.T31.«s19.800», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.800», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«s19.800», "d", some 15⟩, ⟨UsLaw.Cfr.T31.«s19.700», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.700», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.700», "c", some 2⟩], quote := "the suspending official may impose suspension only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider available information, credibility, corroboration, and inferences", quote := "the suspending official considers how much information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.705», "b", some 1⟩, rules := [{ kind := .effect, who := "indictment, conviction, civil judgment, or findings", what := "constitutes adequate evidence for purposes of suspension actions", quote := "constitutes adequate evidence for purposes of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action from circumstances or business relationships", quote := "the suspending official has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_710 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective when suspending official signs decision to suspend", quote := "suspension is effective when the suspending official" }] }],
    worded := [none] }

noncomputable def c_s19_715 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send respondent Notice of Suspension advising of required matters", when := "after deciding to suspend respondent", refs := [⟨UsLaw.Cfr.T31.«s19.715», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.715», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.715», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s19.715», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s19.715», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s19.715», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s19.715», "g", some 10⟩], quote := "the suspending official promptly sends you a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_720 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide suspending official with information in opposition", cond := ["respondent wishes to contest suspension"], quote := "you or your representative must provide the" }] }],
    worded := [none] }

noncomputable def c_s19_725 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T31.«s19.725», "b", some 1⟩], quote := "must either send, or make rrangements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when sent or 5 days after undeliverable fax", refs := [⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after undeliverable email", refs := [⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_730 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T31.«s19.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.730», "a/4", some 4⟩], quote := "your submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "b", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "seek criminal, civil or administrative action against respondent", cond := ["respondent fails to disclose information or falsifies"], quote := "Department of the Treasury may seek further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_735 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["suspending official determines disqualifying condition exists"], refs := [⟨UsLaw.Cfr.T31.«s19.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.735», "a/4", some 4⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["conditions in paragraph (a) absent", "presentation raises genuine dispute over material facts"], refs := [⟨UsLaw.Cfr.T31.«s19.735», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s19.735», "b/2", some 7⟩], quote := "You will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under section"], refs := [⟨UsLaw.Cfr.T31.«s19.735», "b", some 5⟩], quote := "suspending official or designee must conduct additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_740 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "suspending official may use flexible procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_745 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront any witness", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "The fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make transcribed record of fact-finding proceedings", exc := ["waived in advance by agreement"], quote := "A transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions by suspending or debarring official", quote := "Exclusion or excluded, which refers only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "Disqualification or disqualified, which refers to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "Ineligibility or ineligible, which generally refers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_750 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T31.«s19.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.750», "a/3", some 3⟩], quote := "suspending official bases the decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed material facts to another official for findings", quote := "suspending official may refer disputed material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_755 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision to continue, modify, or terminate suspension", when := "within 45 days of closing record", quote := "suspending official must make a written decision" }] }],
    worded := [none] }

noncomputable def c_s19_760 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.760», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may continue until proceedings conclude or not exceed 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T31.«s19.760», "b", some 1⟩], quote := "suspension may continue until the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12 month limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months; 18 months", refs := [⟨UsLaw.Cfr.T31.«s19.760», "a", some 0⟩], quote := "suspending official may extend the 12 month" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending suspension termination", when := "at least 30 days before expiration", refs := [⟨UsLaw.Cfr.T31.«s19.760», "b", some 1⟩], quote := "suspending official must notify the appropriate officials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for conviction or civil judgment for specified offenses", refs := [⟨UsLaw.Cfr.T31.«s19.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.800», "a/4", some 4⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for serious violation of public agreement terms", refs := [⟨UsLaw.Cfr.T31.«s19.800», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s19.800», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s19.800», "b/3", some 8⟩], quote := "Violation of the terms of a public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c", some 9⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for specified administrative, statutory, or financial causes", refs := [⟨UsLaw.Cfr.T31.«s19.800», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/4", some 13⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩], quote := "Any of the following causes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "d", some 15⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for any other serious cause affecting present responsibility", quote := "Any other cause of so serious or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_805 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment advising of required matters", cond := ["debarring official proposes to debar respondent"], refs := [⟨UsLaw.Cfr.T31.«s19.615», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.800», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.805», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.805», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.805», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.805», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.805», "e", some 4⟩], quote := "the official sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_810 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "not effective until debarring official issues decision", exc := ["respondent had opportunity to contest proposed debarment"], quote := "debarment is not effective until the debarring" }] }],
    worded := [none] }

noncomputable def c_s19_815 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official with information in opposition", cond := ["respondent wishes to contest proposed debarment"], quote := "you or your representative must provide the" }] }],
    worded := [none] }

noncomputable def c_s19_820 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T31.«s19.820», "b", some 1⟩], quote := "must either send, or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when sent or 5 days after undeliverable fax", refs := [⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after undeliverable email", refs := [⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_825 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T31.«s19.860», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/4", some 4⟩], quote := "your submission to the debarring official must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "b", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "seek criminal, civil or administrative action against respondent", cond := ["respondent fails to disclose information or falsifies"], quote := "Department of the Treasury may seek further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_830 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines disqualifying condition exists"], refs := [⟨UsLaw.Cfr.T31.«s19.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.830», "a/3", some 3⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["conditions in paragraph (a) absent", "presentation raises genuine dispute over material facts"], refs := [⟨UsLaw.Cfr.T31.«s19.830», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s19.830», "b/2", some 6⟩], quote := "You will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under section"], refs := [⟨UsLaw.Cfr.T31.«s19.830», "b", some 4⟩], quote := "debarring official or designee must conduct additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_835 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.835», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "debarring official may use flexible procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "You or your representative must submit any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_840 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront any witness", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "The fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make transcribed record of fact-finding proceedings", exc := ["waived in advance by agreement"], quote := "A transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_845 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any causes in s19.800", refs := [⟨UsLaw.Cfr.T31.«s19.800», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.860», "", none⟩], quote := "debarring official may debar you for any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T31.«s19.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.845», "b/3", some 4⟩], quote := "debarring official bases the decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official for findings", quote := "debarring official may refer disputed material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_850 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "is met", cond := ["proposed debarment based upon conviction or civil judgment"], quote := "the standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_855 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.855», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "prove that a cause for debarment exists", quote := "We have the burden to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and debarment is not necessary", cond := ["cause for debarment is established"], quote := "you as a respondent have the burden" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_860 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider other factors if appropriate", quote := "consider other factors if appropriate in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "consider actual or potential harm from wrongdoing", quote := "actual or potential harm or impact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider frequency and duration of wrongdoing", quote := "frequency of incidents and/or duration of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "consider pattern or prior history of wrongdoing", quote := "pattern or prior history of wrongdoing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "consider prior exclusions disqualifications or debarments", quote := "excluded or disqualified by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "consider administrative agreements based on similar conduct", quote := "entered into an administrative agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "f", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "consider extent recipient planned initiated carried wrongdoing", quote := "planned, initiated, or carried out the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "g", some 6⟩, rules := [{ kind := .power, who := "debarring official", what := "consider acceptance of responsibility and seriousness", quote := "accepted responsibility for the wrongdoing and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "h", some 7⟩, rules := [{ kind := .power, who := "debarring official", what := "consider payment of liabilities and restitution", quote := "paid or agreed to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "i", some 8⟩, rules := [{ kind := .power, who := "debarring official", what := "consider cooperation with government agencies", quote := "cooperated fully with the government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "j", some 9⟩, rules := [{ kind := .power, who := "debarring official", what := "consider pervasiveness of wrongdoing within organization", quote := "wrongdoing was pervasive within your organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "k", some 10⟩, rules := [{ kind := .power, who := "debarring official", what := "consider positions held by individuals involved", quote := "kind of positions held by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "l", some 11⟩, rules := [{ kind := .power, who := "debarring official", what := "consider appropriate corrective action or remedial measures", quote := "took appropriate corrective action or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "m", some 12⟩, rules := [{ kind := .power, who := "debarring official", what := "consider whether principals tolerated offense", quote := "principals tolerated the offense" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "n", some 13⟩, rules := [{ kind := .power, who := "debarring official", what := "consider timely reporting of activity to agency", quote := "brought the activity cited as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "o", some 14⟩, rules := [{ kind := .power, who := "debarring official", what := "consider investigation of circumstances and sharing results", quote := "fully investigated the circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "p", some 15⟩, rules := [{ kind := .power, who := "debarring official", what := "consider effective standards of conduct in place", quote := "effective standards of conduct and internal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "q", some 16⟩, rules := [{ kind := .power, who := "debarring official", what := "consider appropriate disciplinary action against responsible individuals", quote := "taken appropriate disciplinary action against the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "r", some 17⟩, rules := [{ kind := .power, who := "debarring official", what := "consider adequate time to eliminate circumstances", quote := "adequate time to eliminate the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "s", some 18⟩, rules := [{ kind := .power, who := "debarring official", what := "consider other appropriate factors", quote := "Other factors that are appropriate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_865 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.865», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "base debarment period on seriousness of causes", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose debarment period exceeding three years", cond := ["circumstances warrant"], quote := "impose a longer period of debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.865», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider factors in 31 CFR 19.860", refs := [⟨UsLaw.Cfr.T31.«s19.860», "", none⟩], quote := "may consider the factors in § 19.860" },
        { kind := .duty, who := "debarring official", what := "consider prior suspension time", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "debar recipient for more than five years", cond := ["debarment is for Drug-Free Workplace violation"], amt := "5 years", quote := "period of debarment may not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_870 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written debarment decision", when := "within 45 days of closing record", quote := "make a written decision whether to" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "extend that period for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of decision not debarred", refs := [⟨UsLaw.Cfr.T31.«s19.615», "", none⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer to Notice of Proposed Debarment", cond := ["decision is to debar"], quote := "Refers to the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons for debarment", cond := ["decision is to debar"], quote := "Specifies the reasons for your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "state period and effective dates of debarment", cond := ["decision is to debar"], quote := "States the period of your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise debarment covers FAR and covered transactions", cond := ["decision is to debar"], exc := ["agency head or designee grants exception"], quote := "Advises you that your debarment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_875 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request reconsideration or reduction of debarment", quote := "ask the debarring official to reconsider" },
        { kind := .duty, who := "debarred person", what := "submit reconsideration request in writing with documentation", quote := "put your request in writing and" }] }],
    worded := [none] }

noncomputable def c_s19_880 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for new evidence", quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for reversed conviction", quote := "reversal of the conviction or civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for ownership change", quote := "bona fide change in ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for eliminated causes", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for appropriate reasons", quote := "Other reasons the debarring official finds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_885 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for additional period", cond := ["necessary to protect public interest"], quote := "extend a debarment for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial facts", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts H and F", cond := ["extending debarment"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_900 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information supporting reasonable belief act occurred", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s19_905 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons directly or indirectly controlling each other", quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_910 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department or executive agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s19_915 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for covered transaction participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s19_920 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action creating liability", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s19_925 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment or guilt determination of criminal offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment of guilt", quote := "functional equivalent of a judgment, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_930 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s19_935 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency head or designated official authorized debar", quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_940 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from participating under statute or order", quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_945 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition from being covered transaction participant", quote := "person or commodity is prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_950 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA of ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s19_955 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment or charging document for criminal offense", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s19_960 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions through exclusion disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s19_965 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil proceeding involving government party", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s19_970 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any transaction other than procurement contracts", quote := "Nonprocurement transaction means any transaction, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction at any tier", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_975 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person mailed emailed", refs := [⟨UsLaw.Cfr.T31.«s19.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s19_980 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s19_985 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual corporation partnership association entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s19_990 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s19_995 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "officer director partner person with management responsibilities", quote := "officer, director, owner, partner, principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person controlling funds or performance", quote := "consultant or other person, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury classified information", what := "subject to mandatory declassification review", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T31.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s2.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "describe material with sufficient specificity for Treasury personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury classified information", what := "not exempt from search and review under National Security Act", refs := [⟨UsLaw.Usc.T50.«s431», "", none⟩, ⟨UsLaw.Usc.T50.«s432», "", none⟩, ⟨UsLaw.Usc.T50.«s432a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Treasury classified information", what := "not reviewed within past 2 years and not pending litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "direct classified record requests to Office of Security Programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "acknowledge receipt of mandatory declassification review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "notify requester to provide information or narrow scope", cond := ["request does not reasonably describe information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "inform requester of recent review or litigation and appeal rights", cond := ["reviewed within 2 years or in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "determine reviewing offices and coordinate classified reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Treasury personnel", what := "make reasonable efforts to determine if information may be declassified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/4/ii", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Security Programs", what := "authorize declassification in consultation with Senior Agency Official", cond := ["office not making reasonable efforts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Treasury", what := "make reasonable efforts to release coherent declassified segments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "forward non-Treasury originated requests to originating department or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "forward requests for transferred bureau information to successor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "advise referring department whether it may notify requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "respond in accordance with requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "notify requester in writing of denial and appeal rights", cond := ["request denied in whole or part"], when := "within 60 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/7/ii", some 22⟩, rules := [{ kind := .duty, who := "Deciding Official", what := "determine appeal and notify requester in writing", when := "within 30 or 60 working days", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i", some 24⟩, rules := [{ kind := .permission, who := "Treasury", what := "charge fees for search, review, and duplicating costs", refs := [⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/A", some 25⟩, ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/A", some 25⟩, rules := [{ kind := .effect, who := "requester", what := "search or review fee charged at GS-11 Step 1 rate", cond := ["searches or reviews exceed two hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/B", some 26⟩, rules := [{ kind := .effect, who := "requester", what := "pay 20 cents per page after first 100 pages", amt := "$0.20 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/ii", some 27⟩, rules := [{ kind := .power, who := "Treasury", what := "require advance payment or administratively terminate request", when := "after 60 calendar days without assurance", amt := "estimated fees exceed $100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/iii", some 28⟩, rules := [{ kind := .procedure, who := "requester", what := "make payment by check or money order to Treasurer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury", what := "waive need-to-know requirement for historical researchers and former officials", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T31.«s2.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s2.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s2.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "engaged in historical research projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "previously occupied Presidentially or Vice Presidentially appointed Treasury position", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "served as President or Vice President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "b", some 4⟩, rules := [{ kind := .permission, who := "Treasury", what := "grant access to classified information to qualified individuals", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T31.«s2.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s2.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s2.2», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Senior Agency Official", what := "make written determination that access is consistent with national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "provide written agreement to safeguard classified info and consent to note review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/i/A", some 9⟩, rules := [{ kind := .prohibition, who := "historical researcher", what := "access foreign government information or non-Treasury classified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/i/B", some 10⟩, rules := [{ kind := .effect, who := "former Treasury appointee", what := "only authorized access to classified info originated, reviewed, signed or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/i/C", some 11⟩, rules := [{ kind := .effect, who := "former President or Vice President", what := "only authorized access to classified information prepared by Treasury during service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "grant of access does not constitute security clearance grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "d", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Security Programs", what := "coordinate access and ensure written agreement is signed", refs := [⟨UsLaw.Cfr.T31.«s2.2», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "e", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "conduct review at designated location accompanied and leave notes in custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "f", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "subject to search of person, packages, and carrying cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "g", some 16⟩, rules := [{ kind := .duty, who := "Treasury personnel", what := "perform physical verification and accounting of classified information before and after viewing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "h", some 17⟩, rules := [{ kind := .permission, who := "Treasury", what := "charge reasonable fees for services rendered in connection with review", refs := [⟨UsLaw.Cfr.T31.«s2.1», "b/8", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "carry out Drug-Free Workplace Act for grants", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Treasury assistance award recipients", refs := [⟨UsLaw.Cfr.T31.«s20.660», "", none⟩], quote := "recipient of an assistance award from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Treasury awarding officials", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "Department of the Treasury awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A B E", what := "apply to non-individual recipient", quote := "recipient who is not an individual" },
        { kind := .effect, who := "subparts A C E", what := "apply to individual recipient", quote := "recipient who is an individual" },
        { kind := .effect, who := "subparts A D E", what := "apply to Treasury awarding official", quote := "Department of the Treasury awarding official A," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part if contrary international obligations", quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s20_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "this part does not apply directly", quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith effort maintain drug-free workplace", quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement and establish awareness program", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions regarding convicted employees", refs := [⟨UsLaw.Cfr.T31.«s20.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under awards", refs := [⟨UsLaw.Cfr.T31.«s20.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement prohibiting controlled substances in workplace", quote := "unlawful manufacture, distribution, dispensing, possession, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "publish actions taken for violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require employee to abide by statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require employee notify conviction within five days", amt := "5 days", quote := "notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give drug-free statement copy to engaged employees", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s20_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", quote := "dangers of drug abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about available counseling and rehabilitation", quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about penalties for drug violations", quote := "penalties that you may impose upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement program before completion", cond := ["performance period under 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.215», "", none⟩], quote := "before the date on which performance" },
        { kind := .duty, who := "new recipient", what := "publish statement program within 30 days", cond := ["performance period 30 days or more"], amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.215», "", none⟩], quote := "within 30 days after award" },
        { kind := .permission, who := "new recipient", what := "request additional time from awarding official", cond := ["extraordinary circumstances exist"], quote := "ask the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s20_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee drug conviction", when := "within 10 days of learning", amt := "10 days", refs := [⟨UsLaw.Cfr.T31.«s20.205», "c/2", some 4⟩], quote := "notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 days of learning", amt := "30 days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee participate in rehabilitation", when := "within 30 days of learning", amt := "30 days", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify workplaces to awarding official", quote := "To the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain workplace documents and provide for inspection", quote := "documents that you keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical description", quote := "identification for an award must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of workplace changes", cond := ["workplace changed during performance"], refs := [⟨UsLaw.Cfr.T31.«s20.230», "a/1", some 1⟩], quote := "inform the Department of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "not manufacture distribute dispense possess controlled substances", quote := "will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing", when := "within 10 days of conviction", amt := "10 days", refs := [⟨UsLaw.Cfr.T31.«s20.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part if subpart B violated", quote := "violated the requirements of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation if workplace convictions show bad faith", quote := "number of convictions of the recipient's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if subpart C violated", quote := "violated the requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if convicted of award activity offense", quote := "convicted of a criminal drug offense" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "suspend payments under award", refs := [⟨UsLaw.Cfr.T31.«s20.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "suspend or terminate award", refs := [⟨UsLaw.Cfr.T31.«s20.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "suspend or debar recipient up to five years", amt := "5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive specified suspension or debarment actions", cond := ["waiver in the public interest"], quote := "may waive with respect to a particular" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "delegate exception authority to any other official", quote := "cannot be delegated to any other official" }] }],
    worded := [none] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T31.«s20.605», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s20.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "includes Federal grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "A Federal grant or cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "excludes technical assistance providing services instead of money", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "Technical assistance that provides services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "excludes loans", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(2) Loans." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "excludes loan guarantees", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(3) Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "excludes interest subsidies", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(4) Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "excludes insurance", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(5) Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "excludes direct appropriations", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(6) Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "excludes veterans' benefits to individuals", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "Veterans' benefits to individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s20_615 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s20_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with substantial involvement", exc := ["cooperative research and development agreements"], refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s20_625 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "statute involving manufacture, distribution, dispensing, use, or possession", refs := [⟨UsLaw.Cfr.T31.«s20.610», "", none⟩], quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s20_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient participation in procurement and nonprocurement", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s20_635 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where employees prohibited from drug-related activities", refs := [⟨UsLaw.Cfr.T31.«s20.610», "", none⟩], quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s20_640 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "direct charge employees engaged under award", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "All direct charge employees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "indirect charge employees unless involvement is insignificant", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "All indirect charge employees, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "directly engaged temporary personnel and consultants on payroll", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on recipient's payroll", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "does not include workers not on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_645 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or establishment", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s20_650 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "assistance transfer relationship without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.650», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s20.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_655 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s20_660 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving award directly from Federal agency", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.645», "", none⟩], quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s20_665 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or US territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s20_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient participation temporarily", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern designation and authorization of government depositaries", scope := "/us/cfr/t31/pt202", quote := "regulations in this part govern the" },
        { kind := .definition, who := "Public money", what := "revenue and funds subject to federal control or regulation", scope := "/us/cfr/t31/pt202", quote := "Public money includes, but is not" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "financial institutions", what := "designated as Depositaries and Financial Agents if eligible", refs := [⟨UsLaw.Cfr.T31.«s202.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s202.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s202.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s202.2», "b", some 4⟩], quote := "designated as Depositaries and Financial Agents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "b", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "possess authority to perform services and pledge collateral", refs := [⟨UsLaw.Cfr.T31.«s202.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b", some 1⟩], quote := "required to possess, under its charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "a", some 0⟩, rules := [{ kind := .permission, who := "depositary", what := "accept public money deposits within recognized insurance coverage", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b/1", some 2⟩], quote := "Every depositary is authorized to accept" },
        { kind := .definition, who := "Recognized Insurance Coverage", what := "insurance provided by FDIC, NCUA, or qualified organizations", scope := "/us/cfr/t31/s202.3/a", quote := "Recognized Insurance Coverage” means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize depositary to perform other specified services", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iv", some 6⟩], quote := "Secretary of the Treasury may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "depositary", what := "file agreement and pledge collateral to obtain authorization", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s202.6», "", none⟩], quote := "To obtain authorization to perform services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "", none⟩, rules := [{ kind := .effect, who := "acceptance of deposit", what := "constitutes agreement of deposit with Treasury Department", refs := [⟨UsLaw.Cfr.T31.«s202.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s202.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s202.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s202.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s202.4», "e", some 4⟩], quote := "enters into an agreement of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.5», "", none⟩, rules := [{ kind := .effect, who := "depositary previously designated", what := "presumed to have assented to terms and collateral retention", quote := "will, by the acceptance or retention" }] }],
    worded := [none] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "a", some 0⟩, rules := [{ kind := .duty, who := "depositary authorized under § 202.3(b)", what := "pledge collateral security in amount required by Secretary", when := "prior to receiving public money deposits", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b", some 1⟩], quote := "must pledge collateral security in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "address collateral types and valuations in part 380 and website", quote := "Types and valuations of acceptable collateral" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "c", some 2⟩, rules := [{ kind := .duty, who := "depositary", what := "deposit collateral with Federal Reserve Bank or designated custodian", exc := ["Secretary provides otherwise"], quote := "collateral security under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "d", some 3⟩, rules := [{ kind := .permission, who := "depositary pledging non-negotiable securities", what := "furnish resolution and power of attorney authorizing assignment", quote := "may, in lieu of placing its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "e", some 4⟩, rules := [{ kind := .effect, who := "depositary", what := "pledged security payments after insolvency held separate to satisfy claims", when := "upon insolvency or closure", quote := "all principal and interest payments on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "depositary", what := "remit principal and interest payments on collateral to FRB", exc := ["depositary remains solvent"], when := "within 10 days of receipt", quote := "" },
        { kind := .duty, who := "obligor on pledged security", what := "make principal and interest payments directly to FRB", exc := ["pledging depositary remains solvent"], quote := "shall make each payment of principal" },
        { kind := .exemption, who := "depositary or obligor", what := "waived from remitting pledged collateral payments to FRB", when := "so long as depositary remains solvent", quote := "requirements of paragraphs (e)(2) (i) and" },
        { kind := .definition, who := "insolvent", what := "closed due to present or prospective inability to meet demands", scope := "paragraph (e)", quote := "a depositary is insolvent when, voluntarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government agency", what := "contact Bureau of the Fiscal Service before making specified deposits", quote := "shall contact the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency", what := "maintain depositary account balances within limits specified by Secretary", quote := "responsible for the maintenance of balances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "financial institution", what := "governs tax payments processing, TT&L program, and investment program", quote := "regulations in this part govern the" }] }],
    worded := [none] }

noncomputable def c_s203_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.10», "a", some 0⟩, rules := [{ kind := .other, who := "financial institution", what := "ACH debit, credit, and same-day payments available under subpart", quote := "Electronic payment methods for Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.10», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "authority to contract with customers regarding payment terms is unaffected", exc := ["inconsistent with part or applicable laws"], quote := "part does not affect the authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "pay interest on erroneously originated and refunded payment", quote := "Treasury will not pay interest on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s19_420, c_s19_425, c_s19_430, c_s19_435, c_s19_440, c_s19_445, c_s19_450, c_s19_455, c_s19_50, c_s19_500, c_s19_505, c_s19_510, c_s19_515, c_s19_520, c_s19_525, c_s19_530, c_s19_600, c_s19_605, c_s19_610, c_s19_615, c_s19_620, c_s19_625, c_s19_630, c_s19_635, c_s19_640, c_s19_645, c_s19_700, c_s19_705, c_s19_710, c_s19_715, c_s19_720, c_s19_725, c_s19_730, c_s19_735, c_s19_740, c_s19_745, c_s19_75, c_s19_750, c_s19_755, c_s19_760, c_s19_800, c_s19_805, c_s19_810, c_s19_815, c_s19_820, c_s19_825, c_s19_830, c_s19_835, c_s19_840, c_s19_845, c_s19_850, c_s19_855, c_s19_860, c_s19_865, c_s19_870, c_s19_875, c_s19_880, c_s19_885, c_s19_900, c_s19_905, c_s19_910, c_s19_915, c_s19_920, c_s19_925, c_s19_930, c_s19_935, c_s19_940, c_s19_945, c_s19_950, c_s19_955, c_s19_960, c_s19_965, c_s19_970, c_s19_975, c_s19_980, c_s19_985, c_s19_990, c_s19_995, c_s2_1, c_s2_2, c_s20_100, c_s20_105, c_s20_110, c_s20_115, c_s20_200, c_s20_205, c_s20_210, c_s20_215, c_s20_220, c_s20_225, c_s20_230, c_s20_300, c_s20_400, c_s20_500, c_s20_505, c_s20_510, c_s20_515, c_s20_605, c_s20_610, c_s20_615, c_s20_620, c_s20_625, c_s20_630, c_s20_635, c_s20_640, c_s20_645, c_s20_650, c_s20_655, c_s20_660, c_s20_665, c_s20_670, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s203_1, c_s203_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_420, c_s19_425, c_s19_430, c_s19_435, c_s19_440, c_s19_445, c_s19_450, c_s19_455, c_s19_50, c_s19_500, c_s19_505, c_s19_510, c_s19_515, c_s19_520, c_s19_525, c_s19_530, c_s19_600, c_s19_605, c_s19_610, c_s19_615, c_s19_620, c_s19_625, c_s19_630, c_s19_635, c_s19_640, c_s19_645, c_s19_700, c_s19_705, c_s19_710, c_s19_715, c_s19_720, c_s19_725, c_s19_730, c_s19_735, c_s19_740, c_s19_745, c_s19_75, c_s19_750, c_s19_755, c_s19_760, c_s19_800, c_s19_805, c_s19_810, c_s19_815, c_s19_820, c_s19_825, c_s19_830, c_s19_835, c_s19_840, c_s19_845, c_s19_850, c_s19_855, c_s19_860, c_s19_865, c_s19_870, c_s19_875, c_s19_880, c_s19_885, c_s19_900, c_s19_905, c_s19_910, c_s19_915, c_s19_920, c_s19_925, c_s19_930, c_s19_935, c_s19_940, c_s19_945, c_s19_950, c_s19_955, c_s19_960, c_s19_965, c_s19_970, c_s19_975, c_s19_980, c_s19_985, c_s19_990, c_s19_995, c_s2_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2, c_s20_100, c_s20_105, c_s20_110, c_s20_115, c_s20_200, c_s20_205, c_s20_210, c_s20_215, c_s20_220, c_s20_225, c_s20_230, c_s20_300, c_s20_400, c_s20_500, c_s20_505, c_s20_510, c_s20_515, c_s20_605, c_s20_610, c_s20_615, c_s20_620, c_s20_625, c_s20_630, c_s20_635, c_s20_640, c_s20_645, c_s20_650, c_s20_655, c_s20_660, c_s20_665, c_s20_670, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s203_1, c_s203_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N25
